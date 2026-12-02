// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.multimedia.audio` in HarmonyOS API 22.
library;

import 'dart:typed_data';
import '../src/bridge.dart';

/// Dart binding for `audio` in `@ohos.multimedia.audio`.
///
/// Available since API 7.
///
/// System capability: `SystemCapability.Multimedia.Audio.Core`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 12.
extension type const OhosAudio._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAudio].
  const OhosAudio(OhosTarget $target) : this._($target);
  /// Obtains an `AudioManager` instance.
  ///
  /// NOTE:
  /// The `AudioManager` instance is not a singleton.
  ///
  /// Returns: this `AudioManager` object.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Core`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// ArkTS: `function getAudioManager(): AudioManager`.
  Future<OhosAudioManager> getAudioManager() => $target.$call<OhosAudioManager>('getAudioManager', []);
  /// Obtains an `AudioCapturer` instance. This method uses a promise to return the capturer instance.
  ///
  /// - `options` — Capturer configurations.
  ///
  /// Returns: Promise used to return the audio capturer instance.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Capturer`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// ArkTS: `function createAudioCapturer(options: AudioCapturerOptions): Promise<AudioCapturer>`.
  Future<OhosAudioCapturer> createAudioCapturer(OhosAudioCapturerOptions options) => $target.$call<OhosAudioCapturer>('createAudioCapturer', [options]);
  /// Obtains an `AudioCapturer` instance. This method uses an asynchronous callback to return the capturer instance.
  ///
  /// - `options` — Capturer configurations.
  /// - `callback` — Callback used to return the audio capturer instance.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Capturer`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// ArkTS: `function createAudioCapturer(options: AudioCapturerOptions, callback: AsyncCallback<AudioCapturer>): void`.
  Future<void> createAudioCapturer2(OhosAudioCapturerOptions options, OhosCallable callback) => $target.$call<void>('createAudioCapturer', [options, ohosCompletion(callback)]);
  /// Obtains an `AudioRenderer` instance.
  /// This method uses a promise to return the renderer instance.
  ///
  /// The AudioRenderer instance is used to play streaming audio data.
  /// When using AudioRenderer apis, there are many instructions for application
  /// to achieve better performance and lower power consumption:
  /// In music or audiobook background playback situation, you can have low power
  /// consumption by following this best practices document **Low-Power Rules in Music Playback Scenarios**.
  /// And for navigation situation, you can follow **Low-Power Rules in Navigation and Positioning Scenarios**.
  ///
  /// Application developer should also be careful when app goes to background, please check if your audio playback
  /// is still needed, see **Audio Resources** in best practices document.
  /// And avoiding to send silence audio data continuously to waste system resources, otherwise system will take
  /// control measures when this behavior is detected, see **Audio Playback** in best practices document.
  ///
  /// If you want to use AudioRenderer api to implement a music playback application, there are also many interactive
  /// scenes to consider, see **Developing an Audio Application** in best practices document.
  ///
  /// - `options` — Renderer configurations.
  ///
  /// Returns: Promise used to return the audio renderer instance.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Renderer`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// ArkTS: `function createAudioRenderer(options: AudioRendererOptions): Promise<AudioRenderer>`.
  Future<OhosAudioRenderer> createAudioRenderer(OhosAudioRendererOptions options) => $target.$call<OhosAudioRenderer>('createAudioRenderer', [options]);
  /// Obtains an `AudioRenderer` instance.
  /// This method uses a promise to return the renderer instance.
  ///
  /// The AudioRenderer instance is used to play streaming audio data.
  /// When using AudioRenderer apis, there are many instructions for application
  /// to achieve better performance and lower power consumption:
  /// In music or audiobook background playback situation, you can have low power
  /// consumption by following this best practices document **Low-Power Rules in Music Playback Scenarios**.
  /// And for navigation situation, you can follow **Low-Power Rules in Navigation and Positioning Scenarios**.
  ///
  /// Application developer should also be careful when app goes to background, please check if your audio playback
  /// is still needed, see **Audio Resources** in best practices document.
  /// And avoiding to send silence audio data continuously to waste system resources, otherwise system will take
  /// control measures when this behavior is detected, see **Audio Playback** in best practices document.
  ///
  /// If you want to use AudioRenderer api to implement a music playback application, there are also many interactive
  /// scenes to consider, see **Developing an Audio Application** in best practices document.
  ///
  /// - `options` — Renderer configurations.
  /// - `callback` — Callback used to return the audio renderer instance.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Renderer`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// ArkTS: `function createAudioRenderer(options: AudioRendererOptions, callback: AsyncCallback<AudioRenderer>): void`.
  Future<void> createAudioRenderer2(OhosAudioRendererOptions options, OhosCallable callback) => $target.$call<void>('createAudioRenderer', [options, ohosCompletion(callback)]);
  /// Creates an AudioLoopback instance, which provides low-latency in-ear monitoring using a fast capturer and renderer.
  ///
  /// - `mode` — Audio loopback mode.
  ///
  /// Returns: Promise used to return the AudioLoopback instance.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 801 - Unsupported API.
  /// - 6800101 - Parameter verification failed.
  /// - 6800104 - Loopback mode is unsupported.
  ///
  /// Available since API 20.
  ///
  /// Required permission: `ohos.permission.MICROPHONE`.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Capturer`.
  ///
  /// ArkTS: `function createAudioLoopback(mode: AudioLoopbackMode): Promise<AudioLoopback>`.
  Future<OhosAudioLoopback> createAudioLoopback(num mode) => $target.$call<OhosAudioLoopback>('createAudioLoopback', [mode]);
  /// Enumerates audio errors.
  ///
  /// Accesses the SDK members of [OhosAudioErrorsValues].
  OhosAudioErrorsValues get AudioErrors => OhosAudioErrorsValues($target.$child('AudioErrors'));
  /// Define default volume group id for audio
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Volume`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// ArkTS: `DEFAULT_VOLUME_GROUP_ID: number`.
  Future<num> get DEFAULT_VOLUME_GROUP_ID => $target.$get<num>('DEFAULT_VOLUME_GROUP_ID');
  /// Define default interrupt group id for audio
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Interrupt`.
  ///
  /// ArkTS: `DEFAULT_INTERRUPT_GROUP_ID: number`.
  Future<num> get DEFAULT_INTERRUPT_GROUP_ID => $target.$get<num>('DEFAULT_INTERRUPT_GROUP_ID');
  /// Enumerates the audio states.
  ///
  /// Accesses the SDK members of [OhosAudioStateValues].
  OhosAudioStateValues get AudioState => OhosAudioStateValues($target.$child('AudioState'));
  /// Enumerates audio loopback mode.
  ///
  /// Accesses the SDK members of [OhosAudioLoopbackModeValues].
  OhosAudioLoopbackModeValues get AudioLoopbackMode => OhosAudioLoopbackModeValues($target.$child('AudioLoopbackMode'));
  /// Enumerates audio loopback status.
  ///
  /// Accesses the SDK members of [OhosAudioLoopbackStatusValues].
  OhosAudioLoopbackStatusValues get AudioLoopbackStatus => OhosAudioLoopbackStatusValues($target.$child('AudioLoopbackStatus'));
  /// Enumerates audio loopback reverberation preset.
  ///
  /// Accesses the SDK members of [OhosAudioLoopbackReverbPresetValues].
  OhosAudioLoopbackReverbPresetValues get AudioLoopbackReverbPreset => OhosAudioLoopbackReverbPresetValues($target.$child('AudioLoopbackReverbPreset'));
  /// Enumerates audio loopback equalizer preset.
  ///
  /// Accesses the SDK members of [OhosAudioLoopbackEqualizerPresetValues].
  OhosAudioLoopbackEqualizerPresetValues get AudioLoopbackEqualizerPreset => OhosAudioLoopbackEqualizerPresetValues($target.$child('AudioLoopbackEqualizerPreset'));
  /// Enumerates audio stream types.
  ///
  /// Accesses the SDK members of [OhosAudioVolumeTypeValues].
  OhosAudioVolumeTypeValues get AudioVolumeType => OhosAudioVolumeTypeValues($target.$child('AudioVolumeType'));
  /// Enumerates audio device flags.
  ///
  /// Accesses the SDK members of [OhosDeviceFlagValues].
  OhosDeviceFlagValues get DeviceFlag => OhosDeviceFlagValues($target.$child('DeviceFlag'));
  /// Enumerates audio device for usage.
  ///
  /// Accesses the SDK members of [OhosDeviceUsageValues].
  OhosDeviceUsageValues get DeviceUsage => OhosDeviceUsageValues($target.$child('DeviceUsage'));
  /// Enumerates device roles.
  ///
  /// Accesses the SDK members of [OhosDeviceRoleValues].
  OhosDeviceRoleValues get DeviceRole => OhosDeviceRoleValues($target.$child('DeviceRole'));
  /// Enumerates device types.
  ///
  /// Accesses the SDK members of [OhosDeviceTypeValues].
  OhosDeviceTypeValues get DeviceType => OhosDeviceTypeValues($target.$child('DeviceType'));
  /// Enumerates the active device types.
  ///
  /// Accesses the SDK members of [OhosActiveDeviceTypeValues].
  OhosActiveDeviceTypeValues get ActiveDeviceType => OhosActiveDeviceTypeValues($target.$child('ActiveDeviceType'));
  /// Enumerates the available device types for communication.
  ///
  /// Accesses the SDK members of [OhosCommunicationDeviceTypeValues].
  OhosCommunicationDeviceTypeValues get CommunicationDeviceType => OhosCommunicationDeviceTypeValues($target.$child('CommunicationDeviceType'));
  /// Enumerates ringer modes.
  ///
  /// Accesses the SDK members of [OhosAudioRingModeValues].
  OhosAudioRingModeValues get AudioRingMode => OhosAudioRingModeValues($target.$child('AudioRingMode'));
  /// Enumerates the audio sample formats.
  ///
  /// Accesses the SDK members of [OhosAudioSampleFormatValues].
  OhosAudioSampleFormatValues get AudioSampleFormat => OhosAudioSampleFormatValues($target.$child('AudioSampleFormat'));
  /// Enumerates the audio channel.
  ///
  /// Accesses the SDK members of [OhosAudioChannelValues].
  OhosAudioChannelValues get AudioChannel => OhosAudioChannelValues($target.$child('AudioChannel'));
  /// Enumerates the audio sampling rate.
  ///
  /// Accesses the SDK members of [OhosAudioSamplingRateValues].
  OhosAudioSamplingRateValues get AudioSamplingRate => OhosAudioSamplingRateValues($target.$child('AudioSamplingRate'));
  /// Enumerates the audio encoding type.
  ///
  /// Accesses the SDK members of [OhosAudioEncodingTypeValues].
  OhosAudioEncodingTypeValues get AudioEncodingType => OhosAudioEncodingTypeValues($target.$child('AudioEncodingType'));
  /// Enumerates the audio content type.
  ///
  /// Accesses the SDK members of [OhosContentTypeValues].
  OhosContentTypeValues get ContentType => OhosContentTypeValues($target.$child('ContentType'));
  /// Enumerates the stream usage.
  ///
  /// Accesses the SDK members of [OhosStreamUsageValues].
  OhosStreamUsageValues get StreamUsage => OhosStreamUsageValues($target.$child('StreamUsage'));
  /// Enumerates audio stream privacy type for playback capture.
  ///
  /// Accesses the SDK members of [OhosAudioPrivacyTypeValues].
  OhosAudioPrivacyTypeValues get AudioPrivacyType => OhosAudioPrivacyTypeValues($target.$child('AudioPrivacyType'));
  /// Enumerates the interrupt modes.
  ///
  /// Accesses the SDK members of [OhosInterruptModeValues].
  OhosInterruptModeValues get InterruptMode => OhosInterruptModeValues($target.$child('InterruptMode'));
  /// Enumerates the audio renderer rates.
  ///
  /// Accesses the SDK members of [OhosAudioRendererRateValues].
  OhosAudioRendererRateValues get AudioRendererRate => OhosAudioRendererRateValues($target.$child('AudioRendererRate'));
  /// Enumerates the interrupt types.
  ///
  /// Accesses the SDK members of [OhosInterruptTypeValues].
  OhosInterruptTypeValues get InterruptType => OhosInterruptTypeValues($target.$child('InterruptType'));
  /// Enumerates the interrupt hints.
  ///
  /// Accesses the SDK members of [OhosInterruptHintValues].
  OhosInterruptHintValues get InterruptHint => OhosInterruptHintValues($target.$child('InterruptHint'));
  /// Enumerates the interrupt force types.
  ///
  /// Accesses the SDK members of [OhosInterruptForceTypeValues].
  OhosInterruptForceTypeValues get InterruptForceType => OhosInterruptForceTypeValues($target.$child('InterruptForceType'));
  /// Enumerates interrupt action types.
  ///
  /// Accesses the SDK members of [OhosInterruptActionTypeValues].
  OhosInterruptActionTypeValues get InterruptActionType => OhosInterruptActionTypeValues($target.$child('InterruptActionType'));
  /// Enumerates device change types.
  ///
  /// Accesses the SDK members of [OhosDeviceChangeTypeValues].
  OhosDeviceChangeTypeValues get DeviceChangeType => OhosDeviceChangeTypeValues($target.$child('DeviceChangeType'));
  /// Enumerates audio scenes.
  ///
  /// Accesses the SDK members of [OhosAudioSceneValues].
  OhosAudioSceneValues get AudioScene => OhosAudioSceneValues($target.$child('AudioScene'));
  /// Desribes audio device block status. By default, the device is consider as unblocked.
  ///
  /// Accesses the SDK members of [OhosDeviceBlockStatusValues].
  OhosDeviceBlockStatusValues get DeviceBlockStatus => OhosDeviceBlockStatusValues($target.$child('DeviceBlockStatus'));
  /// Audio concurrency mode.
  ///
  /// Accesses the SDK members of [OhosAudioConcurrencyModeValues].
  OhosAudioConcurrencyModeValues get AudioConcurrencyMode => OhosAudioConcurrencyModeValues($target.$child('AudioConcurrencyMode'));
  /// Audio session deactivated reason.
  ///
  /// Accesses the SDK members of [OhosAudioSessionDeactivatedReasonValues].
  OhosAudioSessionDeactivatedReasonValues get AudioSessionDeactivatedReason => OhosAudioSessionDeactivatedReasonValues($target.$child('AudioSessionDeactivatedReason'));
  /// Audio session scene.
  ///
  /// Accesses the SDK members of [OhosAudioSessionSceneValues].
  OhosAudioSessionSceneValues get AudioSessionScene => OhosAudioSessionSceneValues($target.$child('AudioSessionScene'));
  /// Enumerates the session state change hints.
  ///
  /// Accesses the SDK members of [OhosAudioSessionStateChangeHintValues].
  OhosAudioSessionStateChangeHintValues get AudioSessionStateChangeHint => OhosAudioSessionStateChangeHintValues($target.$child('AudioSessionStateChangeHint'));
  /// Enumerates the recommend action when device change.
  ///
  /// Accesses the SDK members of [OhosOutputDeviceChangeRecommendedActionValues].
  OhosOutputDeviceChangeRecommendedActionValues get OutputDeviceChangeRecommendedAction => OhosOutputDeviceChangeRecommendedActionValues($target.$child('OutputDeviceChangeRecommendedAction'));
  /// Enumerates the categories application prefer to use
  /// when recording with bluetooth and nearlink.
  ///
  /// Accesses the SDK members of [OhosBluetoothAndNearlinkPreferredRecordCategoryValues].
  OhosBluetoothAndNearlinkPreferredRecordCategoryValues get BluetoothAndNearlinkPreferredRecordCategory => OhosBluetoothAndNearlinkPreferredRecordCategoryValues($target.$child('BluetoothAndNearlinkPreferredRecordCategory'));
  /// Volume mode.
  ///
  /// Accesses the SDK members of [OhosAudioVolumeModeValues].
  OhosAudioVolumeModeValues get AudioVolumeMode => OhosAudioVolumeModeValues($target.$child('AudioVolumeMode'));
  /// Enumerates channel blend mode.
  ///
  /// Accesses the SDK members of [OhosChannelBlendModeValues].
  OhosChannelBlendModeValues get ChannelBlendMode => OhosChannelBlendModeValues($target.$child('ChannelBlendMode'));
  /// Enumerates audio stream device change reason.
  ///
  /// Accesses the SDK members of [OhosAudioStreamDeviceChangeReasonValues].
  OhosAudioStreamDeviceChangeReasonValues get AudioStreamDeviceChangeReason => OhosAudioStreamDeviceChangeReasonValues($target.$child('AudioStreamDeviceChangeReason'));
  /// Enumerates callback result.
  ///
  /// Accesses the SDK members of [OhosAudioDataCallbackResultValues].
  OhosAudioDataCallbackResultValues get AudioDataCallbackResult => OhosAudioDataCallbackResultValues($target.$child('AudioDataCallbackResult'));
  /// Enumerates source types.
  ///
  /// Accesses the SDK members of [OhosSourceTypeValues].
  OhosSourceTypeValues get SourceType => OhosSourceTypeValues($target.$child('SourceType'));
  /// Describes an audio effect mode group.
  ///
  /// Accesses the SDK members of [OhosAudioEffectModeValues].
  OhosAudioEffectModeValues get AudioEffectMode => OhosAudioEffectModeValues($target.$child('AudioEffectMode'));
  /// Audio AudioChannel Layout
  /// A 64-bit integer indicates that the appearance and order of the speakers for recording or playback.
  ///
  /// Accesses the SDK members of [OhosAudioChannelLayoutValues].
  OhosAudioChannelLayoutValues get AudioChannelLayout => OhosAudioChannelLayoutValues($target.$child('AudioChannelLayout'));
}

/// Enumerates audio errors.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.Multimedia.Audio.Core`.
///
/// Supports cross-platform use since API 12.
abstract final class OhosAudioErrors {
  /// Invalid parameter.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Core`.
  ///
  /// Supports cross-platform use since API 12.
  static const ERROR_INVALID_PARAM = 6800101;
  /// Allocate memory failed.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Core`.
  ///
  /// Supports cross-platform use since API 12.
  static const ERROR_NO_MEMORY = 6800102;
  /// Operation not permit at current state.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Core`.
  ///
  /// Supports cross-platform use since API 12.
  static const ERROR_ILLEGAL_STATE = 6800103;
  /// Unsupported option.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Core`.
  ///
  /// Supports cross-platform use since API 12.
  static const ERROR_UNSUPPORTED = 6800104;
  /// Time out.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Core`.
  static const ERROR_TIMEOUT = 6800105;
  /// Audio specific errors.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Core`.
  static const ERROR_STREAM_LIMIT = 6800201;
  /// Default error.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Core`.
  ///
  /// Supports cross-platform use since API 12.
  static const ERROR_SYSTEM = 6800301;
}

/// Accesses the values of [OhosAudioErrors] through its SDK namespace.
extension type const OhosAudioErrorsValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAudioErrorsValues].
  const OhosAudioErrorsValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosAudioErrors.ERROR_INVALID_PARAM].
  num get ERROR_INVALID_PARAM => OhosAudioErrors.ERROR_INVALID_PARAM;
  /// The SDK value [OhosAudioErrors.ERROR_NO_MEMORY].
  num get ERROR_NO_MEMORY => OhosAudioErrors.ERROR_NO_MEMORY;
  /// The SDK value [OhosAudioErrors.ERROR_ILLEGAL_STATE].
  num get ERROR_ILLEGAL_STATE => OhosAudioErrors.ERROR_ILLEGAL_STATE;
  /// The SDK value [OhosAudioErrors.ERROR_UNSUPPORTED].
  num get ERROR_UNSUPPORTED => OhosAudioErrors.ERROR_UNSUPPORTED;
  /// The SDK value [OhosAudioErrors.ERROR_TIMEOUT].
  num get ERROR_TIMEOUT => OhosAudioErrors.ERROR_TIMEOUT;
  /// The SDK value [OhosAudioErrors.ERROR_STREAM_LIMIT].
  num get ERROR_STREAM_LIMIT => OhosAudioErrors.ERROR_STREAM_LIMIT;
  /// The SDK value [OhosAudioErrors.ERROR_SYSTEM].
  num get ERROR_SYSTEM => OhosAudioErrors.ERROR_SYSTEM;
}

/// Enumerates the audio states.
///
/// Available since API 8.
///
/// System capability: `SystemCapability.Multimedia.Audio.Core`.
///
/// Supports cross-platform use since API 12.
abstract final class OhosAudioState {
  /// Invalid state.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Core`.
  ///
  /// Supports cross-platform use since API 12.
  static const STATE_INVALID = -1;
  /// Create new instance state.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Core`.
  ///
  /// Supports cross-platform use since API 12.
  static const STATE_NEW = 0;
  /// Prepared state.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Core`.
  ///
  /// Supports cross-platform use since API 12.
  static const STATE_PREPARED = 1;
  /// Running state.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Core`.
  ///
  /// Supports cross-platform use since API 12.
  static const STATE_RUNNING = 2;
  /// Stopped state.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Core`.
  ///
  /// Supports cross-platform use since API 12.
  static const STATE_STOPPED = 3;
  /// Released state.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Core`.
  ///
  /// Supports cross-platform use since API 12.
  static const STATE_RELEASED = 4;
  /// Paused state.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Core`.
  ///
  /// Supports cross-platform use since API 12.
  static const STATE_PAUSED = 5;
}

/// Accesses the values of [OhosAudioState] through its SDK namespace.
extension type const OhosAudioStateValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAudioStateValues].
  const OhosAudioStateValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosAudioState.STATE_INVALID].
  num get STATE_INVALID => OhosAudioState.STATE_INVALID;
  /// The SDK value [OhosAudioState.STATE_NEW].
  num get STATE_NEW => OhosAudioState.STATE_NEW;
  /// The SDK value [OhosAudioState.STATE_PREPARED].
  num get STATE_PREPARED => OhosAudioState.STATE_PREPARED;
  /// The SDK value [OhosAudioState.STATE_RUNNING].
  num get STATE_RUNNING => OhosAudioState.STATE_RUNNING;
  /// The SDK value [OhosAudioState.STATE_STOPPED].
  num get STATE_STOPPED => OhosAudioState.STATE_STOPPED;
  /// The SDK value [OhosAudioState.STATE_RELEASED].
  num get STATE_RELEASED => OhosAudioState.STATE_RELEASED;
  /// The SDK value [OhosAudioState.STATE_PAUSED].
  num get STATE_PAUSED => OhosAudioState.STATE_PAUSED;
}

/// Enumerates audio loopback mode.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.Multimedia.Audio.Capturer`.
abstract final class OhosAudioLoopbackMode {
  /// The hardware mode of audio loopback.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Capturer`.
  static const HARDWARE = 0;
}

/// Accesses the values of [OhosAudioLoopbackMode] through its SDK namespace.
extension type const OhosAudioLoopbackModeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAudioLoopbackModeValues].
  const OhosAudioLoopbackModeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosAudioLoopbackMode.HARDWARE].
  num get HARDWARE => OhosAudioLoopbackMode.HARDWARE;
}

/// Enumerates audio loopback status.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.Multimedia.Audio.Capturer`.
abstract final class OhosAudioLoopbackStatus {
  /// Audio loopback unavailable by the output or input device. For example, the device change.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Capturer`.
  static const UNAVAILABLE_DEVICE = -2;
  /// Audio loopback unavailable by the audio scene. For example, the audio interrupt.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Capturer`.
  static const UNAVAILABLE_SCENE = -1;
  /// Audio loopback available and idle.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Capturer`.
  static const AVAILABLE_IDLE = 0;
  /// Audio loopback available and running.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Capturer`.
  static const AVAILABLE_RUNNING = 1;
}

/// Accesses the values of [OhosAudioLoopbackStatus] through its SDK namespace.
extension type const OhosAudioLoopbackStatusValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAudioLoopbackStatusValues].
  const OhosAudioLoopbackStatusValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosAudioLoopbackStatus.UNAVAILABLE_DEVICE].
  num get UNAVAILABLE_DEVICE => OhosAudioLoopbackStatus.UNAVAILABLE_DEVICE;
  /// The SDK value [OhosAudioLoopbackStatus.UNAVAILABLE_SCENE].
  num get UNAVAILABLE_SCENE => OhosAudioLoopbackStatus.UNAVAILABLE_SCENE;
  /// The SDK value [OhosAudioLoopbackStatus.AVAILABLE_IDLE].
  num get AVAILABLE_IDLE => OhosAudioLoopbackStatus.AVAILABLE_IDLE;
  /// The SDK value [OhosAudioLoopbackStatus.AVAILABLE_RUNNING].
  num get AVAILABLE_RUNNING => OhosAudioLoopbackStatus.AVAILABLE_RUNNING;
}

/// Enumerates audio loopback reverberation preset.
///
/// Available since API 21.
///
/// System capability: `SystemCapability.Multimedia.Audio.Capturer`.
abstract final class OhosAudioLoopbackReverbPreset {
  /// A preset that keep the original reverberation without any enhancement.
  ///
  /// Available since API 21.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Capturer`.
  static const ORIGINAL = 1;
  /// A preset representing a reverberation effect with karaoke-like acoustic characteristics.
  ///
  /// Available since API 21.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Capturer`.
  static const KTV = 2;
  /// A preset representing a reverberation effect with theater-like acoustic characteristics.
  ///
  /// Available since API 21.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Capturer`.
  static const THEATER = 3;
  /// A preset representing a reverberation effect with concert-like acoustic characteristics.
  ///
  /// Available since API 21.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Capturer`.
  static const CONCERT = 4;
}

/// Accesses the values of [OhosAudioLoopbackReverbPreset] through its SDK namespace.
extension type const OhosAudioLoopbackReverbPresetValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAudioLoopbackReverbPresetValues].
  const OhosAudioLoopbackReverbPresetValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosAudioLoopbackReverbPreset.ORIGINAL].
  num get ORIGINAL => OhosAudioLoopbackReverbPreset.ORIGINAL;
  /// The SDK value [OhosAudioLoopbackReverbPreset.KTV].
  num get KTV => OhosAudioLoopbackReverbPreset.KTV;
  /// The SDK value [OhosAudioLoopbackReverbPreset.THEATER].
  num get THEATER => OhosAudioLoopbackReverbPreset.THEATER;
  /// The SDK value [OhosAudioLoopbackReverbPreset.CONCERT].
  num get CONCERT => OhosAudioLoopbackReverbPreset.CONCERT;
}

/// Enumerates audio loopback equalizer preset.
///
/// Available since API 21.
///
/// System capability: `SystemCapability.Multimedia.Audio.Capturer`.
abstract final class OhosAudioLoopbackEqualizerPreset {
  /// A preset that keep the original frequency response without any enhancement.
  ///
  /// Available since API 21.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Capturer`.
  static const FLAT = 1;
  /// A preset representing a equalizer that can enhance the fullness of the vocie
  ///
  /// Available since API 21.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Capturer`.
  static const FULL = 2;
  /// A preset representing a equalizer that can enhance the brightness of the vocie
  ///
  /// Available since API 21.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Capturer`.
  static const BRIGHT = 3;
}

/// Accesses the values of [OhosAudioLoopbackEqualizerPreset] through its SDK namespace.
extension type const OhosAudioLoopbackEqualizerPresetValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAudioLoopbackEqualizerPresetValues].
  const OhosAudioLoopbackEqualizerPresetValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosAudioLoopbackEqualizerPreset.FLAT].
  num get FLAT => OhosAudioLoopbackEqualizerPreset.FLAT;
  /// The SDK value [OhosAudioLoopbackEqualizerPreset.FULL].
  num get FULL => OhosAudioLoopbackEqualizerPreset.FULL;
  /// The SDK value [OhosAudioLoopbackEqualizerPreset.BRIGHT].
  num get BRIGHT => OhosAudioLoopbackEqualizerPreset.BRIGHT;
}

/// Enumerates audio stream types.
///
/// Available since API 7.
///
/// System capability: `SystemCapability.Multimedia.Audio.Volume`.
///
/// Supports cross-platform use since API 12.
abstract final class OhosAudioVolumeType {
  /// Audio volume type for voice calls.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Volume`.
  ///
  /// Supports cross-platform use since API 12.
  static const VOICE_CALL = 0;
  /// Audio volume type for ringtones.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Volume`.
  ///
  /// Supports cross-platform use since API 12.
  static const RINGTONE = 2;
  /// Audio volume type for media purpose.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Volume`.
  ///
  /// Supports cross-platform use since API 12.
  static const MEDIA = 3;
  /// Audio volume type for alarm purpose.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Volume`.
  ///
  /// Supports cross-platform use since API 12.
  static const ALARM = 4;
  /// Audio volume type for accessibility purpose.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Volume`.
  ///
  /// Supports cross-platform use since API 12.
  static const ACCESSIBILITY = 5;
  /// Audio volume type for voice assistant.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Volume`.
  static const VOICE_ASSISTANT = 9;
}

/// Accesses the values of [OhosAudioVolumeType] through its SDK namespace.
extension type const OhosAudioVolumeTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAudioVolumeTypeValues].
  const OhosAudioVolumeTypeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosAudioVolumeType.VOICE_CALL].
  num get VOICE_CALL => OhosAudioVolumeType.VOICE_CALL;
  /// The SDK value [OhosAudioVolumeType.RINGTONE].
  num get RINGTONE => OhosAudioVolumeType.RINGTONE;
  /// The SDK value [OhosAudioVolumeType.MEDIA].
  num get MEDIA => OhosAudioVolumeType.MEDIA;
  /// The SDK value [OhosAudioVolumeType.ALARM].
  num get ALARM => OhosAudioVolumeType.ALARM;
  /// The SDK value [OhosAudioVolumeType.ACCESSIBILITY].
  num get ACCESSIBILITY => OhosAudioVolumeType.ACCESSIBILITY;
  /// The SDK value [OhosAudioVolumeType.VOICE_ASSISTANT].
  num get VOICE_ASSISTANT => OhosAudioVolumeType.VOICE_ASSISTANT;
}

/// Enumerates audio device flags.
///
/// Available since API 7.
///
/// System capability: `SystemCapability.Multimedia.Audio.Device`.
///
/// Supports cross-platform use since API 12.
abstract final class OhosDeviceFlag {
  /// Output devices.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Device`.
  ///
  /// Supports cross-platform use since API 12.
  static const OUTPUT_DEVICES_FLAG = 1;
  /// Input devices.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Device`.
  ///
  /// Supports cross-platform use since API 12.
  static const INPUT_DEVICES_FLAG = 2;
  /// All devices.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Device`.
  ///
  /// Supports cross-platform use since API 12.
  static const ALL_DEVICES_FLAG = 3;
}

/// Accesses the values of [OhosDeviceFlag] through its SDK namespace.
extension type const OhosDeviceFlagValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosDeviceFlagValues].
  const OhosDeviceFlagValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosDeviceFlag.OUTPUT_DEVICES_FLAG].
  num get OUTPUT_DEVICES_FLAG => OhosDeviceFlag.OUTPUT_DEVICES_FLAG;
  /// The SDK value [OhosDeviceFlag.INPUT_DEVICES_FLAG].
  num get INPUT_DEVICES_FLAG => OhosDeviceFlag.INPUT_DEVICES_FLAG;
  /// The SDK value [OhosDeviceFlag.ALL_DEVICES_FLAG].
  num get ALL_DEVICES_FLAG => OhosDeviceFlag.ALL_DEVICES_FLAG;
}

/// Enumerates audio device for usage.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Multimedia.Audio.Device`.
abstract final class OhosDeviceUsage {
  /// Media output devices.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Device`.
  static const MEDIA_OUTPUT_DEVICES = 1;
  /// Media input devices.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Device`.
  static const MEDIA_INPUT_DEVICES = 2;
  /// All media devices.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Device`.
  static const ALL_MEDIA_DEVICES = 3;
  /// Call output devices.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Device`.
  static const CALL_OUTPUT_DEVICES = 4;
  /// Call input devices.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Device`.
  static const CALL_INPUT_DEVICES = 8;
  /// All call devices.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Device`.
  static const ALL_CALL_DEVICES = 12;
}

/// Accesses the values of [OhosDeviceUsage] through its SDK namespace.
extension type const OhosDeviceUsageValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosDeviceUsageValues].
  const OhosDeviceUsageValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosDeviceUsage.MEDIA_OUTPUT_DEVICES].
  num get MEDIA_OUTPUT_DEVICES => OhosDeviceUsage.MEDIA_OUTPUT_DEVICES;
  /// The SDK value [OhosDeviceUsage.MEDIA_INPUT_DEVICES].
  num get MEDIA_INPUT_DEVICES => OhosDeviceUsage.MEDIA_INPUT_DEVICES;
  /// The SDK value [OhosDeviceUsage.ALL_MEDIA_DEVICES].
  num get ALL_MEDIA_DEVICES => OhosDeviceUsage.ALL_MEDIA_DEVICES;
  /// The SDK value [OhosDeviceUsage.CALL_OUTPUT_DEVICES].
  num get CALL_OUTPUT_DEVICES => OhosDeviceUsage.CALL_OUTPUT_DEVICES;
  /// The SDK value [OhosDeviceUsage.CALL_INPUT_DEVICES].
  num get CALL_INPUT_DEVICES => OhosDeviceUsage.CALL_INPUT_DEVICES;
  /// The SDK value [OhosDeviceUsage.ALL_CALL_DEVICES].
  num get ALL_CALL_DEVICES => OhosDeviceUsage.ALL_CALL_DEVICES;
}

/// Enumerates device roles.
///
/// Available since API 7.
///
/// System capability: `SystemCapability.Multimedia.Audio.Device`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 12.
abstract final class OhosDeviceRole {
  /// Input role.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Device`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  static const INPUT_DEVICE = 1;
  /// Output role.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Device`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  static const OUTPUT_DEVICE = 2;
}

/// Accesses the values of [OhosDeviceRole] through its SDK namespace.
extension type const OhosDeviceRoleValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosDeviceRoleValues].
  const OhosDeviceRoleValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosDeviceRole.INPUT_DEVICE].
  num get INPUT_DEVICE => OhosDeviceRole.INPUT_DEVICE;
  /// The SDK value [OhosDeviceRole.OUTPUT_DEVICE].
  num get OUTPUT_DEVICE => OhosDeviceRole.OUTPUT_DEVICE;
}

/// Enumerates device types.
///
/// Available since API 7.
///
/// System capability: `SystemCapability.Multimedia.Audio.Device`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 12.
abstract final class OhosDeviceType {
  /// Invalid device.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Device`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  static const INVALID = 0;
  /// Built-in earpiece.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Device`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  static const EARPIECE = 1;
  /// Built-in speaker.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Device`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  static const SPEAKER = 2;
  /// Wired headset, which is a combination of a pair of earpieces and a microphone.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Device`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  static const WIRED_HEADSET = 3;
  /// A pair of wired headphones.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Device`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  static const WIRED_HEADPHONES = 4;
  /// Bluetooth device using the synchronous connection oriented link (SCO).
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Device`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  static const BLUETOOTH_SCO = 7;
  /// Bluetooth device using advanced audio distribution profile (A2DP).
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Device`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  static const BLUETOOTH_A2DP = 8;
  /// Built-in microphone.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Device`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  static const MIC = 15;
  /// USB audio headset.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Device`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  static const USB_HEADSET = 22;
  /// Display port device.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Device`.
  ///
  /// Supports atomic services since API 12.
  static const DISPLAY_PORT = 23;
  /// Device type for rerouting audio to other remote devices by system application
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Device`.
  ///
  /// Supports atomic services since API 12.
  static const REMOTE_CAST = 24;
  /// USB audio device.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Device`.
  static const USB_DEVICE = 25;
  /// HDMI device, such as HDMI, ARC, eARC
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Device`.
  static const HDMI = 27;
  /// Line connected digital output device, such as s/pdif
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Device`.
  static const LINE_DIGITAL = 28;
  /// Distributed virtualization audio device.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Device`.
  ///
  /// Supports atomic services since API 18.
  static const REMOTE_DAUDIO = 29;
  /// Hearing aid audio device.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Device`.
  static const HEARING_AID = 30;
  /// Nearlink Device.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Device`.
  static const NEARLINK = 31;
  /// System private device. Applications can ignore this device since the device is private in system.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Device`.
  static const SYSTEM_PRIVATE = 200;
  /// Default device type.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Device`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  static const DEFAULT = 1000;
}

/// Accesses the values of [OhosDeviceType] through its SDK namespace.
extension type const OhosDeviceTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosDeviceTypeValues].
  const OhosDeviceTypeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosDeviceType.INVALID].
  num get INVALID => OhosDeviceType.INVALID;
  /// The SDK value [OhosDeviceType.EARPIECE].
  num get EARPIECE => OhosDeviceType.EARPIECE;
  /// The SDK value [OhosDeviceType.SPEAKER].
  num get SPEAKER => OhosDeviceType.SPEAKER;
  /// The SDK value [OhosDeviceType.WIRED_HEADSET].
  num get WIRED_HEADSET => OhosDeviceType.WIRED_HEADSET;
  /// The SDK value [OhosDeviceType.WIRED_HEADPHONES].
  num get WIRED_HEADPHONES => OhosDeviceType.WIRED_HEADPHONES;
  /// The SDK value [OhosDeviceType.BLUETOOTH_SCO].
  num get BLUETOOTH_SCO => OhosDeviceType.BLUETOOTH_SCO;
  /// The SDK value [OhosDeviceType.BLUETOOTH_A2DP].
  num get BLUETOOTH_A2DP => OhosDeviceType.BLUETOOTH_A2DP;
  /// The SDK value [OhosDeviceType.MIC].
  num get MIC => OhosDeviceType.MIC;
  /// The SDK value [OhosDeviceType.USB_HEADSET].
  num get USB_HEADSET => OhosDeviceType.USB_HEADSET;
  /// The SDK value [OhosDeviceType.DISPLAY_PORT].
  num get DISPLAY_PORT => OhosDeviceType.DISPLAY_PORT;
  /// The SDK value [OhosDeviceType.REMOTE_CAST].
  num get REMOTE_CAST => OhosDeviceType.REMOTE_CAST;
  /// The SDK value [OhosDeviceType.USB_DEVICE].
  num get USB_DEVICE => OhosDeviceType.USB_DEVICE;
  /// The SDK value [OhosDeviceType.HDMI].
  num get HDMI => OhosDeviceType.HDMI;
  /// The SDK value [OhosDeviceType.LINE_DIGITAL].
  num get LINE_DIGITAL => OhosDeviceType.LINE_DIGITAL;
  /// The SDK value [OhosDeviceType.REMOTE_DAUDIO].
  num get REMOTE_DAUDIO => OhosDeviceType.REMOTE_DAUDIO;
  /// The SDK value [OhosDeviceType.HEARING_AID].
  num get HEARING_AID => OhosDeviceType.HEARING_AID;
  /// The SDK value [OhosDeviceType.NEARLINK].
  num get NEARLINK => OhosDeviceType.NEARLINK;
  /// The SDK value [OhosDeviceType.SYSTEM_PRIVATE].
  num get SYSTEM_PRIVATE => OhosDeviceType.SYSTEM_PRIVATE;
  /// The SDK value [OhosDeviceType.DEFAULT].
  num get DEFAULT => OhosDeviceType.DEFAULT;
}

/// Enumerates the active device types.
///
/// Available since API 7.
///
/// System capability: `SystemCapability.Multimedia.Audio.Device`.
///
/// Deprecated in the SDK: since 9
///
/// SDK replacement: ohos.multimedia.audio.CommunicationDeviceType
abstract final class OhosActiveDeviceType {
  /// Speaker.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Device`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.multimedia.audio.CommunicationDeviceType.SPEAKER
  static const SPEAKER = 2;
  /// Bluetooth device using the SCO link.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Device`.
  ///
  /// Deprecated in the SDK: since 9
  static const BLUETOOTH_SCO = 7;
}

/// Accesses the values of [OhosActiveDeviceType] through its SDK namespace.
extension type const OhosActiveDeviceTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosActiveDeviceTypeValues].
  const OhosActiveDeviceTypeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosActiveDeviceType.SPEAKER].
  num get SPEAKER => OhosActiveDeviceType.SPEAKER;
  /// The SDK value [OhosActiveDeviceType.BLUETOOTH_SCO].
  num get BLUETOOTH_SCO => OhosActiveDeviceType.BLUETOOTH_SCO;
}

/// Enumerates the available device types for communication.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.Multimedia.Audio.Communication`.
///
/// Supports cross-platform use since API 12.
abstract final class OhosCommunicationDeviceType {
  /// Speaker.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Communication`.
  ///
  /// Supports cross-platform use since API 12.
  static const SPEAKER = 2;
}

/// Accesses the values of [OhosCommunicationDeviceType] through its SDK namespace.
extension type const OhosCommunicationDeviceTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosCommunicationDeviceTypeValues].
  const OhosCommunicationDeviceTypeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosCommunicationDeviceType.SPEAKER].
  num get SPEAKER => OhosCommunicationDeviceType.SPEAKER;
}

/// Enumerates ringer modes.
///
/// Available since API 7.
///
/// System capability: `SystemCapability.Multimedia.Audio.Communication`.
///
/// Supports cross-platform use since API 12.
abstract final class OhosAudioRingMode {
  /// Silent mode.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Communication`.
  ///
  /// Supports cross-platform use since API 12.
  static const RINGER_MODE_SILENT = 0;
  /// Vibration mode.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Communication`.
  ///
  /// Supports cross-platform use since API 12.
  static const RINGER_MODE_VIBRATE = 1;
  /// Normal mode.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Communication`.
  ///
  /// Supports cross-platform use since API 12.
  static const RINGER_MODE_NORMAL = 2;
}

/// Accesses the values of [OhosAudioRingMode] through its SDK namespace.
extension type const OhosAudioRingModeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAudioRingModeValues].
  const OhosAudioRingModeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosAudioRingMode.RINGER_MODE_SILENT].
  num get RINGER_MODE_SILENT => OhosAudioRingMode.RINGER_MODE_SILENT;
  /// The SDK value [OhosAudioRingMode.RINGER_MODE_VIBRATE].
  num get RINGER_MODE_VIBRATE => OhosAudioRingMode.RINGER_MODE_VIBRATE;
  /// The SDK value [OhosAudioRingMode.RINGER_MODE_NORMAL].
  num get RINGER_MODE_NORMAL => OhosAudioRingMode.RINGER_MODE_NORMAL;
}

/// Enumerates the audio sample formats.
///
/// Available since API 8.
///
/// System capability: `SystemCapability.Multimedia.Audio.Core`.
///
/// Supports cross-platform use since API 12.
abstract final class OhosAudioSampleFormat {
  /// Invalid format.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Core`.
  ///
  /// Supports cross-platform use since API 12.
  static const SAMPLE_FORMAT_INVALID = -1;
  /// Unsigned 8 format.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Core`.
  ///
  /// Supports cross-platform use since API 12.
  static const SAMPLE_FORMAT_U8 = 0;
  /// Signed 16 bit integer, little endian.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Core`.
  ///
  /// Supports cross-platform use since API 12.
  static const SAMPLE_FORMAT_S16LE = 1;
  /// Signed 24 bit integer, little endian.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Core`.
  ///
  /// Supports cross-platform use since API 12.
  static const SAMPLE_FORMAT_S24LE = 2;
  /// Signed 32 bit integer, little endian.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Core`.
  ///
  /// Supports cross-platform use since API 12.
  static const SAMPLE_FORMAT_S32LE = 3;
  /// Signed 32 bit float, little endian.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Core`.
  ///
  /// Supports cross-platform use since API 12.
  static const SAMPLE_FORMAT_F32LE = 4;
}

/// Accesses the values of [OhosAudioSampleFormat] through its SDK namespace.
extension type const OhosAudioSampleFormatValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAudioSampleFormatValues].
  const OhosAudioSampleFormatValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosAudioSampleFormat.SAMPLE_FORMAT_INVALID].
  num get SAMPLE_FORMAT_INVALID => OhosAudioSampleFormat.SAMPLE_FORMAT_INVALID;
  /// The SDK value [OhosAudioSampleFormat.SAMPLE_FORMAT_U8].
  num get SAMPLE_FORMAT_U8 => OhosAudioSampleFormat.SAMPLE_FORMAT_U8;
  /// The SDK value [OhosAudioSampleFormat.SAMPLE_FORMAT_S16LE].
  num get SAMPLE_FORMAT_S16LE => OhosAudioSampleFormat.SAMPLE_FORMAT_S16LE;
  /// The SDK value [OhosAudioSampleFormat.SAMPLE_FORMAT_S24LE].
  num get SAMPLE_FORMAT_S24LE => OhosAudioSampleFormat.SAMPLE_FORMAT_S24LE;
  /// The SDK value [OhosAudioSampleFormat.SAMPLE_FORMAT_S32LE].
  num get SAMPLE_FORMAT_S32LE => OhosAudioSampleFormat.SAMPLE_FORMAT_S32LE;
  /// The SDK value [OhosAudioSampleFormat.SAMPLE_FORMAT_F32LE].
  num get SAMPLE_FORMAT_F32LE => OhosAudioSampleFormat.SAMPLE_FORMAT_F32LE;
}

/// Enumerates the audio channel.
///
/// Available since API 8.
///
/// System capability: `SystemCapability.Multimedia.Audio.Core`.
///
/// Supports cross-platform use since API 12.
abstract final class OhosAudioChannel {
  /// Channel 1.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Core`.
  ///
  /// Supports cross-platform use since API 12.
  static const CHANNEL_1 = 1;
  /// Channel 2.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Core`.
  ///
  /// Supports cross-platform use since API 12.
  static const CHANNEL_2 = 2;
  /// Channel 3.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Core`.
  ///
  /// Supports cross-platform use since API 12.
  static const CHANNEL_3 = 3;
  /// Channel 4.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Core`.
  ///
  /// Supports cross-platform use since API 12.
  static const CHANNEL_4 = 4;
  /// Channel 5.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Core`.
  ///
  /// Supports cross-platform use since API 12.
  static const CHANNEL_5 = 5;
  /// Channel 6.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Core`.
  ///
  /// Supports cross-platform use since API 12.
  static const CHANNEL_6 = 6;
  /// Channel 7.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Core`.
  ///
  /// Supports cross-platform use since API 12.
  static const CHANNEL_7 = 7;
  /// Channel 8.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Core`.
  ///
  /// Supports cross-platform use since API 12.
  static const CHANNEL_8 = 8;
  /// Channel 9.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Core`.
  ///
  /// Supports cross-platform use since API 12.
  static const CHANNEL_9 = 9;
  /// Channel 10.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Core`.
  ///
  /// Supports cross-platform use since API 12.
  static const CHANNEL_10 = 10;
  /// Channel 12.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Core`.
  ///
  /// Supports cross-platform use since API 12.
  static const CHANNEL_12 = 12;
  /// Channel 14.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Core`.
  ///
  /// Supports cross-platform use since API 12.
  static const CHANNEL_14 = 14;
  /// Channel 16.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Core`.
  ///
  /// Supports cross-platform use since API 12.
  static const CHANNEL_16 = 16;
}

/// Accesses the values of [OhosAudioChannel] through its SDK namespace.
extension type const OhosAudioChannelValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAudioChannelValues].
  const OhosAudioChannelValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosAudioChannel.CHANNEL_1].
  num get CHANNEL_1 => OhosAudioChannel.CHANNEL_1;
  /// The SDK value [OhosAudioChannel.CHANNEL_2].
  num get CHANNEL_2 => OhosAudioChannel.CHANNEL_2;
  /// The SDK value [OhosAudioChannel.CHANNEL_3].
  num get CHANNEL_3 => OhosAudioChannel.CHANNEL_3;
  /// The SDK value [OhosAudioChannel.CHANNEL_4].
  num get CHANNEL_4 => OhosAudioChannel.CHANNEL_4;
  /// The SDK value [OhosAudioChannel.CHANNEL_5].
  num get CHANNEL_5 => OhosAudioChannel.CHANNEL_5;
  /// The SDK value [OhosAudioChannel.CHANNEL_6].
  num get CHANNEL_6 => OhosAudioChannel.CHANNEL_6;
  /// The SDK value [OhosAudioChannel.CHANNEL_7].
  num get CHANNEL_7 => OhosAudioChannel.CHANNEL_7;
  /// The SDK value [OhosAudioChannel.CHANNEL_8].
  num get CHANNEL_8 => OhosAudioChannel.CHANNEL_8;
  /// The SDK value [OhosAudioChannel.CHANNEL_9].
  num get CHANNEL_9 => OhosAudioChannel.CHANNEL_9;
  /// The SDK value [OhosAudioChannel.CHANNEL_10].
  num get CHANNEL_10 => OhosAudioChannel.CHANNEL_10;
  /// The SDK value [OhosAudioChannel.CHANNEL_12].
  num get CHANNEL_12 => OhosAudioChannel.CHANNEL_12;
  /// The SDK value [OhosAudioChannel.CHANNEL_14].
  num get CHANNEL_14 => OhosAudioChannel.CHANNEL_14;
  /// The SDK value [OhosAudioChannel.CHANNEL_16].
  num get CHANNEL_16 => OhosAudioChannel.CHANNEL_16;
}

/// Enumerates the audio sampling rate.
///
/// Available since API 8.
///
/// System capability: `SystemCapability.Multimedia.Audio.Core`.
///
/// Supports cross-platform use since API 12.
abstract final class OhosAudioSamplingRate {
  /// 8kHz sample rate.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Core`.
  ///
  /// Supports cross-platform use since API 12.
  static const SAMPLE_RATE_8000 = 8000;
  /// 11.025kHz sample rate.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Core`.
  ///
  /// Supports cross-platform use since API 12.
  static const SAMPLE_RATE_11025 = 11025;
  /// 12kHz sample rate.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Core`.
  ///
  /// Supports cross-platform use since API 12.
  static const SAMPLE_RATE_12000 = 12000;
  /// 16kHz sample rate.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Core`.
  ///
  /// Supports cross-platform use since API 12.
  static const SAMPLE_RATE_16000 = 16000;
  /// 22.05kHz sample rate.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Core`.
  ///
  /// Supports cross-platform use since API 12.
  static const SAMPLE_RATE_22050 = 22050;
  /// 24kHz sample rate.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Core`.
  ///
  /// Supports cross-platform use since API 12.
  static const SAMPLE_RATE_24000 = 24000;
  /// 32kHz sample rate.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Core`.
  ///
  /// Supports cross-platform use since API 12.
  static const SAMPLE_RATE_32000 = 32000;
  /// 44.1kHz sample rate.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Core`.
  ///
  /// Supports cross-platform use since API 12.
  static const SAMPLE_RATE_44100 = 44100;
  /// 48kHz sample rate.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Core`.
  ///
  /// Supports cross-platform use since API 12.
  static const SAMPLE_RATE_48000 = 48000;
  /// 64kHz sample rate.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Core`.
  ///
  /// Supports cross-platform use since API 12.
  static const SAMPLE_RATE_64000 = 64000;
  /// 88.2kHz sample rate.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Core`.
  static const SAMPLE_RATE_88200 = 88200;
  /// 96kHz sample rate.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Core`.
  ///
  /// Supports cross-platform use since API 12.
  static const SAMPLE_RATE_96000 = 96000;
  /// 176.4kHz sample rate.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Core`.
  static const SAMPLE_RATE_176400 = 176400;
  /// 192kHz sample rate.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Core`.
  static const SAMPLE_RATE_192000 = 192000;
}

/// Accesses the values of [OhosAudioSamplingRate] through its SDK namespace.
extension type const OhosAudioSamplingRateValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAudioSamplingRateValues].
  const OhosAudioSamplingRateValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosAudioSamplingRate.SAMPLE_RATE_8000].
  num get SAMPLE_RATE_8000 => OhosAudioSamplingRate.SAMPLE_RATE_8000;
  /// The SDK value [OhosAudioSamplingRate.SAMPLE_RATE_11025].
  num get SAMPLE_RATE_11025 => OhosAudioSamplingRate.SAMPLE_RATE_11025;
  /// The SDK value [OhosAudioSamplingRate.SAMPLE_RATE_12000].
  num get SAMPLE_RATE_12000 => OhosAudioSamplingRate.SAMPLE_RATE_12000;
  /// The SDK value [OhosAudioSamplingRate.SAMPLE_RATE_16000].
  num get SAMPLE_RATE_16000 => OhosAudioSamplingRate.SAMPLE_RATE_16000;
  /// The SDK value [OhosAudioSamplingRate.SAMPLE_RATE_22050].
  num get SAMPLE_RATE_22050 => OhosAudioSamplingRate.SAMPLE_RATE_22050;
  /// The SDK value [OhosAudioSamplingRate.SAMPLE_RATE_24000].
  num get SAMPLE_RATE_24000 => OhosAudioSamplingRate.SAMPLE_RATE_24000;
  /// The SDK value [OhosAudioSamplingRate.SAMPLE_RATE_32000].
  num get SAMPLE_RATE_32000 => OhosAudioSamplingRate.SAMPLE_RATE_32000;
  /// The SDK value [OhosAudioSamplingRate.SAMPLE_RATE_44100].
  num get SAMPLE_RATE_44100 => OhosAudioSamplingRate.SAMPLE_RATE_44100;
  /// The SDK value [OhosAudioSamplingRate.SAMPLE_RATE_48000].
  num get SAMPLE_RATE_48000 => OhosAudioSamplingRate.SAMPLE_RATE_48000;
  /// The SDK value [OhosAudioSamplingRate.SAMPLE_RATE_64000].
  num get SAMPLE_RATE_64000 => OhosAudioSamplingRate.SAMPLE_RATE_64000;
  /// The SDK value [OhosAudioSamplingRate.SAMPLE_RATE_88200].
  num get SAMPLE_RATE_88200 => OhosAudioSamplingRate.SAMPLE_RATE_88200;
  /// The SDK value [OhosAudioSamplingRate.SAMPLE_RATE_96000].
  num get SAMPLE_RATE_96000 => OhosAudioSamplingRate.SAMPLE_RATE_96000;
  /// The SDK value [OhosAudioSamplingRate.SAMPLE_RATE_176400].
  num get SAMPLE_RATE_176400 => OhosAudioSamplingRate.SAMPLE_RATE_176400;
  /// The SDK value [OhosAudioSamplingRate.SAMPLE_RATE_192000].
  num get SAMPLE_RATE_192000 => OhosAudioSamplingRate.SAMPLE_RATE_192000;
}

/// Enumerates the audio encoding type.
///
/// Available since API 8.
///
/// System capability: `SystemCapability.Multimedia.Audio.Core`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 12.
abstract final class OhosAudioEncodingType {
  /// Invalid type.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Core`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  static const ENCODING_TYPE_INVALID = -1;
  /// PCM encoding.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Core`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  static const ENCODING_TYPE_RAW = 0;
}

/// Accesses the values of [OhosAudioEncodingType] through its SDK namespace.
extension type const OhosAudioEncodingTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAudioEncodingTypeValues].
  const OhosAudioEncodingTypeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosAudioEncodingType.ENCODING_TYPE_INVALID].
  num get ENCODING_TYPE_INVALID => OhosAudioEncodingType.ENCODING_TYPE_INVALID;
  /// The SDK value [OhosAudioEncodingType.ENCODING_TYPE_RAW].
  num get ENCODING_TYPE_RAW => OhosAudioEncodingType.ENCODING_TYPE_RAW;
}

/// Enumerates the audio content type.
///
/// Available since API 7.
///
/// System capability: `SystemCapability.Multimedia.Audio.Core`.
///
/// Deprecated in the SDK: since 10
///
/// SDK replacement: ohos.multimedia.audio.StreamUsage
abstract final class OhosContentType {
  /// Unknown content.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Core`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// SDK replacement: ohos.multimedia.audio.StreamUsage.STREAM_USAGE_UNKNOWN
  static const CONTENT_TYPE_UNKNOWN = 0;
  /// Speech content.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Core`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// SDK replacement: ohos.multimedia.audio.StreamUsage.STREAM_USAGE_VOICE_COMMUNICATION
  static const CONTENT_TYPE_SPEECH = 1;
  /// Music content.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Core`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// SDK replacement: ohos.multimedia.audio.StreamUsage.STREAM_USAGE_MUSIC
  static const CONTENT_TYPE_MUSIC = 2;
  /// Movie content.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Core`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// SDK replacement: ohos.multimedia.audio.StreamUsage.STREAM_USAGE_MOVIE
  static const CONTENT_TYPE_MOVIE = 3;
  /// Notification content.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Core`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// SDK replacement: ohos.multimedia.audio.StreamUsage.STREAM_USAGE_NOTIFICATION
  static const CONTENT_TYPE_SONIFICATION = 4;
  /// Ringtone content.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Core`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// SDK replacement: ohos.multimedia.audio.StreamUsage.STREAM_USAGE_RINGTONE
  static const CONTENT_TYPE_RINGTONE = 5;
}

/// Accesses the values of [OhosContentType] through its SDK namespace.
extension type const OhosContentTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosContentTypeValues].
  const OhosContentTypeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosContentType.CONTENT_TYPE_UNKNOWN].
  num get CONTENT_TYPE_UNKNOWN => OhosContentType.CONTENT_TYPE_UNKNOWN;
  /// The SDK value [OhosContentType.CONTENT_TYPE_SPEECH].
  num get CONTENT_TYPE_SPEECH => OhosContentType.CONTENT_TYPE_SPEECH;
  /// The SDK value [OhosContentType.CONTENT_TYPE_MUSIC].
  num get CONTENT_TYPE_MUSIC => OhosContentType.CONTENT_TYPE_MUSIC;
  /// The SDK value [OhosContentType.CONTENT_TYPE_MOVIE].
  num get CONTENT_TYPE_MOVIE => OhosContentType.CONTENT_TYPE_MOVIE;
  /// The SDK value [OhosContentType.CONTENT_TYPE_SONIFICATION].
  num get CONTENT_TYPE_SONIFICATION => OhosContentType.CONTENT_TYPE_SONIFICATION;
  /// The SDK value [OhosContentType.CONTENT_TYPE_RINGTONE].
  num get CONTENT_TYPE_RINGTONE => OhosContentType.CONTENT_TYPE_RINGTONE;
}

/// Enumerates the stream usage.
///
/// Available since API 7.
///
/// System capability: `SystemCapability.Multimedia.Audio.Core`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 12.
abstract final class OhosStreamUsage {
  /// Unknown usage.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Core`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  static const STREAM_USAGE_UNKNOWN = 0;
  /// Media usage.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Core`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// SDK replacement: ohos.multimedia.audio.StreamUsage.STREAM_USAGE_MUSIC or
  /// ohos.multimedia.audio.StreamUsage.STREAM_USAGE_MOVIE or
  /// ohos.multimedia.audio.StreamUsage.STREAM_USAGE_GAME or
  /// ohos.multimedia.audio.StreamUsage.STREAM_USAGE_AUDIOBOOK
  static const STREAM_USAGE_MEDIA = 1;
  /// Music usage.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Core`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  static const STREAM_USAGE_MUSIC = 1;
  /// Voice communication usage.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Core`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  static const STREAM_USAGE_VOICE_COMMUNICATION = 2;
  /// Voice assistant broadcast usage.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Core`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  static const STREAM_USAGE_VOICE_ASSISTANT = 3;
  /// Alarm usage.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Core`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  static const STREAM_USAGE_ALARM = 4;
  /// Voice message usage.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Core`.
  ///
  /// Supports atomic services since API 12.
  static const STREAM_USAGE_VOICE_MESSAGE = 5;
  /// Notification or ringtone usage.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Core`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// SDK replacement: ohos.multimedia.audio.StreamUsage.STREAM_USAGE_RINGTONE
  static const STREAM_USAGE_NOTIFICATION_RINGTONE = 6;
  /// Ringtone usage.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Core`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  static const STREAM_USAGE_RINGTONE = 6;
  /// Notification usage.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Core`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  static const STREAM_USAGE_NOTIFICATION = 7;
  /// Accessibility usage, such as screen reader.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Core`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  static const STREAM_USAGE_ACCESSIBILITY = 8;
  /// Movie or video usage.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Core`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  static const STREAM_USAGE_MOVIE = 10;
  /// Game sound effect usage.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Core`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  static const STREAM_USAGE_GAME = 11;
  /// Audiobook usage.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Core`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  static const STREAM_USAGE_AUDIOBOOK = 12;
  /// Navigation usage.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Core`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  static const STREAM_USAGE_NAVIGATION = 13;
  /// Video communication or video conference usage.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Core`.
  ///
  /// Supports atomic services since API 12.
  static const STREAM_USAGE_VIDEO_COMMUNICATION = 17;
}

/// Accesses the values of [OhosStreamUsage] through its SDK namespace.
extension type const OhosStreamUsageValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosStreamUsageValues].
  const OhosStreamUsageValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosStreamUsage.STREAM_USAGE_UNKNOWN].
  num get STREAM_USAGE_UNKNOWN => OhosStreamUsage.STREAM_USAGE_UNKNOWN;
  /// The SDK value [OhosStreamUsage.STREAM_USAGE_MEDIA].
  num get STREAM_USAGE_MEDIA => OhosStreamUsage.STREAM_USAGE_MEDIA;
  /// The SDK value [OhosStreamUsage.STREAM_USAGE_MUSIC].
  num get STREAM_USAGE_MUSIC => OhosStreamUsage.STREAM_USAGE_MUSIC;
  /// The SDK value [OhosStreamUsage.STREAM_USAGE_VOICE_COMMUNICATION].
  num get STREAM_USAGE_VOICE_COMMUNICATION => OhosStreamUsage.STREAM_USAGE_VOICE_COMMUNICATION;
  /// The SDK value [OhosStreamUsage.STREAM_USAGE_VOICE_ASSISTANT].
  num get STREAM_USAGE_VOICE_ASSISTANT => OhosStreamUsage.STREAM_USAGE_VOICE_ASSISTANT;
  /// The SDK value [OhosStreamUsage.STREAM_USAGE_ALARM].
  num get STREAM_USAGE_ALARM => OhosStreamUsage.STREAM_USAGE_ALARM;
  /// The SDK value [OhosStreamUsage.STREAM_USAGE_VOICE_MESSAGE].
  num get STREAM_USAGE_VOICE_MESSAGE => OhosStreamUsage.STREAM_USAGE_VOICE_MESSAGE;
  /// The SDK value [OhosStreamUsage.STREAM_USAGE_NOTIFICATION_RINGTONE].
  num get STREAM_USAGE_NOTIFICATION_RINGTONE => OhosStreamUsage.STREAM_USAGE_NOTIFICATION_RINGTONE;
  /// The SDK value [OhosStreamUsage.STREAM_USAGE_RINGTONE].
  num get STREAM_USAGE_RINGTONE => OhosStreamUsage.STREAM_USAGE_RINGTONE;
  /// The SDK value [OhosStreamUsage.STREAM_USAGE_NOTIFICATION].
  num get STREAM_USAGE_NOTIFICATION => OhosStreamUsage.STREAM_USAGE_NOTIFICATION;
  /// The SDK value [OhosStreamUsage.STREAM_USAGE_ACCESSIBILITY].
  num get STREAM_USAGE_ACCESSIBILITY => OhosStreamUsage.STREAM_USAGE_ACCESSIBILITY;
  /// The SDK value [OhosStreamUsage.STREAM_USAGE_MOVIE].
  num get STREAM_USAGE_MOVIE => OhosStreamUsage.STREAM_USAGE_MOVIE;
  /// The SDK value [OhosStreamUsage.STREAM_USAGE_GAME].
  num get STREAM_USAGE_GAME => OhosStreamUsage.STREAM_USAGE_GAME;
  /// The SDK value [OhosStreamUsage.STREAM_USAGE_AUDIOBOOK].
  num get STREAM_USAGE_AUDIOBOOK => OhosStreamUsage.STREAM_USAGE_AUDIOBOOK;
  /// The SDK value [OhosStreamUsage.STREAM_USAGE_NAVIGATION].
  num get STREAM_USAGE_NAVIGATION => OhosStreamUsage.STREAM_USAGE_NAVIGATION;
  /// The SDK value [OhosStreamUsage.STREAM_USAGE_VIDEO_COMMUNICATION].
  num get STREAM_USAGE_VIDEO_COMMUNICATION => OhosStreamUsage.STREAM_USAGE_VIDEO_COMMUNICATION;
}

/// Describes audio stream information.
///
/// Available since API 8.
///
/// System capability: `SystemCapability.Multimedia.Audio.Core`.
///
/// Supports cross-platform use since API 12.
extension type const OhosAudioStreamInfo._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAudioStreamInfo].
  const OhosAudioStreamInfo(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosAudioStreamInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `AudioStreamInfo` record from its named fields for use in SDK calls.
  OhosAudioStreamInfo.options({required num samplingRate, required num channels, required num sampleFormat, required num encodingType, num? channelLayout}) : this(OhosTarget.record({'samplingRate': samplingRate, 'channels': channels, 'sampleFormat': sampleFormat, 'encodingType': encodingType, if (channelLayout != null) 'channelLayout': channelLayout}));
  /// Sampling rate.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Core`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// ArkTS: `samplingRate: AudioSamplingRate`.
  Future<num> get samplingRate => $target.$get<num>('samplingRate');
  /// Writes [value] to [samplingRate].
  Future<void> setSamplingRate(num value) => $target.$set('samplingRate', value);
  /// Audio channels.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Core`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// ArkTS: `channels: AudioChannel`.
  Future<num> get channels => $target.$get<num>('channels');
  /// Writes [value] to [channels].
  Future<void> setChannels(num value) => $target.$set('channels', value);
  /// Audio sample format.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Core`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// ArkTS: `sampleFormat: AudioSampleFormat`.
  Future<num> get sampleFormat => $target.$get<num>('sampleFormat');
  /// Writes [value] to [sampleFormat].
  Future<void> setSampleFormat(num value) => $target.$set('sampleFormat', value);
  /// Audio encoding type.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Core`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// ArkTS: `encodingType: AudioEncodingType`.
  Future<num> get encodingType => $target.$get<num>('encodingType');
  /// Writes [value] to [encodingType].
  Future<void> setEncodingType(num value) => $target.$set('encodingType', value);
  /// Audio channel layout.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Core`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// ArkTS: `channelLayout?: AudioChannelLayout`.
  Future<num?> get channelLayout => $target.$getOptional<num?>('channelLayout');
  /// Writes [value] to [channelLayout].
  Future<void> setChannelLayout(num? value) => $target.$set('channelLayout', value);
}

/// Describes audio renderer information.
///
/// Available since API 8.
///
/// System capability: `SystemCapability.Multimedia.Audio.Core`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 12.
extension type const OhosAudioRendererInfo._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAudioRendererInfo].
  const OhosAudioRendererInfo(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosAudioRendererInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `AudioRendererInfo` record from its named fields for use in SDK calls.
  OhosAudioRendererInfo.options({num? content, required num usage, required num rendererFlags, num? volumeMode}) : this(OhosTarget.record({if (content != null) 'content': content, 'usage': usage, 'rendererFlags': rendererFlags, if (volumeMode != null) 'volumeMode': volumeMode}));
  /// Content type.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Core`.
  ///
  /// ArkTS: `content?: ContentType`.
  Future<num?> get content => $target.$getOptional<num?>('content');
  /// Writes [value] to [content].
  Future<void> setContent(num? value) => $target.$set('content', value);
  /// Stream usage.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Core`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `usage: StreamUsage`.
  Future<num> get usage => $target.$get<num>('usage');
  /// Writes [value] to [usage].
  Future<void> setUsage(num value) => $target.$set('usage', value);
  /// Audio renderer flags. This method is currently reserved, suggest setting the default value to 0.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Core`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `rendererFlags: number`.
  Future<num> get rendererFlags => $target.$get<num>('rendererFlags');
  /// Writes [value] to [rendererFlags].
  Future<void> setRendererFlags(num value) => $target.$set('rendererFlags', value);
  /// Audio volume mode config. If volumeMode is set to `AudioVolumeMode.APP_INDIVIDUAL`, this audio renderer
  /// will be affeted by app volume percentage setted by `setAppVolumePercentage`
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Volume`.
  ///
  /// ArkTS: `volumeMode?: AudioVolumeMode`.
  Future<num?> get volumeMode => $target.$getOptional<num?>('volumeMode');
  /// Writes [value] to [volumeMode].
  Future<void> setVolumeMode(num? value) => $target.$set('volumeMode', value);
}

/// Describes audio renderer configuration options.
///
/// Available since API 8.
///
/// System capability: `SystemCapability.Multimedia.Audio.Renderer`.
///
/// Supports cross-platform use since API 12.
extension type const OhosAudioRendererOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAudioRendererOptions].
  const OhosAudioRendererOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosAudioRendererOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `AudioRendererOptions` record from its named fields for use in SDK calls.
  OhosAudioRendererOptions.options({required OhosAudioStreamInfo streamInfo, required OhosAudioRendererInfo rendererInfo, num? privacyType}) : this(OhosTarget.record({'streamInfo': streamInfo, 'rendererInfo': rendererInfo, if (privacyType != null) 'privacyType': privacyType}));
  /// Stream information.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Renderer`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// ArkTS: `streamInfo: AudioStreamInfo`.
  Future<OhosAudioStreamInfo> get streamInfo => $target.$get<OhosAudioStreamInfo>('streamInfo');
  /// Writes [value] to [streamInfo].
  Future<void> setStreamInfo(OhosAudioStreamInfo value) => $target.$set('streamInfo', value);
  /// Renderer information.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Renderer`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// ArkTS: `rendererInfo: AudioRendererInfo`.
  Future<OhosAudioRendererInfo> get rendererInfo => $target.$get<OhosAudioRendererInfo>('rendererInfo');
  /// Writes [value] to [rendererInfo].
  Future<void> setRendererInfo(OhosAudioRendererInfo value) => $target.$set('rendererInfo', value);
  /// Privacy configuration.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.PlaybackCapture`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// ArkTS: `privacyType?: AudioPrivacyType`.
  Future<num?> get privacyType => $target.$getOptional<num?>('privacyType');
  /// Writes [value] to [privacyType].
  Future<void> setPrivacyType(num? value) => $target.$set('privacyType', value);
}

/// Enumerates audio stream privacy type for playback capture.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.Multimedia.Audio.PlaybackCapture`.
///
/// Supports cross-platform use since API 12.
abstract final class OhosAudioPrivacyType {
  /// Privacy type that stream can be captured by third party applications.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.PlaybackCapture`.
  ///
  /// Supports cross-platform use since API 12.
  static const PRIVACY_TYPE_PUBLIC = 0;
  /// Privacy type that stream can not be captured.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.PlaybackCapture`.
  ///
  /// Supports cross-platform use since API 12.
  static const PRIVACY_TYPE_PRIVATE = 1;
  /// Privacy type that stream can be safely captured or screen casted.
  /// For example, the audio renderer with `StreamUsageSTREAM_USAGE_VOICE_COMMUNICATION` cannot be
  /// captured or screen casted by third party applications under the PRIVACY_TYPE_PUBLIC policy.
  /// However, the internal capture is allowed under the PRIVACY_TYPE_SHARED policy.
  ///
  /// Available since API 21.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.PlaybackCapture`.
  static const PRIVACY_TYPE_SHARED = 2;
}

/// Accesses the values of [OhosAudioPrivacyType] through its SDK namespace.
extension type const OhosAudioPrivacyTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAudioPrivacyTypeValues].
  const OhosAudioPrivacyTypeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosAudioPrivacyType.PRIVACY_TYPE_PUBLIC].
  num get PRIVACY_TYPE_PUBLIC => OhosAudioPrivacyType.PRIVACY_TYPE_PUBLIC;
  /// The SDK value [OhosAudioPrivacyType.PRIVACY_TYPE_PRIVATE].
  num get PRIVACY_TYPE_PRIVATE => OhosAudioPrivacyType.PRIVACY_TYPE_PRIVATE;
  /// The SDK value [OhosAudioPrivacyType.PRIVACY_TYPE_SHARED].
  num get PRIVACY_TYPE_SHARED => OhosAudioPrivacyType.PRIVACY_TYPE_SHARED;
}

/// Enumerates the interrupt modes.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.Multimedia.Audio.Interrupt`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 12.
abstract final class OhosInterruptMode {
  /// Mode that different stream share one interrupt unit.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Interrupt`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  static const SHARE_MODE = 0;
  /// Mode that each stream has independent interrupt unit.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Interrupt`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  static const INDEPENDENT_MODE = 1;
}

/// Accesses the values of [OhosInterruptMode] through its SDK namespace.
extension type const OhosInterruptModeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosInterruptModeValues].
  const OhosInterruptModeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosInterruptMode.SHARE_MODE].
  num get SHARE_MODE => OhosInterruptMode.SHARE_MODE;
  /// The SDK value [OhosInterruptMode.INDEPENDENT_MODE].
  num get INDEPENDENT_MODE => OhosInterruptMode.INDEPENDENT_MODE;
}

/// Enumerates the audio renderer rates.
///
/// Available since API 8.
///
/// System capability: `SystemCapability.Multimedia.Audio.Renderer`.
abstract final class OhosAudioRendererRate {
  /// Normal playback render rate.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Renderer`.
  static const RENDER_RATE_NORMAL = 0;
  /// Double playback render rate.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Renderer`.
  static const RENDER_RATE_DOUBLE = 1;
  /// Half playback render rate.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Renderer`.
  static const RENDER_RATE_HALF = 2;
}

/// Accesses the values of [OhosAudioRendererRate] through its SDK namespace.
extension type const OhosAudioRendererRateValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAudioRendererRateValues].
  const OhosAudioRendererRateValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosAudioRendererRate.RENDER_RATE_NORMAL].
  num get RENDER_RATE_NORMAL => OhosAudioRendererRate.RENDER_RATE_NORMAL;
  /// The SDK value [OhosAudioRendererRate.RENDER_RATE_DOUBLE].
  num get RENDER_RATE_DOUBLE => OhosAudioRendererRate.RENDER_RATE_DOUBLE;
  /// The SDK value [OhosAudioRendererRate.RENDER_RATE_HALF].
  num get RENDER_RATE_HALF => OhosAudioRendererRate.RENDER_RATE_HALF;
}

/// Enumerates the interrupt types.
///
/// Available since API 7.
///
/// System capability: `SystemCapability.Multimedia.Audio.Renderer`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 12.
abstract final class OhosInterruptType {
  /// Audio playback interruption started.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Renderer`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  static const INTERRUPT_TYPE_BEGIN = 1;
  /// Audio playback interruption ended.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Renderer`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  static const INTERRUPT_TYPE_END = 2;
}

/// Accesses the values of [OhosInterruptType] through its SDK namespace.
extension type const OhosInterruptTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosInterruptTypeValues].
  const OhosInterruptTypeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosInterruptType.INTERRUPT_TYPE_BEGIN].
  num get INTERRUPT_TYPE_BEGIN => OhosInterruptType.INTERRUPT_TYPE_BEGIN;
  /// The SDK value [OhosInterruptType.INTERRUPT_TYPE_END].
  num get INTERRUPT_TYPE_END => OhosInterruptType.INTERRUPT_TYPE_END;
}

/// Enumerates the interrupt hints.
///
/// Available since API 7.
///
/// System capability: `SystemCapability.Multimedia.Audio.Renderer`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 12.
abstract final class OhosInterruptHint {
  /// None.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Renderer`.
  ///
  /// Supports atomic services since API 12.
  static const INTERRUPT_HINT_NONE = 0;
  /// Resume the playback.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Renderer`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  static const INTERRUPT_HINT_RESUME = 1;
  /// Paused/Pause the playback.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Renderer`.
  ///
  /// Supports atomic services since API 12.
  static const INTERRUPT_HINT_PAUSE = 2;
  /// Stopped/Stop the playback.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Renderer`.
  ///
  /// Supports atomic services since API 12.
  static const INTERRUPT_HINT_STOP = 3;
  /// Ducked the playback. (In ducking, the audio volume is reduced, but not silenced.)
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Renderer`.
  ///
  /// Supports atomic services since API 12.
  static const INTERRUPT_HINT_DUCK = 4;
  /// Unducked the playback.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Renderer`.
  ///
  /// Supports atomic services since API 12.
  static const INTERRUPT_HINT_UNDUCK = 5;
  /// Mute the stream.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Renderer`.
  static const INTERRUPT_HINT_MUTE = 6;
  /// Unmute the stream.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Renderer`.
  static const INTERRUPT_HINT_UNMUTE = 7;
}

/// Accesses the values of [OhosInterruptHint] through its SDK namespace.
extension type const OhosInterruptHintValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosInterruptHintValues].
  const OhosInterruptHintValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosInterruptHint.INTERRUPT_HINT_NONE].
  num get INTERRUPT_HINT_NONE => OhosInterruptHint.INTERRUPT_HINT_NONE;
  /// The SDK value [OhosInterruptHint.INTERRUPT_HINT_RESUME].
  num get INTERRUPT_HINT_RESUME => OhosInterruptHint.INTERRUPT_HINT_RESUME;
  /// The SDK value [OhosInterruptHint.INTERRUPT_HINT_PAUSE].
  num get INTERRUPT_HINT_PAUSE => OhosInterruptHint.INTERRUPT_HINT_PAUSE;
  /// The SDK value [OhosInterruptHint.INTERRUPT_HINT_STOP].
  num get INTERRUPT_HINT_STOP => OhosInterruptHint.INTERRUPT_HINT_STOP;
  /// The SDK value [OhosInterruptHint.INTERRUPT_HINT_DUCK].
  num get INTERRUPT_HINT_DUCK => OhosInterruptHint.INTERRUPT_HINT_DUCK;
  /// The SDK value [OhosInterruptHint.INTERRUPT_HINT_UNDUCK].
  num get INTERRUPT_HINT_UNDUCK => OhosInterruptHint.INTERRUPT_HINT_UNDUCK;
  /// The SDK value [OhosInterruptHint.INTERRUPT_HINT_MUTE].
  num get INTERRUPT_HINT_MUTE => OhosInterruptHint.INTERRUPT_HINT_MUTE;
  /// The SDK value [OhosInterruptHint.INTERRUPT_HINT_UNMUTE].
  num get INTERRUPT_HINT_UNMUTE => OhosInterruptHint.INTERRUPT_HINT_UNMUTE;
}

/// Enumerates the interrupt force types.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.Multimedia.Audio.Renderer`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 12.
abstract final class OhosInterruptForceType {
  /// Forced action taken by system.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Renderer`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  static const INTERRUPT_FORCE = 0;
  /// Share type, application can choose to take action or ignore.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Renderer`.
  ///
  /// Supports atomic services since API 12.
  static const INTERRUPT_SHARE = 1;
}

/// Accesses the values of [OhosInterruptForceType] through its SDK namespace.
extension type const OhosInterruptForceTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosInterruptForceTypeValues].
  const OhosInterruptForceTypeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosInterruptForceType.INTERRUPT_FORCE].
  num get INTERRUPT_FORCE => OhosInterruptForceType.INTERRUPT_FORCE;
  /// The SDK value [OhosInterruptForceType.INTERRUPT_SHARE].
  num get INTERRUPT_SHARE => OhosInterruptForceType.INTERRUPT_SHARE;
}

/// Describes the interrupt event received by the app when playback is interrupted.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.Multimedia.Audio.Renderer`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 12.
extension type const OhosInterruptEvent._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosInterruptEvent].
  const OhosInterruptEvent(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosInterruptEvent.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `InterruptEvent` record from its named fields for use in SDK calls.
  OhosInterruptEvent.options({required num eventType, required num forceType, required num hintType}) : this(OhosTarget.record({'eventType': eventType, 'forceType': forceType, 'hintType': hintType}));
  /// Indicates whether the interruption has started or finished.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Renderer`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `eventType: InterruptType`.
  Future<num> get eventType => $target.$get<num>('eventType');
  /// Writes [value] to [eventType].
  Future<void> setEventType(num value) => $target.$set('eventType', value);
  /// Indicates whether the action is taken by system or to be taken by the app.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Renderer`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `forceType: InterruptForceType`.
  Future<num> get forceType => $target.$get<num>('forceType');
  /// Writes [value] to [forceType].
  Future<void> setForceType(num value) => $target.$set('forceType', value);
  /// Indicates the kind of action.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Renderer`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `hintType: InterruptHint`.
  Future<num> get hintType => $target.$get<num>('hintType');
  /// Writes [value] to [hintType].
  Future<void> setHintType(num value) => $target.$set('hintType', value);
}

/// Enumerates interrupt action types.
///
/// Available since API 7.
///
/// System capability: `SystemCapability.Multimedia.Audio.Renderer`.
///
/// Deprecated in the SDK: since 9
abstract final class OhosInterruptActionType {
  /// Focus gain event.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Renderer`.
  ///
  /// Deprecated in the SDK: since 9
  static const TYPE_ACTIVATED = 0;
  /// Audio interruption event.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Renderer`.
  ///
  /// Deprecated in the SDK: since 9
  static const TYPE_INTERRUPT = 1;
}

/// Accesses the values of [OhosInterruptActionType] through its SDK namespace.
extension type const OhosInterruptActionTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosInterruptActionTypeValues].
  const OhosInterruptActionTypeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosInterruptActionType.TYPE_ACTIVATED].
  num get TYPE_ACTIVATED => OhosInterruptActionType.TYPE_ACTIVATED;
  /// The SDK value [OhosInterruptActionType.TYPE_INTERRUPT].
  num get TYPE_INTERRUPT => OhosInterruptActionType.TYPE_INTERRUPT;
}

/// Enumerates device change types.
///
/// Available since API 7.
///
/// System capability: `SystemCapability.Multimedia.Audio.Device`.
///
/// Supports cross-platform use since API 12.
abstract final class OhosDeviceChangeType {
  /// Device connection.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Device`.
  ///
  /// Supports cross-platform use since API 12.
  static const CONNECT = 0;
  /// Device disconnection.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Device`.
  ///
  /// Supports cross-platform use since API 12.
  static const DISCONNECT = 1;
}

/// Accesses the values of [OhosDeviceChangeType] through its SDK namespace.
extension type const OhosDeviceChangeTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosDeviceChangeTypeValues].
  const OhosDeviceChangeTypeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosDeviceChangeType.CONNECT].
  num get CONNECT => OhosDeviceChangeType.CONNECT;
  /// The SDK value [OhosDeviceChangeType.DISCONNECT].
  num get DISCONNECT => OhosDeviceChangeType.DISCONNECT;
}

/// Enumerates audio scenes.
///
/// Available since API 8.
///
/// System capability: `SystemCapability.Multimedia.Audio.Communication`.
///
/// Supports cross-platform use since API 12.
abstract final class OhosAudioScene {
  /// Default audio scene
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Communication`.
  ///
  /// Supports cross-platform use since API 12.
  static const AUDIO_SCENE_DEFAULT = 0;
  /// Ringing audio scene
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Communication`.
  static const AUDIO_SCENE_RINGING = 1;
  /// Phone call audio scene
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Communication`.
  static const AUDIO_SCENE_PHONE_CALL = 2;
  /// Voice chat audio scene
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Communication`.
  ///
  /// Supports cross-platform use since API 12.
  static const AUDIO_SCENE_VOICE_CHAT = 3;
}

/// Accesses the values of [OhosAudioScene] through its SDK namespace.
extension type const OhosAudioSceneValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAudioSceneValues].
  const OhosAudioSceneValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosAudioScene.AUDIO_SCENE_DEFAULT].
  num get AUDIO_SCENE_DEFAULT => OhosAudioScene.AUDIO_SCENE_DEFAULT;
  /// The SDK value [OhosAudioScene.AUDIO_SCENE_RINGING].
  num get AUDIO_SCENE_RINGING => OhosAudioScene.AUDIO_SCENE_RINGING;
  /// The SDK value [OhosAudioScene.AUDIO_SCENE_PHONE_CALL].
  num get AUDIO_SCENE_PHONE_CALL => OhosAudioScene.AUDIO_SCENE_PHONE_CALL;
  /// The SDK value [OhosAudioScene.AUDIO_SCENE_VOICE_CHAT].
  num get AUDIO_SCENE_VOICE_CHAT => OhosAudioScene.AUDIO_SCENE_VOICE_CHAT;
}

/// Implements audio stream, volume, device, effect and many other management functions.
///
/// Available since API 7.
///
/// System capability: `SystemCapability.Multimedia.Audio.Core`.
///
/// Supports cross-platform use since API 12.
extension type const OhosAudioManager._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAudioManager].
  const OhosAudioManager(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosAudioManager.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Sets the volume for a volume type. This method uses a promise to return the result.
  ///
  /// - `volumeType` — Audio volume type.
  /// - `volume` — Volume to set. The value range can be obtained by calling getMinVolume and getMaxVolume.
  ///
  /// Returns: Promise used to return the result.
  ///
  /// Available since API 7.
  ///
  /// Required permission: `ohos.permission.ACCESS_NOTIFICATION_POLICY`.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Volume`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.multimedia.audio.AudioVolumeGroupManager#setVolume
  ///
  /// ArkTS: `setVolume(volumeType: AudioVolumeType, volume: number): Promise<void>`.
  Future<void> setVolume(num volumeType, num volume) => $target.$call<void>('setVolume', [volumeType, volume]);
  /// Sets the volume for a volume type. This method uses an asynchronous callback to return the result.
  ///
  /// - `volumeType` — Audio volume type.
  /// - `volume` — Volume to set. The value range can be obtained by calling getMinVolume and getMaxVolume.
  /// - `callback` — Callback used to return the result.
  ///
  /// Available since API 7.
  ///
  /// Required permission: `ohos.permission.ACCESS_NOTIFICATION_POLICY`.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Volume`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.multimedia.audio.AudioVolumeGroupManager#setVolume
  ///
  /// ArkTS: `setVolume(volumeType: AudioVolumeType, volume: number, callback: AsyncCallback<void>): void`.
  Future<void> setVolume2(num volumeType, num volume, OhosCallable callback) => $target.$call<void>('setVolume', [volumeType, volume, ohosCompletion(callback)]);
  /// Obtains the volume of a volume type. This method uses a promise to return the query result.
  ///
  /// - `volumeType` — Audio volume type.
  ///
  /// Returns: Promise used to return the volume.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Volume`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.multimedia.audio.AudioVolumeGroupManager#getVolume
  ///
  /// ArkTS: `getVolume(volumeType: AudioVolumeType): Promise<number>`.
  Future<num> getVolume(num volumeType) => $target.$call<num>('getVolume', [volumeType]);
  /// Obtains the volume of a volume type. This method uses an asynchronous callback to return the query result.
  ///
  /// - `volumeType` — Audio volume type.
  /// - `callback` — Callback used to return the volume.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Volume`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.multimedia.audio.AudioVolumeGroupManager#getVolume
  ///
  /// ArkTS: `getVolume(volumeType: AudioVolumeType, callback: AsyncCallback<number>): void`.
  Future<void> getVolume2(num volumeType, OhosCallable callback) => $target.$call<void>('getVolume', [volumeType, ohosCompletion(callback)]);
  /// Obtains the minimum volume allowed for a stream. This method uses a promise to return the query result.
  ///
  /// - `volumeType` — Audio stream type.
  ///
  /// Returns: Promise used to return the minimum volume.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Volume`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.multimedia.audio.AudioVolumeGroupManager#getMinVolume
  ///
  /// ArkTS: `getMinVolume(volumeType: AudioVolumeType): Promise<number>`.
  Future<num> getMinVolume(num volumeType) => $target.$call<num>('getMinVolume', [volumeType]);
  /// Obtains the minimum volume allowed for a stream. This method uses an asynchronous callback to return the query result.
  ///
  /// - `volumeType` — Audio stream type.
  /// - `callback` — Callback used to return the minimum volume.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Volume`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.multimedia.audio.AudioVolumeGroupManager#getMinVolume
  ///
  /// ArkTS: `getMinVolume(volumeType: AudioVolumeType, callback: AsyncCallback<number>): void`.
  Future<void> getMinVolume2(num volumeType, OhosCallable callback) => $target.$call<void>('getMinVolume', [volumeType, ohosCompletion(callback)]);
  /// Obtains the maximum volume allowed for a volume type. This method uses a promise to return the query result.
  ///
  /// - `volumeType` — Audio volume type.
  ///
  /// Returns: Promise used to return the maximum volume.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Volume`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.multimedia.audio.AudioVolumeGroupManager#getMaxVolume
  ///
  /// ArkTS: `getMaxVolume(volumeType: AudioVolumeType): Promise<number>`.
  Future<num> getMaxVolume(num volumeType) => $target.$call<num>('getMaxVolume', [volumeType]);
  /// Obtains the maximum volume allowed for a volume type. This method uses an asynchronous callback to return the query result.
  ///
  /// - `volumeType` — Audio volume type.
  /// - `callback` — Callback used to return the maximum volume.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Volume`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.multimedia.audio.AudioVolumeGroupManager#getMaxVolume
  ///
  /// ArkTS: `getMaxVolume(volumeType: AudioVolumeType, callback: AsyncCallback<number>): void`.
  Future<void> getMaxVolume2(num volumeType, OhosCallable callback) => $target.$call<void>('getMaxVolume', [volumeType, ohosCompletion(callback)]);
  /// Obtains the audio devices with a specific flag. This method uses a promise to return the query result.
  ///
  /// - `deviceFlag` — Audio device flag.
  ///
  /// Returns: Promise used to return the device list.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Device`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.multimedia.audio.AudioRoutingManager#getDevices
  ///
  /// ArkTS: `getDevices(deviceFlag: DeviceFlag): Promise<AudioDeviceDescriptors>`.
  Future<List<OhosAudioDeviceDescriptor>> getDevices(num deviceFlag) => $target.$call<List<OhosAudioDeviceDescriptor>>('getDevices', [deviceFlag], (v) => (v as List).map((item) => item as OhosAudioDeviceDescriptor).toList());
  /// Obtains the audio devices with a specific flag. This method uses an asynchronous callback to return the query result.
  ///
  /// - `deviceFlag` — Audio device flag.
  /// - `callback` — Callback used to return the device list.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Device`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.multimedia.audio.AudioRoutingManager#getDevices
  ///
  /// ArkTS: `getDevices(deviceFlag: DeviceFlag, callback: AsyncCallback<AudioDeviceDescriptors>): void`.
  Future<void> getDevices2(num deviceFlag, OhosCallable callback) => $target.$call<void>('getDevices', [deviceFlag, ohosCompletion(callback)]);
  /// Mutes a volume type. This method uses a promise to return the result.
  ///
  /// - `volumeType` — Audio volume type.
  /// - `mute` — Mute status to set. The value true means to mute the volume type, and false means the opposite.
  ///
  /// Returns: Promise used to return the result.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Volume`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.multimedia.audio.AudioVolumeGroupManager#mute
  ///
  /// ArkTS: `mute(volumeType: AudioVolumeType, mute: boolean): Promise<void>`.
  Future<void> mute(num volumeType, bool mute) => $target.$call<void>('mute', [volumeType, mute]);
  /// Mutes a volume type. This method uses an asynchronous callback to return the result.
  ///
  /// - `volumeType` — Audio volume type.
  /// - `mute` — Mute status to set. The value true means to mute the volume type, and false means the opposite.
  /// - `callback` — Callback used to return the result.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Volume`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.multimedia.audio.AudioVolumeGroupManager#mute
  ///
  /// ArkTS: `mute(volumeType: AudioVolumeType, mute: boolean, callback: AsyncCallback<void>): void`.
  Future<void> mute2(num volumeType, bool mute, OhosCallable callback) => $target.$call<void>('mute', [volumeType, mute, ohosCompletion(callback)]);
  /// Checks whether a stream is muted. This method uses a promise to return the result.
  ///
  /// - `volumeType` — Audio stream type.
  ///
  /// Returns: Promise used to return the mute status of the stream. The value true means
  /// that the stream is muted, and false means the opposite.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Volume`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.multimedia.audio.AudioVolumeGroupManager#isMute
  ///
  /// ArkTS: `isMute(volumeType: AudioVolumeType): Promise<boolean>`.
  Future<bool> isMute(num volumeType) => $target.$call<bool>('isMute', [volumeType]);
  /// Checks whether a stream is muted. This method uses an asynchronous callback to return the query result.
  ///
  /// - `volumeType` — Audio stream type.
  /// - `callback` — Callback used to return the mute status of the stream.
  /// The value true means that the stream is muted, and false means the opposite.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Volume`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.multimedia.audio.AudioVolumeGroupManager#isMute
  ///
  /// ArkTS: `isMute(volumeType: AudioVolumeType, callback: AsyncCallback<boolean>): void`.
  Future<void> isMute2(num volumeType, OhosCallable callback) => $target.$call<void>('isMute', [volumeType, ohosCompletion(callback)]);
  /// Checks whether a stream is active. This method uses a promise to return the query result.
  ///
  /// - `volumeType` — Audio stream type.
  ///
  /// Returns: Promise used to return the active status of the stream. The value true means
  /// that the stream is active, and false means the opposite.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Volume`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.multimedia.audio.AudioStreamManager#isActive
  ///
  /// ArkTS: `isActive(volumeType: AudioVolumeType): Promise<boolean>`.
  Future<bool> isActive(num volumeType) => $target.$call<bool>('isActive', [volumeType]);
  /// Checks whether a stream is active. This method uses an asynchronous callback to return the query result.
  ///
  /// - `volumeType` — Audio stream type.
  /// - `callback` — Callback used to return the active status of the stream.
  /// The value true means that the stream is active, and false means the opposite.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Volume`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.multimedia.audio.AudioStreamManager#isActive
  ///
  /// ArkTS: `isActive(volumeType: AudioVolumeType, callback: AsyncCallback<boolean>): void`.
  Future<void> isActive2(num volumeType, OhosCallable callback) => $target.$call<void>('isActive', [volumeType, ohosCompletion(callback)]);
  /// Mutes or unmutes the microphone. This method uses a promise to return the result.
  ///
  /// - `mute` — Mute status to set. The value true means to mute the microphone, and false means the opposite.
  ///
  /// Returns: Promise used to return the result.
  ///
  /// Available since API 7.
  ///
  /// Required permission: `ohos.permission.MICROPHONE`.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Device`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.multimedia.audio.AudioVolumeGroupManager#setMicrophoneMute
  ///
  /// ArkTS: `setMicrophoneMute(mute: boolean): Promise<void>`.
  Future<void> setMicrophoneMute(bool mute) => $target.$call<void>('setMicrophoneMute', [mute]);
  /// Mutes or unmutes the microphone. This method uses an asynchronous callback to return the result.
  ///
  /// - `mute` — Mute status to set. The value true means to mute the microphone, and false means the opposite.
  /// - `callback` — Callback used to return the result.
  ///
  /// Available since API 7.
  ///
  /// Required permission: `ohos.permission.MICROPHONE`.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Device`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.multimedia.audio.AudioVolumeGroupManager#setMicrophoneMute
  ///
  /// ArkTS: `setMicrophoneMute(mute: boolean, callback: AsyncCallback<void>): void`.
  Future<void> setMicrophoneMute2(bool mute, OhosCallable callback) => $target.$call<void>('setMicrophoneMute', [mute, ohosCompletion(callback)]);
  /// Checks whether the microphone is muted. This method uses a promise to return the query result.
  ///
  /// Returns: Promise used to return the mute status of the microphone. The value
  /// true means that the microphone is muted, and false means the opposite.
  ///
  /// Available since API 7.
  ///
  /// Required permission: `ohos.permission.MICROPHONE`.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Device`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.multimedia.audio.AudioVolumeGroupManager#isMicrophoneMute
  ///
  /// ArkTS: `isMicrophoneMute(): Promise<boolean>`.
  Future<bool> isMicrophoneMute() => $target.$call<bool>('isMicrophoneMute', []);
  /// Checks whether the microphone is muted. This method uses an asynchronous callback to return the query result.
  ///
  /// - `callback` — used to return the mute status of the microphone. The value
  /// true means that the microphone is muted, and false means the opposite.
  ///
  /// Available since API 7.
  ///
  /// Required permission: `ohos.permission.MICROPHONE`.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Device`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.multimedia.audio.AudioVolumeGroupManager#isMicrophoneMute
  ///
  /// ArkTS: `isMicrophoneMute(callback: AsyncCallback<boolean>): void`.
  Future<void> isMicrophoneMute2(OhosCallable callback) => $target.$call<void>('isMicrophoneMute', [ohosCompletion(callback)]);
  /// Sets the ringer mode. This method uses a promise to return the result.
  ///
  /// - `mode` — Ringer mode.
  ///
  /// Returns: Promise used to return the result.
  ///
  /// Available since API 7.
  ///
  /// Required permission: `ohos.permission.ACCESS_NOTIFICATION_POLICY`.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Communication`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.multimedia.audio.AudioVolumeGroupManager#setRingerMode
  ///
  /// ArkTS: `setRingerMode(mode: AudioRingMode): Promise<void>`.
  Future<void> setRingerMode(num mode) => $target.$call<void>('setRingerMode', [mode]);
  /// Sets the ringer mode. This method uses an asynchronous callback to return the result.
  ///
  /// - `mode` — Ringer mode.
  /// - `callback` — Callback used to return the result.
  ///
  /// Available since API 7.
  ///
  /// Required permission: `ohos.permission.ACCESS_NOTIFICATION_POLICY`.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Communication`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.multimedia.audio.AudioVolumeGroupManager#setRingerMode
  ///
  /// ArkTS: `setRingerMode(mode: AudioRingMode, callback: AsyncCallback<void>): void`.
  Future<void> setRingerMode2(num mode, OhosCallable callback) => $target.$call<void>('setRingerMode', [mode, ohosCompletion(callback)]);
  /// Obtains the ringer mode. This method uses a promise to return the query result.
  ///
  /// Returns: Promise used to return the ringer mode.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Communication`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.multimedia.audio.AudioVolumeGroupManager#getRingerMode
  ///
  /// ArkTS: `getRingerMode(): Promise<AudioRingMode>`.
  Future<num> getRingerMode() => $target.$call<num>('getRingerMode', []);
  /// Obtains the ringer mode. This method uses an asynchronous callback to return the query result.
  ///
  /// - `callback` — Callback used to return the ringer mode.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Communication`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.multimedia.audio.AudioVolumeGroupManager#getRingerMode
  ///
  /// ArkTS: `getRingerMode(callback: AsyncCallback<AudioRingMode>): void`.
  Future<void> getRingerMode2(OhosCallable callback) => $target.$call<void>('getRingerMode', [ohosCompletion(callback)]);
  /// Sets an audio parameter. This method uses a promise to return the result.
  ///
  /// - `key` — Key of the audio parameter to set.
  /// - `value` — Value of the audio parameter to set.
  ///
  /// Returns: Promise used to return the result.
  ///
  /// Available since API 7.
  ///
  /// Required permission: `ohos.permission.MODIFY_AUDIO_SETTINGS`.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Core`.
  ///
  /// Deprecated in the SDK: since 11
  ///
  /// SDK replacement: ohos.multimedia.audio.AudioManager#setExtraParameters
  ///
  /// ArkTS: `setAudioParameter(key: string, value: string): Promise<void>`.
  Future<void> setAudioParameter(String key, String value) => $target.$call<void>('setAudioParameter', [key, value]);
  /// Sets an audio parameter. This method uses an asynchronous callback to return the result.
  ///
  /// - `key` — Key of the audio parameter to set.
  /// - `value` — Value of the audio parameter to set.
  /// - `callback` — Callback used to return the result.
  ///
  /// Available since API 7.
  ///
  /// Required permission: `ohos.permission.MODIFY_AUDIO_SETTINGS`.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Core`.
  ///
  /// Deprecated in the SDK: since 11
  ///
  /// SDK replacement: ohos.multimedia.audio.AudioManager#setExtraParameters
  ///
  /// ArkTS: `setAudioParameter(key: string, value: string, callback: AsyncCallback<void>): void`.
  Future<void> setAudioParameter2(String key, String value, OhosCallable callback) => $target.$call<void>('setAudioParameter', [key, value, ohosCompletion(callback)]);
  /// Obtains the value of an audio parameter. This method uses a promise to return the query result.
  ///
  /// - `key` — Key of the audio parameter whose value is to be obtained.
  ///
  /// Returns: Promise used to return the value of the audio parameter.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Core`.
  ///
  /// Deprecated in the SDK: since 11
  ///
  /// SDK replacement: ohos.multimedia.audio.AudioManager#getExtraParameters
  ///
  /// ArkTS: `getAudioParameter(key: string): Promise<string>`.
  Future<String> getAudioParameter(String key) => $target.$call<String>('getAudioParameter', [key]);
  /// Obtains the value of an audio parameter. This method uses an asynchronous callback to return the query result.
  ///
  /// - `key` — Key of the audio parameter whose value is to be obtained.
  /// - `callback` — Callback used to return the value of the audio parameter.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Core`.
  ///
  /// Deprecated in the SDK: since 11
  ///
  /// SDK replacement: ohos.multimedia.audio.AudioManager#getExtraParameters
  ///
  /// ArkTS: `getAudioParameter(key: string, callback: AsyncCallback<string>): void`.
  Future<void> getAudioParameter2(String key, OhosCallable callback) => $target.$call<void>('getAudioParameter', [key, ohosCompletion(callback)]);
  /// Sets a device to the active state. Applications that are not in a call state cannot modify the calling device by this method.
  /// This method uses a promise to return the result.
  ///
  /// - `deviceType` — Audio device type.
  /// - `active` — Active status to set. The value true means to set the device to the active
  /// status, and false means the opposite.
  ///
  /// Returns: Promise used to return the result.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Device`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.multimedia.audio.AudioRoutingManager#setCommunicationDevice
  ///
  /// ArkTS: `setDeviceActive(deviceType: ActiveDeviceType, active: boolean): Promise<void>`.
  Future<void> setDeviceActive(num deviceType, bool active) => $target.$call<void>('setDeviceActive', [deviceType, active]);
  /// Sets a device to the active state. Applications that are not in a call state cannot modify the calling device by this method.
  /// This method uses an asynchronous callback to return the result.
  ///
  /// - `deviceType` — Audio device type.
  /// - `active` — Active status to set. The value true means to set the device to the active
  /// status, and false means the opposite.
  /// - `callback` — Callback used to return the result.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Device`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.multimedia.audio.AudioRoutingManager#setCommunicationDevice
  ///
  /// ArkTS: `setDeviceActive(deviceType: ActiveDeviceType, active: boolean, callback: AsyncCallback<void>): void`.
  Future<void> setDeviceActive2(num deviceType, bool active, OhosCallable callback) => $target.$call<void>('setDeviceActive', [deviceType, active, ohosCompletion(callback)]);
  /// Checks whether a device is active. This method uses a promise to return the query result.
  ///
  /// - `deviceType` — Audio device type.
  ///
  /// Returns: Promise used to return the active status of the device.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Device`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.multimedia.audio.AudioRoutingManager#isCommunicationDeviceActive
  ///
  /// ArkTS: `isDeviceActive(deviceType: ActiveDeviceType): Promise<boolean>`.
  Future<bool> isDeviceActive(num deviceType) => $target.$call<bool>('isDeviceActive', [deviceType]);
  /// Checks whether a device is active. This method uses an asynchronous callback to return the query result.
  ///
  /// - `deviceType` — Audio device type.
  /// - `callback` — Callback used to return the active status of the device.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Device`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.multimedia.audio.AudioRoutingManager#isCommunicationDeviceActive
  ///
  /// ArkTS: `isDeviceActive(deviceType: ActiveDeviceType, callback: AsyncCallback<boolean>): void`.
  Future<void> isDeviceActive2(num deviceType, OhosCallable callback) => $target.$call<void>('isDeviceActive', [deviceType, ohosCompletion(callback)]);
  /// Obtains the audio scene mode. This method uses a promise to return the query result.
  ///
  /// Returns: Promise used to return the audio scene mode.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Communication`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// ArkTS: `getAudioScene(): Promise<AudioScene>`.
  Future<num> getAudioScene() => $target.$call<num>('getAudioScene', []);
  /// Obtains the audio scene mode. This method uses an asynchronous callback to return the query result.
  ///
  /// - `callback` — Callback used to return the audio scene mode.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Communication`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// ArkTS: `getAudioScene(callback: AsyncCallback<AudioScene>): void`.
  Future<void> getAudioScene2(OhosCallable callback) => $target.$call<void>('getAudioScene', [ohosCompletion(callback)]);
  /// Obtains the audio scene mode.
  ///
  /// Returns: Current audio scene mode.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Communication`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// ArkTS: `getAudioSceneSync(): AudioScene`.
  Future<num> getAudioSceneSync() => $target.$call<num>('getAudioSceneSync', []);
  /// Subscribes to audio scene change events. When system changes to communication status, registered clients
  /// will receive the callback.
  ///
  /// - `type$` — Type of the event to listen for. Only the audioSceneChange event is
  /// supported.
  /// - `callback` — Callback used to obtain the latest audio scene.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Communication`.
  ///
  /// ArkTS: `on(type: 'audioSceneChange', callback: Callback<AudioScene>): void`.
  Future<void> on$(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Subscribes to device change events. When a device is connected/disconnected, registered clients will receive
  /// the callback.
  ///
  /// - `type$` — Type of the event to listen for. Only the deviceChange event is supported.
  /// - `callback` — Callback used to obtain the device update details.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Device`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.multimedia.audio.AudioRoutingManager#event:deviceChange
  ///
  /// ArkTS: `on(type: 'deviceChange', callback: Callback<DeviceChangeAction>): void`.
  Future<void> on$2(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Listens for audio interruption events. When the audio of an application is interrupted by another application,
  /// the callback is invoked to notify the former application.
  ///
  /// - `type$` — Type of the event to listen for. Only the interrupt event is supported.
  /// - `interrupt` — Parameters of the audio interruption event type.
  /// - `callback` — Callback invoked for the audio interruption event.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Renderer`.
  ///
  /// Deprecated in the SDK: since 11
  ///
  /// SDK replacement: ohos.multimedia.audio.AudioRenderer#event:audioInterrupt
  ///
  /// ArkTS: `on(type: 'interrupt', interrupt: AudioInterrupt, callback: Callback<InterruptAction>): void`.
  Future<void> on$3(String type$, OhosAudioInterrupt interrupt, OhosCallable callback) => $target.$subscribe<void>('on', [type$, interrupt, callback], 'off', [0, 1, 2], 2);
  /// Unsubscribes to audio scene change events.
  ///
  /// - `type$` — Type of the event to listen for. Only the audioSceneChange event is
  /// supported.
  /// - `callback` — Callback used in subscription.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Communication`.
  ///
  /// ArkTS: `off(type: 'audioSceneChange', callback?: Callback<AudioScene>): void`.
  Future<void> off(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// UnSubscribes to device change events.
  ///
  /// - `type$` — Type of the event to listen for. Only the deviceChange event is supported.
  /// - `callback` — Callback used to obtain the device update details.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Device`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.multimedia.audio.AudioRoutingManager#event:deviceChange
  ///
  /// ArkTS: `off(type: 'deviceChange', callback?: Callback<DeviceChangeAction>): void`.
  Future<void> off2(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Cancels the listening of audio interruption events.
  ///
  /// - `type$` — Type of the event to listen for. Only the interrupt event is supported.
  /// - `interrupt` — Input parameters of the audio interruption event.
  /// - `callback` — Callback invoked for the audio interruption event.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Renderer`.
  ///
  /// Deprecated in the SDK: since 11
  ///
  /// SDK replacement: ohos.multimedia.audio.AudioRenderer#event:audioInterrupt
  ///
  /// ArkTS: `off(type: 'interrupt', interrupt: AudioInterrupt, callback?: Callback<InterruptAction>): void`.
  Future<void> off3(String type$, OhosAudioInterrupt interrupt, [OhosCallable? callback]) => $target.$call<void>('off', [type$, interrupt, callback ?? ohosOmitted]);
  /// Obtains an `AudioVolumeManager` instance.
  ///
  /// Returns: AudioVolumeManager instance.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Volume`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// ArkTS: `getVolumeManager(): AudioVolumeManager`.
  Future<OhosAudioVolumeManager> getVolumeManager() => $target.$call<OhosAudioVolumeManager>('getVolumeManager', []);
  /// Obtains an `AudioStreamManager` instance.
  ///
  /// Returns: AudioStreamManager instance.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Core`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// ArkTS: `getStreamManager(): AudioStreamManager`.
  Future<OhosAudioStreamManager> getStreamManager() => $target.$call<OhosAudioStreamManager>('getStreamManager', []);
  /// Obtains an `AudioRoutingManager` instance.
  ///
  /// Returns: AudioRoutingManager instance.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Device`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// ArkTS: `getRoutingManager(): AudioRoutingManager`.
  Future<OhosAudioRoutingManager> getRoutingManager() => $target.$call<OhosAudioRoutingManager>('getRoutingManager', []);
  /// Obtains an `AudioSessionManager` instance.
  ///
  /// Returns: AudioSessionManager instance.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Core`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// ArkTS: `getSessionManager(): AudioSessionManager`.
  Future<OhosAudioSessionManager> getSessionManager() => $target.$call<OhosAudioSessionManager>('getSessionManager', []);
  /// Obtains an `AudioSpatializationManager` instance.
  ///
  /// Returns: AudioSpatializationManager instance.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Spatialization`.
  ///
  /// ArkTS: `getSpatializationManager(): AudioSpatializationManager`.
  Future<OhosAudioSpatializationManager> getSpatializationManager() => $target.$call<OhosAudioSpatializationManager>('getSpatializationManager', []);
}

/// Desribes audio device block status. By default, the device is consider as unblocked.
///
/// Available since API 13.
///
/// System capability: `SystemCapability.Multimedia.Audio.Device`.
abstract final class OhosDeviceBlockStatus {
  /// Device is unblocked.
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Device`.
  static const UNBLOCKED = 0;
  /// Device is blocked.
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Device`.
  static const BLOCKED = 1;
}

/// Accesses the values of [OhosDeviceBlockStatus] through its SDK namespace.
extension type const OhosDeviceBlockStatusValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosDeviceBlockStatusValues].
  const OhosDeviceBlockStatusValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosDeviceBlockStatus.UNBLOCKED].
  num get UNBLOCKED => OhosDeviceBlockStatus.UNBLOCKED;
  /// The SDK value [OhosDeviceBlockStatus.BLOCKED].
  num get BLOCKED => OhosDeviceBlockStatus.BLOCKED;
}

/// Desribes audio device block status info.
///
/// Available since API 13.
///
/// System capability: `SystemCapability.Multimedia.Audio.Device`.
extension type const OhosDeviceBlockStatusInfo._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosDeviceBlockStatusInfo].
  const OhosDeviceBlockStatusInfo(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosDeviceBlockStatusInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `DeviceBlockStatusInfo` record from its named fields for use in SDK calls.
  OhosDeviceBlockStatusInfo.options({required num blockStatus, required List<OhosAudioDeviceDescriptor> devices}) : this(OhosTarget.record({'blockStatus': blockStatus, 'devices': devices}));
  /// Device block status.
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Device`.
  ///
  /// ArkTS: `blockStatus: DeviceBlockStatus`.
  Future<num> get blockStatus => $target.$get<num>('blockStatus');
  /// Writes [value] to [blockStatus].
  Future<void> setBlockStatus(num value) => $target.$set('blockStatus', value);
  /// Audio device descriptors whose block status has changed.
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Device`.
  ///
  /// ArkTS: `devices: AudioDeviceDescriptors`.
  Future<List<OhosAudioDeviceDescriptor>> get devices => $target.$get<List<OhosAudioDeviceDescriptor>>('devices', (v) => (v as List).map((item) => item as OhosAudioDeviceDescriptor).toList());
  /// Writes [value] to [devices].
  Future<void> setDevices(List<OhosAudioDeviceDescriptor> value) => $target.$set('devices', value);
}

/// Implements audio router management.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.Multimedia.Audio.Device`.
///
/// Supports cross-platform use since API 12.
extension type const OhosAudioRoutingManager._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAudioRoutingManager].
  const OhosAudioRoutingManager(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosAudioRoutingManager.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Obtains the audio devices with a specific flag. This method uses a promise to return the query result.
  ///
  /// - `deviceFlag` — Audio device flag.
  ///
  /// Returns: Promise used to return the device list.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Device`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// ArkTS: `getDevices(deviceFlag: DeviceFlag): Promise<AudioDeviceDescriptors>`.
  Future<List<OhosAudioDeviceDescriptor>> getDevices(num deviceFlag) => $target.$call<List<OhosAudioDeviceDescriptor>>('getDevices', [deviceFlag], (v) => (v as List).map((item) => item as OhosAudioDeviceDescriptor).toList());
  /// Obtains the audio devices with a specific flag. This method uses an asynchronous callback to return the query result.
  ///
  /// - `deviceFlag` — Audio device flag.
  /// - `callback` — Callback used to return the device list.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Device`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// ArkTS: `getDevices(deviceFlag: DeviceFlag, callback: AsyncCallback<AudioDeviceDescriptors>): void`.
  Future<void> getDevices2(num deviceFlag, OhosCallable callback) => $target.$call<void>('getDevices', [deviceFlag, ohosCompletion(callback)]);
  /// Obtains the audio devices with a specific flag.
  ///
  /// - `deviceFlag` — Audio device flag.
  ///
  /// Returns: The device list.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1.Mandatory parameters are left unspecified;
  /// 2.Incorrect parameter types.
  /// - 6800101 - Parameter verification failed.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Device`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// ArkTS: `getDevicesSync(deviceFlag: DeviceFlag): AudioDeviceDescriptors`.
  Future<List<OhosAudioDeviceDescriptor>> getDevicesSync(num deviceFlag) => $target.$call<List<OhosAudioDeviceDescriptor>>('getDevicesSync', [deviceFlag], (v) => (v as List).map((item) => item as OhosAudioDeviceDescriptor).toList());
  /// Subscribes to device change events. When a device is connected/disconnected, registered clients will receive
  /// the callback.
  ///
  /// - `type$` — Type of the event to listen for. Only the deviceChange event is supported.
  /// - `deviceFlag` — Audio device flag.
  /// - `callback` — Callback used to obtain the device update details.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1.Mandatory parameters are left unspecified;
  /// 2.Incorrect parameter types.
  /// - 6800101 - Parameter verification failed.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Device`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// ArkTS: `on(type: 'deviceChange', deviceFlag: DeviceFlag, callback: Callback<DeviceChangeAction>): void`.
  Future<void> on$(String type$, num deviceFlag, OhosCallable callback) => $target.$subscribe<void>('on', [type$, deviceFlag, callback], 'off', [0, 2], 2);
  /// Subscribes to available device change events. When a device is connected/disconnected, registered clients will receive
  /// the callback.
  ///
  /// - `type$` — Type of the event to listen for. Only the availableDeviceChange event is supported.
  /// - `deviceUsage` — Audio device usage.
  /// - `callback` — Callback used to obtain the device update details.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1.Mandatory parameters are left unspecified;
  /// 2.Incorrect parameter types.
  /// - 6800101 - Parameter verification failed.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Device`.
  ///
  /// ArkTS: `on(type: 'availableDeviceChange', deviceUsage: DeviceUsage, callback: Callback<DeviceChangeAction>): void`.
  Future<void> on$2(String type$, num deviceUsage, OhosCallable callback) => $target.$subscribe<void>('on', [type$, deviceUsage, callback], 'off', [0, 2], 2);
  /// Subscribes to prefer output device change events. When prefer device for target audio renderer info changes,
  /// registered clients will receive the callback.
  ///
  /// - `type$` — Type of the event to listen for. Only the
  /// preferOutputDeviceChangeForRendererInfo event is supported.
  /// - `rendererInfo` — Audio renderer information.
  /// - `callback` — Callback used to obtain the changed prefer devices information.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1.Mandatory parameters are left unspecified;
  /// 2.Incorrect parameter types.
  /// - 6800101 - Parameter verification failed.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Device`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// ArkTS: `on(type: 'preferOutputDeviceChangeForRendererInfo', rendererInfo: AudioRendererInfo, callback: Callback<AudioDeviceDescriptors>): void`.
  Future<void> on$3(String type$, OhosAudioRendererInfo rendererInfo, OhosCallable callback) => $target.$subscribe<void>('on', [type$, rendererInfo, callback], 'off', [0, 2], 2);
  /// Subscribes to preferred input device change events. When preferred device for target audio capturer info changes,
  /// registered clients will receive the callback.
  ///
  /// - `type$` — Type of the event to listen for.
  /// - `capturerInfo` — Audio capturer information.
  /// - `callback` — Callback used to obtain the changed preferred devices information.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1.Mandatory parameters are left unspecified;
  /// 2.Incorrect parameter types.
  /// - 6800101 - Parameter verification failed.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Device`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// ArkTS: `on(type: 'preferredInputDeviceChangeForCapturerInfo', capturerInfo: AudioCapturerInfo, callback: Callback<AudioDeviceDescriptors>): void`.
  Future<void> on$4(String type$, OhosAudioCapturerInfo capturerInfo, OhosCallable callback) => $target.$subscribe<void>('on', [type$, capturerInfo, callback], 'off', [0, 2], 2);
  /// Subscribes microphone blocked events. Before subscribing, users should query whether block detection is supported
  /// on current device. The caller will receive the callback only when it is recording and the used
  /// microphones' block status have changed. Currently, block detecting is only support for microphones located on
  /// the local device.
  ///
  /// - `type$` — Type of the event to listen for.
  /// - `callback` — Callback used to obtain the microphone block status.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1.Mandatory parameters are left unspecified;
  /// 2.Incorrect parameter types.
  /// - 6800101 - Parameter verification failed.
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Device`.
  ///
  /// ArkTS: `on(type: 'micBlockStatusChanged', callback: Callback<DeviceBlockStatusInfo>): void`.
  Future<void> on$5(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// UnSubscribes to device change events.
  ///
  /// - `type$` — Type of the event to listen for. Only the deviceChange event is supported.
  /// - `callback` — Callback used to obtain the device update details.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1.Mandatory parameters are left unspecified;
  /// 2.Incorrect parameter types.
  /// - 6800101 - Parameter verification failed.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Device`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// ArkTS: `off(type: 'deviceChange', callback?: Callback<DeviceChangeAction>): void`.
  Future<void> off(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// UnSubscribes to available device change events.
  ///
  /// - `type$` — Type of the event to listen for. Only the availableDeviceChange event is supported.
  /// - `callback` — Callback used to obtain the device update details.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1.Mandatory parameters are left unspecified;
  /// 2.Incorrect parameter types.
  /// - 6800101 - Parameter verification failed.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Device`.
  ///
  /// ArkTS: `off(type: 'availableDeviceChange', callback?: Callback<DeviceChangeAction>): void`.
  Future<void> off2(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// UnSubscribes to prefer output device change events.
  ///
  /// - `type$` — Type of the event to listen for. Only the
  /// preferOutputDeviceChangeForRendererInfo event is supported.
  /// - `callback` — Callback used to obtain the changed prefer devices in subscribe.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1.Mandatory parameters are left unspecified;
  /// 2.Incorrect parameter types.
  /// - 6800101 - Parameter verification failed.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Device`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// ArkTS: `off(type: 'preferOutputDeviceChangeForRendererInfo', callback?: Callback<AudioDeviceDescriptors>): void`.
  Future<void> off3(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Unsubscribes to preferred input device change events.
  ///
  /// - `type$` — Type of the event to listen for.
  /// - `callback` — Callback used to obtain the changed preferred devices in subscribe.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1.Mandatory parameters are left unspecified;
  /// 2.Incorrect parameter types.
  /// - 6800101 - Parameter verification failed.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Device`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// ArkTS: `off(type: 'preferredInputDeviceChangeForCapturerInfo', callback?: Callback<AudioDeviceDescriptors>): void`.
  Future<void> off4(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Unsubscribes microphone blocked events.
  ///
  /// - `type$` — Type of the event to listen for.
  /// - `callback` — Callback used to obtain the microphone block status.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1.Mandatory parameters are left unspecified;
  /// 2.Incorrect parameter types.
  /// - 6800101 - Parameter verification failed.
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Device`.
  ///
  /// ArkTS: `off(type: 'micBlockStatusChanged', callback?: Callback<DeviceBlockStatusInfo>): void`.
  Future<void> off5(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Obtains all the available audio devices with a specific device usage.
  ///
  /// - `deviceUsage` — Audio device usage.
  ///
  /// Returns: The device list.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1.Mandatory parameters are left unspecified;
  /// 2.Incorrect parameter types.
  /// - 6800101 - Parameter verification failed.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Device`.
  ///
  /// ArkTS: `getAvailableDevices(deviceUsage: DeviceUsage): AudioDeviceDescriptors`.
  Future<List<OhosAudioDeviceDescriptor>> getAvailableDevices(num deviceUsage) => $target.$call<List<OhosAudioDeviceDescriptor>>('getAvailableDevices', [deviceUsage], (v) => (v as List).map((item) => item as OhosAudioDeviceDescriptor).toList());
  /// Sets a device to the active state. Only the current calling application can be set to take effect.
  /// This method uses a promise to return the result.
  ///
  /// - `deviceType` — Audio device type.
  /// - `active` — Active status to set. The value true means to set the device to the active status,
  /// and false means the opposite.
  ///
  /// Returns: Promise used to return the result.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Communication`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// ArkTS: `setCommunicationDevice(deviceType: CommunicationDeviceType, active: boolean): Promise<void>`.
  Future<void> setCommunicationDevice(num deviceType, bool active) => $target.$call<void>('setCommunicationDevice', [deviceType, active]);
  /// Sets a device to the active state. Only the current calling application can be set to take effect.
  /// This method uses an asynchronous callback to return the result.
  ///
  /// - `deviceType` — Audio device type.
  /// - `active` — Active status to set. The value true means to set the device to
  /// the active status, and false means the opposite.
  /// - `callback` — Callback used to return the result.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Communication`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// ArkTS: `setCommunicationDevice(deviceType: CommunicationDeviceType, active: boolean, callback: AsyncCallback<void>): void`.
  Future<void> setCommunicationDevice2(num deviceType, bool active, OhosCallable callback) => $target.$call<void>('setCommunicationDevice', [deviceType, active, ohosCompletion(callback)]);
  /// Checks whether a device is active. This method uses a promise to return the query result.
  ///
  /// - `deviceType` — Audio device type.
  ///
  /// Returns: Promise used to return the active status of the device.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Communication`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// ArkTS: `isCommunicationDeviceActive(deviceType: CommunicationDeviceType): Promise<boolean>`.
  Future<bool> isCommunicationDeviceActive(num deviceType) => $target.$call<bool>('isCommunicationDeviceActive', [deviceType]);
  /// Checks whether a device is active. This method uses an asynchronous callback to return the query result.
  ///
  /// - `deviceType` — Audio device type.
  /// - `callback` — Callback used to return the active status of the device.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Communication`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// ArkTS: `isCommunicationDeviceActive(deviceType: CommunicationDeviceType, callback: AsyncCallback<boolean>): void`.
  Future<void> isCommunicationDeviceActive2(num deviceType, OhosCallable callback) => $target.$call<void>('isCommunicationDeviceActive', [deviceType, ohosCompletion(callback)]);
  /// Checks whether a device is active.
  ///
  /// - `deviceType` — Audio device type.
  ///
  /// Returns: The active status of the device.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1.Mandatory parameters are left unspecified;
  /// 2.Incorrect parameter types.
  /// - 6800101 - Parameter verification failed.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Communication`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// ArkTS: `isCommunicationDeviceActiveSync(deviceType: CommunicationDeviceType): boolean`.
  Future<bool> isCommunicationDeviceActiveSync(num deviceType) => $target.$call<bool>('isCommunicationDeviceActiveSync', [deviceType]);
  /// Get output device for target audio renderer info.
  ///
  /// - `rendererInfo` — Audio renderer information.
  ///
  /// Returns: Promise used to return the result.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1.Mandatory parameters are left unspecified;
  /// 2.Incorrect parameter types.
  /// - 6800101 - Parameter verification failed. Return by promise.
  /// - 6800301 - System error. Return by promise.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Device`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// ArkTS: `getPreferOutputDeviceForRendererInfo(rendererInfo: AudioRendererInfo): Promise<AudioDeviceDescriptors>`.
  Future<List<OhosAudioDeviceDescriptor>> getPreferOutputDeviceForRendererInfo(OhosAudioRendererInfo rendererInfo) => $target.$call<List<OhosAudioDeviceDescriptor>>('getPreferOutputDeviceForRendererInfo', [rendererInfo], (v) => (v as List).map((item) => item as OhosAudioDeviceDescriptor).toList());
  /// Get output device for target audio renderer info.
  ///
  /// - `rendererInfo` — Audio renderer information
  /// - `callback` — Callback used to return the result.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1.Mandatory parameters are left unspecified;
  /// 2.Incorrect parameter types.
  /// - 6800101 - Parameter verification failed. Return by callback.
  /// - 6800301 - System error. Return by callback.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Device`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// ArkTS: `getPreferOutputDeviceForRendererInfo(rendererInfo: AudioRendererInfo, callback: AsyncCallback<AudioDeviceDescriptors>): void`.
  Future<void> getPreferOutputDeviceForRendererInfo2(OhosAudioRendererInfo rendererInfo, OhosCallable callback) => $target.$call<void>('getPreferOutputDeviceForRendererInfo', [rendererInfo, ohosCompletion(callback)]);
  /// Gets preferred output device for target audio renderer info.
  ///
  /// - `rendererInfo` — Audio renderer information.
  ///
  /// Returns: The preferred devices.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1.Mandatory parameters are left unspecified;
  /// 2.Incorrect parameter types.
  /// - 6800101 - Parameter verification failed.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Device`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// ArkTS: `getPreferredOutputDeviceForRendererInfoSync(rendererInfo: AudioRendererInfo): AudioDeviceDescriptors`.
  Future<List<OhosAudioDeviceDescriptor>> getPreferredOutputDeviceForRendererInfoSync(OhosAudioRendererInfo rendererInfo) => $target.$call<List<OhosAudioDeviceDescriptor>>('getPreferredOutputDeviceForRendererInfoSync', [rendererInfo], (v) => (v as List).map((item) => item as OhosAudioDeviceDescriptor).toList());
  /// Get input device for target audio capturer info.
  ///
  /// - `capturerInfo` — Audio capturer information.
  ///
  /// Returns: Promise used to return the result.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1.Mandatory parameters are left unspecified;
  /// 2.Incorrect parameter types.
  /// - 6800101 - Parameter verification failed. Return by promise.
  /// - 6800301 - System error. Return by promise.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Device`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// ArkTS: `getPreferredInputDeviceForCapturerInfo(capturerInfo: AudioCapturerInfo): Promise<AudioDeviceDescriptors>`.
  Future<List<OhosAudioDeviceDescriptor>> getPreferredInputDeviceForCapturerInfo(OhosAudioCapturerInfo capturerInfo) => $target.$call<List<OhosAudioDeviceDescriptor>>('getPreferredInputDeviceForCapturerInfo', [capturerInfo], (v) => (v as List).map((item) => item as OhosAudioDeviceDescriptor).toList());
  /// Get input device for target audio capturer info.
  ///
  /// - `capturerInfo` — Audio capturer information.
  /// - `callback` — Callback used to return the result.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1.Mandatory parameters are left unspecified;
  /// 2.Incorrect parameter types.
  /// - 6800101 - Parameter verification failed. Return by callback.
  /// - 6800301 - System error. Return by callback.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Device`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// ArkTS: `getPreferredInputDeviceForCapturerInfo(capturerInfo: AudioCapturerInfo, callback: AsyncCallback<AudioDeviceDescriptors>): void`.
  Future<void> getPreferredInputDeviceForCapturerInfo2(OhosAudioCapturerInfo capturerInfo, OhosCallable callback) => $target.$call<void>('getPreferredInputDeviceForCapturerInfo', [capturerInfo, ohosCompletion(callback)]);
  /// Gets preferred input device for target audio capturer info.
  ///
  /// - `capturerInfo` — Audio capturer information.
  ///
  /// Returns: The preferred devices.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1.Mandatory parameters are left unspecified;
  /// 2.Incorrect parameter types.
  /// - 6800101 - Parameter verification failed.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Device`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// ArkTS: `getPreferredInputDeviceForCapturerInfoSync(capturerInfo: AudioCapturerInfo): AudioDeviceDescriptors`.
  Future<List<OhosAudioDeviceDescriptor>> getPreferredInputDeviceForCapturerInfoSync(OhosAudioCapturerInfo capturerInfo) => $target.$call<List<OhosAudioDeviceDescriptor>>('getPreferredInputDeviceForCapturerInfoSync', [capturerInfo], (v) => (v as List).map((item) => item as OhosAudioDeviceDescriptor).toList());
  /// Query whether microphone block detection is supported on current device.
  ///
  /// Returns: Promise used to return the result.
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Device`.
  ///
  /// ArkTS: `isMicBlockDetectionSupported(): Promise<boolean>`.
  Future<bool> isMicBlockDetectionSupported() => $target.$call<bool>('isMicBlockDetectionSupported', []);
}

/// Implements audio stream management.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.Multimedia.Audio.Core`.
///
/// Supports cross-platform use since API 12.
extension type const OhosAudioStreamManager._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAudioStreamManager].
  const OhosAudioStreamManager(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosAudioStreamManager.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Get information of current existing audio renderers.
  ///
  /// Returns: Promise used to return the information of current
  /// existing audio renderers.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Renderer`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// ArkTS: `getCurrentAudioRendererInfoArray(): Promise<AudioRendererChangeInfoArray>`.
  Future<List<OhosAudioRendererChangeInfo>> getCurrentAudioRendererInfoArray() => $target.$call<List<OhosAudioRendererChangeInfo>>('getCurrentAudioRendererInfoArray', [], (v) => (v as List).map((item) => item as OhosAudioRendererChangeInfo).toList());
  /// Get information of current existing audio renderers.
  ///
  /// - `callback` — Callback used to return the information
  /// of current existing audio renderers.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Renderer`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// ArkTS: `getCurrentAudioRendererInfoArray(callback: AsyncCallback<AudioRendererChangeInfoArray>): void`.
  Future<void> getCurrentAudioRendererInfoArray2(OhosCallable callback) => $target.$call<void>('getCurrentAudioRendererInfoArray', [ohosCompletion(callback)]);
  /// Get information of current existing audio renderers.
  ///
  /// Returns: The information of current existing audio renderers.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Renderer`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// ArkTS: `getCurrentAudioRendererInfoArraySync(): AudioRendererChangeInfoArray`.
  Future<List<OhosAudioRendererChangeInfo>> getCurrentAudioRendererInfoArraySync() => $target.$call<List<OhosAudioRendererChangeInfo>>('getCurrentAudioRendererInfoArraySync', [], (v) => (v as List).map((item) => item as OhosAudioRendererChangeInfo).toList());
  /// Get information of current existing audio capturers.
  ///
  /// Returns: Promise used to return the information of current existing
  /// audio capturers.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Renderer`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// ArkTS: `getCurrentAudioCapturerInfoArray(): Promise<AudioCapturerChangeInfoArray>`.
  Future<List<OhosAudioCapturerChangeInfo>> getCurrentAudioCapturerInfoArray() => $target.$call<List<OhosAudioCapturerChangeInfo>>('getCurrentAudioCapturerInfoArray', [], (v) => (v as List).map((item) => item as OhosAudioCapturerChangeInfo).toList());
  /// Get information of current existing audio capturers.
  ///
  /// - `callback` — Callback used to return the information
  /// of current existing audio capturers.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Renderer`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// ArkTS: `getCurrentAudioCapturerInfoArray(callback: AsyncCallback<AudioCapturerChangeInfoArray>): void`.
  Future<void> getCurrentAudioCapturerInfoArray2(OhosCallable callback) => $target.$call<void>('getCurrentAudioCapturerInfoArray', [ohosCompletion(callback)]);
  /// Get information of current existing audio capturers.
  ///
  /// Returns: The information of current existing audio capturers.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Capturer`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// ArkTS: `getCurrentAudioCapturerInfoArraySync(): AudioCapturerChangeInfoArray`.
  Future<List<OhosAudioCapturerChangeInfo>> getCurrentAudioCapturerInfoArraySync() => $target.$call<List<OhosAudioCapturerChangeInfo>>('getCurrentAudioCapturerInfoArraySync', [], (v) => (v as List).map((item) => item as OhosAudioCapturerChangeInfo).toList());
  /// Gets information of audio effects.
  ///
  /// - `usage` — Stream usage.
  ///
  /// Returns: Promise used to return the information of audio effects.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1.Mandatory parameters are left unspecified;
  /// 2.Incorrect parameter types.
  /// - 6800101 - Parameter verification failed. Return by promise.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Renderer`.
  ///
  /// ArkTS: `getAudioEffectInfoArray(usage: StreamUsage): Promise<AudioEffectInfoArray>`.
  Future<List<num>> getAudioEffectInfoArray(num usage) => $target.$call<List<num>>('getAudioEffectInfoArray', [usage], (v) => (v as List).map((item) => item as num).toList());
  /// Gets information of audio effects.
  ///
  /// - `usage` — Stream usage.
  /// - `callback` — Callback used to return the information of audio effects.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1.Mandatory parameters are left unspecified;
  /// 2.Incorrect parameter types.
  /// - 6800101 - Parameter verification failed. Return by callback.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Renderer`.
  ///
  /// ArkTS: `getAudioEffectInfoArray(usage: StreamUsage, callback: AsyncCallback<AudioEffectInfoArray>): void`.
  Future<void> getAudioEffectInfoArray2(num usage, OhosCallable callback) => $target.$call<void>('getAudioEffectInfoArray', [usage, ohosCompletion(callback)]);
  /// Gets information of audio effects.
  ///
  /// - `usage` — Stream usage.
  ///
  /// Returns: The information of audio effects.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1.Mandatory parameters are left unspecified;
  /// 2.Incorrect parameter types.
  /// - 6800101 - Parameter verification failed.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Renderer`.
  ///
  /// ArkTS: `getAudioEffectInfoArraySync(usage: StreamUsage): AudioEffectInfoArray`.
  Future<List<num>> getAudioEffectInfoArraySync(num usage) => $target.$call<List<num>>('getAudioEffectInfoArraySync', [usage], (v) => (v as List).map((item) => item as num).toList());
  /// Listens for audio renderer change events. When there is any audio renderer change,
  /// registered clients will receive the callback.
  ///
  /// - `type$` — Type of the event to listen for. Only the audioRendererChange event is supported.
  /// - `callback` — Callback invoked for the audio renderer change event.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1.Mandatory parameters are left unspecified;
  /// 2.Incorrect parameter types.
  /// - 6800101 - Parameter verification failed.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Renderer`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// ArkTS: `on(type: 'audioRendererChange', callback: Callback<AudioRendererChangeInfoArray>): void`.
  Future<void> on$(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Listens for audio capturer change events. When there is any audio capturer change,
  /// registered clients will receive the callback.
  ///
  /// - `type$` — Type of the event to listen for. Only the audioCapturerChange event is supported.
  /// - `callback` — Callback invoked for the audio capturer change event.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1.Mandatory parameters are left unspecified;
  /// 2.Incorrect parameter types.
  /// - 6800101 - Parameter verification failed.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Capturer`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// ArkTS: `on(type: 'audioCapturerChange', callback: Callback<AudioCapturerChangeInfoArray>): void`.
  Future<void> on$2(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Unsubscribes to audio renderer change events.
  ///
  /// - `type$` — Type of the event to listen for. Only the audioRendererChange event is supported.
  /// - `callback` — Callback invoked for the audio renderer change event.
  ///
  /// SDK errors:
  /// - 6800101 - Parameter verification failed.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Renderer`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// ArkTS: `off(type: 'audioRendererChange', callback?: Callback<AudioRendererChangeInfoArray>): void`.
  Future<void> off(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Unsubscribes to audio capturer change events.
  ///
  /// - `type$` — Type of the event to listen for. Only the audioCapturerChange event is supported.
  /// - `callback` — Callback invoked for the audio capturer change event.
  ///
  /// SDK errors:
  /// - 6800101 - Parameter verification failed.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Capturer`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// ArkTS: `off(type: 'audioCapturerChange', callback?: Callback<AudioCapturerChangeInfoArray>): void`.
  Future<void> off2(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Checks whether a stream is active. This method uses a promise to return the query result.
  ///
  /// - `volumeType` — Audio stream type.
  ///
  /// Returns: Promise used to return the active status of the stream. The value
  /// true means that the stream is active, and false means the opposite.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Renderer`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Deprecated in the SDK: since 20
  ///
  /// SDK replacement: ohos.multimedia.audio.AudioStreamManager#isStreamActive
  ///
  /// ArkTS: `isActive(volumeType: AudioVolumeType): Promise<boolean>`.
  Future<bool> isActive(num volumeType) => $target.$call<bool>('isActive', [volumeType]);
  /// Checks whether a stream is active. This method uses an asynchronous callback to return the query result.
  ///
  /// - `volumeType` — Audio stream type.
  /// - `callback` — Callback used to return the active status of the stream.
  /// The value true means that the stream is active, and false means the opposite.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Renderer`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Deprecated in the SDK: since 20
  ///
  /// SDK replacement: ohos.multimedia.audio.AudioStreamManager#isStreamActive
  ///
  /// ArkTS: `isActive(volumeType: AudioVolumeType, callback: AsyncCallback<boolean>): void`.
  Future<void> isActive2(num volumeType, OhosCallable callback) => $target.$call<void>('isActive', [volumeType, ohosCompletion(callback)]);
  /// Checks whether a stream is active.
  ///
  /// - `volumeType` — Audio stream type.
  ///
  /// Returns: The active status of the stream.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1.Mandatory parameters are left unspecified;
  /// 2.Incorrect parameter types.
  /// - 6800101 - Parameter verification failed.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Renderer`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Deprecated in the SDK: since 20
  ///
  /// SDK replacement: ohos.multimedia.audio.AudioStreamManager#isStreamActive
  ///
  /// ArkTS: `isActiveSync(volumeType: AudioVolumeType): boolean`.
  Future<bool> isActiveSync(num volumeType) => $target.$call<bool>('isActiveSync', [volumeType]);
  /// Checks whether a stream is active.
  ///
  /// - `streamUsage` — Audio stream type.
  ///
  /// Returns: The active status of the stream.
  ///
  /// SDK errors:
  /// - 6800101 - Parameter verification failed.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Renderer`.
  ///
  /// ArkTS: `isStreamActive(streamUsage: StreamUsage): boolean`.
  Future<bool> isStreamActive(num streamUsage) => $target.$call<bool>('isStreamActive', [streamUsage]);
  /// Checks whether the specified audio source type supports echo cancellation
  ///
  /// - `sourceType` — Type of audio source.
  ///
  /// Returns: Check result. The value true means that the audio source type supports echo
  /// cancellation, and false means the opposite.
  ///
  /// SDK errors:
  /// - 6800101 - Parameter verification failed.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Capturer`.
  ///
  /// ArkTS: `isAcousticEchoCancelerSupported(sourceType: SourceType): boolean`.
  Future<bool> isAcousticEchoCancelerSupported(num sourceType) => $target.$call<bool>('isAcousticEchoCancelerSupported', [sourceType]);
  /// Checks whether the current platform supports audio loopback.
  ///
  /// - `mode` — Audio loopback mode.
  ///
  /// Returns: Check result. The value true means that the current platform supports audio loopback,
  /// and false means the opposite.
  ///
  /// SDK errors:
  /// - 6800101 - Parameter verification failed.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Capturer`.
  ///
  /// ArkTS: `isAudioLoopbackSupported(mode: AudioLoopbackMode): boolean`.
  Future<bool> isAudioLoopbackSupported(num mode) => $target.$call<bool>('isAudioLoopbackSupported', [mode]);
  /// Checks whether the audio recording for specific capturer info can start.
  /// Usually this function will be used before audio recording start, because
  /// other existing recording stream may deny it.
  ///
  /// - `capturerInfo` — Audio capturer infomation used in creation.
  ///
  /// Returns: Value &lt;true&gt; means audio recording can start.
  ///
  /// SDK errors:
  /// - 6800101 - Parameter verification failed.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Capturer`.
  ///
  /// ArkTS: `isRecordingAvailable(capturerInfo: AudioCapturerInfo): boolean`.
  Future<bool> isRecordingAvailable(OhosAudioCapturerInfo capturerInfo) => $target.$call<bool>('isRecordingAvailable', [capturerInfo]);
  /// Checks whether the system recording enables Intelligent noise reduction for current device
  ///
  /// - `sourceType` — Type of audio source.
  ///
  /// Returns: Check result. The value true means that the system recording enables intelligent noise reduction for current device,
  /// and false means the opposite.
  ///
  /// SDK errors:
  /// - 6800101 - Parameter verification failed.
  ///
  /// Available since API 21.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Core`.
  ///
  /// ArkTS: `isIntelligentNoiseReductionEnabledForCurrentDevice(sourceType: SourceType): boolean`.
  Future<bool> isIntelligentNoiseReductionEnabledForCurrentDevice(num sourceType) => $target.$call<bool>('isIntelligentNoiseReductionEnabledForCurrentDevice', [sourceType]);
}

/// Audio concurrency mode.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Multimedia.Audio.Core`.
///
/// Supports cross-platform use since API 12.
abstract final class OhosAudioConcurrencyMode {
  /// Default concurrency mode.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Core`.
  ///
  /// Supports cross-platform use since API 12.
  static const CONCURRENCY_DEFAULT = 0;
  /// Mix with others mode.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Core`.
  ///
  /// Supports cross-platform use since API 12.
  static const CONCURRENCY_MIX_WITH_OTHERS = 1;
  /// Duck others mode.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Core`.
  ///
  /// Supports cross-platform use since API 12.
  static const CONCURRENCY_DUCK_OTHERS = 2;
  /// Pause others mode.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Core`.
  ///
  /// Supports cross-platform use since API 12.
  static const CONCURRENCY_PAUSE_OTHERS = 3;
}

/// Accesses the values of [OhosAudioConcurrencyMode] through its SDK namespace.
extension type const OhosAudioConcurrencyModeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAudioConcurrencyModeValues].
  const OhosAudioConcurrencyModeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosAudioConcurrencyMode.CONCURRENCY_DEFAULT].
  num get CONCURRENCY_DEFAULT => OhosAudioConcurrencyMode.CONCURRENCY_DEFAULT;
  /// The SDK value [OhosAudioConcurrencyMode.CONCURRENCY_MIX_WITH_OTHERS].
  num get CONCURRENCY_MIX_WITH_OTHERS => OhosAudioConcurrencyMode.CONCURRENCY_MIX_WITH_OTHERS;
  /// The SDK value [OhosAudioConcurrencyMode.CONCURRENCY_DUCK_OTHERS].
  num get CONCURRENCY_DUCK_OTHERS => OhosAudioConcurrencyMode.CONCURRENCY_DUCK_OTHERS;
  /// The SDK value [OhosAudioConcurrencyMode.CONCURRENCY_PAUSE_OTHERS].
  num get CONCURRENCY_PAUSE_OTHERS => OhosAudioConcurrencyMode.CONCURRENCY_PAUSE_OTHERS;
}

/// Audio session deactivated reason.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Multimedia.Audio.Core`.
///
/// Supports cross-platform use since API 12.
abstract final class OhosAudioSessionDeactivatedReason {
  /// Lower priority.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Core`.
  ///
  /// Supports cross-platform use since API 12.
  static const DEACTIVATED_LOWER_PRIORITY = 0;
  /// Time out.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Core`.
  ///
  /// Supports cross-platform use since API 12.
  static const DEACTIVATED_TIMEOUT = 1;
}

/// Accesses the values of [OhosAudioSessionDeactivatedReason] through its SDK namespace.
extension type const OhosAudioSessionDeactivatedReasonValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAudioSessionDeactivatedReasonValues].
  const OhosAudioSessionDeactivatedReasonValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosAudioSessionDeactivatedReason.DEACTIVATED_LOWER_PRIORITY].
  num get DEACTIVATED_LOWER_PRIORITY => OhosAudioSessionDeactivatedReason.DEACTIVATED_LOWER_PRIORITY;
  /// The SDK value [OhosAudioSessionDeactivatedReason.DEACTIVATED_TIMEOUT].
  num get DEACTIVATED_TIMEOUT => OhosAudioSessionDeactivatedReason.DEACTIVATED_TIMEOUT;
}

/// Audio session scene.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.Multimedia.Audio.Core`.
abstract final class OhosAudioSessionScene {
  /// Scene for media.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Core`.
  static const AUDIO_SESSION_SCENE_MEDIA = 0;
  /// Scene for game.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Core`.
  static const AUDIO_SESSION_SCENE_GAME = 1;
  /// Scene for voice communication.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Core`.
  static const AUDIO_SESSION_SCENE_VOICE_COMMUNICATION = 2;
}

/// Accesses the values of [OhosAudioSessionScene] through its SDK namespace.
extension type const OhosAudioSessionSceneValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAudioSessionSceneValues].
  const OhosAudioSessionSceneValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosAudioSessionScene.AUDIO_SESSION_SCENE_MEDIA].
  num get AUDIO_SESSION_SCENE_MEDIA => OhosAudioSessionScene.AUDIO_SESSION_SCENE_MEDIA;
  /// The SDK value [OhosAudioSessionScene.AUDIO_SESSION_SCENE_GAME].
  num get AUDIO_SESSION_SCENE_GAME => OhosAudioSessionScene.AUDIO_SESSION_SCENE_GAME;
  /// The SDK value [OhosAudioSessionScene.AUDIO_SESSION_SCENE_VOICE_COMMUNICATION].
  num get AUDIO_SESSION_SCENE_VOICE_COMMUNICATION => OhosAudioSessionScene.AUDIO_SESSION_SCENE_VOICE_COMMUNICATION;
}

/// Enumerates the session state change hints.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.Multimedia.Audio.Core`.
abstract final class OhosAudioSessionStateChangeHint {
  /// Resume the playback.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Core`.
  static const AUDIO_SESSION_STATE_CHANGE_HINT_RESUME = 0;
  /// Paused/Pause the playback.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Core`.
  static const AUDIO_SESSION_STATE_CHANGE_HINT_PAUSE = 1;
  /// Stopped/Stop the playback due to focus priority.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Core`.
  static const AUDIO_SESSION_STATE_CHANGE_HINT_STOP = 2;
  /// Stopped/Stop the playback due to no audio stream for a long time.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Core`.
  static const AUDIO_SESSION_STATE_CHANGE_HINT_TIME_OUT_STOP = 3;
  /// Ducked the playback. (In ducking, the audio volume is reduced, but not silenced.)
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Core`.
  static const AUDIO_SESSION_STATE_CHANGE_HINT_DUCK = 4;
  /// Unducked the playback.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Core`.
  static const AUDIO_SESSION_STATE_CHANGE_HINT_UNDUCK = 5;
}

/// Accesses the values of [OhosAudioSessionStateChangeHint] through its SDK namespace.
extension type const OhosAudioSessionStateChangeHintValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAudioSessionStateChangeHintValues].
  const OhosAudioSessionStateChangeHintValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosAudioSessionStateChangeHint.AUDIO_SESSION_STATE_CHANGE_HINT_RESUME].
  num get AUDIO_SESSION_STATE_CHANGE_HINT_RESUME => OhosAudioSessionStateChangeHint.AUDIO_SESSION_STATE_CHANGE_HINT_RESUME;
  /// The SDK value [OhosAudioSessionStateChangeHint.AUDIO_SESSION_STATE_CHANGE_HINT_PAUSE].
  num get AUDIO_SESSION_STATE_CHANGE_HINT_PAUSE => OhosAudioSessionStateChangeHint.AUDIO_SESSION_STATE_CHANGE_HINT_PAUSE;
  /// The SDK value [OhosAudioSessionStateChangeHint.AUDIO_SESSION_STATE_CHANGE_HINT_STOP].
  num get AUDIO_SESSION_STATE_CHANGE_HINT_STOP => OhosAudioSessionStateChangeHint.AUDIO_SESSION_STATE_CHANGE_HINT_STOP;
  /// The SDK value [OhosAudioSessionStateChangeHint.AUDIO_SESSION_STATE_CHANGE_HINT_TIME_OUT_STOP].
  num get AUDIO_SESSION_STATE_CHANGE_HINT_TIME_OUT_STOP => OhosAudioSessionStateChangeHint.AUDIO_SESSION_STATE_CHANGE_HINT_TIME_OUT_STOP;
  /// The SDK value [OhosAudioSessionStateChangeHint.AUDIO_SESSION_STATE_CHANGE_HINT_DUCK].
  num get AUDIO_SESSION_STATE_CHANGE_HINT_DUCK => OhosAudioSessionStateChangeHint.AUDIO_SESSION_STATE_CHANGE_HINT_DUCK;
  /// The SDK value [OhosAudioSessionStateChangeHint.AUDIO_SESSION_STATE_CHANGE_HINT_UNDUCK].
  num get AUDIO_SESSION_STATE_CHANGE_HINT_UNDUCK => OhosAudioSessionStateChangeHint.AUDIO_SESSION_STATE_CHANGE_HINT_UNDUCK;
}

/// Enumerates the recommend action when device change.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.Multimedia.Audio.Core`.
abstract final class OhosOutputDeviceChangeRecommendedAction {
  /// Recommend to continue the playback.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Core`.
  static const DEVICE_CHANGE_RECOMMEND_TO_CONTINUE = 0;
  /// Recommend to stop the playback.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Core`.
  static const DEVICE_CHANGE_RECOMMEND_TO_STOP = 1;
}

/// Accesses the values of [OhosOutputDeviceChangeRecommendedAction] through its SDK namespace.
extension type const OhosOutputDeviceChangeRecommendedActionValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosOutputDeviceChangeRecommendedActionValues].
  const OhosOutputDeviceChangeRecommendedActionValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosOutputDeviceChangeRecommendedAction.DEVICE_CHANGE_RECOMMEND_TO_CONTINUE].
  num get DEVICE_CHANGE_RECOMMEND_TO_CONTINUE => OhosOutputDeviceChangeRecommendedAction.DEVICE_CHANGE_RECOMMEND_TO_CONTINUE;
  /// The SDK value [OhosOutputDeviceChangeRecommendedAction.DEVICE_CHANGE_RECOMMEND_TO_STOP].
  num get DEVICE_CHANGE_RECOMMEND_TO_STOP => OhosOutputDeviceChangeRecommendedAction.DEVICE_CHANGE_RECOMMEND_TO_STOP;
}

/// Audio session strategy.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Multimedia.Audio.Core`.
///
/// Supports cross-platform use since API 12.
extension type const OhosAudioSessionStrategy._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAudioSessionStrategy].
  const OhosAudioSessionStrategy(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosAudioSessionStrategy.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `AudioSessionStrategy` record from its named fields for use in SDK calls.
  OhosAudioSessionStrategy.options({required num concurrencyMode}) : this(OhosTarget.record({'concurrencyMode': concurrencyMode}));
  /// Audio concurrency mode.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Core`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// ArkTS: `concurrencyMode: AudioConcurrencyMode`.
  Future<num> get concurrencyMode => $target.$get<num>('concurrencyMode');
  /// Writes [value] to [concurrencyMode].
  Future<void> setConcurrencyMode(num value) => $target.$set('concurrencyMode', value);
}

/// Audio session deactivated event.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Multimedia.Audio.Core`.
///
/// Supports cross-platform use since API 12.
extension type const OhosAudioSessionDeactivatedEvent._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAudioSessionDeactivatedEvent].
  const OhosAudioSessionDeactivatedEvent(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosAudioSessionDeactivatedEvent.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `AudioSessionDeactivatedEvent` record from its named fields for use in SDK calls.
  OhosAudioSessionDeactivatedEvent.options({required num reason}) : this(OhosTarget.record({'reason': reason}));
  /// Audio session deactivated reason.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Core`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// ArkTS: `reason: AudioSessionDeactivatedReason`.
  Future<num> get reason => $target.$get<num>('reason');
  /// Writes [value] to [reason].
  Future<void> setReason(num value) => $target.$set('reason', value);
}

/// Audio session state change event.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.Multimedia.Audio.Core`.
extension type const OhosAudioSessionStateChangedEvent._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAudioSessionStateChangedEvent].
  const OhosAudioSessionStateChangedEvent(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosAudioSessionStateChangedEvent.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `AudioSessionStateChangedEvent` record from its named fields for use in SDK calls.
  OhosAudioSessionStateChangedEvent.options({required num stateChangeHint}) : this(OhosTarget.record({'stateChangeHint': stateChangeHint}));
  /// Audio session state change hints.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Core`.
  ///
  /// ArkTS: `stateChangeHint: AudioSessionStateChangeHint`.
  Future<num> get stateChangeHint => $target.$get<num>('stateChangeHint');
  /// Writes [value] to [stateChangeHint].
  Future<void> setStateChangeHint(num value) => $target.$set('stateChangeHint', value);
}

/// Audio session device change info.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.Multimedia.Audio.Core`.
extension type const OhosCurrentOutputDeviceChangedEvent._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosCurrentOutputDeviceChangedEvent].
  const OhosCurrentOutputDeviceChangedEvent(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosCurrentOutputDeviceChangedEvent.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `CurrentOutputDeviceChangedEvent` record from its named fields for use in SDK calls.
  OhosCurrentOutputDeviceChangedEvent.options({required List<OhosAudioDeviceDescriptor> devices, required num changeReason, required num recommendedAction}) : this(OhosTarget.record({'devices': devices, 'changeReason': changeReason, 'recommendedAction': recommendedAction}));
  /// Audio device descriptors after change.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Core`.
  ///
  /// ArkTS: `devices: AudioDeviceDescriptors`.
  Future<List<OhosAudioDeviceDescriptor>> get devices => $target.$get<List<OhosAudioDeviceDescriptor>>('devices', (v) => (v as List).map((item) => item as OhosAudioDeviceDescriptor).toList());
  /// Writes [value] to [devices].
  Future<void> setDevices(List<OhosAudioDeviceDescriptor> value) => $target.$set('devices', value);
  /// Audio device change reason.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Core`.
  ///
  /// ArkTS: `changeReason: AudioStreamDeviceChangeReason`.
  Future<num> get changeReason => $target.$get<num>('changeReason');
  /// Writes [value] to [changeReason].
  Future<void> setChangeReason(num value) => $target.$set('changeReason', value);
  /// Recommend action when device change.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Core`.
  ///
  /// ArkTS: `recommendedAction: OutputDeviceChangeRecommendedAction`.
  Future<num> get recommendedAction => $target.$get<num>('recommendedAction');
  /// Writes [value] to [recommendedAction].
  Future<void> setRecommendedAction(num value) => $target.$set('recommendedAction', value);
}

/// Enumerates the categories application prefer to use
/// when recording with bluetooth and nearlink.
///
/// Available since API 21.
///
/// System capability: `SystemCapability.Multimedia.Audio.Core`.
abstract final class OhosBluetoothAndNearlinkPreferredRecordCategory {
  /// Not prefer to use bluetooth and nearlink to record.
  ///
  /// Available since API 21.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Core`.
  static const PREFERRED_NONE = 0;
  /// Prefer to use bluetooth and nearlink to record.
  /// However, whether to use low latency or high quality recording depends on system.
  ///
  /// Available since API 21.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Core`.
  static const PREFERRED_DEFAULT = 1;
  /// Prefer to use bluetooth and nearlink low latency mode to record.
  ///
  /// Available since API 21.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Core`.
  static const PREFERRED_LOW_LATENCY = 2;
  /// Prefer to use bluetooth and nearlink high quality mode to record.
  ///
  /// Available since API 21.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Core`.
  static const PREFERRED_HIGH_QUALITY = 3;
}

/// Accesses the values of [OhosBluetoothAndNearlinkPreferredRecordCategory] through its SDK namespace.
extension type const OhosBluetoothAndNearlinkPreferredRecordCategoryValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosBluetoothAndNearlinkPreferredRecordCategoryValues].
  const OhosBluetoothAndNearlinkPreferredRecordCategoryValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosBluetoothAndNearlinkPreferredRecordCategory.PREFERRED_NONE].
  num get PREFERRED_NONE => OhosBluetoothAndNearlinkPreferredRecordCategory.PREFERRED_NONE;
  /// The SDK value [OhosBluetoothAndNearlinkPreferredRecordCategory.PREFERRED_DEFAULT].
  num get PREFERRED_DEFAULT => OhosBluetoothAndNearlinkPreferredRecordCategory.PREFERRED_DEFAULT;
  /// The SDK value [OhosBluetoothAndNearlinkPreferredRecordCategory.PREFERRED_LOW_LATENCY].
  num get PREFERRED_LOW_LATENCY => OhosBluetoothAndNearlinkPreferredRecordCategory.PREFERRED_LOW_LATENCY;
  /// The SDK value [OhosBluetoothAndNearlinkPreferredRecordCategory.PREFERRED_HIGH_QUALITY].
  num get PREFERRED_HIGH_QUALITY => OhosBluetoothAndNearlinkPreferredRecordCategory.PREFERRED_HIGH_QUALITY;
}

/// Audio session input device change info.
///
/// Available since API 21.
///
/// System capability: `SystemCapability.Multimedia.Audio.Core`.
extension type const OhosCurrentInputDeviceChangedEvent._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosCurrentInputDeviceChangedEvent].
  const OhosCurrentInputDeviceChangedEvent(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosCurrentInputDeviceChangedEvent.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `CurrentInputDeviceChangedEvent` record from its named fields for use in SDK calls.
  OhosCurrentInputDeviceChangedEvent.options({required List<OhosAudioDeviceDescriptor> devices, required num changeReason}) : this(OhosTarget.record({'devices': devices, 'changeReason': changeReason}));
  /// Audio input device descriptors after change.
  ///
  /// Available since API 21.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Core`.
  ///
  /// ArkTS: `devices: AudioDeviceDescriptors`.
  Future<List<OhosAudioDeviceDescriptor>> get devices => $target.$get<List<OhosAudioDeviceDescriptor>>('devices', (v) => (v as List).map((item) => item as OhosAudioDeviceDescriptor).toList());
  /// Writes [value] to [devices].
  Future<void> setDevices(List<OhosAudioDeviceDescriptor> value) => $target.$set('devices', value);
  /// Audio input device change reason.
  ///
  /// Available since API 21.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Core`.
  ///
  /// ArkTS: `changeReason: AudioStreamDeviceChangeReason`.
  Future<num> get changeReason => $target.$get<num>('changeReason');
  /// Writes [value] to [changeReason].
  Future<void> setChangeReason(num value) => $target.$set('changeReason', value);
}

/// Implements audio session management.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Multimedia.Audio.Core`.
///
/// Supports cross-platform use since API 12.
extension type const OhosAudioSessionManager._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAudioSessionManager].
  const OhosAudioSessionManager(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosAudioSessionManager.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Activate the audio session for the current pid application.
  /// If `setAudioSessionScene` is called, it will take focus when calling this method.
  ///
  /// - `strategy` — Audio session strategy.
  ///
  /// Returns: Promise used to return the result.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1.Mandatory parameters unspecified.
  /// 2.Incorrect parameter types.
  /// - 6800101 - Parameter verification failed.
  /// - 6800301 - System error. Returned by promise.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Core`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// ArkTS: `activateAudioSession(strategy: AudioSessionStrategy): Promise<void>`.
  Future<void> activateAudioSession(OhosAudioSessionStrategy strategy) => $target.$call<void>('activateAudioSession', [strategy]);
  /// Deactivate the audio session for the current pid application.
  ///
  /// Returns: Promise used to return the result.
  ///
  /// SDK errors:
  /// - 6800301 - System error. Returned by promise.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Core`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// ArkTS: `deactivateAudioSession(): Promise<void>`.
  Future<void> deactivateAudioSession() => $target.$call<void>('deactivateAudioSession', []);
  /// Check whether the audio session is activated for the current pid application.
  ///
  /// Returns: The active audio session status for the current pid application.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Core`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// ArkTS: `isAudioSessionActivated(): boolean`.
  Future<bool> isAudioSessionActivated() => $target.$call<bool>('isAudioSessionActivated', []);
  /// Listens for audio session deactivated event. When the audio session is deactivated,
  /// registered clients will receive the callback.
  ///
  /// - `type$` — Type of the event to listen for. Only the audioSessionDeactivated event is supported.
  /// - `callback` — Callback invoked for the audio session deactivated event.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1.Mandatory parameters unspecified.
  /// 2.Incorrect parameter types.
  /// - 6800101 - Parameter verification failed.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Core`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// ArkTS: `on(type: 'audioSessionDeactivated', callback: Callback<AudioSessionDeactivatedEvent>): void`.
  Future<void> on$(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Listens for audio session state change event. When the audio session state change,
  /// registered clients will receive the callback.
  ///
  /// - `type$` — Type of the event to listen for.
  /// Only the audioSessionStateChanged event is supported.
  /// - `callback` — Callback invoked for the audio session state change event.
  ///
  /// SDK errors:
  /// - 6800101 - Parameter verification failed.
  /// - 6800102 - Allocate memory failed.
  /// - 6800301 - Audio client call audio service error, System error.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Core`.
  ///
  /// ArkTS: `on(type: 'audioSessionStateChanged', callback: Callback<AudioSessionStateChangedEvent>): void`.
  Future<void> on$2(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Subscribes output device change event callback.
  /// The event is triggered when device change.
  ///
  /// - `type$` — Type of the event to listen for.
  /// - `callback` — Callback used to listen device change event.
  ///
  /// SDK errors:
  /// - 6800101 - Parameter verification failed.
  /// - 6800102 - Allocate memory failed.
  /// - 6800301 - Audio client call audio service error, System error.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Device`.
  ///
  /// ArkTS: `on(type: 'currentOutputDeviceChanged', callback: Callback<CurrentOutputDeviceChangedEvent>): void`.
  Future<void> on$3(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Subscribes to available device change events. When a device is connected/disconnected, registered clients
  /// will receive the callback.
  ///
  /// - `type$` — Type of the event to listen for. Only the availableDeviceChange
  /// event is supported.
  /// - `deviceUsage` — Audio device usage to filter available devices.
  /// - `callback` — Callback used to obtain the device update details.
  ///
  /// SDK errors:
  /// - 6800101 - Parameter verification failed.
  /// - 6800301 - Audio client call audio service error, System error.
  ///
  /// Available since API 21.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Device`.
  ///
  /// ArkTS: `on(type: 'availableDeviceChange', deviceUsage: DeviceUsage, callback: Callback<DeviceChangeAction>): void`.
  Future<void> on$4(String type$, num deviceUsage, OhosCallable callback) => $target.$subscribe<void>('on', [type$, deviceUsage, callback], 'off', [0, 2], 2);
  /// Subscribes input device change event callback. The event is triggered when current input device change.
  ///
  /// - `type$` — Type of the event to listen for.
  /// - `callback` — Callback used to listen input device change event.
  ///
  /// SDK errors:
  /// - 6800101 - Parameter verification failed.
  /// - 6800301 - Audio client call audio service error, System error.
  ///
  /// Available since API 21.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Device`.
  ///
  /// ArkTS: `on(type: 'currentInputDeviceChanged', callback: Callback<CurrentInputDeviceChangedEvent>): void`.
  Future<void> on$5(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Unsubscribes to audio session deactivated event.
  ///
  /// - `type$` — Type of the event to listen for. Only the audioSessionDeactivated event is supported.
  /// - `callback` — Callback invoked for the audio session deactivated event.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1.Mandatory parameters are left unspecified;
  /// 2.Incorrect parameter types.
  /// - 6800101 - Parameter verification failed.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Core`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// ArkTS: `off(type: 'audioSessionDeactivated', callback?: Callback<AudioSessionDeactivatedEvent>): void`.
  Future<void> off(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Unsubscribes to audio session deactivated event.
  ///
  /// - `type$` — Type of the event to listen for.
  /// Only the audioSessionStateChanged event is supported.
  /// - `callback` — Callback invoked for the audio session state change event.
  ///
  /// SDK errors:
  /// - 6800101 - Parameter verification failed.
  /// - 6800301 - Audio client call audio service error, System error.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Core`.
  ///
  /// ArkTS: `off(type: 'audioSessionStateChanged', callback?: Callback<AudioSessionStateChangedEvent>): void`.
  Future<void> off2(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// UnSubscribes output device change event callback.
  ///
  /// - `type$` — Type of the event to listen for.
  /// - `callback` — Callback used to listen device change event.
  ///
  /// SDK errors:
  /// - 6800101 - Parameter verification failed.
  /// - 6800301 - Audio client call audio service error, System error.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Device`.
  ///
  /// ArkTS: `off(type: 'currentOutputDeviceChanged', callback?: Callback<CurrentOutputDeviceChangedEvent>): void`.
  Future<void> off3(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Unsubscribes to available device change events.
  ///
  /// - `type$` — Type of the event to listen for. Only the availableDeviceChange
  /// event is supported.
  /// - `callback` — Callback used in subscribe.
  ///
  /// SDK errors:
  /// - 6800301 - Audio client call audio service error, System error.
  ///
  /// Available since API 21.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Device`.
  ///
  /// ArkTS: `off(type: 'availableDeviceChange', callback?: Callback<DeviceChangeAction>): void`.
  Future<void> off4(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Unsubscribes current input device change events.
  ///
  /// - `type$` — Type of the event to listen for.
  /// - `callback` — Callback used in subscribe.
  ///
  /// SDK errors:
  /// - 6800301 - Audio client call audio service error, System error.
  ///
  /// Available since API 21.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Device`.
  ///
  /// ArkTS: `off(type: 'currentInputDeviceChanged', callback?: Callback<CurrentInputDeviceChangedEvent>): void`.
  Future<void> off5(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Set scene for audio session.
  ///
  /// - `scene` — Audio session scene.
  ///
  /// SDK errors:
  /// - 6800101 - Parameter verification failed.
  /// - 6800103 - Operation not permit at current state.
  /// - 6800301 - Audio client call audio service error, System error.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Core`.
  ///
  /// ArkTS: `setAudioSessionScene(scene: AudioSessionScene): void`.
  Future<void> setAudioSessionScene(num scene) => $target.$call<void>('setAudioSessionScene', [scene]);
  /// Gets the default output device.
  ///
  /// Returns: the available deviceTypes are
  /// EARPIECE: Built-in earpiece
  /// SPEAKER: Built-in speaker
  /// DEFAULT: System default output device
  ///
  /// SDK errors:
  /// - 6800101 - Parameter verification failed.
  /// - 6800103 - Operation not permit at current state. Return by promise.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Device`.
  ///
  /// ArkTS: `getDefaultOutputDevice(): DeviceType`.
  Future<num> getDefaultOutputDevice() => $target.$call<num>('getDefaultOutputDevice', []);
  /// Temporarily changes the current audio device
  /// This function applys on audiorenderers whose StreamUsage are
  /// STREAM_USAGE_VOICE_COMMUNICATION/STREAM_USAGE_VIDEO_COMMUNICATION/STREAM_USAGE_VOICE_MESSAGE.
  /// Setting the device will only takes effect if no other accessory such as headphones are in use
  ///
  /// - `deviceType` — the available deviceTypes are
  /// EARPIECE: Built-in earpiece
  /// SPEAKER: Built-in speaker
  /// DEFAULT: System default output device
  ///
  /// Returns: Promise used to return the result.
  ///
  /// SDK errors:
  /// - 6800101 - Parameter verification failed. Return by promise.
  /// - 6800102 - Allocate memory failed. Return by promise.
  /// - 6800301 - Audio client call audio service error, System error.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Device`.
  ///
  /// ArkTS: `setDefaultOutputDevice(deviceType: DeviceType): Promise<void>`.
  Future<void> setDefaultOutputDevice(num deviceType) => $target.$call<void>('setDefaultOutputDevice', [deviceType]);
  /// Obtains all the available audio devices with a specific device usage.
  ///
  /// - `deviceUsage` — Audio device usage to filter available devices.
  ///
  /// Returns: The device list.
  ///
  /// SDK errors:
  /// - 6800101 - Parameter verification failed.
  /// - 6800301 - Audio client call audio service error, System error.
  ///
  /// Available since API 21.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Device`.
  ///
  /// ArkTS: `getAvailableDevices(deviceUsage: DeviceUsage): AudioDeviceDescriptors`.
  Future<List<OhosAudioDeviceDescriptor>> getAvailableDevices(num deviceUsage) => $target.$call<List<OhosAudioDeviceDescriptor>>('getAvailableDevices', [deviceUsage], (v) => (v as List).map((item) => item as OhosAudioDeviceDescriptor).toList());
  /// Selects the media input device. It uses a promise to return the result.
  /// This function is not valid for call recording, whose SourceType is
  /// SOURCE_TYPE_VOICE_CALL or SOURCE_TYPE_VOICE_COMMUNICATION.
  /// In scenarios where there are concurrent recording streams with higher priority,
  /// the actual input device used by the application may differ from the selected one.
  /// The application can obtain currently active input device by subscribing to the
  /// currentInputDeviceChanged event.
  ///
  /// - `inputAudioDevice` — Audio device description.
  ///
  /// Returns: Promise used to return the result.
  ///
  /// SDK errors:
  /// - 6800101 - Parameter verification failed, for example,
  /// the selected device does not exist.
  /// - 6800301 - Audio client call audio service error, System error.
  ///
  /// Available since API 21.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Device`.
  ///
  /// ArkTS: `selectMediaInputDevice(inputAudioDevice: AudioDeviceDescriptor): Promise<void>`.
  Future<void> selectMediaInputDevice(OhosAudioDeviceDescriptor inputAudioDevice) => $target.$call<void>('selectMediaInputDevice', [inputAudioDevice]);
  /// Gets the selected media input device. If never set, it returns a device descriptor
  /// with INVALID DeviceType.
  ///
  /// Returns: Selected audio device.
  ///
  /// SDK errors:
  /// - 6800301 - Audio client call audio service error, System error.
  ///
  /// Available since API 21.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Device`.
  ///
  /// ArkTS: `getSelectedMediaInputDevice(): AudioDeviceDescriptor`.
  Future<OhosAudioDeviceDescriptor> getSelectedMediaInputDevice() => $target.$call<OhosAudioDeviceDescriptor>('getSelectedMediaInputDevice', []);
  /// Clears the selected media input device.
  ///
  /// Returns: Promise used to return the result.
  ///
  /// SDK errors:
  /// - 6800301 - Audio client call audio service error, System error.
  ///
  /// Available since API 21.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Device`.
  ///
  /// ArkTS: `clearSelectedMediaInputDevice(): Promise<void>`.
  Future<void> clearSelectedMediaInputDevice() => $target.$call<void>('clearSelectedMediaInputDevice', []);
  /// Sets the prefered record category with bluetooth and nearlink device.
  /// The application can set this category before bluetooth or nearlink connected, and the system will
  /// prefer to use bluetooth and nearlink to record when the device connected.
  /// In scenarios where there are concurrent recording streams with higher priority,
  /// the actual input device used by the application may differ from the prefered one.
  /// The application can obtain currently active input device by subscribing to the
  /// currentInputDeviceChanged event.
  ///
  /// - `category` — The category application prefer
  /// to use when recording with bluetooth and nearlink.
  ///
  /// Returns: Promise used to return the result.
  ///
  /// SDK errors:
  /// - 6800101 - Parameter verification failed.
  /// - 6800301 - Audio client call audio service error, System error.
  ///
  /// Available since API 21.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Device`.
  ///
  /// ArkTS: `setBluetoothAndNearlinkPreferredRecordCategory(category: BluetoothAndNearlinkPreferredRecordCategory): Promise<void>`.
  Future<void> setBluetoothAndNearlinkPreferredRecordCategory(num category) => $target.$call<void>('setBluetoothAndNearlinkPreferredRecordCategory', [category]);
  /// Gets the prefered record category with bluetooth and nearlink device.
  ///
  /// Returns: The category application prefer
  /// to use when recording with bluetooth and nearlink.
  ///
  /// SDK errors:
  /// - 6800301 - Audio client call audio service error, System error.
  ///
  /// Available since API 21.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Device`.
  ///
  /// ArkTS: `getBluetoothAndNearlinkPreferredRecordCategory(): BluetoothAndNearlinkPreferredRecordCategory`.
  Future<num> getBluetoothAndNearlinkPreferredRecordCategory() => $target.$call<num>('getBluetoothAndNearlinkPreferredRecordCategory', []);
}

/// Implements audio volume management.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.Multimedia.Audio.Volume`.
///
/// Supports cross-platform use since API 12.
extension type const OhosAudioVolumeManager._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAudioVolumeManager].
  const OhosAudioVolumeManager(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosAudioVolumeManager.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Obtains an AudioVolumeGroupManager instance. This method uses a promise to return the result.
  ///
  /// - `groupId` — volume group id, use `DEFAULT_VOLUME_GROUP_ID` in default
  ///
  /// Returns: Promise used to return the result.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Volume`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// ArkTS: `getVolumeGroupManager(groupId: number): Promise<AudioVolumeGroupManager>`.
  Future<OhosAudioVolumeGroupManager> getVolumeGroupManager(num groupId) => $target.$call<OhosAudioVolumeGroupManager>('getVolumeGroupManager', [groupId]);
  /// Obtains an AudioVolumeGroupManager instance. This method uses an asynchronous callback to return the result.
  ///
  /// - `groupId` — volume group id, use LOCAL_VOLUME_GROUP_ID in default
  /// - `callback` — Callback used to return the result.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Volume`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// ArkTS: `getVolumeGroupManager(groupId: number, callback: AsyncCallback<AudioVolumeGroupManager>): void`.
  Future<void> getVolumeGroupManager2(num groupId, OhosCallable callback) => $target.$call<void>('getVolumeGroupManager', [groupId, ohosCompletion(callback)]);
  /// Obtains an AudioVolumeGroupManager instance.
  ///
  /// - `groupId` — volume group id, use `DEFAULT_VOLUME_GROUP_ID` in default
  ///
  /// Returns: The audio volume group manager instance.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1.Mandatory parameters are left unspecified;
  /// 2.Incorrect parameter types.
  /// - 6800101 - Parameter verification failed.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Volume`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// ArkTS: `getVolumeGroupManagerSync(groupId: number): AudioVolumeGroupManager`.
  Future<OhosAudioVolumeGroupManager> getVolumeGroupManagerSync(num groupId) => $target.$call<OhosAudioVolumeGroupManager>('getVolumeGroupManagerSync', [groupId]);
  /// Get the volume for your app with range from 0 to 100. Applications with the same uid share the same volume.
  ///
  /// Returns: The application's volume percentage. The value range is from 0 to 100.
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Volume`.
  ///
  /// ArkTS: `getAppVolumePercentage(): Promise<number>`.
  Future<num> getAppVolumePercentage() => $target.$call<num>('getAppVolumePercentage', []);
  /// Sets the volume for your app with range from 0 to 100. Applications with the same uid share the same volume.
  /// Only AudioRenderers with `AudioRendererInfo.volumeMode` set to `AudioVolumeMode.APP_INDIVIDUAL`
  /// will be affected by this volume.
  /// When you change your app's volume, your will receive 'appVolumeChange' callback event.
  /// Your app volume can be also changed by other system settings, and you can monitor the changes through
  /// 'appVolumeChange' callback.
  ///
  /// - `volume` — Volume to set. The value range is from 0 to 100.
  ///
  /// Returns: Promise used to return the result.
  ///
  /// SDK errors:
  /// - 6800101 - Parameter verification failed.
  /// - 6800301 - Crash or blocking occurs in system process.
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Volume`.
  ///
  /// ArkTS: `setAppVolumePercentage(volume: number): Promise<void>`.
  Future<void> setAppVolumePercentage(num volume) => $target.$call<void>('setAppVolumePercentage', [volume]);
  /// Listens for system volume change events. This method uses a callback to get volume change events.
  ///
  /// - `type$` — Type of the event to listen for. Only the volumeChange event is supported.
  /// - `callback` — Callback used to get the system volume change event.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1.Mandatory parameters are left unspecified;
  /// 2.Incorrect parameter types.
  /// - 6800101 - Parameter verification failed.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Volume`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Deprecated in the SDK: since 20
  ///
  /// SDK replacement: ohos.multimedia.audio.AudioVolumeManager#event:streamVolumeChange
  ///
  /// ArkTS: `on(type: 'volumeChange', callback: Callback<VolumeEvent>): void`.
  Future<void> on$(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Listens for app volume change events. The app volume may changed by your called `setAppVolumePercentage`
  /// or other system settings.
  ///
  /// - `type$` — Type of the event to listen for. Only the appVolumeChange event is supported.
  /// - `callback` — Callback used to get the app volume change event.
  ///
  /// SDK errors:
  /// - 6800101 - Parameter verification failed.
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Volume`.
  ///
  /// ArkTS: `on(type: 'appVolumeChange', callback: Callback<VolumeEvent>): void`.
  Future<void> on$2(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Listens for stream volume change events. This method uses a callback to get volume change events.
  ///
  /// - `type$` — Type of the event to listen for.
  /// Only the streamVolumeChange event is supported.
  /// - `streamUsage` — StreamUsage to be listened.
  /// - `callback` — Callback used to get the stream volume change event.
  ///
  /// SDK errors:
  /// - 6800101 - Parameter verification failed.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Volume`.
  ///
  /// ArkTS: `on(type: 'streamVolumeChange', streamUsage: StreamUsage, callback: Callback<StreamVolumeEvent>): void`.
  Future<void> on$3(String type$, num streamUsage, OhosCallable callback) => $target.$subscribe<void>('on', [type$, streamUsage, callback], 'off', [0, 2], 2);
  /// Unsubscribes to the volume change events..
  ///
  /// - `type$` — Type of the event to be unregistered. Only the volumeChange event is supported.
  /// - `callback` — Callback used to obtain the invoking volume change event.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1.Mandatory parameters missing;
  /// 2.Incorrect parameter types.
  /// - 6800101 - Parameter verification failed.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Volume`.
  ///
  /// Deprecated in the SDK: since 20
  ///
  /// SDK replacement: ohos.multimedia.audio.AudioVolumeManager#event:streamVolumeChange
  ///
  /// ArkTS: `off(type: 'volumeChange', callback?: Callback<VolumeEvent>): void`.
  Future<void> off(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Unsubscribes to the app volume change events..
  ///
  /// - `type$` — Type of the event to be unregistered. Only the appVolumeChange event
  /// is supported.
  /// - `callback` — Callback used to obtain the invoking volume change event.
  ///
  /// SDK errors:
  /// - 6800101 - Parameter verification failed.
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Volume`.
  ///
  /// ArkTS: `off(type: 'appVolumeChange', callback?: Callback<VolumeEvent>): void`.
  Future<void> off2(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Unsubscribes to the stream volume change events.
  ///
  /// - `type$` — Type of the event to be unregistered.
  /// Only the streamVolumeChange event is supported.
  /// - `callback` — Callback used to obtain the invoking volume change event.
  /// If there is no callback parameter, all callbacks will be unregistered.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Volume`.
  ///
  /// ArkTS: `off(type: 'streamVolumeChange', callback?: Callback<StreamVolumeEvent>): void`.
  Future<void> off3(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Obtains the volume of a stream.
  ///
  /// - `streamUsage` — Audio stream type.
  ///
  /// Returns: Current system volume level.
  ///
  /// SDK errors:
  /// - 6800101 - Parameter verification failed.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Volume`.
  ///
  /// ArkTS: `getVolumeByStream(streamUsage: StreamUsage): number`.
  Future<num> getVolumeByStream(num streamUsage) => $target.$call<num>('getVolumeByStream', [streamUsage]);
  /// Obtains the minimum volume allowed for a stream.
  ///
  /// - `streamUsage` — Audio stream type.
  ///
  /// Returns: Min volume level.
  ///
  /// SDK errors:
  /// - 6800101 - Parameter verification failed.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Volume`.
  ///
  /// ArkTS: `getMinVolumeByStream(streamUsage: StreamUsage): number`.
  Future<num> getMinVolumeByStream(num streamUsage) => $target.$call<num>('getMinVolumeByStream', [streamUsage]);
  /// Obtains the maximum volume allowed for a stream.
  ///
  /// - `streamUsage` — Audio stream type.
  ///
  /// Returns: Max volume level.
  ///
  /// SDK errors:
  /// - 6800101 - Parameter verification failed.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Volume`.
  ///
  /// ArkTS: `getMaxVolumeByStream(streamUsage: StreamUsage): number`.
  Future<num> getMaxVolumeByStream(num streamUsage) => $target.$call<num>('getMaxVolumeByStream', [streamUsage]);
  /// Checks whether the system is muted based on the stream.
  ///
  /// - `streamUsage` — Audio stream type.
  ///
  /// Returns: The mute status of the stream. The value true
  /// means that the stream is muted, and false means the opposite.
  ///
  /// SDK errors:
  /// - 6800101 - Parameter verification failed.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Volume`.
  ///
  /// ArkTS: `isSystemMutedForStream(streamUsage: StreamUsage): boolean`.
  Future<bool> isSystemMutedForStream(num streamUsage) => $target.$call<bool>('isSystemMutedForStream', [streamUsage]);
  /// Gets the volume db value that system calculate by volume stream, volume level and device type.
  ///
  /// - `streamUsage` — Audio stream type.
  /// - `volumeLevel` — Volume level to set.
  /// - `device` — Output device type.
  ///
  /// Returns: The system volume in dB.
  ///
  /// SDK errors:
  /// - 6800101 - Parameter verification failed.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Volume`.
  ///
  /// ArkTS: `getVolumeInUnitOfDbByStream(streamUsage: StreamUsage, volumeLevel: number, device: DeviceType): number`.
  Future<num> getVolumeInUnitOfDbByStream(num streamUsage, num volumeLevel, num device) => $target.$call<num>('getVolumeInUnitOfDbByStream', [streamUsage, volumeLevel, device]);
}

/// Implements audio volume group management.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.Multimedia.Audio.Volume`.
///
/// Supports cross-platform use since API 12.
extension type const OhosAudioVolumeGroupManager._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAudioVolumeGroupManager].
  const OhosAudioVolumeGroupManager(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosAudioVolumeGroupManager.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Obtains the volume of a volume type. This method uses a promise to return the query result.
  ///
  /// - `volumeType` — Audio volume type.
  ///
  /// Returns: Promise used to return the volume.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Volume`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Deprecated in the SDK: since 20
  ///
  /// SDK replacement: ohos.multimedia.audio.AudioVolumeManager#getVolumeByStream
  ///
  /// ArkTS: `getVolume(volumeType: AudioVolumeType): Promise<number>`.
  Future<num> getVolume(num volumeType) => $target.$call<num>('getVolume', [volumeType]);
  /// Obtains the volume of a volume type. This method uses an asynchronous callback to return the query result.
  ///
  /// - `volumeType` — Audio volume type.
  /// - `callback` — Callback used to return the volume.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Volume`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Deprecated in the SDK: since 20
  ///
  /// SDK replacement: ohos.multimedia.audio.AudioVolumeManager#getVolumeByStream
  ///
  /// ArkTS: `getVolume(volumeType: AudioVolumeType, callback: AsyncCallback<number>): void`.
  Future<void> getVolume2(num volumeType, OhosCallable callback) => $target.$call<void>('getVolume', [volumeType, ohosCompletion(callback)]);
  /// Obtains the volume of a volume type.
  ///
  /// - `volumeType` — Audio volume type.
  ///
  /// Returns: Current system volume level.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1.Mandatory parameters are left unspecified;
  /// 2.Incorrect parameter types.
  /// - 6800101 - Parameter verification failed.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Volume`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Deprecated in the SDK: since 20
  ///
  /// SDK replacement: ohos.multimedia.audio.AudioVolumeManager#getVolumeByStream
  ///
  /// ArkTS: `getVolumeSync(volumeType: AudioVolumeType): number`.
  Future<num> getVolumeSync(num volumeType) => $target.$call<num>('getVolumeSync', [volumeType]);
  /// Obtains the minimum volume allowed for a volume type. This method uses a promise to return the query result.
  ///
  /// - `volumeType` — Audio volume type.
  ///
  /// Returns: Promise used to return the minimum volume.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Volume`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Deprecated in the SDK: since 20
  ///
  /// SDK replacement: ohos.multimedia.audio.AudioVolumeManager#getMinVolumeByStream
  ///
  /// ArkTS: `getMinVolume(volumeType: AudioVolumeType): Promise<number>`.
  Future<num> getMinVolume(num volumeType) => $target.$call<num>('getMinVolume', [volumeType]);
  /// Obtains the minimum volume allowed for a volume type. This method uses an asynchronous callback to return the query result.
  ///
  /// - `volumeType` — Audio volume type.
  /// - `callback` — Callback used to return the minimum volume.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Volume`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Deprecated in the SDK: since 20
  ///
  /// SDK replacement: ohos.multimedia.audio.AudioVolumeManager#getMinVolumeByStream
  ///
  /// ArkTS: `getMinVolume(volumeType: AudioVolumeType, callback: AsyncCallback<number>): void`.
  Future<void> getMinVolume2(num volumeType, OhosCallable callback) => $target.$call<void>('getMinVolume', [volumeType, ohosCompletion(callback)]);
  /// Obtains the minimum volume allowed for a volume type.
  ///
  /// - `volumeType` — Audio volume type.
  ///
  /// Returns: Min volume level.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1.Mandatory parameters are left unspecified;
  /// 2.Incorrect parameter types.
  /// - 6800101 - Parameter verification failed.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Volume`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Deprecated in the SDK: since 20
  ///
  /// SDK replacement: ohos.multimedia.audio.AudioVolumeManager#getMinVolumeByStream
  ///
  /// ArkTS: `getMinVolumeSync(volumeType: AudioVolumeType): number`.
  Future<num> getMinVolumeSync(num volumeType) => $target.$call<num>('getMinVolumeSync', [volumeType]);
  /// Obtains the maximum volume allowed for a volume type. This method uses a promise to return the query result.
  ///
  /// - `volumeType` — Audio volume type.
  ///
  /// Returns: Promise used to return the maximum volume.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Volume`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Deprecated in the SDK: since 20
  ///
  /// SDK replacement: ohos.multimedia.audio.AudioVolumeManager#getMaxVolumeByStream
  ///
  /// ArkTS: `getMaxVolume(volumeType: AudioVolumeType): Promise<number>`.
  Future<num> getMaxVolume(num volumeType) => $target.$call<num>('getMaxVolume', [volumeType]);
  /// Obtains the maximum volume allowed for a volume type. This method uses an asynchronous callback to return the query result.
  ///
  /// - `volumeType` — Audio volume type.
  /// - `callback` — Callback used to return the maximum volume.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Volume`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Deprecated in the SDK: since 20
  ///
  /// SDK replacement: ohos.multimedia.audio.AudioVolumeManager#getMaxVolumeByStream
  ///
  /// ArkTS: `getMaxVolume(volumeType: AudioVolumeType, callback: AsyncCallback<number>): void`.
  Future<void> getMaxVolume2(num volumeType, OhosCallable callback) => $target.$call<void>('getMaxVolume', [volumeType, ohosCompletion(callback)]);
  /// Obtains the maximum volume allowed for a volume type.
  ///
  /// - `volumeType` — Audio volume type.
  ///
  /// Returns: Max volume level.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1.Mandatory parameters are left unspecified;
  /// 2.Incorrect parameter types.
  /// - 6800101 - Parameter verification failed.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Volume`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Deprecated in the SDK: since 20
  ///
  /// SDK replacement: ohos.multimedia.audio.AudioVolumeManager#getMaxVolumeByStream
  ///
  /// ArkTS: `getMaxVolumeSync(volumeType: AudioVolumeType): number`.
  Future<num> getMaxVolumeSync(num volumeType) => $target.$call<num>('getMaxVolumeSync', [volumeType]);
  /// Checks whether a volume type is muted. This method uses a promise to return the result.
  ///
  /// - `volumeType` — Audio volume type.
  ///
  /// Returns: Promise used to return the mute status of the volume type. The value true
  /// means that the volume type is muted, and false means the opposite.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Volume`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Deprecated in the SDK: since 20
  ///
  /// SDK replacement: ohos.multimedia.audio.AudioVolumeManager#isSystemMutedForStream
  ///
  /// ArkTS: `isMute(volumeType: AudioVolumeType): Promise<boolean>`.
  Future<bool> isMute(num volumeType) => $target.$call<bool>('isMute', [volumeType]);
  /// Checks whether a volume type is muted. This method uses an asynchronous callback to return the query result.
  ///
  /// - `volumeType` — Audio volume type.
  /// - `callback` — Callback used to return the mute status of the volume type. The
  /// value true means that the volume type is muted, and false means the opposite.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Volume`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Deprecated in the SDK: since 20
  ///
  /// SDK replacement: ohos.multimedia.audio.AudioVolumeManager#isSystemMutedForStream
  ///
  /// ArkTS: `isMute(volumeType: AudioVolumeType, callback: AsyncCallback<boolean>): void`.
  Future<void> isMute2(num volumeType, OhosCallable callback) => $target.$call<void>('isMute', [volumeType, ohosCompletion(callback)]);
  /// Checks whether a volume type is muted.
  ///
  /// - `volumeType` — Audio volume type.
  ///
  /// Returns: The mute status of the volume type. The value true
  /// means that the volume type is muted, and false means the opposite.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1.Mandatory parameters are left unspecified;
  /// 2.Incorrect parameter types.
  /// - 6800101 - Parameter verification failed.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Volume`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Deprecated in the SDK: since 20
  ///
  /// SDK replacement: ohos.multimedia.audio.AudioVolumeManager#isSystemMutedForStream
  ///
  /// ArkTS: `isMuteSync(volumeType: AudioVolumeType): boolean`.
  Future<bool> isMuteSync(num volumeType) => $target.$call<bool>('isMuteSync', [volumeType]);
  /// Obtains the ringer mode. This method uses a promise to return the query result.
  ///
  /// Returns: Promise used to return the ringer mode.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Volume`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// ArkTS: `getRingerMode(): Promise<AudioRingMode>`.
  Future<num> getRingerMode() => $target.$call<num>('getRingerMode', []);
  /// Obtains the ringer mode. This method uses an asynchronous callback to return the query result.
  ///
  /// - `callback` — Callback used to return the ringer mode.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Volume`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// ArkTS: `getRingerMode(callback: AsyncCallback<AudioRingMode>): void`.
  Future<void> getRingerMode2(OhosCallable callback) => $target.$call<void>('getRingerMode', [ohosCompletion(callback)]);
  /// Obtains the ringer mode.
  ///
  /// Returns: Current ringer mode.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Volume`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// ArkTS: `getRingerModeSync(): AudioRingMode`.
  Future<num> getRingerModeSync() => $target.$call<num>('getRingerModeSync', []);
  /// Listens for ringer mode change events. This method uses a callback to get ringer mode changes.
  ///
  /// - `type$` — Type of the event to listen for. Only the ringerModeChange event is supported.
  /// - `callback` — Callback used to get the updated ringer mode.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1.Mandatory parameters are left unspecified;
  /// 2.Incorrect parameter types.
  /// - 6800101 - Parameter verification failed.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Volume`.
  ///
  /// ArkTS: `on(type: 'ringerModeChange', callback: Callback<AudioRingMode>): void`.
  Future<void> on$(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Listens for system microphone state change events. This method uses a callback to get microphone change events.
  ///
  /// - `type$` — Type of the event to listen for. Only the micStateChange event is supported.
  /// - `callback` — Callback used to get the system microphone state change event.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1.Mandatory parameters are left unspecified;
  /// 2.Incorrect parameter types.
  /// - 6800101 - Parameter verification failed.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Volume`.
  ///
  /// ArkTS: `on(type: 'micStateChange', callback: Callback<MicStateChangeEvent>): void`.
  Future<void> on$2(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Unsubscribes to the ringer mode state change events.
  ///
  /// - `type$` — Type of the event to listen for.
  /// - `callback` — Callback used to get the updated ringer mode.
  ///
  /// SDK errors:
  /// - 6800101 - Parameter verification failed.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Volume`.
  ///
  /// ArkTS: `off(type: 'ringerModeChange', callback?: Callback<AudioRingMode>): void`.
  Future<void> off(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Unsubscribes to the microphone state change events.
  ///
  /// - `type$` — Type of the event to listen for.
  /// - `callback` — Callback used to get the system microphone state change event.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1.Mandatory parameters missing;
  /// 2.Incorrect parameter types.
  /// - 6800101 - Parameter verification failed.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Volume`.
  ///
  /// ArkTS: `off(type: 'micStateChange', callback?: Callback<MicStateChangeEvent>): void`.
  Future<void> off2(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Mutes or unmutes the microphone. This method uses a promise to return the result.
  ///
  /// - `mute` — Mute status to set. The value true means to mute the microphone, and false means the opposite.
  ///
  /// Returns: Promise used to return the result.
  ///
  /// Available since API 9.
  ///
  /// Required permission: `ohos.permission.MANAGE_AUDIO_CONFIG`.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Volume`.
  ///
  /// Deprecated in the SDK: since 11
  ///
  /// SDK replacement: ohos.multimedia.audio.AudioVolumeGroupManager#setMicMute
  ///
  /// ArkTS: `setMicrophoneMute(mute: boolean): Promise<void>`.
  Future<void> setMicrophoneMute(bool mute) => $target.$call<void>('setMicrophoneMute', [mute]);
  /// Mutes or unmutes the microphone. This method uses an asynchronous callback to return the result.
  ///
  /// - `mute` — Mute status to set. The value true means to mute the microphone, and false means the opposite.
  /// - `callback` — Callback used to return the result.
  ///
  /// Available since API 9.
  ///
  /// Required permission: `ohos.permission.MANAGE_AUDIO_CONFIG`.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Volume`.
  ///
  /// Deprecated in the SDK: since 11
  ///
  /// SDK replacement: ohos.multimedia.audio.AudioVolumeGroupManager#setMicMute
  ///
  /// ArkTS: `setMicrophoneMute(mute: boolean, callback: AsyncCallback<void>): void`.
  Future<void> setMicrophoneMute2(bool mute, OhosCallable callback) => $target.$call<void>('setMicrophoneMute', [mute, ohosCompletion(callback)]);
  /// Checks whether the microphone is muted. This method uses a promise to return the query result.
  ///
  /// Returns: Promise used to return the mute status of the microphone. The value true
  /// means that the microphone is muted, and false means the opposite.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Volume`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// ArkTS: `isMicrophoneMute(): Promise<boolean>`.
  Future<bool> isMicrophoneMute() => $target.$call<bool>('isMicrophoneMute', []);
  /// Checks whether the microphone is muted. This method uses an asynchronous callback to return the query result.
  ///
  /// - `callback` — used to return the mute status of the microphone. The value
  /// true means that the microphone is muted, and false means the opposite.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Volume`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// ArkTS: `isMicrophoneMute(callback: AsyncCallback<boolean>): void`.
  Future<void> isMicrophoneMute2(OhosCallable callback) => $target.$call<void>('isMicrophoneMute', [ohosCompletion(callback)]);
  /// Checks whether the microphone is muted.
  ///
  /// Returns: The mute status of the microphone. The value true
  /// means that the microphone is muted, and false means the opposite.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Volume`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// ArkTS: `isMicrophoneMuteSync(): boolean`.
  Future<bool> isMicrophoneMuteSync() => $target.$call<bool>('isMicrophoneMuteSync', []);
  /// Gets if this volume group is volume unadjustable.
  ///
  /// Returns: Whether it is volume unadjustable.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Volume`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// ArkTS: `isVolumeUnadjustable(): boolean`.
  Future<bool> isVolumeUnadjustable() => $target.$call<bool>('isVolumeUnadjustable', []);
  /// Gets the volume db value that system calculate by volume type, volume level and device type.
  /// This method uses a promise to return the result.
  ///
  /// - `volumeType` — Audio volume type.
  /// - `volumeLevel` — Volume level to set.
  /// - `device` — Output device type.
  ///
  /// Returns: Promise used to return the result.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1.Mandatory parameters are left unspecified;
  /// 2.Incorrect parameter types.
  /// - 6800101 - Parameter verification failed. Return by promise.
  /// - 6800301 - System error. Return by promise.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Volume`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Deprecated in the SDK: since 20
  ///
  /// SDK replacement: ohos.multimedia.audio.AudioVolumeManager#getVolumeInUnitOfDbByStream
  ///
  /// ArkTS: `getSystemVolumeInDb(volumeType: AudioVolumeType, volumeLevel: number, device: DeviceType): Promise<number>`.
  Future<num> getSystemVolumeInDb(num volumeType, num volumeLevel, num device) => $target.$call<num>('getSystemVolumeInDb', [volumeType, volumeLevel, device]);
  /// Gets the volume db value that system calculate by volume type, volume level and device type.
  /// This method uses an asynchronous callback to return the result.
  ///
  /// - `volumeType` — Audio volume type.
  /// - `volumeLevel` — Volume level to set.
  /// - `device` — Output device type.
  /// - `callback` — Callback used to return the result.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1.Mandatory parameters are left unspecified;
  /// 2.Incorrect parameter types.
  /// - 6800101 - Parameter verification failed. Return by callback.
  /// - 6800301 - System error. Return by callback.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Volume`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Deprecated in the SDK: since 20
  ///
  /// SDK replacement: ohos.multimedia.audio.AudioVolumeManager#getVolumeInUnitOfDbByStream
  ///
  /// ArkTS: `getSystemVolumeInDb(volumeType: AudioVolumeType, volumeLevel: number, device: DeviceType, callback: AsyncCallback<number>): void`.
  Future<void> getSystemVolumeInDb2(num volumeType, num volumeLevel, num device, OhosCallable callback) => $target.$call<void>('getSystemVolumeInDb', [volumeType, volumeLevel, device, ohosCompletion(callback)]);
  /// Gets the volume db value that system calculate by volume type, volume level and device type.
  ///
  /// - `volumeType` — Audio volume type.
  /// - `volumeLevel` — Volume level to set.
  /// - `device` — Output device type.
  ///
  /// Returns: The system volume in dB.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1.Mandatory parameters are left unspecified;
  /// 2.Incorrect parameter types.
  /// - 6800101 - Parameter verification failed.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Volume`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Deprecated in the SDK: since 20
  ///
  /// SDK replacement: ohos.multimedia.audio.AudioVolumeManager#getVolumeInUnitOfDbByStream
  ///
  /// ArkTS: `getSystemVolumeInDbSync(volumeType: AudioVolumeType, volumeLevel: number, device: DeviceType): number`.
  Future<num> getSystemVolumeInDbSync(num volumeType, num volumeLevel, num device) => $target.$call<num>('getSystemVolumeInDbSync', [volumeType, volumeLevel, device]);
  /// Gets the max amplitude value for a specific input device.
  /// This method uses a promise to return the result.
  ///
  /// - `inputDevice` — the target device.
  ///
  /// Returns: Promise used to return the max amplitude value.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1.Mandatory parameters are left unspecified;
  /// 2.Incorrect parameter types.
  /// - 6800101 - Parameter verification failed. Return by promise.
  /// - 6800301 - System error. Return by promise.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Volume`.
  ///
  /// ArkTS: `getMaxAmplitudeForInputDevice(inputDevice: AudioDeviceDescriptor): Promise<number>`.
  Future<num> getMaxAmplitudeForInputDevice(OhosAudioDeviceDescriptor inputDevice) => $target.$call<num>('getMaxAmplitudeForInputDevice', [inputDevice]);
  /// Gets the max amplitude value for a specific output device.
  /// This method uses a promise to return the result.
  ///
  /// - `outputDevice` — the target device.
  ///
  /// Returns: Promise used to return the max amplitude value.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1.Mandatory parameters are left unspecified;
  /// 2.Incorrect parameter types.
  /// - 6800101 - Parameter verification failed. Return by promise.
  /// - 6800301 - System error. Return by promise.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Volume`.
  ///
  /// ArkTS: `getMaxAmplitudeForOutputDevice(outputDevice: AudioDeviceDescriptor): Promise<number>`.
  Future<num> getMaxAmplitudeForOutputDevice(OhosAudioDeviceDescriptor outputDevice) => $target.$call<num>('getMaxAmplitudeForOutputDevice', [outputDevice]);
}

/// Implements audio spatialization management.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.Multimedia.Audio.Spatialization`.
extension type const OhosAudioSpatializationManager._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAudioSpatializationManager].
  const OhosAudioSpatializationManager(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosAudioSpatializationManager.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Checks whether the spatialization is enabled by the current device.
  ///
  /// Returns: Whether the spatialization is enabled by the current device.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Spatialization`.
  ///
  /// ArkTS: `isSpatializationEnabledForCurrentDevice(): boolean`.
  Future<bool> isSpatializationEnabledForCurrentDevice() => $target.$call<bool>('isSpatializationEnabledForCurrentDevice', []);
  /// Subscribes to the spatialization enable state change events by the current device.
  /// When the spatialization enable state changes, registered clients will receive the callback.
  ///
  /// - `type$` — Type of the event to listen for.
  /// - `callback` — Callback used to get the spatialization enable state.
  ///
  /// SDK errors:
  /// - 6800101 - Parameter verification failed.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Spatialization`.
  ///
  /// ArkTS: `on(type: 'spatializationEnabledChangeForCurrentDevice', callback: Callback<boolean>): void`.
  Future<void> on$(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Unsubscribes to the spatialization enable state change events by the current device.
  ///
  /// - `type$` — Type of the event to listen for.
  /// - `callback` — Callback used to get the spatialization enable state.
  ///
  /// SDK errors:
  /// - 6800101 - Parameter verification failed.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Spatialization`.
  ///
  /// ArkTS: `off(type: 'spatializationEnabledChangeForCurrentDevice', callback?: Callback<boolean>): void`.
  Future<void> off(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
}

/// Array of AudioRendererChangeInfo, which is read-only.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.Multimedia.Audio.Renderer`.
///
/// Supports cross-platform use since API 12.
///
/// ArkTS: `type AudioRendererChangeInfoArray = Array<Readonly<AudioRendererChangeInfo>>`.
typedef OhosAudioRendererChangeInfoArray = List<OhosAudioRendererChangeInfo>;

/// Describes audio renderer change information.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.Multimedia.Audio.Renderer`.
///
/// Supports cross-platform use since API 12.
extension type const OhosAudioRendererChangeInfo._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAudioRendererChangeInfo].
  const OhosAudioRendererChangeInfo(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosAudioRendererChangeInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `AudioRendererChangeInfo` record from its named fields for use in SDK calls.
  OhosAudioRendererChangeInfo.options({required num streamId, required OhosAudioRendererInfo rendererInfo, required List<OhosAudioDeviceDescriptor> deviceDescriptors}) : this(OhosTarget.record({'streamId': streamId, 'rendererInfo': rendererInfo, 'deviceDescriptors': deviceDescriptors}));
  /// Audio stream unique id.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Renderer`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// ArkTS: `readonly streamId: number`.
  Future<num> get streamId => $target.$get<num>('streamId');
  /// Audio renderer information.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Renderer`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// ArkTS: `readonly rendererInfo: AudioRendererInfo`.
  Future<OhosAudioRendererInfo> get rendererInfo => $target.$get<OhosAudioRendererInfo>('rendererInfo');
  /// Audio output devices.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Renderer`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// ArkTS: `readonly deviceDescriptors: AudioDeviceDescriptors`.
  Future<List<OhosAudioDeviceDescriptor>> get deviceDescriptors => $target.$get<List<OhosAudioDeviceDescriptor>>('deviceDescriptors', (v) => (v as List).map((item) => item as OhosAudioDeviceDescriptor).toList());
}

/// Array of AudioCapturerChangeInfo, which is read-only.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.Multimedia.Audio.Capturer`.
///
/// Supports cross-platform use since API 12.
///
/// ArkTS: `type AudioCapturerChangeInfoArray = Array<Readonly<AudioCapturerChangeInfo>>`.
typedef OhosAudioCapturerChangeInfoArray = List<OhosAudioCapturerChangeInfo>;

/// Describes audio capturer change information.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.Multimedia.Audio.Capturer`.
///
/// Supports cross-platform use since API 12.
extension type const OhosAudioCapturerChangeInfo._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAudioCapturerChangeInfo].
  const OhosAudioCapturerChangeInfo(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosAudioCapturerChangeInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `AudioCapturerChangeInfo` record from its named fields for use in SDK calls.
  OhosAudioCapturerChangeInfo.options({required num streamId, required OhosAudioCapturerInfo capturerInfo, required List<OhosAudioDeviceDescriptor> deviceDescriptors, bool? muted}) : this(OhosTarget.record({'streamId': streamId, 'capturerInfo': capturerInfo, 'deviceDescriptors': deviceDescriptors, if (muted != null) 'muted': muted}));
  /// Audio stream unique id.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Capturer`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// ArkTS: `readonly streamId: number`.
  Future<num> get streamId => $target.$get<num>('streamId');
  /// Audio capturer information.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Capturer`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// ArkTS: `readonly capturerInfo: AudioCapturerInfo`.
  Future<OhosAudioCapturerInfo> get capturerInfo => $target.$get<OhosAudioCapturerInfo>('capturerInfo');
  /// Audio input devices.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Capturer`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// ArkTS: `readonly deviceDescriptors: AudioDeviceDescriptors`.
  Future<List<OhosAudioDeviceDescriptor>> get deviceDescriptors => $target.$get<List<OhosAudioDeviceDescriptor>>('deviceDescriptors', (v) => (v as List).map((item) => item as OhosAudioDeviceDescriptor).toList());
  /// Audio capturer muted status.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Capturer`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// ArkTS: `readonly muted?: boolean`.
  Future<bool?> get muted => $target.$getOptional<bool?>('muted');
}

/// Describes an audio device.
///
/// Available since API 7.
///
/// System capability: `SystemCapability.Multimedia.Audio.Device`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 12.
extension type const OhosAudioDeviceDescriptor._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAudioDeviceDescriptor].
  const OhosAudioDeviceDescriptor(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosAudioDeviceDescriptor.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `AudioDeviceDescriptor` record from its named fields for use in SDK calls.
  OhosAudioDeviceDescriptor.options({required num deviceRole, required num deviceType, required num id, required String name, required String address, required List<num> sampleRates, required List<num> channelCounts, required List<num> channelMasks, required String displayName, List<num>? encodingTypes, bool? spatializationSupported, String? model, List<OhosAudioStreamInfo>? capabilities}) : this(OhosTarget.record({'deviceRole': deviceRole, 'deviceType': deviceType, 'id': id, 'name': name, 'address': address, 'sampleRates': sampleRates, 'channelCounts': channelCounts, 'channelMasks': channelMasks, 'displayName': displayName, if (encodingTypes != null) 'encodingTypes': encodingTypes, if (spatializationSupported != null) 'spatializationSupported': spatializationSupported, if (model != null) 'model': model, if (capabilities != null) 'capabilities': capabilities}));
  /// Audio device role.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Device`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `readonly deviceRole: DeviceRole`.
  Future<num> get deviceRole => $target.$get<num>('deviceRole');
  /// Audio device type.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Device`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `readonly deviceType: DeviceType`.
  Future<num> get deviceType => $target.$get<num>('deviceType');
  /// Audio device id.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Device`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `readonly id: number`.
  Future<num> get id => $target.$get<num>('id');
  /// Audio device name.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Device`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `readonly name: string`.
  Future<String> get name => $target.$get<String>('name');
  /// Audio device address.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Device`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `readonly address: string`.
  Future<String> get address => $target.$get<String>('address');
  /// Supported sampling rates.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Device`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `readonly sampleRates: Array<number>`.
  Future<List<num>> get sampleRates => $target.$get<List<num>>('sampleRates', (v) => (v as List).map((item) => item as num).toList());
  /// Supported channel counts.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Device`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `readonly channelCounts: Array<number>`.
  Future<List<num>> get channelCounts => $target.$get<List<num>>('channelCounts', (v) => (v as List).map((item) => item as num).toList());
  /// Supported channel masks.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Device`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `readonly channelMasks: Array<number>`.
  Future<List<num>> get channelMasks => $target.$get<List<num>>('channelMasks', (v) => (v as List).map((item) => item as num).toList());
  /// Name used to display, considering distributed device situation.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Device`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `readonly displayName: string`.
  Future<String> get displayName => $target.$get<String>('displayName');
  /// Supported encoding types.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Core`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `readonly encodingTypes?: Array<AudioEncodingType>`.
  Future<List<num>?> get encodingTypes => $target.$getOptional<List<num>?>('encodingTypes', (v) => v == null ? null : (v as List).map((item) => item as num).toList());
  /// whether supports spatial rendering.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Spatialization`.
  ///
  /// ArkTS: `readonly spatializationSupported?: boolean`.
  Future<bool?> get spatializationSupported => $target.$getOptional<bool?>('spatializationSupported');
  /// Specific model of device
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Device`.
  ///
  /// ArkTS: `readonly model?: string`.
  Future<String?> get model => $target.$getOptional<String?>('model');
  /// Supported audio capabilities.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Device`.
  ///
  /// ArkTS: `readonly capabilities?: Array<AudioStreamInfo>`.
  Future<List<OhosAudioStreamInfo>?> get capabilities => $target.$getOptional<List<OhosAudioStreamInfo>?>('capabilities', (v) => v == null ? null : (v as List).map((item) => item as OhosAudioStreamInfo).toList());
}

/// Array of AudioDeviceDescriptors, which is read-only.
///
/// Available since API 7.
///
/// System capability: `SystemCapability.Multimedia.Audio.Device`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 12.
///
/// ArkTS: `type AudioDeviceDescriptors = Array<Readonly<AudioDeviceDescriptor>>`.
typedef OhosAudioDeviceDescriptors = List<OhosAudioDeviceDescriptor>;

/// Volume mode.
///
/// Available since API 19.
///
/// System capability: `SystemCapability.Multimedia.Audio.Volume`.
abstract final class OhosAudioVolumeMode {
  /// Audio volume affected by system volume level.
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Volume`.
  static const SYSTEM_GLOBAL = 0;
  /// Audio volume affected by app's individual percentage.
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Volume`.
  static const APP_INDIVIDUAL = 1;
}

/// Accesses the values of [OhosAudioVolumeMode] through its SDK namespace.
extension type const OhosAudioVolumeModeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAudioVolumeModeValues].
  const OhosAudioVolumeModeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosAudioVolumeMode.SYSTEM_GLOBAL].
  num get SYSTEM_GLOBAL => OhosAudioVolumeMode.SYSTEM_GLOBAL;
  /// The SDK value [OhosAudioVolumeMode.APP_INDIVIDUAL].
  num get APP_INDIVIDUAL => OhosAudioVolumeMode.APP_INDIVIDUAL;
}

/// Describes the volume event received by the app when the volume is changed.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.Multimedia.Audio.Volume`.
///
/// Supports cross-platform use since API 12.
extension type const OhosVolumeEvent._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosVolumeEvent].
  const OhosVolumeEvent(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosVolumeEvent.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `VolumeEvent` record from its named fields for use in SDK calls.
  OhosVolumeEvent.options({required num volumeType, required num volume, required bool updateUi, num? volumeMode}) : this(OhosTarget.record({'volumeType': volumeType, 'volume': volume, 'updateUi': updateUi, if (volumeMode != null) 'volumeMode': volumeMode}));
  /// Volume type of the current stream.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Volume`.
  ///
  /// ArkTS: `volumeType: AudioVolumeType`.
  Future<num> get volumeType => $target.$get<num>('volumeType');
  /// Writes [value] to [volumeType].
  Future<void> setVolumeType(num value) => $target.$set('volumeType', value);
  /// Volume level.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Volume`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// ArkTS: `volume: number`.
  Future<num> get volume => $target.$get<num>('volume');
  /// Writes [value] to [volume].
  Future<void> setVolume(num value) => $target.$set('volume', value);
  /// Whether to show the volume change in UI.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Volume`.
  ///
  /// ArkTS: `updateUi: boolean`.
  Future<bool> get updateUi => $target.$get<bool>('updateUi');
  /// Writes [value] to [updateUi].
  Future<void> setUpdateUi(bool value) => $target.$set('updateUi', value);
  /// Audio volume mode of this volume event
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Volume`.
  ///
  /// ArkTS: `volumeMode?: AudioVolumeMode`.
  Future<num?> get volumeMode => $target.$getOptional<num?>('volumeMode');
  /// Writes [value] to [volumeMode].
  Future<void> setVolumeMode(num? value) => $target.$set('volumeMode', value);
}

/// Describes the stream volume event when the volume is changed.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.Multimedia.Audio.Volume`.
extension type const OhosStreamVolumeEvent._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosStreamVolumeEvent].
  const OhosStreamVolumeEvent(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosStreamVolumeEvent.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `StreamVolumeEvent` record from its named fields for use in SDK calls.
  OhosStreamVolumeEvent.options({required num streamUsage, required num volume, required bool updateUi}) : this(OhosTarget.record({'streamUsage': streamUsage, 'volume': volume, 'updateUi': updateUi}));
  /// The type of streamUsage whose volume changes.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Volume`.
  ///
  /// ArkTS: `streamUsage: StreamUsage`.
  Future<num> get streamUsage => $target.$get<num>('streamUsage');
  /// Writes [value] to [streamUsage].
  Future<void> setStreamUsage(num value) => $target.$set('streamUsage', value);
  /// Volume level.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Volume`.
  ///
  /// ArkTS: `volume: number`.
  Future<num> get volume => $target.$get<num>('volume');
  /// Writes [value] to [volume].
  Future<void> setVolume(num value) => $target.$set('volume', value);
  /// Whether to show the volume change in UI.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Volume`.
  ///
  /// ArkTS: `updateUi: boolean`.
  Future<bool> get updateUi => $target.$get<bool>('updateUi');
  /// Writes [value] to [updateUi].
  Future<void> setUpdateUi(bool value) => $target.$set('updateUi', value);
}

/// Describes the callback invoked for audio interruption or focus gain events.When the audio of an application
/// is interrupted by another application, the callback is invoked to notify the former application.
///
/// Available since API 7.
///
/// System capability: `SystemCapability.Multimedia.Audio.Renderer`.
///
/// Deprecated in the SDK: since 9
///
/// SDK replacement: ohos.multimedia.audio.InterruptEvent
extension type const OhosInterruptAction._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosInterruptAction].
  const OhosInterruptAction(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosInterruptAction.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `InterruptAction` record from its named fields for use in SDK calls.
  OhosInterruptAction.options({required num actionType, num? type$, num? hint, bool? activated}) : this(OhosTarget.record({'actionType': actionType, if (type$ != null) 'type': type$, if (hint != null) 'hint': hint, if (activated != null) 'activated': activated}));
  /// Event type.
  /// The value TYPE_ACTIVATED means the focus gain event, and TYPE_INTERRUPT means the audio interruption event.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Renderer`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `actionType: InterruptActionType`.
  Future<num> get actionType => $target.$get<num>('actionType');
  /// Writes [value] to [actionType].
  Future<void> setActionType(num value) => $target.$set('actionType', value);
  /// Type of the audio interruption event.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Renderer`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `type?: InterruptType`.
  Future<num?> get type$ => $target.$getOptional<num?>('type');
  /// Writes [value] to [type$].
  Future<void> setType$(num? value) => $target.$set('type', value);
  /// Hint for the audio interruption event.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Renderer`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `hint?: InterruptHint`.
  Future<num?> get hint => $target.$getOptional<num?>('hint');
  /// Writes [value] to [hint].
  Future<void> setHint(num? value) => $target.$set('hint', value);
  /// Whether the focus is gained or released. The value true means that the focus is gained or released,
  /// and false means that the focus fails to be gained or released.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Renderer`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `activated?: boolean`.
  Future<bool?> get activated => $target.$getOptional<bool?>('activated');
  /// Writes [value] to [activated].
  Future<void> setActivated(bool? value) => $target.$set('activated', value);
}

/// Describes input parameters of audio listening events.
///
/// Available since API 7.
///
/// System capability: `SystemCapability.Multimedia.Audio.Renderer`.
///
/// Deprecated in the SDK: since 9
extension type const OhosAudioInterrupt._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAudioInterrupt].
  const OhosAudioInterrupt(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosAudioInterrupt.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `AudioInterrupt` record from its named fields for use in SDK calls.
  OhosAudioInterrupt.options({required num streamUsage, required num contentType, required bool pauseWhenDucked}) : this(OhosTarget.record({'streamUsage': streamUsage, 'contentType': contentType, 'pauseWhenDucked': pauseWhenDucked}));
  /// Audio stream usage type.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Renderer`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `streamUsage: StreamUsage`.
  Future<num> get streamUsage => $target.$get<num>('streamUsage');
  /// Writes [value] to [streamUsage].
  Future<void> setStreamUsage(num value) => $target.$set('streamUsage', value);
  /// Type of the media interrupted.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Renderer`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `contentType: ContentType`.
  Future<num> get contentType => $target.$get<num>('contentType');
  /// Writes [value] to [contentType].
  Future<void> setContentType(num value) => $target.$set('contentType', value);
  /// Whether audio playback can be paused when it is interrupted.
  /// The value true means that audio playback can be paused when it is interrupted, and false means the opposite.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Renderer`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `pauseWhenDucked: boolean`.
  Future<bool> get pauseWhenDucked => $target.$get<bool>('pauseWhenDucked');
  /// Writes [value] to [pauseWhenDucked].
  Future<void> setPauseWhenDucked(bool value) => $target.$set('pauseWhenDucked', value);
}

/// Describes the microphone state change event received by the app when the microphone state is changed.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.Multimedia.Audio.Device`.
extension type const OhosMicStateChangeEvent._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosMicStateChangeEvent].
  const OhosMicStateChangeEvent(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosMicStateChangeEvent.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `MicStateChangeEvent` record from its named fields for use in SDK calls.
  OhosMicStateChangeEvent.options({required bool mute}) : this(OhosTarget.record({'mute': mute}));
  /// Mic mute state.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Device`.
  ///
  /// ArkTS: `mute: boolean`.
  Future<bool> get mute => $target.$get<bool>('mute');
  /// Writes [value] to [mute].
  Future<void> setMute(bool value) => $target.$set('mute', value);
}

/// Describes the device change type and device information.
///
/// Available since API 7.
///
/// System capability: `SystemCapability.Multimedia.Audio.Device`.
///
/// Supports cross-platform use since API 12.
extension type const OhosDeviceChangeAction._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosDeviceChangeAction].
  const OhosDeviceChangeAction(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosDeviceChangeAction.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `DeviceChangeAction` record from its named fields for use in SDK calls.
  OhosDeviceChangeAction.options({required num type$, required List<OhosAudioDeviceDescriptor> deviceDescriptors}) : this(OhosTarget.record({'type': type$, 'deviceDescriptors': deviceDescriptors}));
  /// Device change type.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Device`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// ArkTS: `type: DeviceChangeType`.
  Future<num> get type$ => $target.$get<num>('type');
  /// Writes [value] to [type$].
  Future<void> setType$(num value) => $target.$set('type', value);
  /// Device information.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Device`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// ArkTS: `deviceDescriptors: AudioDeviceDescriptors`.
  Future<List<OhosAudioDeviceDescriptor>> get deviceDescriptors => $target.$get<List<OhosAudioDeviceDescriptor>>('deviceDescriptors', (v) => (v as List).map((item) => item as OhosAudioDeviceDescriptor).toList());
  /// Writes [value] to [deviceDescriptors].
  Future<void> setDeviceDescriptors(List<OhosAudioDeviceDescriptor> value) => $target.$set('deviceDescriptors', value);
}

/// Enumerates channel blend mode.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Multimedia.Audio.Core`.
///
/// Supports cross-platform use since API 12.
abstract final class OhosChannelBlendMode {
  /// No channel process.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Core`.
  ///
  /// Supports cross-platform use since API 12.
  static const MODE_DEFAULT = 0;
  /// Blend left and right channel.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Core`.
  ///
  /// Supports cross-platform use since API 12.
  static const MODE_BLEND_LR = 1;
  /// Replicate left to right channel.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Core`.
  ///
  /// Supports cross-platform use since API 12.
  static const MODE_ALL_LEFT = 2;
  /// Replicate right to left channel.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Core`.
  ///
  /// Supports cross-platform use since API 12.
  static const MODE_ALL_RIGHT = 3;
}

/// Accesses the values of [OhosChannelBlendMode] through its SDK namespace.
extension type const OhosChannelBlendModeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosChannelBlendModeValues].
  const OhosChannelBlendModeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosChannelBlendMode.MODE_DEFAULT].
  num get MODE_DEFAULT => OhosChannelBlendMode.MODE_DEFAULT;
  /// The SDK value [OhosChannelBlendMode.MODE_BLEND_LR].
  num get MODE_BLEND_LR => OhosChannelBlendMode.MODE_BLEND_LR;
  /// The SDK value [OhosChannelBlendMode.MODE_ALL_LEFT].
  num get MODE_ALL_LEFT => OhosChannelBlendMode.MODE_ALL_LEFT;
  /// The SDK value [OhosChannelBlendMode.MODE_ALL_RIGHT].
  num get MODE_ALL_RIGHT => OhosChannelBlendMode.MODE_ALL_RIGHT;
}

/// Enumerates audio stream device change reason.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Multimedia.Audio.Device`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 12.
abstract final class OhosAudioStreamDeviceChangeReason {
  /// This is default device change reason.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Device`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  static const REASON_UNKNOWN = 0;
  /// New device available.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Device`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  static const REASON_NEW_DEVICE_AVAILABLE = 1;
  /// Old device unavailable. Applications should consider to pause the audio playback when this reason is
  /// reported.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Device`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  static const REASON_OLD_DEVICE_UNAVAILABLE = 2;
  /// Overrode by user or system.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Device`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  static const REASON_OVERRODE = 3;
  /// Device information when the audio session is activated.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Device`.
  static const REASON_SESSION_ACTIVATED = 4;
  /// There is a higher-priority stream, causing the system device to change.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Device`.
  static const REASON_STREAM_PRIORITY_CHANGED = 5;
}

/// Accesses the values of [OhosAudioStreamDeviceChangeReason] through its SDK namespace.
extension type const OhosAudioStreamDeviceChangeReasonValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAudioStreamDeviceChangeReasonValues].
  const OhosAudioStreamDeviceChangeReasonValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosAudioStreamDeviceChangeReason.REASON_UNKNOWN].
  num get REASON_UNKNOWN => OhosAudioStreamDeviceChangeReason.REASON_UNKNOWN;
  /// The SDK value [OhosAudioStreamDeviceChangeReason.REASON_NEW_DEVICE_AVAILABLE].
  num get REASON_NEW_DEVICE_AVAILABLE => OhosAudioStreamDeviceChangeReason.REASON_NEW_DEVICE_AVAILABLE;
  /// The SDK value [OhosAudioStreamDeviceChangeReason.REASON_OLD_DEVICE_UNAVAILABLE].
  num get REASON_OLD_DEVICE_UNAVAILABLE => OhosAudioStreamDeviceChangeReason.REASON_OLD_DEVICE_UNAVAILABLE;
  /// The SDK value [OhosAudioStreamDeviceChangeReason.REASON_OVERRODE].
  num get REASON_OVERRODE => OhosAudioStreamDeviceChangeReason.REASON_OVERRODE;
  /// The SDK value [OhosAudioStreamDeviceChangeReason.REASON_SESSION_ACTIVATED].
  num get REASON_SESSION_ACTIVATED => OhosAudioStreamDeviceChangeReason.REASON_SESSION_ACTIVATED;
  /// The SDK value [OhosAudioStreamDeviceChangeReason.REASON_STREAM_PRIORITY_CHANGED].
  num get REASON_STREAM_PRIORITY_CHANGED => OhosAudioStreamDeviceChangeReason.REASON_STREAM_PRIORITY_CHANGED;
}

/// Audio stream device change info.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Multimedia.Audio.Device`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 12.
extension type const OhosAudioStreamDeviceChangeInfo._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAudioStreamDeviceChangeInfo].
  const OhosAudioStreamDeviceChangeInfo(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosAudioStreamDeviceChangeInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `AudioStreamDeviceChangeInfo` record from its named fields for use in SDK calls.
  OhosAudioStreamDeviceChangeInfo.options({required List<OhosAudioDeviceDescriptor> devices, required num changeReason}) : this(OhosTarget.record({'devices': devices, 'changeReason': changeReason}));
  /// Audio device descriptors after change.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Device`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `devices: AudioDeviceDescriptors`.
  Future<List<OhosAudioDeviceDescriptor>> get devices => $target.$get<List<OhosAudioDeviceDescriptor>>('devices', (v) => (v as List).map((item) => item as OhosAudioDeviceDescriptor).toList());
  /// Writes [value] to [devices].
  Future<void> setDevices(List<OhosAudioDeviceDescriptor> value) => $target.$set('devices', value);
  /// Audio stream device change reason.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Device`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `changeReason: AudioStreamDeviceChangeReason`.
  Future<num> get changeReason => $target.$get<num>('changeReason');
  /// Writes [value] to [changeReason].
  Future<void> setChangeReason(num value) => $target.$set('changeReason', value);
}

/// Enumerates callback result.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Multimedia.Audio.Core`.
///
/// Supports cross-platform use since API 12.
abstract final class OhosAudioDataCallbackResult {
  /// Indicates data of this callback is invalid.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Core`.
  ///
  /// Supports cross-platform use since API 12.
  static const INVALID = -1;
  /// Indicates data of this callback is valid.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Core`.
  ///
  /// Supports cross-platform use since API 12.
  static const VALID = 0;
}

/// Accesses the values of [OhosAudioDataCallbackResult] through its SDK namespace.
extension type const OhosAudioDataCallbackResultValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAudioDataCallbackResultValues].
  const OhosAudioDataCallbackResultValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosAudioDataCallbackResult.INVALID].
  num get INVALID => OhosAudioDataCallbackResult.INVALID;
  /// The SDK value [OhosAudioDataCallbackResult.VALID].
  num get VALID => OhosAudioDataCallbackResult.VALID;
}

/// Type definition of callback function for audio renderer write data.
///
/// - `data` — audio data array buffer.
///
/// Returns: result of callback or void. If void or AudioDataCallbackResult.VALID is
/// returned, it indicates the data is valid and will be played. If AudioDataCallbackResult.INVALID is returned, it
/// indicates the data is will not be played.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Multimedia.Audio.Renderer`.
///
/// Supports cross-platform use since API 12.
///
/// ArkTS: `type AudioRendererWriteDataCallback = (data: ArrayBuffer) => AudioDataCallbackResult | void`.
typedef OhosAudioRendererWriteDataCallback = OhosSyncCallable;

/// Audio timestamp info.
///
/// Available since API 19.
///
/// System capability: `SystemCapability.Multimedia.Audio.Core`.
extension type const OhosAudioTimestampInfo._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAudioTimestampInfo].
  const OhosAudioTimestampInfo(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosAudioTimestampInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `AudioTimestampInfo` record from its named fields for use in SDK calls.
  OhosAudioTimestampInfo.options({required num framePos, required num timestamp}) : this(OhosTarget.record({'framePos': framePos, 'timestamp': timestamp}));
  /// Frame position.
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Core`.
  ///
  /// ArkTS: `readonly framePos: number`.
  Future<num> get framePos => $target.$get<num>('framePos');
  /// Timestamp when frame in `AudioTimestampInfoframePos` was rendered or captured.
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Core`.
  ///
  /// ArkTS: `readonly timestamp: number`.
  Future<num> get timestamp => $target.$get<num>('timestamp');
}

/// Provides audio playback APIs.
///
/// Available since API 8.
///
/// System capability: `SystemCapability.Multimedia.Audio.Renderer`.
///
/// Supports cross-platform use since API 12.
extension type const OhosAudioRenderer._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAudioRenderer].
  const OhosAudioRenderer(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosAudioRenderer.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Defines the current render state.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Renderer`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// ArkTS: `readonly state: AudioState`.
  Future<num> get state => $target.$get<num>('state');
  /// Obtains the renderer information provided while creating a renderer instance. This method uses a promise to
  /// return the result.
  ///
  /// Returns: Promise used to return the renderer information.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Renderer`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// ArkTS: `getRendererInfo(): Promise<AudioRendererInfo>`.
  Future<OhosAudioRendererInfo> getRendererInfo() => $target.$call<OhosAudioRendererInfo>('getRendererInfo', []);
  /// Obtains the renderer information provided while creating a renderer instance. This method uses an asynchronous
  /// callback to return the result.
  ///
  /// - `callback` — Callback used to return the renderer information.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Renderer`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// ArkTS: `getRendererInfo(callback: AsyncCallback<AudioRendererInfo>): void`.
  Future<void> getRendererInfo2(OhosCallable callback) => $target.$call<void>('getRendererInfo', [ohosCompletion(callback)]);
  /// Obtains the renderer information provided while creating a renderer instance.
  ///
  /// Returns: The renderer information.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Renderer`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// ArkTS: `getRendererInfoSync(): AudioRendererInfo`.
  Future<OhosAudioRendererInfo> getRendererInfoSync() => $target.$call<OhosAudioRendererInfo>('getRendererInfoSync', []);
  /// Obtains the renderer stream information. This method uses a promise to return the result.
  ///
  /// Returns: Promise used to return the stream information.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Renderer`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// ArkTS: `getStreamInfo(): Promise<AudioStreamInfo>`.
  Future<OhosAudioStreamInfo> getStreamInfo() => $target.$call<OhosAudioStreamInfo>('getStreamInfo', []);
  /// Obtains the renderer stream information. This method uses an asynchronous callback to return the result.
  ///
  /// - `callback` — Callback used to return the stream information.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Renderer`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// ArkTS: `getStreamInfo(callback: AsyncCallback<AudioStreamInfo>): void`.
  Future<void> getStreamInfo2(OhosCallable callback) => $target.$call<void>('getStreamInfo', [ohosCompletion(callback)]);
  /// Obtains the renderer stream information.
  ///
  /// Returns: The stream information.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Renderer`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// ArkTS: `getStreamInfoSync(): AudioStreamInfo`.
  Future<OhosAudioStreamInfo> getStreamInfoSync() => $target.$call<OhosAudioStreamInfo>('getStreamInfoSync', []);
  /// Obtains the renderer stream id. This method uses a promise to return the result.
  ///
  /// Returns: Promise used to return the stream id.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Renderer`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// ArkTS: `getAudioStreamId(): Promise<number>`.
  Future<num> getAudioStreamId() => $target.$call<num>('getAudioStreamId', []);
  /// Obtains the renderer stream id. This method uses an asynchronous callback to return the result.
  ///
  /// - `callback` — Callback used to return the stream id.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Renderer`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// ArkTS: `getAudioStreamId(callback: AsyncCallback<number>): void`.
  Future<void> getAudioStreamId2(OhosCallable callback) => $target.$call<void>('getAudioStreamId', [ohosCompletion(callback)]);
  /// Obtains the renderer stream id.
  ///
  /// Returns: The stream id.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Renderer`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// ArkTS: `getAudioStreamIdSync(): number`.
  Future<num> getAudioStreamIdSync() => $target.$call<num>('getAudioStreamIdSync', []);
  /// Obtains the current audio effect mode. This method uses a promise to return the query result.
  ///
  /// Returns: Promise used to return the current audio effect mode.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Renderer`.
  ///
  /// ArkTS: `getAudioEffectMode(): Promise<AudioEffectMode>`.
  Future<num> getAudioEffectMode() => $target.$call<num>('getAudioEffectMode', []);
  /// Obtains the current audio effect mode. This method uses an asynchronous callback to return the query result.
  ///
  /// - `callback` — Callback used to return the current audio effect mode.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Renderer`.
  ///
  /// ArkTS: `getAudioEffectMode(callback: AsyncCallback<AudioEffectMode>): void`.
  Future<void> getAudioEffectMode2(OhosCallable callback) => $target.$call<void>('getAudioEffectMode', [ohosCompletion(callback)]);
  /// Sets audio effect mode for current audio renderer. This method uses a promise to return the result.
  ///
  /// - `mode` — Audio effect mode.
  ///
  /// Returns: Promise used to return the result.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1.Mandatory parameters are left unspecified;
  /// 2.Incorrect parameter types.
  /// - 6800101 - Parameter verification failed. Return by promise.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Renderer`.
  ///
  /// ArkTS: `setAudioEffectMode(mode: AudioEffectMode): Promise<void>`.
  Future<void> setAudioEffectMode(num mode) => $target.$call<void>('setAudioEffectMode', [mode]);
  /// Sets audio effect mode for current audio renderer. This method uses an asynchronous callback to return the result.
  ///
  /// - `mode` — Audio effect mode.
  /// - `callback` — Callback used to return the result.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1.Mandatory parameters are left unspecified;
  /// 2.Incorrect parameter types.
  /// - 6800101 - Parameter verification failed. Return by callback.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Renderer`.
  ///
  /// ArkTS: `setAudioEffectMode(mode: AudioEffectMode, callback: AsyncCallback<void>): void`.
  Future<void> setAudioEffectMode2(num mode, OhosCallable callback) => $target.$call<void>('setAudioEffectMode', [mode, ohosCompletion(callback)]);
  /// Starts the renderer. This method uses a promise to return the result.
  ///
  /// Returns: Promise used to return the result.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Renderer`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// ArkTS: `start(): Promise<void>`.
  Future<void> start() => $target.$call<void>('start', []);
  /// Starts the renderer. This method uses an asynchronous callback to return the result.
  ///
  /// - `callback` — Callback used to return the result.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Renderer`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// ArkTS: `start(callback: AsyncCallback<void>): void`.
  Future<void> start2(OhosCallable callback) => $target.$call<void>('start', [ohosCompletion(callback)]);
  /// Writes the buffer. This method uses a promise to return the result.
  ///
  /// - `buffer` — Buffer to be written.
  ///
  /// Returns the number of bytes written if the operation is successful.
  /// Returns an error code otherwise.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Renderer`.
  ///
  /// Deprecated in the SDK: since 11
  ///
  /// SDK replacement: ohos.multimedia.audio.AudioRenderer#event:writeData
  ///
  /// ArkTS: `write(buffer: ArrayBuffer): Promise<number>`.
  Future<num> write(ByteBuffer buffer) => $target.$call<num>('write', [buffer]);
  /// Writes the buffer. This method uses an asynchronous callback to return the result.
  ///
  /// - `buffer` — Buffer to be written.
  /// - `callback` — Returns the number of bytes written if the operation is successful.
  /// Returns an error code otherwise.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Renderer`.
  ///
  /// Deprecated in the SDK: since 11
  ///
  /// SDK replacement: ohos.multimedia.audio.AudioRenderer#event:writeData
  ///
  /// ArkTS: `write(buffer: ArrayBuffer, callback: AsyncCallback<number>): void`.
  Future<void> write2(ByteBuffer buffer, OhosCallable callback) => $target.$call<void>('write', [buffer, ohosCompletion(callback)]);
  /// Obtains the timestamp for audio frame that passed by system framework most recently.
  /// The timestamp is not accurate because audio device latency is not considered very thoughtfully.
  /// This method uses a promise to return the result.
  ///
  /// Returns: Promise used to return the audio timestamp based on the monotonic nanosecond system timer.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Renderer`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// ArkTS: `getAudioTime(): Promise<number>`.
  Future<num> getAudioTime() => $target.$call<num>('getAudioTime', []);
  /// Obtains the timestamp for audio frame that passed by system framework most recently.
  /// The timestamp is not accurate because audio device latency is not considered very thoughtfully.
  /// This method uses an asynchronous callback to return the result.
  ///
  /// - `callback` — Callback used to return the audio timestamp based on the monotonic nanosecond system timer.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Renderer`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// ArkTS: `getAudioTime(callback: AsyncCallback<number>): void`.
  Future<void> getAudioTime2(OhosCallable callback) => $target.$call<void>('getAudioTime', [ohosCompletion(callback)]);
  /// Obtains the timestamp for audio frame that passed by system framework most recently.
  /// The timestamp is not accurate because audio device latency is not considered very thoughtfully.
  ///
  /// Returns: The audio timestamp based on the monotonic nanosecond system timer.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Renderer`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// ArkTS: `getAudioTimeSync(): number`.
  Future<num> getAudioTimeSync() => $target.$call<num>('getAudioTimeSync', []);
  /// Obtains the timestamp info.
  ///
  /// Returns: The Promise used to return timestamp info.
  ///
  /// SDK errors:
  /// - 6800103 - Operation not permit at current state.
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Renderer`.
  ///
  /// ArkTS: `getAudioTimestampInfo(): Promise<AudioTimestampInfo>`.
  Future<OhosAudioTimestampInfo> getAudioTimestampInfo() => $target.$call<OhosAudioTimestampInfo>('getAudioTimestampInfo', []);
  /// Obtains the timestamp info.
  ///
  /// Returns: The returned timestamp info.
  ///
  /// SDK errors:
  /// - 6800103 - Operation not permit at current state.
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Renderer`.
  ///
  /// ArkTS: `getAudioTimestampInfoSync(): AudioTimestampInfo`.
  Future<OhosAudioTimestampInfo> getAudioTimestampInfoSync() => $target.$call<OhosAudioTimestampInfo>('getAudioTimestampInfoSync', []);
  /// Drains the playback buffer. This method uses a promise to return the result.
  ///
  /// Returns: Promise used to return the result.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Renderer`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// ArkTS: `drain(): Promise<void>`.
  Future<void> drain() => $target.$call<void>('drain', []);
  /// Drains the playback buffer. This method uses an asynchronous callback to return the result.
  ///
  /// - `callback` — Callback used to return the result.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Renderer`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// ArkTS: `drain(callback: AsyncCallback<void>): void`.
  Future<void> drain2(OhosCallable callback) => $target.$call<void>('drain', [ohosCompletion(callback)]);
  /// Flushes the playback buffer. This method uses a promise to return the result.
  ///
  /// Returns: Promise used to return the result.
  ///
  /// SDK errors:
  /// - 6800103 - Operation not permit at current state. Return by promise.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Renderer`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// ArkTS: `flush(): Promise<void>`.
  Future<void> flush() => $target.$call<void>('flush', []);
  /// Pauses rendering. This method uses a promise to return the result.
  ///
  /// Returns: Promise used to return the result.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Renderer`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// ArkTS: `pause(): Promise<void>`.
  Future<void> pause() => $target.$call<void>('pause', []);
  /// Pauses rendering. This method uses an asynchronous callback to return the result.
  ///
  /// - `callback` — Callback used to return the result.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Renderer`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// ArkTS: `pause(callback: AsyncCallback<void>): void`.
  Future<void> pause2(OhosCallable callback) => $target.$call<void>('pause', [ohosCompletion(callback)]);
  /// Stops rendering. This method uses a promise to return the result.
  ///
  /// Returns: Promise used to return the result.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Renderer`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// ArkTS: `stop(): Promise<void>`.
  Future<void> stop() => $target.$call<void>('stop', []);
  /// Stops rendering. This method uses an asynchronous callback to return the result.
  ///
  /// - `callback` — Callback used to return the result.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Renderer`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// ArkTS: `stop(callback: AsyncCallback<void>): void`.
  Future<void> stop2(OhosCallable callback) => $target.$call<void>('stop', [ohosCompletion(callback)]);
  /// Releases the renderer. This method uses a promise to return the result.
  ///
  /// NOTE:
  /// The framework will not actively release audio streams in the Stop/Pause state.
  /// Please make sure to call this method to release the stream when it is no longer needed.
  ///
  /// Returns: Promise used to return the result.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Renderer`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// ArkTS: `release(): Promise<void>`.
  Future<void> release() => $target.$call<void>('release', []);
  /// Releases the renderer. This method uses an asynchronous callback to return the result.
  ///
  /// NOTE:
  /// The framework will not actively release audio streams in the Stop/Pause state.
  /// Please make sure to call this method to release the stream when it is no longer needed.
  ///
  /// - `callback` — Callback used to return the result.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Renderer`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// ArkTS: `release(callback: AsyncCallback<void>): void`.
  Future<void> release2(OhosCallable callback) => $target.$call<void>('release', [ohosCompletion(callback)]);
  /// Obtains a reasonable minimum buffer size in bytes for rendering. This method uses a promise to return the result.
  ///
  /// Returns: Promise used to return the buffer size.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Renderer`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// ArkTS: `getBufferSize(): Promise<number>`.
  Future<num> getBufferSize() => $target.$call<num>('getBufferSize', []);
  /// Obtains a reasonable minimum buffer size in bytes for rendering. This method uses an asynchronous callback to
  /// return the result.
  ///
  /// - `callback` — Callback used to return the buffer size.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Renderer`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// ArkTS: `getBufferSize(callback: AsyncCallback<number>): void`.
  Future<void> getBufferSize2(OhosCallable callback) => $target.$call<void>('getBufferSize', [ohosCompletion(callback)]);
  /// Obtains a reasonable minimum buffer size in bytes for rendering.
  ///
  /// Returns: The audio buffer size.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Renderer`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// ArkTS: `getBufferSizeSync(): number`.
  Future<num> getBufferSizeSync() => $target.$call<num>('getBufferSizeSync', []);
  /// Sets the render rate. This method uses a promise to return the result.
  ///
  /// - `rate` — Audio render rate.
  ///
  /// Returns: Promise used to return the result.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Renderer`.
  ///
  /// Deprecated in the SDK: since 11
  ///
  /// SDK replacement: ohos.multimedia.audio.AudioRenderer#setSpeed
  ///
  /// ArkTS: `setRenderRate(rate: AudioRendererRate): Promise<void>`.
  Future<void> setRenderRate(num rate) => $target.$call<void>('setRenderRate', [rate]);
  /// Sets the render rate. This method uses an asynchronous callback to return the result.
  ///
  /// - `rate` — Audio render rate.
  /// - `callback` — Callback used to return the result.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Renderer`.
  ///
  /// Deprecated in the SDK: since 11
  ///
  /// SDK replacement: ohos.multimedia.audio.AudioRenderer#setSpeed
  ///
  /// ArkTS: `setRenderRate(rate: AudioRendererRate, callback: AsyncCallback<void>): void`.
  Future<void> setRenderRate2(num rate, OhosCallable callback) => $target.$call<void>('setRenderRate', [rate, ohosCompletion(callback)]);
  /// Sets the playback speed.
  ///
  /// - `speed` — Audio playback speed. The value type is float, form 0.25 to 4.0.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1.Mandatory parameters are left unspecified;
  /// 2.Incorrect parameter types.
  /// - 6800101 - Parameter verification failed.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Renderer`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// ArkTS: `setSpeed(speed: number): void`.
  Future<void> setSpeed(num speed) => $target.$call<void>('setSpeed', [speed]);
  /// Obtains the current render rate. This method uses a promise to return the result.
  ///
  /// Returns: Promise used to return the audio render rate.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Renderer`.
  ///
  /// Deprecated in the SDK: since 11
  ///
  /// SDK replacement: ohos.multimedia.audio.AudioRenderer#getSpeed
  ///
  /// ArkTS: `getRenderRate(): Promise<AudioRendererRate>`.
  Future<num> getRenderRate() => $target.$call<num>('getRenderRate', []);
  /// Obtains the current render rate. This method uses an asynchronous callback to return the result.
  ///
  /// - `callback` — Callback used to return the audio render rate.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Renderer`.
  ///
  /// Deprecated in the SDK: since 11
  ///
  /// SDK replacement: ohos.multimedia.audio.AudioRenderer#getSpeed
  ///
  /// ArkTS: `getRenderRate(callback: AsyncCallback<AudioRendererRate>): void`.
  Future<void> getRenderRate2(OhosCallable callback) => $target.$call<void>('getRenderRate', [ohosCompletion(callback)]);
  /// Obtains the current render rate.
  ///
  /// Returns: The audio render rate.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Renderer`.
  ///
  /// Deprecated in the SDK: since 11
  ///
  /// SDK replacement: ohos.multimedia.audio.AudioRenderer#getSpeed
  ///
  /// ArkTS: `getRenderRateSync(): AudioRendererRate`.
  Future<num> getRenderRateSync() => $target.$call<num>('getRenderRateSync', []);
  /// Obtains the current playback speed.
  ///
  /// Returns: The playback speed.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Renderer`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// ArkTS: `getSpeed(): number`.
  Future<num> getSpeed() => $target.$call<num>('getSpeed', []);
  /// Set interrupt mode.
  ///
  /// - `mode` — The interrupt mode.
  ///
  /// Returns: Promise used to return the result.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Interrupt`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// ArkTS: `setInterruptMode(mode: InterruptMode): Promise<void>`.
  Future<void> setInterruptMode(num mode) => $target.$call<void>('setInterruptMode', [mode]);
  /// Set interrupt mode.
  ///
  /// - `mode` — The interrupt mode.
  /// - `callback` — Callback used to return the result.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Interrupt`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// ArkTS: `setInterruptMode(mode: InterruptMode, callback: AsyncCallback<void>): void`.
  Future<void> setInterruptMode2(num mode, OhosCallable callback) => $target.$call<void>('setInterruptMode', [mode, ohosCompletion(callback)]);
  /// Set interrupt mode.
  ///
  /// - `mode` — The interrupt mode.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1.Mandatory parameters are left unspecified;
  /// 2.Incorrect parameter types.
  /// - 6800101 - Parameter verification failed.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Interrupt`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// ArkTS: `setInterruptModeSync(mode: InterruptMode): void`.
  Future<void> setInterruptModeSync(num mode) => $target.$call<void>('setInterruptModeSync', [mode]);
  /// Sets the volume for a stream. This method uses a promise to return the result.
  ///
  /// - `volume` — Volume to set. The value type is float, form 0.0 to 1.0.
  ///
  /// Returns: Promise used to return the result.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Renderer`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// ArkTS: `setVolume(volume: number): Promise<void>`.
  Future<void> setVolume(num volume) => $target.$call<void>('setVolume', [volume]);
  /// Sets the volume for this stream. This method uses an asynchronous callback to return the result.
  ///
  /// - `volume` — Volume to set. The value type is float, form 0.0 to 1.0.
  /// - `callback` — Callback used to return the result.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Renderer`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// ArkTS: `setVolume(volume: number, callback: AsyncCallback<void>): void`.
  Future<void> setVolume2(num volume, OhosCallable callback) => $target.$call<void>('setVolume', [volume, ohosCompletion(callback)]);
  /// Gets volume of this stream.
  ///
  /// Returns one float value.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Renderer`.
  ///
  /// ArkTS: `getVolume(): number`.
  Future<num> getVolume() => $target.$call<num>('getVolume', []);
  /// Changes the volume with ramp for a duration.
  ///
  /// - `volume` — Volume to set. The value type is float, form 0.0 to 1.0.
  /// - `duration` — Duration for volume ramp, in millisecond.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1.Mandatory parameters are left unspecified;
  /// 2.Incorrect parameter types.
  /// - 6800101 - Parameter verification failed.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Renderer`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// ArkTS: `setVolumeWithRamp(volume: number, duration: number): void`.
  Future<void> setVolumeWithRamp(num volume, num duration) => $target.$call<void>('setVolumeWithRamp', [volume, duration]);
  /// Gets the min volume this stream can set. This method uses a promise to return the result.
  ///
  /// Returns: Promise used to return the result.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Renderer`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// ArkTS: `getMinStreamVolume(): Promise<number>`.
  Future<num> getMinStreamVolume() => $target.$call<num>('getMinStreamVolume', []);
  /// Gets the min volume this stream can set. This method uses an asynchronous callback to return the result.
  ///
  /// - `callback` — Callback used to return the result.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Renderer`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// ArkTS: `getMinStreamVolume(callback: AsyncCallback<number>): void`.
  Future<void> getMinStreamVolume2(OhosCallable callback) => $target.$call<void>('getMinStreamVolume', [ohosCompletion(callback)]);
  /// Gets the min volume this stream can set.
  ///
  /// Returns: Min stream volume.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Renderer`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// ArkTS: `getMinStreamVolumeSync(): number`.
  Future<num> getMinStreamVolumeSync() => $target.$call<num>('getMinStreamVolumeSync', []);
  /// Gets the max volume this stream can set. This method uses a promise to return the result.
  ///
  /// Returns: Promise used to return the result.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Renderer`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// ArkTS: `getMaxStreamVolume(): Promise<number>`.
  Future<num> getMaxStreamVolume() => $target.$call<num>('getMaxStreamVolume', []);
  /// Gets the max volume this stream can set. This method uses an asynchronous callback to return the result.
  ///
  /// - `callback` — Callback used to return the result.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Renderer`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// ArkTS: `getMaxStreamVolume(callback: AsyncCallback<number>): void`.
  Future<void> getMaxStreamVolume2(OhosCallable callback) => $target.$call<void>('getMaxStreamVolume', [ohosCompletion(callback)]);
  /// Gets the max volume this stream can set.
  ///
  /// Returns: Max stream volume.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Renderer`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// ArkTS: `getMaxStreamVolumeSync(): number`.
  Future<num> getMaxStreamVolumeSync() => $target.$call<num>('getMaxStreamVolumeSync', []);
  /// Gets buffer underflow count. This method uses a promise to return the result.
  ///
  /// Returns: Promise used to return the result.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Renderer`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// ArkTS: `getUnderflowCount(): Promise<number>`.
  Future<num> getUnderflowCount() => $target.$call<num>('getUnderflowCount', []);
  /// Gets buffer underflow count. This method uses an asynchronous callback to return the result.
  ///
  /// - `callback` — Callback used to return the result.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Renderer`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// ArkTS: `getUnderflowCount(callback: AsyncCallback<number>): void`.
  Future<void> getUnderflowCount2(OhosCallable callback) => $target.$call<void>('getUnderflowCount', [ohosCompletion(callback)]);
  /// Gets buffer underflow count.
  ///
  /// Returns: Underflow count number.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Renderer`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// ArkTS: `getUnderflowCountSync(): number`.
  Future<num> getUnderflowCountSync() => $target.$call<num>('getUnderflowCountSync', []);
  /// Gets the output device or devices for this stream.
  /// This method uses a promise to return the result.
  ///
  /// Returns: Promise used to return the result.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Device`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// ArkTS: `getCurrentOutputDevices(): Promise<AudioDeviceDescriptors>`.
  Future<List<OhosAudioDeviceDescriptor>> getCurrentOutputDevices() => $target.$call<List<OhosAudioDeviceDescriptor>>('getCurrentOutputDevices', [], (v) => (v as List).map((item) => item as OhosAudioDeviceDescriptor).toList());
  /// Gets the output device or devices for this stream.
  /// This method uses an asynchronous callback to return the result.
  ///
  /// - `callback` — Callback used to return the result.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Device`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// ArkTS: `getCurrentOutputDevices(callback: AsyncCallback<AudioDeviceDescriptors>): void`.
  Future<void> getCurrentOutputDevices2(OhosCallable callback) => $target.$call<void>('getCurrentOutputDevices', [ohosCompletion(callback)]);
  /// Gets the output device or devices for this stream.
  ///
  /// Returns: Output device or devices.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Device`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// ArkTS: `getCurrentOutputDevicesSync(): AudioDeviceDescriptors`.
  Future<List<OhosAudioDeviceDescriptor>> getCurrentOutputDevicesSync() => $target.$call<List<OhosAudioDeviceDescriptor>>('getCurrentOutputDevicesSync', [], (v) => (v as List).map((item) => item as OhosAudioDeviceDescriptor).toList());
  /// Sets channel blend mode for this stream.
  ///
  /// - `mode` — Target channel blend mode.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1.Mandatory parameters are left unspecified;
  /// 2.Incorrect parameter types.
  /// - 6800101 - Parameter verification failed.
  /// - 6800103 - Operation not permit at current state.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Renderer`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// ArkTS: `setChannelBlendMode(mode: ChannelBlendMode): void`.
  Future<void> setChannelBlendMode(num mode) => $target.$call<void>('setChannelBlendMode', [mode]);
  /// Sets silent and mix with other stream for this stream.
  ///
  /// - `on$` — Whether play silent and mix with other streams.
  /// true: set the silent mode and mix with other streams.
  /// false: unset the silent mode, current stream will trigger the audio focus internally.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Renderer`.
  ///
  /// ArkTS: `setSilentModeAndMixWithOthers(on: boolean): void`.
  Future<void> setSilentModeAndMixWithOthers(bool on$) => $target.$call<void>('setSilentModeAndMixWithOthers', [on$]);
  /// Gets silent and mix with other stream status for this stream.
  ///
  /// Returns silent and mix with other stream status.
  /// true: current stream is in the silent mode and mix with other streams.
  /// false: current stream in in the normal playback mode
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Renderer`.
  ///
  /// ArkTS: `getSilentModeAndMixWithOthers(): boolean`.
  Future<bool> getSilentModeAndMixWithOthers() => $target.$call<bool>('getSilentModeAndMixWithOthers', []);
  /// Temporarily changes the current audio device
  /// This function applys on audiorenderers whose StreamUsage are
  /// STREAM_USAGE_VOICE_COMMUNICATIN/STREAM_USAGE_VIDEO_COMMUNICATION/STREAM_USAGE_VOICE_MESSAGE.
  /// Setting the device will only takes effect if no other accessory such as headphones are in use
  ///
  /// - `deviceType` — the available deviceTypes are
  /// EARPIECE: Built-in earpiece
  /// SPEAKER: Built-in speaker
  /// DEFAULT: System default output device
  ///
  /// Returns: Promise used to return the result.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1.Mandatory parameters are left unspecified;
  /// 2.Incorrect parameter types.
  /// - 6800101 - Parameter verification failed.
  /// - 6800103 - Operation not permit at current state.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Renderer`.
  ///
  /// ArkTS: `setDefaultOutputDevice(deviceType: DeviceType): Promise<void>`.
  Future<void> setDefaultOutputDevice(num deviceType) => $target.$call<void>('setDefaultOutputDevice', [deviceType]);
  /// Sets the loudness gain of this stream. The default loudness gain is 0.0dB.
  /// The stream usage of the audio renderer must be `StreamUsageSTREAM_USAGE_MUSIC`,
  /// `StreamUsageSTREAM_USAGE_MOVIE` or `StreamUsageSTREAM_USAGE_AUDIOBOOK`.
  /// After calling this interface, the adjustment of loundness gain will take effect immediately.
  ///
  /// - `loudnessGain` — Loudness gain to set, expressed in dB. The value type is float.
  /// The loudness gain changes from -90.0dB to 24.0dB.
  ///
  /// Returns: Promise used to return the result.
  ///
  /// SDK errors:
  /// - 6800101 - Parameter verification failed.
  /// - 6800104 - Operation is not supported on this renderer, e.g. the stream usage of this
  /// renderer is not one of `StreamUsageSTREAM_USAGE_MUSIC`, `StreamUsageSTREAM_USAGE_MOVIE` or
  /// `StreamUsageSTREAM_USAGE_AUDIOBOOK`, or this renderer is routed through the high-resolution playback path.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Renderer`.
  ///
  /// ArkTS: `setLoudnessGain(loudnessGain: number): Promise<void>`.
  Future<void> setLoudnessGain(num loudnessGain) => $target.$call<void>('setLoudnessGain', [loudnessGain]);
  /// Gets loudness gain of this stream.
  ///
  /// Returns one float value.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Renderer`.
  ///
  /// ArkTS: `getLoudnessGain(): number`.
  Future<num> getLoudnessGain() => $target.$call<num>('getLoudnessGain', []);
  /// Listens for audio interrupt events. This method uses a callback to get interrupt events. The interrupt event is
  /// triggered when audio playback is interrupted.
  ///
  /// - `type$` — Type of the event to listen for. Only the audioInterrupt event is supported.
  /// - `callback` — Callback used to listen for interrupt callback.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1.Mandatory parameters are left unspecified;
  /// 2.Incorrect parameter types.
  /// - 6800101 - Parameter verification failed.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Interrupt`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// ArkTS: `on(type: 'audioInterrupt', callback: Callback<InterruptEvent>): void`.
  Future<void> on$(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Subscribes to mark reached events. When the number of frames rendered reaches the value of the frame parameter,
  /// the callback is invoked.
  ///
  /// NOTE:
  /// Before renderer release, the value of internal records frames will continue to increase,
  /// and operations such as stop/pause/flush/drain will not reset this value.
  ///
  /// - `type$` — Type of the event to listen for. Only the markReach event is supported.
  /// - `frame` — Number of frames to trigger the event. The value must be greater than 0.
  /// - `callback` — Callback invoked when the event is triggered.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Renderer`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// ArkTS: `on(type: 'markReach', frame: number, callback: Callback<number>): void`.
  Future<void> on$2(String type$, num frame, OhosCallable callback) => $target.$subscribe<void>('on', [type$, frame, callback], 'off', [0, 2], 2);
  /// Subscribes to period reached events. When the period of frame rendering reaches the value of frame parameter,
  /// the callback is invoked.
  ///
  /// - `type$` — Type of the event to listen for. Only the periodReach event is supported.
  /// - `frame` — Period during which frame rendering is listened. The value must be greater than 0.
  /// - `callback` — Callback invoked when the event is triggered.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Renderer`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// ArkTS: `on(type: 'periodReach', frame: number, callback: Callback<number>): void`.
  Future<void> on$3(String type$, num frame, OhosCallable callback) => $target.$subscribe<void>('on', [type$, frame, callback], 'off', [0, 2], 2);
  /// Subscribes audio renderer state change event callback.
  ///
  /// - `type$` — Type of the event to listen for. Only the stateChange event is supported.
  /// - `callback` — Callback invoked when state change.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Renderer`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// ArkTS: `on(type: 'stateChange', callback: Callback<AudioState>): void`.
  Future<void> on$4(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Subscribes output device change event callback.
  /// The event is triggered when output device change for this stream.
  ///
  /// - `type$` — Type of the event to listen for.
  /// - `callback` — Callback used to listen device change event.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1.Mandatory parameters are left unspecified;
  /// 2.Incorrect parameter types.
  /// - 6800101 - Parameter verification failed.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Device`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// ArkTS: `on(type: 'outputDeviceChange', callback: Callback<AudioDeviceDescriptors>): void`.
  Future<void> on$5(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Subscribes output device change event callback.
  /// The event is triggered when output device change for this stream.
  ///
  /// - `type$` — Type of the event to listen for.
  /// - `callback` — Callback used to listen device change event.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1.Mandatory parameters are left unspecified;
  /// 2.Incorrect parameter types.
  /// - 6800101 - Parameter verification failed.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Device`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// ArkTS: `on(type: 'outputDeviceChangeWithInfo', callback: Callback<AudioStreamDeviceChangeInfo>): void`.
  Future<void> on$6(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Subscribes audio data callback.
  /// The event is triggered when audio buffer is available for writing more data.
  ///
  /// - `callback` — Audio renderer write data callback.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1.Mandatory parameters are left unspecified;
  /// 2.Incorrect parameter types.
  /// - 6800101 - Parameter verification failed.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Renderer`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// ArkTS: `on(type: 'writeData', callback: AudioRendererWriteDataCallback): void`.
  Future<void> onWriteData(OhosSyncCallable callback) => $target.$subscribe<void>('on', ['writeData', callback], 'off', [0, 1], 1);
  /// Unsubscribes audio interrupt events.
  ///
  /// - `type$` — Type of the event to listen for.
  /// - `callback` — Callback used to listen for interrupt callback.
  ///
  /// SDK errors:
  /// - 6800101 - Parameter verification failed.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Interrupt`.
  ///
  /// ArkTS: `off(type: 'audioInterrupt', callback?: Callback<InterruptEvent>): void`.
  Future<void> off(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Unsubscribes from mark reached events.
  ///
  /// - `type$` — Type of the event to listen for. Only the markReach event is supported.
  /// - `callback` — Callback invoked when the event is triggered.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Renderer`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// ArkTS: `off(type: 'markReach', callback?: Callback<number>): void`.
  Future<void> off2(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Unsubscribes from period reached events.
  ///
  /// - `type$` — Type of the event to listen for. Only the periodReach event is supported.
  /// - `callback` — Callback invoked when the event is triggered.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Renderer`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// ArkTS: `off(type: 'periodReach', callback?: Callback<number>): void`.
  Future<void> off3(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Unsubscribes audio state change event callback.
  ///
  /// - `type$` — Type of the event to listen for.
  /// - `callback` — Callback invoked when state change.
  ///
  /// SDK errors:
  /// - 6800101 - Parameter verification failed.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Renderer`.
  ///
  /// ArkTS: `off(type: 'stateChange', callback?: Callback<AudioState>): void`.
  Future<void> off4(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Unsubscribes output device change event callback.
  ///
  /// - `type$` — Type of the event to listen for.
  /// - `callback` — Callback used in subscribe.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1.Mandatory parameters are left unspecified;
  /// 2.Incorrect parameter types.
  /// - 6800101 - Parameter verification failed.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Device`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// ArkTS: `off(type: 'outputDeviceChange', callback?: Callback<AudioDeviceDescriptors>): void`.
  Future<void> off5(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Unsubscribes output device change event callback.
  ///
  /// - `type$` — Type of the event to listen for.
  /// - `callback` — Callback used in subscribe.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1.Mandatory parameters are left unspecified;
  /// 2.Incorrect parameter types.
  /// - 6800101 - Parameter verification failed.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Device`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// ArkTS: `off(type: 'outputDeviceChangeWithInfo', callback?: Callback<AudioStreamDeviceChangeInfo>): void`.
  Future<void> off6(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Unsubscribes audio data callback.
  ///
  /// - `callback` — Audio renderer write data callback.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1.Mandatory parameters are left unspecified;
  /// 2.Incorrect parameter types.
  /// - 6800101 - Parameter verification failed.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Renderer`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// ArkTS: `off(type: 'writeData', callback?: AudioRendererWriteDataCallback): void`.
  Future<void> offWriteData([OhosSyncCallable? callback]) => $target.$call<void>('off', ['writeData', callback ?? ohosOmitted]);
}

/// Enumerates source types.
///
/// Available since API 8.
///
/// System capability: `SystemCapability.Multimedia.Audio.Core`.
///
/// Supports cross-platform use since API 12.
abstract final class OhosSourceType {
  /// Invalid source type.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Core`.
  static const SOURCE_TYPE_INVALID = -1;
  /// Mic source type.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Core`.
  ///
  /// Supports cross-platform use since API 12.
  static const SOURCE_TYPE_MIC = 0;
  /// Voice recognition source type.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Core`.
  ///
  /// Supports cross-platform use since API 12.
  static const SOURCE_TYPE_VOICE_RECOGNITION = 1;
  /// Playback capture source type.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.PlaybackCapture`.
  ///
  /// Deprecated in the SDK: since 12
  ///
  /// SDK replacement: OH_AVScreenCapture in native interface.
  static const SOURCE_TYPE_PLAYBACK_CAPTURE = 2;
  /// Voice communication source type.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Core`.
  ///
  /// Supports cross-platform use since API 12.
  static const SOURCE_TYPE_VOICE_COMMUNICATION = 7;
  /// Voice message source type.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Core`.
  static const SOURCE_TYPE_VOICE_MESSAGE = 10;
  /// Camcorder source type.
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Core`.
  static const SOURCE_TYPE_CAMCORDER = 13;
  /// Unprocessed source type.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Core`.
  static const SOURCE_TYPE_UNPROCESSED = 14;
  /// Live broadcast source type.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Core`.
  static const SOURCE_TYPE_LIVE = 17;
}

/// Accesses the values of [OhosSourceType] through its SDK namespace.
extension type const OhosSourceTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSourceTypeValues].
  const OhosSourceTypeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosSourceType.SOURCE_TYPE_INVALID].
  num get SOURCE_TYPE_INVALID => OhosSourceType.SOURCE_TYPE_INVALID;
  /// The SDK value [OhosSourceType.SOURCE_TYPE_MIC].
  num get SOURCE_TYPE_MIC => OhosSourceType.SOURCE_TYPE_MIC;
  /// The SDK value [OhosSourceType.SOURCE_TYPE_VOICE_RECOGNITION].
  num get SOURCE_TYPE_VOICE_RECOGNITION => OhosSourceType.SOURCE_TYPE_VOICE_RECOGNITION;
  /// The SDK value [OhosSourceType.SOURCE_TYPE_PLAYBACK_CAPTURE].
  num get SOURCE_TYPE_PLAYBACK_CAPTURE => OhosSourceType.SOURCE_TYPE_PLAYBACK_CAPTURE;
  /// The SDK value [OhosSourceType.SOURCE_TYPE_VOICE_COMMUNICATION].
  num get SOURCE_TYPE_VOICE_COMMUNICATION => OhosSourceType.SOURCE_TYPE_VOICE_COMMUNICATION;
  /// The SDK value [OhosSourceType.SOURCE_TYPE_VOICE_MESSAGE].
  num get SOURCE_TYPE_VOICE_MESSAGE => OhosSourceType.SOURCE_TYPE_VOICE_MESSAGE;
  /// The SDK value [OhosSourceType.SOURCE_TYPE_CAMCORDER].
  num get SOURCE_TYPE_CAMCORDER => OhosSourceType.SOURCE_TYPE_CAMCORDER;
  /// The SDK value [OhosSourceType.SOURCE_TYPE_UNPROCESSED].
  num get SOURCE_TYPE_UNPROCESSED => OhosSourceType.SOURCE_TYPE_UNPROCESSED;
  /// The SDK value [OhosSourceType.SOURCE_TYPE_LIVE].
  num get SOURCE_TYPE_LIVE => OhosSourceType.SOURCE_TYPE_LIVE;
}

/// Describes audio capturer information.
///
/// Available since API 8.
///
/// System capability: `SystemCapability.Multimedia.Audio.Core`.
///
/// Supports cross-platform use since API 12.
extension type const OhosAudioCapturerInfo._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAudioCapturerInfo].
  const OhosAudioCapturerInfo(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosAudioCapturerInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `AudioCapturerInfo` record from its named fields for use in SDK calls.
  OhosAudioCapturerInfo.options({required num source, required num capturerFlags}) : this(OhosTarget.record({'source': source, 'capturerFlags': capturerFlags}));
  /// Audio source type.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Core`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// ArkTS: `source: SourceType`.
  Future<num> get source => $target.$get<num>('source');
  /// Writes [value] to [source].
  Future<void> setSource(num value) => $target.$set('source', value);
  /// Audio capturer flags.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Core`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// ArkTS: `capturerFlags: number`.
  Future<num> get capturerFlags => $target.$get<num>('capturerFlags');
  /// Writes [value] to [capturerFlags].
  Future<void> setCapturerFlags(num value) => $target.$set('capturerFlags', value);
}

/// Describes audio capturer configuration options.
///
/// Available since API 8.
///
/// System capability: `SystemCapability.Multimedia.Audio.Capturer`.
///
/// Supports cross-platform use since API 12.
extension type const OhosAudioCapturerOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAudioCapturerOptions].
  const OhosAudioCapturerOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosAudioCapturerOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `AudioCapturerOptions` record from its named fields for use in SDK calls.
  OhosAudioCapturerOptions.options({required OhosAudioStreamInfo streamInfo, required OhosAudioCapturerInfo capturerInfo, OhosAudioPlaybackCaptureConfig? playbackCaptureConfig}) : this(OhosTarget.record({'streamInfo': streamInfo, 'capturerInfo': capturerInfo, if (playbackCaptureConfig != null) 'playbackCaptureConfig': playbackCaptureConfig}));
  /// Stream information.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Capturer`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// ArkTS: `streamInfo: AudioStreamInfo`.
  Future<OhosAudioStreamInfo> get streamInfo => $target.$get<OhosAudioStreamInfo>('streamInfo');
  /// Writes [value] to [streamInfo].
  Future<void> setStreamInfo(OhosAudioStreamInfo value) => $target.$set('streamInfo', value);
  /// Capturer information.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Capturer`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// ArkTS: `capturerInfo: AudioCapturerInfo`.
  Future<OhosAudioCapturerInfo> get capturerInfo => $target.$get<OhosAudioCapturerInfo>('capturerInfo');
  /// Writes [value] to [capturerInfo].
  Future<void> setCapturerInfo(OhosAudioCapturerInfo value) => $target.$set('capturerInfo', value);
  /// Playback capture config.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.PlaybackCapture`.
  ///
  /// Deprecated in the SDK: since 12
  ///
  /// SDK replacement: OH_AVScreenCapture in native interface.
  ///
  /// ArkTS: `playbackCaptureConfig?: AudioPlaybackCaptureConfig`.
  Future<OhosAudioPlaybackCaptureConfig?> get playbackCaptureConfig => $target.$getOptional<OhosAudioPlaybackCaptureConfig?>('playbackCaptureConfig');
  /// Writes [value] to [playbackCaptureConfig].
  Future<void> setPlaybackCaptureConfig(OhosAudioPlaybackCaptureConfig? value) => $target.$set('playbackCaptureConfig', value);
}

/// Describe playback capture filtering options
///
/// Available since API 10.
///
/// System capability: `SystemCapability.Multimedia.Audio.PlaybackCapture`.
///
/// Deprecated in the SDK: since 12
///
/// SDK replacement: OH_AVScreenCapture in native interface.
extension type const OhosCaptureFilterOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosCaptureFilterOptions].
  const OhosCaptureFilterOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosCaptureFilterOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `CaptureFilterOptions` record from its named fields for use in SDK calls.
  OhosCaptureFilterOptions.options({required List<num> usages}) : this(OhosTarget.record({'usages': usages}));
  /// Filter by stream usages. But not allow to capture voice streams.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.PlaybackCapture`.
  ///
  /// Deprecated in the SDK: since 12
  ///
  /// SDK replacement: OH_AVScreenCapture in native interface.
  ///
  /// ArkTS: `usages: Array<StreamUsage>`.
  Future<List<num>> get usages => $target.$get<List<num>>('usages', (v) => (v as List).map((item) => item as num).toList());
  /// Writes [value] to [usages].
  Future<void> setUsages(List<num> value) => $target.$set('usages', value);
}

/// Describe playback capture config object.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.Multimedia.Audio.PlaybackCapture`.
///
/// Deprecated in the SDK: since 12
///
/// SDK replacement: OH_AVScreenCapture in native interface.
extension type const OhosAudioPlaybackCaptureConfig._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAudioPlaybackCaptureConfig].
  const OhosAudioPlaybackCaptureConfig(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosAudioPlaybackCaptureConfig.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `AudioPlaybackCaptureConfig` record from its named fields for use in SDK calls.
  OhosAudioPlaybackCaptureConfig.options({required OhosCaptureFilterOptions filterOptions}) : this(OhosTarget.record({'filterOptions': filterOptions}));
  /// Add filter options to decide which streams to be captured.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.PlaybackCapture`.
  ///
  /// Deprecated in the SDK: since 12
  ///
  /// SDK replacement: OH_AVScreenCapture in native interface.
  ///
  /// ArkTS: `filterOptions: CaptureFilterOptions`.
  Future<OhosCaptureFilterOptions> get filterOptions => $target.$get<OhosCaptureFilterOptions>('filterOptions');
  /// Writes [value] to [filterOptions].
  Future<void> setFilterOptions(OhosCaptureFilterOptions value) => $target.$set('filterOptions', value);
}

/// Provides APIs for audio recording.
///
/// Available since API 8.
///
/// System capability: `SystemCapability.Multimedia.Audio.Capturer`.
///
/// Supports cross-platform use since API 12.
extension type const OhosAudioCapturer._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAudioCapturer].
  const OhosAudioCapturer(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosAudioCapturer.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Defines the current capture state.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Capturer`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// ArkTS: `readonly state: AudioState`.
  Future<num> get state => $target.$get<num>('state');
  /// Obtains the capturer information provided while creating a capturer instance. This method uses a promise to
  /// return the result.
  ///
  /// Returns: Promise used to return the capturer information.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Capturer`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// ArkTS: `getCapturerInfo(): Promise<AudioCapturerInfo>`.
  Future<OhosAudioCapturerInfo> getCapturerInfo() => $target.$call<OhosAudioCapturerInfo>('getCapturerInfo', []);
  /// Obtains the capturer information provided while creating a capturer instance. This method uses an asynchronous
  /// callback to return the result.
  ///
  /// - `callback` — Callback used to return the capturer information.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Capturer`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// ArkTS: `getCapturerInfo(callback: AsyncCallback<AudioCapturerInfo>): void`.
  Future<void> getCapturerInfo2(OhosCallable callback) => $target.$call<void>('getCapturerInfo', [ohosCompletion(callback)]);
  /// Obtains the capturer information provided while creating a capturer instance.
  ///
  /// Returns: The capturer information.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Capturer`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// ArkTS: `getCapturerInfoSync(): AudioCapturerInfo`.
  Future<OhosAudioCapturerInfo> getCapturerInfoSync() => $target.$call<OhosAudioCapturerInfo>('getCapturerInfoSync', []);
  /// Obtains the capturer stream information. This method uses a promise to return the result.
  ///
  /// Returns: Promise used to return the stream information.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Capturer`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// ArkTS: `getStreamInfo(): Promise<AudioStreamInfo>`.
  Future<OhosAudioStreamInfo> getStreamInfo() => $target.$call<OhosAudioStreamInfo>('getStreamInfo', []);
  /// Obtains the capturer stream information. This method uses an asynchronous callback to return the result.
  ///
  /// - `callback` — Callback used to return the stream information.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Capturer`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// ArkTS: `getStreamInfo(callback: AsyncCallback<AudioStreamInfo>): void`.
  Future<void> getStreamInfo2(OhosCallable callback) => $target.$call<void>('getStreamInfo', [ohosCompletion(callback)]);
  /// Obtains the capturer stream information.
  ///
  /// Returns: The stream information.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Capturer`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// ArkTS: `getStreamInfoSync(): AudioStreamInfo`.
  Future<OhosAudioStreamInfo> getStreamInfoSync() => $target.$call<OhosAudioStreamInfo>('getStreamInfoSync', []);
  /// Obtains the capturer stream id. This method uses a promise to return the result.
  ///
  /// Returns: Promise used to return the stream id.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Capturer`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// ArkTS: `getAudioStreamId(): Promise<number>`.
  Future<num> getAudioStreamId() => $target.$call<num>('getAudioStreamId', []);
  /// Obtains the capturer stream id. This method uses an asynchronous callback to return the result.
  ///
  /// - `callback` — Callback used to return the stream id.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Capturer`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// ArkTS: `getAudioStreamId(callback: AsyncCallback<number>): void`.
  Future<void> getAudioStreamId2(OhosCallable callback) => $target.$call<void>('getAudioStreamId', [ohosCompletion(callback)]);
  /// Obtains the capturer stream id.
  ///
  /// Returns: The stream id.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Capturer`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// ArkTS: `getAudioStreamIdSync(): number`.
  Future<num> getAudioStreamIdSync() => $target.$call<num>('getAudioStreamIdSync', []);
  /// Starts capturing. This method uses a promise to return the result.
  ///
  /// Returns: Promise used to return the result.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Capturer`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// ArkTS: `start(): Promise<void>`.
  Future<void> start() => $target.$call<void>('start', []);
  /// Starts capturing. This method uses an asynchronous callback to return the result.
  ///
  /// - `callback` — Callback used to return the result.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Capturer`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// ArkTS: `start(callback: AsyncCallback<void>): void`.
  Future<void> start2(OhosCallable callback) => $target.$call<void>('start', [ohosCompletion(callback)]);
  /// Reads the buffer from the audio capturer. This method uses a promise to return the result.
  ///
  /// - `size` — Number of bytes to read.
  /// - `isBlockingRead` — Whether the read operation should be blocked.
  ///
  /// Returns the buffer data read if the operation is successful.
  /// Returns an error code otherwise.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Capturer`.
  ///
  /// Deprecated in the SDK: since 11
  ///
  /// SDK replacement: ohos.multimedia.audio.AudioCapturer#event:readData
  ///
  /// ArkTS: `read(size: number, isBlockingRead: boolean): Promise<ArrayBuffer>`.
  Future<ByteBuffer> read(num size, bool isBlockingRead) => $target.$call<ByteBuffer>('read', [size, isBlockingRead]);
  /// Reads the buffer from the audio capturer. This method uses an asynchronous callback to return the result.
  ///
  /// - `size` — Number of bytes to read.
  /// - `isBlockingRead` — Whether the read operation should be blocked.
  /// - `callback` — Callback used to return the buffer.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Capturer`.
  ///
  /// Deprecated in the SDK: since 11
  ///
  /// SDK replacement: ohos.multimedia.audio.AudioCapturer#event:readData
  ///
  /// ArkTS: `read(size: number, isBlockingRead: boolean, callback: AsyncCallback<ArrayBuffer>): void`.
  Future<void> read2(num size, bool isBlockingRead, OhosCallable callback) => $target.$call<void>('read', [size, isBlockingRead, ohosCompletion(callback)]);
  /// Obtains the timestamp for audio frame that passed by system framework most recently.
  /// The timestamp is not accurate because audio device latency is not considered very thoughtfully.
  /// This method uses a promise to return the result.
  ///
  /// Returns: Promise used to return the audio timestamp based on the monotonic nanosecond system timer.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Capturer`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// ArkTS: `getAudioTime(): Promise<number>`.
  Future<num> getAudioTime() => $target.$call<num>('getAudioTime', []);
  /// Obtains the timestamp for audio frame that passed by system framework most recently.
  /// The timestamp is not accurate because audio device latency is not considered very thoughtfully.
  /// This method uses an asynchronous callback to return the result.
  ///
  /// - `callback` — Callback used to return the audio timestamp based on the monotonic nanosecond system timer.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Capturer`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// ArkTS: `getAudioTime(callback: AsyncCallback<number>): void`.
  Future<void> getAudioTime2(OhosCallable callback) => $target.$call<void>('getAudioTime', [ohosCompletion(callback)]);
  /// Obtains the timestamp for audio frame that passed by system framework most recently.
  /// The timestamp is not accurate because audio device latency is not considered very thoughtfully.
  ///
  /// Returns: The audio timestamp based on the monotonic nanosecond system timer.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Capturer`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// ArkTS: `getAudioTimeSync(): number`.
  Future<num> getAudioTimeSync() => $target.$call<num>('getAudioTimeSync', []);
  /// Obtains the timestamp info.
  ///
  /// Returns: The Promise used to return timestamp info.
  ///
  /// SDK errors:
  /// - 6800103 - Operation not permit at current state.
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Capturer`.
  ///
  /// ArkTS: `getAudioTimestampInfo(): Promise<AudioTimestampInfo>`.
  Future<OhosAudioTimestampInfo> getAudioTimestampInfo() => $target.$call<OhosAudioTimestampInfo>('getAudioTimestampInfo', []);
  /// Obtains the timestamp info.
  ///
  /// Returns: The returned timestamp info.
  ///
  /// SDK errors:
  /// - 6800103 - Operation not permit at current state.
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Capturer`.
  ///
  /// ArkTS: `getAudioTimestampInfoSync(): AudioTimestampInfo`.
  Future<OhosAudioTimestampInfo> getAudioTimestampInfoSync() => $target.$call<OhosAudioTimestampInfo>('getAudioTimestampInfoSync', []);
  /// Stops capturing. This method uses a promise to return the result.
  ///
  /// Returns: Promise used to return the result.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Capturer`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// ArkTS: `stop(): Promise<void>`.
  Future<void> stop() => $target.$call<void>('stop', []);
  /// Stops capturing. This method uses an asynchronous callback to return the result.
  ///
  /// - `callback` — Callback used to return the result.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Capturer`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// ArkTS: `stop(callback: AsyncCallback<void>): void`.
  Future<void> stop2(OhosCallable callback) => $target.$call<void>('stop', [ohosCompletion(callback)]);
  /// Releases the capturer. This method uses a promise to return the result.
  ///
  /// Returns: Promise used to return the result.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Capturer`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// ArkTS: `release(): Promise<void>`.
  Future<void> release() => $target.$call<void>('release', []);
  /// Releases the capturer. This method uses an asynchronous callback to return the result.
  ///
  /// - `callback` — Callback used to return the result.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Capturer`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// ArkTS: `release(callback: AsyncCallback<void>): void`.
  Future<void> release2(OhosCallable callback) => $target.$call<void>('release', [ohosCompletion(callback)]);
  /// Obtains a reasonable minimum buffer size in bytes for capturing. This method uses a promise to return the result.
  ///
  /// Returns: Promise used to return the buffer size.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Capturer`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// ArkTS: `getBufferSize(): Promise<number>`.
  Future<num> getBufferSize() => $target.$call<num>('getBufferSize', []);
  /// Obtains a reasonable minimum buffer size in bytes for capturing. This method uses an asynchronous callback to
  /// return the result.
  ///
  /// - `callback` — Callback used to return the buffer size.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Capturer`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// ArkTS: `getBufferSize(callback: AsyncCallback<number>): void`.
  Future<void> getBufferSize2(OhosCallable callback) => $target.$call<void>('getBufferSize', [ohosCompletion(callback)]);
  /// Obtains a reasonable minimum buffer size in bytes for capturing.
  ///
  /// Returns: Promise used to return the buffer size.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Capturer`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// ArkTS: `getBufferSizeSync(): number`.
  Future<num> getBufferSizeSync() => $target.$call<num>('getBufferSizeSync', []);
  /// Gets the input device or devices for this stream.
  ///
  /// Returns: Descriptors of input devices.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Device`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// ArkTS: `getCurrentInputDevices(): AudioDeviceDescriptors`.
  Future<List<OhosAudioDeviceDescriptor>> getCurrentInputDevices() => $target.$call<List<OhosAudioDeviceDescriptor>>('getCurrentInputDevices', [], (v) => (v as List).map((item) => item as OhosAudioDeviceDescriptor).toList());
  /// Gets full capturer info for this stream.
  ///
  /// Returns: Full capture info.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Device`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// ArkTS: `getCurrentAudioCapturerChangeInfo(): AudioCapturerChangeInfo`.
  Future<OhosAudioCapturerChangeInfo> getCurrentAudioCapturerChangeInfo() => $target.$call<OhosAudioCapturerChangeInfo>('getCurrentAudioCapturerChangeInfo', []);
  /// Gets overflow count.
  ///
  /// Returns: Promise used to return the result.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Capturer`.
  ///
  /// ArkTS: `getOverflowCount(): Promise<number>`.
  Future<num> getOverflowCount() => $target.$call<num>('getOverflowCount', []);
  /// Gets overflow count.
  ///
  /// Returns: Overflow count number.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Capturer`.
  ///
  /// ArkTS: `getOverflowCountSync(): number`.
  Future<num> getOverflowCountSync() => $target.$call<num>('getOverflowCountSync', []);
  /// Set if capturer want to be muted instead of interrupted, should be set before start.
  ///
  /// - `muteWhenInterrupted` — use `true` if application want its stream to be muted
  /// instead of interrupted.
  ///
  /// Returns: Promise used to return the result.
  ///
  /// SDK errors:
  /// - 6800103 - Operation not permitted at current state.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Capturer`.
  ///
  /// ArkTS: `setWillMuteWhenInterrupted(muteWhenInterrupted: boolean): Promise<void>`.
  Future<void> setWillMuteWhenInterrupted(bool muteWhenInterrupted) => $target.$call<void>('setWillMuteWhenInterrupted', [muteWhenInterrupted]);
  /// Subscribes to mark reached events. When the number of frames captured reaches the value of the frame parameter,
  /// the callback is invoked.
  ///
  /// - `type$` — Type of the event to listen for. Only the markReach event is supported.
  /// - `frame` — Number of frames to trigger the event. The value must be greater than 0.
  /// - `callback` — Callback invoked when the event is triggered.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Capturer`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// ArkTS: `on(type: 'markReach', frame: number, callback: Callback<number>): void`.
  Future<void> on$(String type$, num frame, OhosCallable callback) => $target.$subscribe<void>('on', [type$, frame, callback], 'off', [0, 2], 2);
  /// Subscribes to period reached events. When the period of frame capturing reaches the value of frame parameter,
  /// the callback is invoked.
  ///
  /// - `type$` — Type of the event to listen for. Only the periodReach event is supported.
  /// - `frame` — Period during which frame capturing is listened. The value must be greater than 0.
  /// - `callback` — Callback invoked when the event is triggered.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Capturer`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// ArkTS: `on(type: 'periodReach', frame: number, callback: Callback<number>): void`.
  Future<void> on$2(String type$, num frame, OhosCallable callback) => $target.$subscribe<void>('on', [type$, frame, callback], 'off', [0, 2], 2);
  /// Subscribes audio state change event callback.
  ///
  /// - `type$` — Type of the event to listen for. Only the stateChange event is supported.
  /// - `callback` — Callback used to listen for the audio state change event.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Capturer`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// ArkTS: `on(type: 'stateChange', callback: Callback<AudioState>): void`.
  Future<void> on$3(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Listens for audio interrupt events. This method uses a callback to get interrupt events. The interrupt event is
  /// triggered when audio recording is interrupted.
  ///
  /// - `type$` — Type of the event to listen for. Only the audioInterrupt event is supported.
  /// - `callback` — Callback used to listen for interrupt callback.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1.Mandatory parameters are left unspecified;
  /// 2.Incorrect parameter types.
  /// - 6800101 - Parameter verification failed.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Interrupt`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// ArkTS: `on(type: 'audioInterrupt', callback: Callback<InterruptEvent>): void`.
  Future<void> on$4(String type$, OhosCallable callback) => $target.$call<void>('on', [type$, callback]);
  /// Subscribes input device change event callback.
  /// The event is triggered when input device change for this stream.
  ///
  /// - `type$` — Type of the event to listen for.
  /// - `callback` — Callback used to listen device change event.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1.Mandatory parameters are left unspecified;
  /// 2.Incorrect parameter types.
  /// - 6800101 - Parameter verification failed.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Device`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// ArkTS: `on(type: 'inputDeviceChange', callback: Callback<AudioDeviceDescriptors>): void`.
  Future<void> on$5(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Subscribes audio capturer info change event callback.
  /// The event is triggered when input device change for this stream.
  ///
  /// - `type$` — Type of the event to listen for.
  /// - `callback` — Callback used to listen device change event.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1.Mandatory parameters are left unspecified;
  /// 2.Incorrect parameter types.
  /// - 6800101 - Parameter verification failed.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Capturer`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// ArkTS: `on(type: 'audioCapturerChange', callback: Callback<AudioCapturerChangeInfo>): void`.
  Future<void> on$6(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Subscribes audio data callback.
  /// The event is triggered when audio buffer is available for reading more data.
  ///
  /// - `type$` — Type of the event to listen for.
  /// - `callback` — Callback with the buffer to read.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1.Mandatory parameters are left unspecified;
  /// 2.Incorrect parameter types.
  /// - 6800101 - Parameter verification failed.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Capturer`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// ArkTS: `on(type: 'readData', callback: Callback<ArrayBuffer>): void`.
  Future<void> on$7(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// UnSubscribes to audio interrupt events.
  ///
  /// - `type$` — Type of the event to listen for. Only the audioInterrupt event is supported.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1.Mandatory parameters are left unspecified;
  /// 2.Incorrect parameter types.
  /// - 6800101 - Parameter verification failed.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Interrupt`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// ArkTS: `off(type: 'audioInterrupt'): void`.
  Future<void> off(String type$) => $target.$call<void>('off', [type$]);
  /// Unsubscribes from the mark reached events.
  ///
  /// - `type$` — Type of the event to listen for. Only the markReach event is supported.
  /// - `callback` — Callback invoked when the event is triggered.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Capturer`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// ArkTS: `off(type: 'markReach', callback?: Callback<number>): void`.
  Future<void> off2(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Unsubscribes from period reached events.
  ///
  /// - `type$` — Type of the event to listen for. Only the periodReach event is supported.
  /// - `callback` — Callback invoked when the event is triggered.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Capturer`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// ArkTS: `off(type: 'periodReach', callback?: Callback<number>): void`.
  Future<void> off3(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Unsubscribes audio state change event callback.
  ///
  /// - `type$` — Type of the event to listen for.
  /// - `callback` — Callback used to listen for the audio state change event.
  ///
  /// SDK errors:
  /// - 6800101 - Parameter verification failed.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Capturer`.
  ///
  /// ArkTS: `off(type: 'stateChange', callback?: Callback<AudioState>): void`.
  Future<void> off4(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Unsubscribes input device change event callback.
  ///
  /// - `type$` — Type of the event to listen for.
  /// - `callback` — Callback used in subscribe.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1.Mandatory parameters are left unspecified;
  /// 2.Incorrect parameter types.
  /// - 6800101 - Parameter verification failed.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Device`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// ArkTS: `off(type: 'inputDeviceChange', callback?: Callback<AudioDeviceDescriptors>): void`.
  Future<void> off5(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Unsubscribes audio capturer info change event callback.
  ///
  /// - `type$` — Type of the event to listen for.
  /// - `callback` — Callback used in subscribe.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1.Mandatory parameters are left unspecified;
  /// 2.Incorrect parameter types.
  /// - 6800101 - Parameter verification failed.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Capturer`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// ArkTS: `off(type: 'audioCapturerChange', callback?: Callback<AudioCapturerChangeInfo>): void`.
  Future<void> off6(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Unsubscribes audio data callback.
  ///
  /// - `type$` — Type of the event to listen for.
  /// - `callback` — Callback used in subscribe.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1.Mandatory parameters are left unspecified;
  /// 2.Incorrect parameter types.
  /// - 6800101 - Parameter verification failed.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Capturer`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// ArkTS: `off(type: 'readData', callback?: Callback<ArrayBuffer>): void`.
  Future<void> off7(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
}

/// Array of AudioEffectMode, which is read-only.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.Multimedia.Audio.Renderer`.
///
/// ArkTS: `type AudioEffectInfoArray = Array<Readonly<AudioEffectMode>>`.
typedef OhosAudioEffectInfoArray = List<num>;

/// Describes an audio effect mode group.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.Multimedia.Audio.Renderer`.
///
/// Supports atomic services since API 12.
abstract final class OhosAudioEffectMode {
  /// Audio Effect Mode effect none. This effect mode will disable audio effect process for current audio renderer.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Renderer`.
  ///
  /// Supports atomic services since API 12.
  static const EFFECT_NONE = 0;
  /// Audio Effect Mode effect default.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Renderer`.
  ///
  /// Supports atomic services since API 12.
  static const EFFECT_DEFAULT = 1;
}

/// Accesses the values of [OhosAudioEffectMode] through its SDK namespace.
extension type const OhosAudioEffectModeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAudioEffectModeValues].
  const OhosAudioEffectModeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosAudioEffectMode.EFFECT_NONE].
  num get EFFECT_NONE => OhosAudioEffectMode.EFFECT_NONE;
  /// The SDK value [OhosAudioEffectMode.EFFECT_DEFAULT].
  num get EFFECT_DEFAULT => OhosAudioEffectMode.EFFECT_DEFAULT;
}

/// Audio AudioChannel Layout
/// A 64-bit integer indicates that the appearance and order of the speakers for recording or playback.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Multimedia.Audio.Core`.
///
/// Supports cross-platform use since API 12.
abstract final class OhosAudioChannelLayout {
  /// Unknown Channel Layout
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Core`.
  ///
  /// Supports cross-platform use since API 12.
  static const CH_LAYOUT_UNKNOWN = 0;
  /// Channel Layout For Mono, 1 channel in total
  /// Speaker layout: front center(FC)
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Core`.
  ///
  /// Supports cross-platform use since API 12.
  static const CH_LAYOUT_MONO = 4;
  /// Channel Layout For Stereo, 2 channels in total
  /// Speaker layout: front left(FL), front right(FR)
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Core`.
  ///
  /// Supports cross-platform use since API 12.
  static const CH_LAYOUT_STEREO = 3;
  /// Channel Layout For Stereo-Downmix, 2 channels in total
  /// Speaker layout: Stereo left, stereo right
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Core`.
  static const CH_LAYOUT_STEREO_DOWNMIX = 1610612736;
  /// Channel Layout For 2.1, 3 channels in total
  /// Speaker layout: Stereo plus low-frequency effects(LFE)
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Core`.
  ///
  /// Supports cross-platform use since API 12.
  static const CH_LAYOUT_2POINT1 = 11;
  /// Channel Layout For 3.0, 3 channels in total
  /// Speaker layout: Stereo plus back center(BC)
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Core`.
  ///
  /// Supports cross-platform use since API 12.
  static const CH_LAYOUT_3POINT0 = 259;
  /// Channel Layout For Surround, 3 channels in total
  /// Speaker layout: Stereo plus FC
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Core`.
  ///
  /// Supports cross-platform use since API 12.
  static const CH_LAYOUT_SURROUND = 7;
  /// Channel Layout For 3.1, 4 channels in total
  /// Speaker layout: Surround plus LFE
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Core`.
  ///
  /// Supports cross-platform use since API 12.
  static const CH_LAYOUT_3POINT1 = 15;
  /// Channel Layout For 4.0, 4 channels in total
  /// Speaker layout: Surround plus BC
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Core`.
  ///
  /// Supports cross-platform use since API 12.
  static const CH_LAYOUT_4POINT0 = 263;
  /// Channel Layout For Quad, 4 channels in total
  /// Speaker layout: Stereo plus left and right back speakers
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Core`.
  ///
  /// Supports cross-platform use since API 12.
  static const CH_LAYOUT_QUAD = 51;
  /// Channel Layout For Quad-Side, 4 channels in total
  /// Speaker layout: Stereo plus left and right side speakers(SL, SR)
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Core`.
  static const CH_LAYOUT_QUAD_SIDE = 1539;
  /// Channel Layout For 2.0.2, 4 channels in total
  /// Speaker layout: Stereo plus left and right top side speakers
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Core`.
  ///
  /// Supports cross-platform use since API 12.
  static const CH_LAYOUT_2POINT0POINT2 = 206158430211;
  /// Channel Layout For ORDER1-ACN-N3D First Order Ambisonic(FOA), 4 channels in total
  /// First order, Ambisonic Channel Number(ACN) format, Normalization of three-D(N3D)
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Core`.
  static const CH_LAYOUT_AMB_ORDER1_ACN_N3D = 17592186044417;
  /// Channel Layout For ORDER1-ACN-SN3D FOA, 4 channels in total
  /// First order, ACN format, Semi-Normalization of three-D(SN3D)
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Core`.
  static const CH_LAYOUT_AMB_ORDER1_ACN_SN3D = 17592186048513;
  /// Channel Layout For ORDER1-FUMA FOA, 4 channels in total
  /// First order, Furse-Malham(FuMa) format
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Core`.
  static const CH_LAYOUT_AMB_ORDER1_FUMA = 17592186044673;
  /// Channel Layout For 4.1, 5 channels in total
  /// Speaker layout: 4.0 plus LFE
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Core`.
  ///
  /// Supports cross-platform use since API 12.
  static const CH_LAYOUT_4POINT1 = 271;
  /// Channel Layout For 5.0, 5 channels in total
  /// Speaker layout: Surround plus two side speakers
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Core`.
  ///
  /// Supports cross-platform use since API 12.
  static const CH_LAYOUT_5POINT0 = 1543;
  /// Channel Layout For 5.0-Back, 5 channels in total
  /// Speaker layout: Surround plus two back speakers
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Core`.
  static const CH_LAYOUT_5POINT0_BACK = 55;
  /// Channel Layout For 2.1.2, 5 channels in total
  /// Speaker layout: 2.0.2 plus LFE
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Core`.
  static const CH_LAYOUT_2POINT1POINT2 = 206158430219;
  /// Channel Layout For 3.0.2, 5 channels in total
  /// Speaker layout: 2.0.2 plus FC
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Core`.
  static const CH_LAYOUT_3POINT0POINT2 = 206158430215;
  /// Channel Layout For 5.1, 6 channels in total
  /// Speaker layout: 5.0 plus LFE
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Core`.
  ///
  /// Supports cross-platform use since API 12.
  static const CH_LAYOUT_5POINT1 = 1551;
  /// Channel Layout For 5.1-Back, 6 channels in total
  /// Speaker layout: 5.0-Back plus LFE
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Core`.
  static const CH_LAYOUT_5POINT1_BACK = 63;
  /// Channel Layout For 6.0, 6 channels in total
  /// Speaker layout: 5.0 plus BC
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Core`.
  ///
  /// Supports cross-platform use since API 12.
  static const CH_LAYOUT_6POINT0 = 1799;
  /// Channel Layout For Hexagonal, 6 channels in total
  /// Speaker layout: 5.0-Back plus BC
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Core`.
  ///
  /// Supports cross-platform use since API 12.
  static const CH_LAYOUT_HEXAGONAL = 311;
  /// Channel Layout For 3.1.2, 6 channels in total
  /// Speaker layout: 3.1 plus two top front speakers(TFL, TFR)
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Core`.
  static const CH_LAYOUT_3POINT1POINT2 = 20495;
  /// Channel Layout For 6.0-Front, 6 channels in total
  /// Speaker layout: Quad-Side plus left and right front center speakers(FLC, FRC)
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Core`.
  static const CH_LAYOUT_6POINT0_FRONT = 1731;
  /// Channel Layout For 6.1, 7 channels in total
  /// Speaker layout: 5.1 plus BC
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Core`.
  ///
  /// Supports cross-platform use since API 12.
  static const CH_LAYOUT_6POINT1 = 1807;
  /// Channel Layout For 6.1-Back, 7 channels in total
  /// Speaker layout: 5.1-Back plus BC
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Core`.
  static const CH_LAYOUT_6POINT1_BACK = 319;
  /// Channel Layout For 6.1-Front, 7 channels in total
  /// Speaker layout: 6.0-Front plus LFE
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Core`.
  static const CH_LAYOUT_6POINT1_FRONT = 1739;
  /// Channel Layout For 7.0, 7 channels in total
  /// Speaker layout: 5.0 plus two back speakers
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Core`.
  ///
  /// Supports cross-platform use since API 12.
  static const CH_LAYOUT_7POINT0 = 1591;
  /// Channel Layout For 7.0-Front, 7 channels in total
  /// Speaker layout: 5.0 plus left and right front center speakers
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Core`.
  ///
  /// Supports cross-platform use since API 12.
  static const CH_LAYOUT_7POINT0_FRONT = 1735;
  /// Channel Layout For 7.1, 8 channels in total
  /// Speaker layout: 5.1 plus two back speakers
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Core`.
  ///
  /// Supports cross-platform use since API 12.
  static const CH_LAYOUT_7POINT1 = 1599;
  /// Channel Layout For Octagonal, 8 channels in total
  /// Speaker layout: 5.0 plus BL, BR and BC.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Core`.
  ///
  /// Supports cross-platform use since API 12.
  static const CH_LAYOUT_OCTAGONAL = 1847;
  /// Channel Layout For 5.1.2, 8 channels in total
  /// Speaker layout: 5.1 plus two top side speakers.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Core`.
  ///
  /// Supports cross-platform use since API 12.
  static const CH_LAYOUT_5POINT1POINT2 = 206158431759;
  /// Channel Layout For 7.1-Wide, 8 channels in total
  /// Speaker layout: 5.1 plus left and right front center speakers.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Core`.
  static const CH_LAYOUT_7POINT1_WIDE = 1743;
  /// Channel Layout For 7.1-Wide, 8 channels in total
  /// Speaker layout: 5.1-Back plus left and right front center speakers.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Core`.
  static const CH_LAYOUT_7POINT1_WIDE_BACK = 255;
  /// Channel Layout For ORDER2-ACN-N3D Higher Order Ambisonics(HOA), 9 channels in total
  /// Second order, ACN format, N3D
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Core`.
  static const CH_LAYOUT_AMB_ORDER2_ACN_N3D = 17592186044418;
  /// Channel Layout For ORDER2-ACN-SN3D HOA, 9 channels in total
  /// Second order, ACN format, SN3D
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Core`.
  static const CH_LAYOUT_AMB_ORDER2_ACN_SN3D = 17592186048514;
  /// Channel Layout For ORDER2-FUMA HOA, 9 channels in total
  /// Second order, FuMa format
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Core`.
  static const CH_LAYOUT_AMB_ORDER2_FUMA = 17592186044674;
  /// Channel Layout For 5.1.4, 10 channels in total
  /// Speaker layout: 5.1 plus four top speakers(TFL, TFR, TBL, TBR)
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Core`.
  ///
  /// Supports cross-platform use since API 12.
  static const CH_LAYOUT_5POINT1POINT4 = 185871;
  /// Channel Layout For 7.1.2, 10 channels in total
  /// Speaker layout: 7.1 plus two top side speakers
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Core`.
  ///
  /// Supports cross-platform use since API 12.
  static const CH_LAYOUT_7POINT1POINT2 = 206158431807;
  /// Channel Layout For 7.1.4, 12 channels in total
  /// Speaker layout: 7.1 plus four top speakers
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Core`.
  ///
  /// Supports cross-platform use since API 12.
  static const CH_LAYOUT_7POINT1POINT4 = 185919;
  /// Channel Layout For 10.2, 12 channels in total
  /// Speaker layout: FL, FR, FC, TFL, TFR, BL, BR, BC, SL, SR, wide left(WL), and wide right(WR)
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Core`.
  ///
  /// Supports cross-platform use since API 12.
  static const CH_LAYOUT_10POINT2 = 6442473271;
  /// Channel Layout For 9.1.4, 14 channels in total
  /// Speaker layout: 7.1.4 plus two wide speakers(WL, WR)
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Core`.
  static const CH_LAYOUT_9POINT1POINT4 = 6442636863;
  /// Channel Layout For 9.1.6, 16 channels in total
  /// Speaker layout: 9.1.4 plus two top side speakers
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Core`.
  ///
  /// Supports cross-platform use since API 12.
  static const CH_LAYOUT_9POINT1POINT6 = 212601067071;
  /// Channel Layout For Hexadecagonal, 16 channels in total
  /// Speaker layout: Octagonal plus two wide speakers, six top speakers(TFL, TFR, TFC, TBL, TBR, TBC)
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Core`.
  ///
  /// Supports cross-platform use since API 12.
  static const CH_LAYOUT_HEXADECAGONAL = 6442710839;
  /// Channel Layout For ORDER3-ACN-N3D HOA, 16 channels in total
  /// Third order, ACN format, N3D
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Core`.
  ///
  /// Supports cross-platform use since API 12.
  static const CH_LAYOUT_AMB_ORDER3_ACN_N3D = 17592186044419;
  /// Channel Layout For ORDER3-ACN-SN3D HOA, 16 channels in total
  /// Third order, ACN format, N3D
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Core`.
  ///
  /// Supports cross-platform use since API 12.
  static const CH_LAYOUT_AMB_ORDER3_ACN_SN3D = 17592186048515;
  /// Channel Layout For ORDER3-FUMA HOA, 16 channels in total
  /// Third order, FuMa format
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Core`.
  static const CH_LAYOUT_AMB_ORDER3_FUMA = 17592186044675;
}

/// Accesses the values of [OhosAudioChannelLayout] through its SDK namespace.
extension type const OhosAudioChannelLayoutValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAudioChannelLayoutValues].
  const OhosAudioChannelLayoutValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosAudioChannelLayout.CH_LAYOUT_UNKNOWN].
  num get CH_LAYOUT_UNKNOWN => OhosAudioChannelLayout.CH_LAYOUT_UNKNOWN;
  /// The SDK value [OhosAudioChannelLayout.CH_LAYOUT_MONO].
  num get CH_LAYOUT_MONO => OhosAudioChannelLayout.CH_LAYOUT_MONO;
  /// The SDK value [OhosAudioChannelLayout.CH_LAYOUT_STEREO].
  num get CH_LAYOUT_STEREO => OhosAudioChannelLayout.CH_LAYOUT_STEREO;
  /// The SDK value [OhosAudioChannelLayout.CH_LAYOUT_STEREO_DOWNMIX].
  num get CH_LAYOUT_STEREO_DOWNMIX => OhosAudioChannelLayout.CH_LAYOUT_STEREO_DOWNMIX;
  /// The SDK value [OhosAudioChannelLayout.CH_LAYOUT_2POINT1].
  num get CH_LAYOUT_2POINT1 => OhosAudioChannelLayout.CH_LAYOUT_2POINT1;
  /// The SDK value [OhosAudioChannelLayout.CH_LAYOUT_3POINT0].
  num get CH_LAYOUT_3POINT0 => OhosAudioChannelLayout.CH_LAYOUT_3POINT0;
  /// The SDK value [OhosAudioChannelLayout.CH_LAYOUT_SURROUND].
  num get CH_LAYOUT_SURROUND => OhosAudioChannelLayout.CH_LAYOUT_SURROUND;
  /// The SDK value [OhosAudioChannelLayout.CH_LAYOUT_3POINT1].
  num get CH_LAYOUT_3POINT1 => OhosAudioChannelLayout.CH_LAYOUT_3POINT1;
  /// The SDK value [OhosAudioChannelLayout.CH_LAYOUT_4POINT0].
  num get CH_LAYOUT_4POINT0 => OhosAudioChannelLayout.CH_LAYOUT_4POINT0;
  /// The SDK value [OhosAudioChannelLayout.CH_LAYOUT_QUAD].
  num get CH_LAYOUT_QUAD => OhosAudioChannelLayout.CH_LAYOUT_QUAD;
  /// The SDK value [OhosAudioChannelLayout.CH_LAYOUT_QUAD_SIDE].
  num get CH_LAYOUT_QUAD_SIDE => OhosAudioChannelLayout.CH_LAYOUT_QUAD_SIDE;
  /// The SDK value [OhosAudioChannelLayout.CH_LAYOUT_2POINT0POINT2].
  num get CH_LAYOUT_2POINT0POINT2 => OhosAudioChannelLayout.CH_LAYOUT_2POINT0POINT2;
  /// The SDK value [OhosAudioChannelLayout.CH_LAYOUT_AMB_ORDER1_ACN_N3D].
  num get CH_LAYOUT_AMB_ORDER1_ACN_N3D => OhosAudioChannelLayout.CH_LAYOUT_AMB_ORDER1_ACN_N3D;
  /// The SDK value [OhosAudioChannelLayout.CH_LAYOUT_AMB_ORDER1_ACN_SN3D].
  num get CH_LAYOUT_AMB_ORDER1_ACN_SN3D => OhosAudioChannelLayout.CH_LAYOUT_AMB_ORDER1_ACN_SN3D;
  /// The SDK value [OhosAudioChannelLayout.CH_LAYOUT_AMB_ORDER1_FUMA].
  num get CH_LAYOUT_AMB_ORDER1_FUMA => OhosAudioChannelLayout.CH_LAYOUT_AMB_ORDER1_FUMA;
  /// The SDK value [OhosAudioChannelLayout.CH_LAYOUT_4POINT1].
  num get CH_LAYOUT_4POINT1 => OhosAudioChannelLayout.CH_LAYOUT_4POINT1;
  /// The SDK value [OhosAudioChannelLayout.CH_LAYOUT_5POINT0].
  num get CH_LAYOUT_5POINT0 => OhosAudioChannelLayout.CH_LAYOUT_5POINT0;
  /// The SDK value [OhosAudioChannelLayout.CH_LAYOUT_5POINT0_BACK].
  num get CH_LAYOUT_5POINT0_BACK => OhosAudioChannelLayout.CH_LAYOUT_5POINT0_BACK;
  /// The SDK value [OhosAudioChannelLayout.CH_LAYOUT_2POINT1POINT2].
  num get CH_LAYOUT_2POINT1POINT2 => OhosAudioChannelLayout.CH_LAYOUT_2POINT1POINT2;
  /// The SDK value [OhosAudioChannelLayout.CH_LAYOUT_3POINT0POINT2].
  num get CH_LAYOUT_3POINT0POINT2 => OhosAudioChannelLayout.CH_LAYOUT_3POINT0POINT2;
  /// The SDK value [OhosAudioChannelLayout.CH_LAYOUT_5POINT1].
  num get CH_LAYOUT_5POINT1 => OhosAudioChannelLayout.CH_LAYOUT_5POINT1;
  /// The SDK value [OhosAudioChannelLayout.CH_LAYOUT_5POINT1_BACK].
  num get CH_LAYOUT_5POINT1_BACK => OhosAudioChannelLayout.CH_LAYOUT_5POINT1_BACK;
  /// The SDK value [OhosAudioChannelLayout.CH_LAYOUT_6POINT0].
  num get CH_LAYOUT_6POINT0 => OhosAudioChannelLayout.CH_LAYOUT_6POINT0;
  /// The SDK value [OhosAudioChannelLayout.CH_LAYOUT_HEXAGONAL].
  num get CH_LAYOUT_HEXAGONAL => OhosAudioChannelLayout.CH_LAYOUT_HEXAGONAL;
  /// The SDK value [OhosAudioChannelLayout.CH_LAYOUT_3POINT1POINT2].
  num get CH_LAYOUT_3POINT1POINT2 => OhosAudioChannelLayout.CH_LAYOUT_3POINT1POINT2;
  /// The SDK value [OhosAudioChannelLayout.CH_LAYOUT_6POINT0_FRONT].
  num get CH_LAYOUT_6POINT0_FRONT => OhosAudioChannelLayout.CH_LAYOUT_6POINT0_FRONT;
  /// The SDK value [OhosAudioChannelLayout.CH_LAYOUT_6POINT1].
  num get CH_LAYOUT_6POINT1 => OhosAudioChannelLayout.CH_LAYOUT_6POINT1;
  /// The SDK value [OhosAudioChannelLayout.CH_LAYOUT_6POINT1_BACK].
  num get CH_LAYOUT_6POINT1_BACK => OhosAudioChannelLayout.CH_LAYOUT_6POINT1_BACK;
  /// The SDK value [OhosAudioChannelLayout.CH_LAYOUT_6POINT1_FRONT].
  num get CH_LAYOUT_6POINT1_FRONT => OhosAudioChannelLayout.CH_LAYOUT_6POINT1_FRONT;
  /// The SDK value [OhosAudioChannelLayout.CH_LAYOUT_7POINT0].
  num get CH_LAYOUT_7POINT0 => OhosAudioChannelLayout.CH_LAYOUT_7POINT0;
  /// The SDK value [OhosAudioChannelLayout.CH_LAYOUT_7POINT0_FRONT].
  num get CH_LAYOUT_7POINT0_FRONT => OhosAudioChannelLayout.CH_LAYOUT_7POINT0_FRONT;
  /// The SDK value [OhosAudioChannelLayout.CH_LAYOUT_7POINT1].
  num get CH_LAYOUT_7POINT1 => OhosAudioChannelLayout.CH_LAYOUT_7POINT1;
  /// The SDK value [OhosAudioChannelLayout.CH_LAYOUT_OCTAGONAL].
  num get CH_LAYOUT_OCTAGONAL => OhosAudioChannelLayout.CH_LAYOUT_OCTAGONAL;
  /// The SDK value [OhosAudioChannelLayout.CH_LAYOUT_5POINT1POINT2].
  num get CH_LAYOUT_5POINT1POINT2 => OhosAudioChannelLayout.CH_LAYOUT_5POINT1POINT2;
  /// The SDK value [OhosAudioChannelLayout.CH_LAYOUT_7POINT1_WIDE].
  num get CH_LAYOUT_7POINT1_WIDE => OhosAudioChannelLayout.CH_LAYOUT_7POINT1_WIDE;
  /// The SDK value [OhosAudioChannelLayout.CH_LAYOUT_7POINT1_WIDE_BACK].
  num get CH_LAYOUT_7POINT1_WIDE_BACK => OhosAudioChannelLayout.CH_LAYOUT_7POINT1_WIDE_BACK;
  /// The SDK value [OhosAudioChannelLayout.CH_LAYOUT_AMB_ORDER2_ACN_N3D].
  num get CH_LAYOUT_AMB_ORDER2_ACN_N3D => OhosAudioChannelLayout.CH_LAYOUT_AMB_ORDER2_ACN_N3D;
  /// The SDK value [OhosAudioChannelLayout.CH_LAYOUT_AMB_ORDER2_ACN_SN3D].
  num get CH_LAYOUT_AMB_ORDER2_ACN_SN3D => OhosAudioChannelLayout.CH_LAYOUT_AMB_ORDER2_ACN_SN3D;
  /// The SDK value [OhosAudioChannelLayout.CH_LAYOUT_AMB_ORDER2_FUMA].
  num get CH_LAYOUT_AMB_ORDER2_FUMA => OhosAudioChannelLayout.CH_LAYOUT_AMB_ORDER2_FUMA;
  /// The SDK value [OhosAudioChannelLayout.CH_LAYOUT_5POINT1POINT4].
  num get CH_LAYOUT_5POINT1POINT4 => OhosAudioChannelLayout.CH_LAYOUT_5POINT1POINT4;
  /// The SDK value [OhosAudioChannelLayout.CH_LAYOUT_7POINT1POINT2].
  num get CH_LAYOUT_7POINT1POINT2 => OhosAudioChannelLayout.CH_LAYOUT_7POINT1POINT2;
  /// The SDK value [OhosAudioChannelLayout.CH_LAYOUT_7POINT1POINT4].
  num get CH_LAYOUT_7POINT1POINT4 => OhosAudioChannelLayout.CH_LAYOUT_7POINT1POINT4;
  /// The SDK value [OhosAudioChannelLayout.CH_LAYOUT_10POINT2].
  num get CH_LAYOUT_10POINT2 => OhosAudioChannelLayout.CH_LAYOUT_10POINT2;
  /// The SDK value [OhosAudioChannelLayout.CH_LAYOUT_9POINT1POINT4].
  num get CH_LAYOUT_9POINT1POINT4 => OhosAudioChannelLayout.CH_LAYOUT_9POINT1POINT4;
  /// The SDK value [OhosAudioChannelLayout.CH_LAYOUT_9POINT1POINT6].
  num get CH_LAYOUT_9POINT1POINT6 => OhosAudioChannelLayout.CH_LAYOUT_9POINT1POINT6;
  /// The SDK value [OhosAudioChannelLayout.CH_LAYOUT_HEXADECAGONAL].
  num get CH_LAYOUT_HEXADECAGONAL => OhosAudioChannelLayout.CH_LAYOUT_HEXADECAGONAL;
  /// The SDK value [OhosAudioChannelLayout.CH_LAYOUT_AMB_ORDER3_ACN_N3D].
  num get CH_LAYOUT_AMB_ORDER3_ACN_N3D => OhosAudioChannelLayout.CH_LAYOUT_AMB_ORDER3_ACN_N3D;
  /// The SDK value [OhosAudioChannelLayout.CH_LAYOUT_AMB_ORDER3_ACN_SN3D].
  num get CH_LAYOUT_AMB_ORDER3_ACN_SN3D => OhosAudioChannelLayout.CH_LAYOUT_AMB_ORDER3_ACN_SN3D;
  /// The SDK value [OhosAudioChannelLayout.CH_LAYOUT_AMB_ORDER3_FUMA].
  num get CH_LAYOUT_AMB_ORDER3_FUMA => OhosAudioChannelLayout.CH_LAYOUT_AMB_ORDER3_FUMA;
}

/// Provides APIs for audio loopback.
/// When audio loopback is enabled, the system creates fast playback and recording streams to implement low-latency in-ear
/// monitoring. The recorded audio is directly routed back to the playback device internally. For the renderer, its audio
/// focus strategy matches that of `StreamUsageSTREAM_USAGE_MUSIC`. For the capturer, its audio focus strategy matches
/// that of `SourceTypeSOURCE_TYPE_MIC`. The input and output devices are automatically selected by the system.
/// If the current input or output does not support low latency, audio loopback fails to be enabled. During operation,
/// if the audio focus is preempted by another audio stream or the input or output device switches to one that does not support
/// low latency, the system automatically disables audio loopback.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.Multimedia.Audio.Capturer`.
extension type const OhosAudioLoopback._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAudioLoopback].
  const OhosAudioLoopback(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosAudioLoopback.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Obtains the status of audio loopback.
  ///
  /// Returns: Promise used to return the audio loopback status.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Capturer`.
  ///
  /// ArkTS: `getStatus(): Promise<AudioLoopbackStatus>`.
  Future<num> getStatus() => $target.$call<num>('getStatus', []);
  /// Sets the volume for a audio loopback. This volume does not affect other audio streams or the system volume.
  ///
  /// - `volume` — Volume to set. The value type is float, ranging form 0.0 to 1.0.
  ///
  /// Returns: Promise used to return the result.
  ///
  /// SDK errors:
  /// - 6800101 - Parameter verification failed, form 0.0 to 1.0.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Capturer`.
  ///
  /// ArkTS: `setVolume(volume: number): Promise<void>`.
  Future<void> setVolume(num volume) => $target.$call<void>('setVolume', [volume]);
  /// Subscribes to audio loopback status changes.
  ///
  /// - `type$` — Type of the event to listen for. Only the statusChange event is supported.
  /// - `callback` — Callback used to return the audio loopback status
  /// change event.
  ///
  /// SDK errors:
  /// - 6800101 - Parameter verification failed.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Capturer`.
  ///
  /// ArkTS: `on(type: 'statusChange', callback: Callback<AudioLoopbackStatus>): void`.
  Future<void> on$(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Unsubscribes audio loopback status change event callback.
  ///
  /// - `type$` — Type of the event to listen for.
  /// - `callback` — Callback used to listen for the audio loopback status
  /// change event.
  ///
  /// SDK errors:
  /// - 6800101 - Parameter verification failed.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Capturer`.
  ///
  /// ArkTS: `off(type: 'statusChange', callback?: Callback<AudioLoopbackStatus>): void`.
  Future<void> off(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Enable or disable audio loopback.
  /// When audio loopback is enabled, the system automatically creates fast playback and recording streams
  /// to implement low-latency in-ear monitoring. When audio loopback is disabled, the audio stream is destroyed.
  /// If enabling audio loopback fails, you can use `AudioLoopbackgetStatus` to query the cause. After audio
  /// loopback is enabled, you can subscribe to the statusChange event to listen for audio loopback status changes.
  ///
  /// - `enable` — Whether to enable or disable audio loopback.
  ///
  /// Returns: Promise used to return the result.
  /// The value true means that audio loopback is enabled, and false means the opposite.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 6800101 - Parameter verification failed.
  ///
  /// Available since API 20.
  ///
  /// Required permission: `ohos.permission.MICROPHONE`.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Capturer`.
  ///
  /// ArkTS: `enable(enable: boolean): Promise<boolean>`.
  Future<bool> enable(bool enable) => $target.$call<bool>('enable', [enable]);
  /// Sets the reverberation of the audio loopback.
  ///
  /// - `preset` — Reverberation preset.
  ///
  /// Returns success or failure.
  ///
  /// SDK errors:
  /// - 6800101 - Parameter verification failed.
  ///
  /// Available since API 21.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Capturer`.
  ///
  /// ArkTS: `setReverbPreset(preset: AudioLoopbackReverbPreset): boolean`.
  Future<bool> setReverbPreset(num preset) => $target.$call<bool>('setReverbPreset', [preset]);
  /// Get the current reverberation.
  /// The defalut reverberation preset of audio loopback is `AudioLoopbackReverbPresetTHEATER` if
  /// users do not modify the preset.
  ///
  /// Returns the current reverberation.
  ///
  /// Available since API 21.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Capturer`.
  ///
  /// ArkTS: `getReverbPreset(): AudioLoopbackReverbPreset`.
  Future<num> getReverbPreset() => $target.$call<num>('getReverbPreset', []);
  /// Sets the equalizer preset of the audio loopback.
  ///
  /// - `preset` — Equalizer preset.
  ///
  /// Returns success or failure.
  ///
  /// SDK errors:
  /// - 6800101 - Parameter verification failed.
  ///
  /// Available since API 21.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Capturer`.
  ///
  /// ArkTS: `setEqualizerPreset(preset: AudioLoopbackEqualizerPreset): boolean`.
  Future<bool> setEqualizerPreset(num preset) => $target.$call<bool>('setEqualizerPreset', [preset]);
  /// Gets the current equalizer preset.
  /// The defalut equalizer preset of audio loopback is `AudioLoopbackEqualizerPresetFULL` if
  /// users do not modify the preset.
  ///
  /// Returns the current equalizer preset.
  ///
  /// Available since API 21.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Capturer`.
  ///
  /// ArkTS: `getEqualizerPreset(): AudioLoopbackEqualizerPreset`.
  Future<num> getEqualizerPreset() => $target.$call<num>('getEqualizerPreset', []);
}

/// The named SDK exports of `@ohos.multimedia.audio`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@ohos.multimedia.audio`.
const exports = OhosExports(OhosTarget.module('@ohos.multimedia.audio'));

/// Entry point for `@ohos.multimedia.audio`.
const api = OhosAudio(OhosTarget.module('@ohos.multimedia.audio', ['default']));
