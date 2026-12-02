// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.bluetooth.a2dp` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import 'ohos_bluetooth_base_profile.dart' as sdk1;

/// Provides methods to accessing bluetooth audio related capabilities.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.Communication.Bluetooth.Core`.
///
/// Supports cross-platform use since API 13.
extension type const OhosA2dp._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosA2dp].
  const OhosA2dp(OhosTarget $target) : this._($target);
  /// create the instance of a2dp profile.
  ///
  /// Returns the instance of profile.
  ///
  /// SDK errors:
  /// - 401 - Invalid parameter.Possible causes: 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameter types. 3. Parameter verification failed.
  /// - 801 - Capability not supported.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Supports cross-platform use since API 13.
  ///
  /// ArkTS: `function createA2dpSrcProfile(): A2dpSourceProfile`.
  Future<OhosA2dpSourceProfile> createA2dpSrcProfile() => $target.$call<OhosA2dpSourceProfile>('createA2dpSrcProfile', []);
  /// The enum of a2dp playing state.
  ///
  /// Accesses the SDK members of [OhosPlayingStateValues].
  OhosPlayingStateValues get PlayingState => OhosPlayingStateValues($target.$child('PlayingState'));
  /// Describes the codec type.
  ///
  /// Accesses the SDK members of [OhosCodecTypeValues].
  OhosCodecTypeValues get CodecType => OhosCodecTypeValues($target.$child('CodecType'));
  /// Describes the codec channel mode.
  ///
  /// Accesses the SDK members of [OhosCodecChannelModeValues].
  OhosCodecChannelModeValues get CodecChannelMode => OhosCodecChannelModeValues($target.$child('CodecChannelMode'));
  /// Describes the codec bits per sample.
  ///
  /// Accesses the SDK members of [OhosCodecBitsPerSampleValues].
  OhosCodecBitsPerSampleValues get CodecBitsPerSample => OhosCodecBitsPerSampleValues($target.$child('CodecBitsPerSample'));
  /// Describes the codec sample rate.
  ///
  /// Accesses the SDK members of [OhosCodecSampleRateValues].
  OhosCodecSampleRateValues get CodecSampleRate => OhosCodecSampleRateValues($target.$child('CodecSampleRate'));
  /// Describes the codec bit rate.
  ///
  /// Accesses the SDK members of [OhosCodecBitRateValues].
  OhosCodecBitRateValues get CodecBitRate => OhosCodecBitRateValues($target.$child('CodecBitRate'));
  /// Describes the codec frame length.
  ///
  /// Accesses the SDK members of [OhosCodecFrameLengthValues].
  OhosCodecFrameLengthValues get CodecFrameLength => OhosCodecFrameLengthValues($target.$child('CodecFrameLength'));
}

/// Base interface of profile.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.Communication.Bluetooth.Core`.
///
/// ArkTS: `type BaseProfile = baseProfile.BaseProfile`.
typedef OhosBaseProfile = sdk1.OhosBaseProfile2;

/// Manager a2dp source profile.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.Communication.Bluetooth.Core`.
///
/// Supports cross-platform use since API 13.
extension type const OhosA2dpSourceProfile._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosA2dpSourceProfile].
  const OhosA2dpSourceProfile(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosA2dpSourceProfile.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Obtains the playing state of device.
  ///
  /// - `deviceId` — Indicates device ID. For example, "11:22:33:AA:BB:FF".
  ///
  /// Returns the playing state.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - Invalid parameter. Possible causes: 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameter types. 3. Parameter verification failed.
  /// - 801 - Capability not supported.
  /// - 2900001 - Service stopped.
  /// - 2900003 - Bluetooth disabled.
  /// - 2900004 - Profile not supported.
  /// - 2900099 - Operation failed.
  ///
  /// Available since API 10.
  ///
  /// Required permission: `ohos.permission.ACCESS_BLUETOOTH`.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// ArkTS: `getPlayingState(deviceId: string): PlayingState`.
  Future<num> getPlayingState(String deviceId) => $target.$call<num>('getPlayingState', [deviceId]);
}

