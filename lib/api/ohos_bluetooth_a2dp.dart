// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import 'ohos_bluetooth_base_profile.dart' as sdk1;

extension type const OhosA2dp(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `function createA2dpSrcProfile(): A2dpSourceProfile`.
  Future<OhosA2dpSourceProfile> createA2dpSrcProfile() => $target.$call<OhosA2dpSourceProfile>('createA2dpSrcProfile', []);
  OhosPlayingStateValues get PlayingState => OhosPlayingStateValues($target.$child('PlayingState'));
  OhosCodecTypeValues get CodecType => OhosCodecTypeValues($target.$child('CodecType'));
  OhosCodecChannelModeValues get CodecChannelMode => OhosCodecChannelModeValues($target.$child('CodecChannelMode'));
  OhosCodecBitsPerSampleValues get CodecBitsPerSample => OhosCodecBitsPerSampleValues($target.$child('CodecBitsPerSample'));
  OhosCodecSampleRateValues get CodecSampleRate => OhosCodecSampleRateValues($target.$child('CodecSampleRate'));
  OhosCodecBitRateValues get CodecBitRate => OhosCodecBitRateValues($target.$child('CodecBitRate'));
  OhosCodecFrameLengthValues get CodecFrameLength => OhosCodecFrameLengthValues($target.$child('CodecFrameLength'));
}

typedef OhosBaseProfile = sdk1.OhosBaseProfile2;

extension type const OhosA2dpSourceProfile(OhosTarget $target) implements OhosTarget {
  OhosA2dpSourceProfile.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `getPlayingState(deviceId: string): PlayingState`.
  Future<num> getPlayingState(String deviceId) => $target.$call<num>('getPlayingState', [deviceId]);
}

extension type const OhosCodecInfo(OhosTarget $target) implements OhosTarget {
  OhosCodecInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosCodecInfo.options({required num codecType, required num codecBitsPerSample, required num codecChannelMode, required num codecSampleRate, num? codecBitRate, num? codecFrameLength}) : this(OhosTarget.record({'codecType': codecType, 'codecBitsPerSample': codecBitsPerSample, 'codecChannelMode': codecChannelMode, 'codecSampleRate': codecSampleRate, if (codecBitRate != null) 'codecBitRate': codecBitRate, if (codecFrameLength != null) 'codecFrameLength': codecFrameLength}));
  Future<num> get codecType => $target.$get<num>('codecType');
  Future<void> setCodecType(num value) => $target.$set('codecType', value);
  Future<num> get codecBitsPerSample => $target.$get<num>('codecBitsPerSample');
  Future<void> setCodecBitsPerSample(num value) => $target.$set('codecBitsPerSample', value);
  Future<num> get codecChannelMode => $target.$get<num>('codecChannelMode');
  Future<void> setCodecChannelMode(num value) => $target.$set('codecChannelMode', value);
  Future<num> get codecSampleRate => $target.$get<num>('codecSampleRate');
  Future<void> setCodecSampleRate(num value) => $target.$set('codecSampleRate', value);
  Future<num?> get codecBitRate => $target.$getOptional<num?>('codecBitRate');
  Future<void> setCodecBitRate(num? value) => $target.$set('codecBitRate', value);
  Future<num?> get codecFrameLength => $target.$getOptional<num?>('codecFrameLength');
  Future<void> setCodecFrameLength(num? value) => $target.$set('codecFrameLength', value);
}

