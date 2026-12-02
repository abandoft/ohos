// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';

extension type const OhosColorSpaceManager(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `function create(colorSpaceName: ColorSpace): ColorSpaceManager`.
  Future<OhosColorSpaceManager2> create(num colorSpaceName) => $target.$call<OhosColorSpaceManager2>('create', [colorSpaceName]);
  /// ArkTS: `function create(primaries: ColorSpacePrimaries, gamma: number): ColorSpaceManager`.
  Future<OhosColorSpaceManager2> create2(OhosColorSpacePrimaries primaries, num gamma) => $target.$call<OhosColorSpaceManager2>('create', [primaries, gamma]);
  OhosColorSpaceValues get ColorSpace => OhosColorSpaceValues($target.$child('ColorSpace'));
}

abstract final class OhosColorSpace {
  static const UNKNOWN = 0;
  static const ADOBE_RGB_1998 = 1;
  static const DCI_P3 = 2;
  static const DISPLAY_P3 = 3;
  static const SRGB = 4;
  static const BT709 = 6;
  static const BT601_EBU = 7;
  static const BT601_SMPTE_C = 8;
  static const BT2020_HLG = 9;
  static const BT2020_PQ = 10;
  static const P3_HLG = 11;
  static const P3_PQ = 12;
  static const ADOBE_RGB_1998_LIMIT = 13;
  static const DISPLAY_P3_LIMIT = 14;
  static const SRGB_LIMIT = 15;
  static const BT709_LIMIT = 16;
  static const BT601_EBU_LIMIT = 17;
  static const BT601_SMPTE_C_LIMIT = 18;
  static const BT2020_HLG_LIMIT = 19;
  static const BT2020_PQ_LIMIT = 20;
  static const P3_HLG_LIMIT = 21;
  static const P3_PQ_LIMIT = 22;
  static const LINEAR_P3 = 23;
  static const LINEAR_SRGB = 24;
  static const LINEAR_BT709 = 24;
  static const LINEAR_BT2020 = 25;
  static const DISPLAY_SRGB = 4;
  static const DISPLAY_P3_SRGB = 3;
  static const DISPLAY_P3_HLG = 11;
  static const DISPLAY_P3_PQ = 12;
  static const H_LOG = 26;
  static const DISPLAY_BT2020_SRGB = 27;
  static const CUSTOM = 5;
}

extension type const OhosColorSpaceValues(OhosTarget $target) implements OhosTarget {
  num get UNKNOWN => OhosColorSpace.UNKNOWN;
  num get ADOBE_RGB_1998 => OhosColorSpace.ADOBE_RGB_1998;
  num get DCI_P3 => OhosColorSpace.DCI_P3;
  num get DISPLAY_P3 => OhosColorSpace.DISPLAY_P3;
  num get SRGB => OhosColorSpace.SRGB;
  num get BT709 => OhosColorSpace.BT709;
  num get BT601_EBU => OhosColorSpace.BT601_EBU;
  num get BT601_SMPTE_C => OhosColorSpace.BT601_SMPTE_C;
  num get BT2020_HLG => OhosColorSpace.BT2020_HLG;
  num get BT2020_PQ => OhosColorSpace.BT2020_PQ;
  num get P3_HLG => OhosColorSpace.P3_HLG;
  num get P3_PQ => OhosColorSpace.P3_PQ;
  num get ADOBE_RGB_1998_LIMIT => OhosColorSpace.ADOBE_RGB_1998_LIMIT;
  num get DISPLAY_P3_LIMIT => OhosColorSpace.DISPLAY_P3_LIMIT;
  num get SRGB_LIMIT => OhosColorSpace.SRGB_LIMIT;
  num get BT709_LIMIT => OhosColorSpace.BT709_LIMIT;
  num get BT601_EBU_LIMIT => OhosColorSpace.BT601_EBU_LIMIT;
  num get BT601_SMPTE_C_LIMIT => OhosColorSpace.BT601_SMPTE_C_LIMIT;
  num get BT2020_HLG_LIMIT => OhosColorSpace.BT2020_HLG_LIMIT;
  num get BT2020_PQ_LIMIT => OhosColorSpace.BT2020_PQ_LIMIT;
  num get P3_HLG_LIMIT => OhosColorSpace.P3_HLG_LIMIT;
  num get P3_PQ_LIMIT => OhosColorSpace.P3_PQ_LIMIT;
  num get LINEAR_P3 => OhosColorSpace.LINEAR_P3;
  num get LINEAR_SRGB => OhosColorSpace.LINEAR_SRGB;
  num get LINEAR_BT709 => OhosColorSpace.LINEAR_BT709;
  num get LINEAR_BT2020 => OhosColorSpace.LINEAR_BT2020;
  num get DISPLAY_SRGB => OhosColorSpace.DISPLAY_SRGB;
  num get DISPLAY_P3_SRGB => OhosColorSpace.DISPLAY_P3_SRGB;
  num get DISPLAY_P3_HLG => OhosColorSpace.DISPLAY_P3_HLG;
  num get DISPLAY_P3_PQ => OhosColorSpace.DISPLAY_P3_PQ;
  num get H_LOG => OhosColorSpace.H_LOG;
  num get DISPLAY_BT2020_SRGB => OhosColorSpace.DISPLAY_BT2020_SRGB;
  num get CUSTOM => OhosColorSpace.CUSTOM;
}