/// Describes the codec information.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Communication.Bluetooth.Core`.
extension type const OhosCodecInfo._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosCodecInfo].
  const OhosCodecInfo(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosCodecInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `CodecInfo` record from its named fields for use in SDK calls.
  OhosCodecInfo.options({required num codecType, required num codecBitsPerSample, required num codecChannelMode, required num codecSampleRate, num? codecBitRate, num? codecFrameLength}) : this(OhosTarget.record({'codecType': codecType, 'codecBitsPerSample': codecBitsPerSample, 'codecChannelMode': codecChannelMode, 'codecSampleRate': codecSampleRate, if (codecBitRate != null) 'codecBitRate': codecBitRate, if (codecFrameLength != null) 'codecFrameLength': codecFrameLength}));
  /// codec type
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// ArkTS: `codecType: CodecType`.
  Future<num> get codecType => $target.$get<num>('codecType');
  /// Writes [value] to [codecType].
  Future<void> setCodecType(num value) => $target.$set('codecType', value);
  /// codec bits per sample.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// ArkTS: `codecBitsPerSample: CodecBitsPerSample`.
  Future<num> get codecBitsPerSample => $target.$get<num>('codecBitsPerSample');
  /// Writes [value] to [codecBitsPerSample].
  Future<void> setCodecBitsPerSample(num value) => $target.$set('codecBitsPerSample', value);
  /// codec channel mode.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// ArkTS: `codecChannelMode: CodecChannelMode`.
  Future<num> get codecChannelMode => $target.$get<num>('codecChannelMode');
  /// Writes [value] to [codecChannelMode].
  Future<void> setCodecChannelMode(num value) => $target.$set('codecChannelMode', value);
  /// codec sample rate.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// ArkTS: `codecSampleRate: CodecSampleRate`.
  Future<num> get codecSampleRate => $target.$get<num>('codecSampleRate');
  /// Writes [value] to [codecSampleRate].
  Future<void> setCodecSampleRate(num value) => $target.$set('codecSampleRate', value);
  /// codec bit rate.
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// ArkTS: `codecBitRate?: CodecBitRate`.
  Future<num?> get codecBitRate => $target.$getOptional<num?>('codecBitRate');
  /// Writes [value] to [codecBitRate].
  Future<void> setCodecBitRate(num? value) => $target.$set('codecBitRate', value);
  /// codec frame length.
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// ArkTS: `codecFrameLength?: CodecFrameLength`.
  Future<num?> get codecFrameLength => $target.$getOptional<num?>('codecFrameLength');
  /// Writes [value] to [codecFrameLength].
  Future<void> setCodecFrameLength(num? value) => $target.$set('codecFrameLength', value);
}