extension type const OhosCodecInfoList(OhosTarget $target) implements OhosTarget {
  OhosCodecInfoList.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosCodecInfoList.options({required num codecType, required List<num> codecBitsPerSampleArray, required List<num> codecChannelModeArray, required List<num> codecSampleRateArray, required List<num> codecBitRateArray, required List<num> codecFrameLengthArray}) : this(OhosTarget.record({'codecType': codecType, 'codecBitsPerSampleArray': codecBitsPerSampleArray, 'codecChannelModeArray': codecChannelModeArray, 'codecSampleRateArray': codecSampleRateArray, 'codecBitRateArray': codecBitRateArray, 'codecFrameLengthArray': codecFrameLengthArray}));
  Future<num> get codecType => $target.$get<num>('codecType');
  Future<void> setCodecType(num value) => $target.$set('codecType', value);
  Future<List<num>> get codecBitsPerSampleArray => $target.$get<List<num>>('codecBitsPerSampleArray', (v) => (v as List).map((item) => item as num).toList());
  Future<void> setCodecBitsPerSampleArray(List<num> value) => $target.$set('codecBitsPerSampleArray', value);
  Future<List<num>> get codecChannelModeArray => $target.$get<List<num>>('codecChannelModeArray', (v) => (v as List).map((item) => item as num).toList());
  Future<void> setCodecChannelModeArray(List<num> value) => $target.$set('codecChannelModeArray', value);
  Future<List<num>> get codecSampleRateArray => $target.$get<List<num>>('codecSampleRateArray', (v) => (v as List).map((item) => item as num).toList());
  Future<void> setCodecSampleRateArray(List<num> value) => $target.$set('codecSampleRateArray', value);
  Future<List<num>> get codecBitRateArray => $target.$get<List<num>>('codecBitRateArray', (v) => (v as List).map((item) => item as num).toList());
  Future<void> setCodecBitRateArray(List<num> value) => $target.$set('codecBitRateArray', value);
  Future<List<num>> get codecFrameLengthArray => $target.$get<List<num>>('codecFrameLengthArray', (v) => (v as List).map((item) => item as num).toList());
  Future<void> setCodecFrameLengthArray(List<num> value) => $target.$set('codecFrameLengthArray', value);
}

abstract final class OhosPlayingState {

}

extension type const OhosPlayingStateValues(OhosTarget $target) implements OhosTarget {
  Future<Object?> get STATE_NOT_PLAYING => $target.$get<Object?>('STATE_NOT_PLAYING');
  Future<Object?> get STATE_PLAYING => $target.$get<Object?>('STATE_PLAYING');
}

abstract final class OhosCodecType {
  static const CODEC_TYPE_INVALID = -1;
  static const CODEC_TYPE_SBC = 0;
  static const CODEC_TYPE_AAC = 1;
  static const CODEC_TYPE_L2HC = 2;
  static const CODEC_TYPE_L2HCST = 3;
  static const CODEC_TYPE_LDAC = 4;
}

extension type const OhosCodecTypeValues(OhosTarget $target) implements OhosTarget {
  num get CODEC_TYPE_INVALID => OhosCodecType.CODEC_TYPE_INVALID;
  num get CODEC_TYPE_SBC => OhosCodecType.CODEC_TYPE_SBC;
  num get CODEC_TYPE_AAC => OhosCodecType.CODEC_TYPE_AAC;
  num get CODEC_TYPE_L2HC => OhosCodecType.CODEC_TYPE_L2HC;
  num get CODEC_TYPE_L2HCST => OhosCodecType.CODEC_TYPE_L2HCST;
  num get CODEC_TYPE_LDAC => OhosCodecType.CODEC_TYPE_LDAC;
}

abstract final class OhosCodecChannelMode {
  static const CODEC_CHANNEL_MODE_NONE = 0;
  static const CODEC_CHANNEL_MODE_MONO = 1;
  static const CODEC_CHANNEL_MODE_STEREO = 2;
}

extension type const OhosCodecChannelModeValues(OhosTarget $target) implements OhosTarget {
  num get CODEC_CHANNEL_MODE_NONE => OhosCodecChannelMode.CODEC_CHANNEL_MODE_NONE;
  num get CODEC_CHANNEL_MODE_MONO => OhosCodecChannelMode.CODEC_CHANNEL_MODE_MONO;
  num get CODEC_CHANNEL_MODE_STEREO => OhosCodecChannelMode.CODEC_CHANNEL_MODE_STEREO;
}

abstract final class OhosCodecBitsPerSample {
  static const CODEC_BITS_PER_SAMPLE_NONE = 0;
  static const CODEC_BITS_PER_SAMPLE_16 = 1;
  static const CODEC_BITS_PER_SAMPLE_24 = 2;
  static const CODEC_BITS_PER_SAMPLE_32 = 3;
}

extension type const OhosCodecBitsPerSampleValues(OhosTarget $target) implements OhosTarget {
  num get CODEC_BITS_PER_SAMPLE_NONE => OhosCodecBitsPerSample.CODEC_BITS_PER_SAMPLE_NONE;
  num get CODEC_BITS_PER_SAMPLE_16 => OhosCodecBitsPerSample.CODEC_BITS_PER_SAMPLE_16;
  num get CODEC_BITS_PER_SAMPLE_24 => OhosCodecBitsPerSample.CODEC_BITS_PER_SAMPLE_24;
  num get CODEC_BITS_PER_SAMPLE_32 => OhosCodecBitsPerSample.CODEC_BITS_PER_SAMPLE_32;
}