extension type const OhosColorSpacePrimaries(OhosTarget $target) implements OhosTarget {
  OhosColorSpacePrimaries.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosColorSpacePrimaries.options({required num redX, required num redY, required num greenX, required num greenY, required num blueX, required num blueY, required num whitePointX, required num whitePointY}) : this(OhosTarget.record({'redX': redX, 'redY': redY, 'greenX': greenX, 'greenY': greenY, 'blueX': blueX, 'blueY': blueY, 'whitePointX': whitePointX, 'whitePointY': whitePointY}));
  Future<num> get redX => $target.$get<num>('redX');
  Future<void> setRedX(num value) => $target.$set('redX', value);
  Future<num> get redY => $target.$get<num>('redY');
  Future<void> setRedY(num value) => $target.$set('redY', value);
  Future<num> get greenX => $target.$get<num>('greenX');
  Future<void> setGreenX(num value) => $target.$set('greenX', value);
  Future<num> get greenY => $target.$get<num>('greenY');
  Future<void> setGreenY(num value) => $target.$set('greenY', value);
  Future<num> get blueX => $target.$get<num>('blueX');
  Future<void> setBlueX(num value) => $target.$set('blueX', value);
  Future<num> get blueY => $target.$get<num>('blueY');
  Future<void> setBlueY(num value) => $target.$set('blueY', value);
  Future<num> get whitePointX => $target.$get<num>('whitePointX');
  Future<void> setWhitePointX(num value) => $target.$set('whitePointX', value);
  Future<num> get whitePointY => $target.$get<num>('whitePointY');
  Future<void> setWhitePointY(num value) => $target.$set('whitePointY', value);
}

extension type const OhosColorSpaceManager2(OhosTarget $target) implements OhosTarget {
  OhosColorSpaceManager2.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `getColorSpaceName(): ColorSpace`.
  Future<num> getColorSpaceName() => $target.$call<num>('getColorSpaceName', []);
  /// ArkTS: `getWhitePoint(): Array<number>`.
  Future<List<num>> getWhitePoint() => $target.$call<List<num>>('getWhitePoint', [], (v) => (v as List).map((item) => item as num).toList());
  /// ArkTS: `getGamma(): number`.
  Future<num> getGamma() => $target.$call<num>('getGamma', []);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@ohos.graphics.colorSpaceManager'));

const api = OhosColorSpaceManager(OhosTarget.module('@ohos.graphics.colorSpaceManager', ['default']));