/// Describes the codec information.
///
/// Available since API 19.
///
/// System capability: `SystemCapability.Communication.Bluetooth.Core`.
extension type const OhosCodecInfoList._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosCodecInfoList].
  const OhosCodecInfoList(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosCodecInfoList.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `CodecInfoList` record from its named fields for use in SDK calls.
  OhosCodecInfoList.options({required num codecType, required List<num> codecBitsPerSampleArray, required List<num> codecChannelModeArray, required List<num> codecSampleRateArray, required List<num> codecBitRateArray, required List<num> codecFrameLengthArray}) : this(OhosTarget.record({'codecType': codecType, 'codecBitsPerSampleArray': codecBitsPerSampleArray, 'codecChannelModeArray': codecChannelModeArray, 'codecSampleRateArray': codecSampleRateArray, 'codecBitRateArray': codecBitRateArray, 'codecFrameLengthArray': codecFrameLengthArray}));
  /// codec type
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// ArkTS: `codecType: CodecType`.
  Future<num> get codecType => $target.$get<num>('codecType');
  /// Writes [value] to [codecType].
  Future<void> setCodecType(num value) => $target.$set('codecType', value);
  /// codec bits per sample list.
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// ArkTS: `codecBitsPerSampleArray: CodecBitsPerSample[]`.
  Future<List<num>> get codecBitsPerSampleArray => $target.$get<List<num>>('codecBitsPerSampleArray', (v) => (v as List).map((item) => item as num).toList());
  /// Writes [value] to [codecBitsPerSampleArray].
  Future<void> setCodecBitsPerSampleArray(List<num> value) => $target.$set('codecBitsPerSampleArray', value);
  /// codec channel mode list.
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// ArkTS: `codecChannelModeArray: CodecChannelMode[]`.
  Future<List<num>> get codecChannelModeArray => $target.$get<List<num>>('codecChannelModeArray', (v) => (v as List).map((item) => item as num).toList());
  /// Writes [value] to [codecChannelModeArray].
  Future<void> setCodecChannelModeArray(List<num> value) => $target.$set('codecChannelModeArray', value);
  /// codec sample rate list.
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// ArkTS: `codecSampleRateArray: CodecSampleRate[]`.
  Future<List<num>> get codecSampleRateArray => $target.$get<List<num>>('codecSampleRateArray', (v) => (v as List).map((item) => item as num).toList());
  /// Writes [value] to [codecSampleRateArray].
  Future<void> setCodecSampleRateArray(List<num> value) => $target.$set('codecSampleRateArray', value);
  /// codec bit rate list.
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// ArkTS: `codecBitRateArray: CodecBitRate[]`.
  Future<List<num>> get codecBitRateArray => $target.$get<List<num>>('codecBitRateArray', (v) => (v as List).map((item) => item as num).toList());
  /// Writes [value] to [codecBitRateArray].
  Future<void> setCodecBitRateArray(List<num> value) => $target.$set('codecBitRateArray', value);
  /// codec frame length list.
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// ArkTS: `codecFrameLengthArray: CodecFrameLength[]`.
  Future<List<num>> get codecFrameLengthArray => $target.$get<List<num>>('codecFrameLengthArray', (v) => (v as List).map((item) => item as num).toList());
  /// Writes [value] to [codecFrameLengthArray].
  Future<void> setCodecFrameLengthArray(List<num> value) => $target.$set('codecFrameLengthArray', value);
}

/// The enum of a2dp playing state.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.Communication.Bluetooth.Core`.
abstract final class OhosPlayingState {

}

/// Accesses the values of [OhosPlayingState] through its SDK namespace.
extension type const OhosPlayingStateValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPlayingStateValues].
  const OhosPlayingStateValues(OhosTarget $target) : this._($target);
  /// Not playing.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  Future<Object?> get STATE_NOT_PLAYING => $target.$get<Object?>('STATE_NOT_PLAYING');
  /// Playing.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  Future<Object?> get STATE_PLAYING => $target.$get<Object?>('STATE_PLAYING');
}

/// Describes the codec type.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Communication.Bluetooth.Core`.
abstract final class OhosCodecType {
  /// invalid codec type.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  static const CODEC_TYPE_INVALID = -1;
  /// SBC - Sub-band coding.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  static const CODEC_TYPE_SBC = 0;
  /// AAC -Advanced Audio Coding.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  static const CODEC_TYPE_AAC = 1;
  /// L2HC.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  static const CODEC_TYPE_L2HC = 2;
  /// L2HCST.
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  static const CODEC_TYPE_L2HCST = 3;
  /// LDAC.
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  static const CODEC_TYPE_LDAC = 4;
}