abstract final class OhosCodecSampleRate {
  static const CODEC_SAMPLE_RATE_NONE = 0;
  static const CODEC_SAMPLE_RATE_44100 = 1;
  static const CODEC_SAMPLE_RATE_48000 = 2;
  static const CODEC_SAMPLE_RATE_88200 = 3;
  static const CODEC_SAMPLE_RATE_96000 = 4;
  static const CODEC_SAMPLE_RATE_176400 = 5;
  static const CODEC_SAMPLE_RATE_192000 = 6;
}

extension type const OhosCodecSampleRateValues(OhosTarget $target) implements OhosTarget {
  num get CODEC_SAMPLE_RATE_NONE => OhosCodecSampleRate.CODEC_SAMPLE_RATE_NONE;
  num get CODEC_SAMPLE_RATE_44100 => OhosCodecSampleRate.CODEC_SAMPLE_RATE_44100;
  num get CODEC_SAMPLE_RATE_48000 => OhosCodecSampleRate.CODEC_SAMPLE_RATE_48000;
  num get CODEC_SAMPLE_RATE_88200 => OhosCodecSampleRate.CODEC_SAMPLE_RATE_88200;
  num get CODEC_SAMPLE_RATE_96000 => OhosCodecSampleRate.CODEC_SAMPLE_RATE_96000;
  num get CODEC_SAMPLE_RATE_176400 => OhosCodecSampleRate.CODEC_SAMPLE_RATE_176400;
  num get CODEC_SAMPLE_RATE_192000 => OhosCodecSampleRate.CODEC_SAMPLE_RATE_192000;
}

abstract final class OhosCodecBitRate {
  static const CODEC_BIT_RATE_96000 = 0;
  static const CODEC_BIT_RATE_128000 = 1;
  static const CODEC_BIT_RATE_192000 = 2;
  static const CODEC_BIT_RATE_256000 = 3;
  static const CODEC_BIT_RATE_320000 = 4;
  static const CODEC_BIT_RATE_480000 = 5;
  static const CODEC_BIT_RATE_640000 = 6;
  static const CODEC_BIT_RATE_960000 = 7;
  static const CODEC_BIT_RATE_ABR = 8;
  static const CODEC_BIT_RATE_1500000 = 9;
  static const CODEC_BIT_RATE_2300000 = 10;
}

extension type const OhosCodecBitRateValues(OhosTarget $target) implements OhosTarget {
  num get CODEC_BIT_RATE_96000 => OhosCodecBitRate.CODEC_BIT_RATE_96000;
  num get CODEC_BIT_RATE_128000 => OhosCodecBitRate.CODEC_BIT_RATE_128000;
  num get CODEC_BIT_RATE_192000 => OhosCodecBitRate.CODEC_BIT_RATE_192000;
  num get CODEC_BIT_RATE_256000 => OhosCodecBitRate.CODEC_BIT_RATE_256000;
  num get CODEC_BIT_RATE_320000 => OhosCodecBitRate.CODEC_BIT_RATE_320000;
  num get CODEC_BIT_RATE_480000 => OhosCodecBitRate.CODEC_BIT_RATE_480000;
  num get CODEC_BIT_RATE_640000 => OhosCodecBitRate.CODEC_BIT_RATE_640000;
  num get CODEC_BIT_RATE_960000 => OhosCodecBitRate.CODEC_BIT_RATE_960000;
  num get CODEC_BIT_RATE_ABR => OhosCodecBitRate.CODEC_BIT_RATE_ABR;
  num get CODEC_BIT_RATE_1500000 => OhosCodecBitRate.CODEC_BIT_RATE_1500000;
  num get CODEC_BIT_RATE_2300000 => OhosCodecBitRate.CODEC_BIT_RATE_2300000;
}

abstract final class OhosCodecFrameLength {
  static const CODEC_FRAME_LENGTH_5MS = 0;
  static const CODEC_FRAME_LENGTH_10MS = 1;
}

extension type const OhosCodecFrameLengthValues(OhosTarget $target) implements OhosTarget {
  num get CODEC_FRAME_LENGTH_5MS => OhosCodecFrameLength.CODEC_FRAME_LENGTH_5MS;
  num get CODEC_FRAME_LENGTH_10MS => OhosCodecFrameLength.CODEC_FRAME_LENGTH_10MS;
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@ohos.bluetooth.a2dp'));

const api = OhosA2dp(OhosTarget.module('@ohos.bluetooth.a2dp', ['default']));