/// Accesses the values of [OhosCodecType] through its SDK namespace.
extension type const OhosCodecTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosCodecTypeValues].
  const OhosCodecTypeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosCodecType.CODEC_TYPE_INVALID].
  num get CODEC_TYPE_INVALID => OhosCodecType.CODEC_TYPE_INVALID;
  /// The SDK value [OhosCodecType.CODEC_TYPE_SBC].
  num get CODEC_TYPE_SBC => OhosCodecType.CODEC_TYPE_SBC;
  /// The SDK value [OhosCodecType.CODEC_TYPE_AAC].
  num get CODEC_TYPE_AAC => OhosCodecType.CODEC_TYPE_AAC;
  /// The SDK value [OhosCodecType.CODEC_TYPE_L2HC].
  num get CODEC_TYPE_L2HC => OhosCodecType.CODEC_TYPE_L2HC;
  /// The SDK value [OhosCodecType.CODEC_TYPE_L2HCST].
  num get CODEC_TYPE_L2HCST => OhosCodecType.CODEC_TYPE_L2HCST;
  /// The SDK value [OhosCodecType.CODEC_TYPE_LDAC].
  num get CODEC_TYPE_LDAC => OhosCodecType.CODEC_TYPE_LDAC;
}

/// Describes the codec channel mode.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Communication.Bluetooth.Core`.
abstract final class OhosCodecChannelMode {
  /// Codec channel mode none.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  static const CODEC_CHANNEL_MODE_NONE = 0;
  /// Codec channel mode MONO.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  static const CODEC_CHANNEL_MODE_MONO = 1;
  /// Codec channel mode STEREO.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  static const CODEC_CHANNEL_MODE_STEREO = 2;
}

/// Accesses the values of [OhosCodecChannelMode] through its SDK namespace.
extension type const OhosCodecChannelModeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosCodecChannelModeValues].
  const OhosCodecChannelModeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosCodecChannelMode.CODEC_CHANNEL_MODE_NONE].
  num get CODEC_CHANNEL_MODE_NONE => OhosCodecChannelMode.CODEC_CHANNEL_MODE_NONE;
  /// The SDK value [OhosCodecChannelMode.CODEC_CHANNEL_MODE_MONO].
  num get CODEC_CHANNEL_MODE_MONO => OhosCodecChannelMode.CODEC_CHANNEL_MODE_MONO;
  /// The SDK value [OhosCodecChannelMode.CODEC_CHANNEL_MODE_STEREO].
  num get CODEC_CHANNEL_MODE_STEREO => OhosCodecChannelMode.CODEC_CHANNEL_MODE_STEREO;
}

/// Describes the codec bits per sample.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Communication.Bluetooth.Core`.
abstract final class OhosCodecBitsPerSample {
  /// Codec bits per sample none.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  static const CODEC_BITS_PER_SAMPLE_NONE = 0;
  /// Codec 16 bits per sample.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  static const CODEC_BITS_PER_SAMPLE_16 = 1;
  /// Codec 24 bits per sample.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  static const CODEC_BITS_PER_SAMPLE_24 = 2;
  /// Codec 32 bits per sample.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  static const CODEC_BITS_PER_SAMPLE_32 = 3;
}

/// Accesses the values of [OhosCodecBitsPerSample] through its SDK namespace.
extension type const OhosCodecBitsPerSampleValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosCodecBitsPerSampleValues].
  const OhosCodecBitsPerSampleValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosCodecBitsPerSample.CODEC_BITS_PER_SAMPLE_NONE].
  num get CODEC_BITS_PER_SAMPLE_NONE => OhosCodecBitsPerSample.CODEC_BITS_PER_SAMPLE_NONE;
  /// The SDK value [OhosCodecBitsPerSample.CODEC_BITS_PER_SAMPLE_16].
  num get CODEC_BITS_PER_SAMPLE_16 => OhosCodecBitsPerSample.CODEC_BITS_PER_SAMPLE_16;
  /// The SDK value [OhosCodecBitsPerSample.CODEC_BITS_PER_SAMPLE_24].
  num get CODEC_BITS_PER_SAMPLE_24 => OhosCodecBitsPerSample.CODEC_BITS_PER_SAMPLE_24;
  /// The SDK value [OhosCodecBitsPerSample.CODEC_BITS_PER_SAMPLE_32].
  num get CODEC_BITS_PER_SAMPLE_32 => OhosCodecBitsPerSample.CODEC_BITS_PER_SAMPLE_32;
}

/// Describes the codec sample rate.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Communication.Bluetooth.Core`.
abstract final class OhosCodecSampleRate {
  /// Codec sample rate none.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  static const CODEC_SAMPLE_RATE_NONE = 0;
  /// Codec sample rate 44.1k.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  static const CODEC_SAMPLE_RATE_44100 = 1;
  /// Codec sample rate 48k.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  static const CODEC_SAMPLE_RATE_48000 = 2;
  /// Codec sample rate 88.2k.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  static const CODEC_SAMPLE_RATE_88200 = 3;
  /// Codec sample rate 96k.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  static const CODEC_SAMPLE_RATE_96000 = 4;
  /// Codec sample rate 176.4k.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  static const CODEC_SAMPLE_RATE_176400 = 5;
  /// Codec sample rate 192k.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  static const CODEC_SAMPLE_RATE_192000 = 6;
}

/// Accesses the values of [OhosCodecSampleRate] through its SDK namespace.
extension type const OhosCodecSampleRateValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosCodecSampleRateValues].
  const OhosCodecSampleRateValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosCodecSampleRate.CODEC_SAMPLE_RATE_NONE].
  num get CODEC_SAMPLE_RATE_NONE => OhosCodecSampleRate.CODEC_SAMPLE_RATE_NONE;
  /// The SDK value [OhosCodecSampleRate.CODEC_SAMPLE_RATE_44100].
  num get CODEC_SAMPLE_RATE_44100 => OhosCodecSampleRate.CODEC_SAMPLE_RATE_44100;
  /// The SDK value [OhosCodecSampleRate.CODEC_SAMPLE_RATE_48000].
  num get CODEC_SAMPLE_RATE_48000 => OhosCodecSampleRate.CODEC_SAMPLE_RATE_48000;
  /// The SDK value [OhosCodecSampleRate.CODEC_SAMPLE_RATE_88200].
  num get CODEC_SAMPLE_RATE_88200 => OhosCodecSampleRate.CODEC_SAMPLE_RATE_88200;
  /// The SDK value [OhosCodecSampleRate.CODEC_SAMPLE_RATE_96000].
  num get CODEC_SAMPLE_RATE_96000 => OhosCodecSampleRate.CODEC_SAMPLE_RATE_96000;
  /// The SDK value [OhosCodecSampleRate.CODEC_SAMPLE_RATE_176400].
  num get CODEC_SAMPLE_RATE_176400 => OhosCodecSampleRate.CODEC_SAMPLE_RATE_176400;
  /// The SDK value [OhosCodecSampleRate.CODEC_SAMPLE_RATE_192000].
  num get CODEC_SAMPLE_RATE_192000 => OhosCodecSampleRate.CODEC_SAMPLE_RATE_192000;
}

/// Describes the codec bit rate.
///
/// Available since API 19.
///
/// System capability: `SystemCapability.Communication.Bluetooth.Core`.
abstract final class OhosCodecBitRate {
  /// Codec bit rate 96k.
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  static const CODEC_BIT_RATE_96000 = 0;
  /// Codec bit rate 128k.
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  static const CODEC_BIT_RATE_128000 = 1;
  /// Codec bit rate 192k.
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  static const CODEC_BIT_RATE_192000 = 2;
  /// Codec bit rate 256k.
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  static const CODEC_BIT_RATE_256000 = 3;
  /// Codec bit rate 320k.
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  static const CODEC_BIT_RATE_320000 = 4;
  /// Codec bit rate 480k.
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  static const CODEC_BIT_RATE_480000 = 5;
  /// Codec bit rate 640k.
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  static const CODEC_BIT_RATE_640000 = 6;
  /// Codec bit rate 960k.
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  static const CODEC_BIT_RATE_960000 = 7;
  /// Codec bit rate adaptive bitrate streaming.
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  static const CODEC_BIT_RATE_ABR = 8;
  /// Codec bit rate 1.5M.
  ///
  /// Available since API 21.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  static const CODEC_BIT_RATE_1500000 = 9;
  /// Codec bit rate 2.3M.
  ///
  /// Available since API 21.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  static const CODEC_BIT_RATE_2300000 = 10;
}

/// Accesses the values of [OhosCodecBitRate] through its SDK namespace.
extension type const OhosCodecBitRateValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosCodecBitRateValues].
  const OhosCodecBitRateValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosCodecBitRate.CODEC_BIT_RATE_96000].
  num get CODEC_BIT_RATE_96000 => OhosCodecBitRate.CODEC_BIT_RATE_96000;
  /// The SDK value [OhosCodecBitRate.CODEC_BIT_RATE_128000].
  num get CODEC_BIT_RATE_128000 => OhosCodecBitRate.CODEC_BIT_RATE_128000;
  /// The SDK value [OhosCodecBitRate.CODEC_BIT_RATE_192000].
  num get CODEC_BIT_RATE_192000 => OhosCodecBitRate.CODEC_BIT_RATE_192000;
  /// The SDK value [OhosCodecBitRate.CODEC_BIT_RATE_256000].
  num get CODEC_BIT_RATE_256000 => OhosCodecBitRate.CODEC_BIT_RATE_256000;
  /// The SDK value [OhosCodecBitRate.CODEC_BIT_RATE_320000].
  num get CODEC_BIT_RATE_320000 => OhosCodecBitRate.CODEC_BIT_RATE_320000;
  /// The SDK value [OhosCodecBitRate.CODEC_BIT_RATE_480000].
  num get CODEC_BIT_RATE_480000 => OhosCodecBitRate.CODEC_BIT_RATE_480000;
  /// The SDK value [OhosCodecBitRate.CODEC_BIT_RATE_640000].
  num get CODEC_BIT_RATE_640000 => OhosCodecBitRate.CODEC_BIT_RATE_640000;
  /// The SDK value [OhosCodecBitRate.CODEC_BIT_RATE_960000].
  num get CODEC_BIT_RATE_960000 => OhosCodecBitRate.CODEC_BIT_RATE_960000;
  /// The SDK value [OhosCodecBitRate.CODEC_BIT_RATE_ABR].
  num get CODEC_BIT_RATE_ABR => OhosCodecBitRate.CODEC_BIT_RATE_ABR;
  /// The SDK value [OhosCodecBitRate.CODEC_BIT_RATE_1500000].
  num get CODEC_BIT_RATE_1500000 => OhosCodecBitRate.CODEC_BIT_RATE_1500000;
  /// The SDK value [OhosCodecBitRate.CODEC_BIT_RATE_2300000].
  num get CODEC_BIT_RATE_2300000 => OhosCodecBitRate.CODEC_BIT_RATE_2300000;
}

/// Describes the codec frame length.
///
/// Available since API 19.
///
/// System capability: `SystemCapability.Communication.Bluetooth.Core`.
abstract final class OhosCodecFrameLength {
  /// Codec frame length 5ms.
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  static const CODEC_FRAME_LENGTH_5MS = 0;
  /// Codec frame length 10ms.
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  static const CODEC_FRAME_LENGTH_10MS = 1;
}

/// Accesses the values of [OhosCodecFrameLength] through its SDK namespace.
extension type const OhosCodecFrameLengthValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosCodecFrameLengthValues].
  const OhosCodecFrameLengthValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosCodecFrameLength.CODEC_FRAME_LENGTH_5MS].
  num get CODEC_FRAME_LENGTH_5MS => OhosCodecFrameLength.CODEC_FRAME_LENGTH_5MS;
  /// The SDK value [OhosCodecFrameLength.CODEC_FRAME_LENGTH_10MS].
  num get CODEC_FRAME_LENGTH_10MS => OhosCodecFrameLength.CODEC_FRAME_LENGTH_10MS;
}

/// The named SDK exports of `@ohos.bluetooth.a2dp`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@ohos.bluetooth.a2dp`.
const exports = OhosExports(OhosTarget.module('@ohos.bluetooth.a2dp'));

/// Entry point for `@ohos.bluetooth.a2dp`.
const api = OhosA2dp(OhosTarget.module('@ohos.bluetooth.a2dp', ['default']));
