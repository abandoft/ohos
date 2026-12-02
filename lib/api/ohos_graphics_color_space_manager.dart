// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.graphics.colorSpaceManager` in HarmonyOS API 22.
library;

import '../src/bridge.dart';

/// Color space manager.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.Graphic.Graphic2D.ColorManager.Core`.
///
/// Supports cross-platform use since API 11.
///
/// Supports atomic services since API 12.
extension type const OhosColorSpaceManager._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosColorSpaceManager].
  const OhosColorSpaceManager(OhosTarget $target) : this._($target);
  /// Create a color space manager by provided color space type.
  ///
  /// - `colorSpaceName` — Indicates the type of color space
  ///
  /// Returns a color space manager object created by provided type.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible cause: 1.Incorrect parameter type.
  /// 2.Parameter verification failed.
  /// - 18600001 - The parameter value is abnormal.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Graphic.Graphic2D.ColorManager.Core`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// ArkTS: `function create(colorSpaceName: ColorSpace): ColorSpaceManager`.
  Future<OhosColorSpaceManager2> create(num colorSpaceName) => $target.$call<OhosColorSpaceManager2>('create', [colorSpaceName]);
  /// Create a customized color space manager by its color primaries and gamma value
  ///
  /// - `primaries` — Indicates the customized color primaries
  /// - `gamma` — Indicates display gamma value
  ///
  /// Returns a color space manager object created by customized parameters.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible cause: 1.Incorrect parameter type.
  /// 2.Parameter verification failed.
  /// - 18600001 - Invalid parameter value. Possible cause: Used UNKNOWN or CUSTOM
  /// color space type enum values to directly create a colorSpaceManager object.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Graphic.Graphic2D.ColorManager.Core`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// ArkTS: `function create(primaries: ColorSpacePrimaries, gamma: number): ColorSpaceManager`.
  Future<OhosColorSpaceManager2> create2(OhosColorSpacePrimaries primaries, num gamma) => $target.$call<OhosColorSpaceManager2>('create', [primaries, gamma]);
  /// Enumerates color space types.
  ///
  /// Accesses the SDK members of [OhosColorSpaceValues].
  OhosColorSpaceValues get ColorSpace => OhosColorSpaceValues($target.$child('ColorSpace'));
}

/// Enumerates color space types.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.Graphic.Graphic2D.ColorManager.Core`.
///
/// Supports cross-platform use since API 11.
///
/// Supports atomic services since API 12.
abstract final class OhosColorSpace {
  /// Indicates an unknown color space.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Graphic.Graphic2D.ColorManager.Core`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  static const UNKNOWN = 0;
  /// Indicates the color space based on Adobe RGB (1998).
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Graphic.Graphic2D.ColorManager.Core`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  static const ADOBE_RGB_1998 = 1;
  /// Indicates the color space based on SMPTE RP 431-2-2007 and IEC 61966-2.1:1999.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Graphic.Graphic2D.ColorManager.Core`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  static const DCI_P3 = 2;
  /// Indicates the color space based on SMPTE RP 431-2-2007 and IEC 61966-2.1:1999.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Graphic.Graphic2D.ColorManager.Core`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  static const DISPLAY_P3 = 3;
  /// Indicates the standard red green blue (SRGB) color space based on IEC 61966-2.1:1999.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Graphic.Graphic2D.ColorManager.Core`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  static const SRGB = 4;
  /// Indicates the color space based on ITU-R BT.709.
  /// PRIMARIES_BT709 | TRANSFUNC_BT709 | RANGE_FULL
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Graphic.Graphic2D.ColorManager.Core`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  static const BT709 = 6;
  /// Indicates the color space based on ITU-R BT.601.
  /// PRIMARIES_BT601_P | TRANSFUNC_BT709 | RANGE_FULL
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Graphic.Graphic2D.ColorManager.Core`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  static const BT601_EBU = 7;
  /// Indicates the color space based on ITU-R BT.601.
  /// PRIMARIES_BT601_N | TRANSFUNC_BT709 | RANGE_FULL
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Graphic.Graphic2D.ColorManager.Core`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  static const BT601_SMPTE_C = 8;
  /// Indicates the color space based on ITU-R BT.2020.
  /// PRIMARIES_BT2020 | TRANSFUNC_HLG | RANGE_FULL
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Graphic.Graphic2D.ColorManager.Core`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  static const BT2020_HLG = 9;
  /// Indicates the color space based on ITU-R BT.2020.
  /// PRIMARIES_BT2020 | TRANSFUNC_PQ | RANGE_FULL
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Graphic.Graphic2D.ColorManager.Core`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  static const BT2020_PQ = 10;
  /// PRIMARIES_P3_D65 | TRANSFUNC_HLG | RANGE_FULL
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Graphic.Graphic2D.ColorManager.Core`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  static const P3_HLG = 11;
  /// PRIMARIES_P3_D65 | TRANSFUNC_PQ | RANGE_FULL
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Graphic.Graphic2D.ColorManager.Core`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  static const P3_PQ = 12;
  /// PRIMARIES_ADOBE_RGB | TRANSFUNC_ADOBE_RGB | RANGE_LIMIT
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Graphic.Graphic2D.ColorManager.Core`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  static const ADOBE_RGB_1998_LIMIT = 13;
  /// PRIMARIES_P3_D65 | TRANSFUNC_SRGB | RANGE_LIMIT
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Graphic.Graphic2D.ColorManager.Core`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  static const DISPLAY_P3_LIMIT = 14;
  /// PRIMARIES_SRGB | TRANSFUNC_SRGB | RANGE_LIMIT
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Graphic.Graphic2D.ColorManager.Core`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  static const SRGB_LIMIT = 15;
  /// PRIMARIES_BT709 | TRANSFUNC_BT709 | RANGE_LIMIT
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Graphic.Graphic2D.ColorManager.Core`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  static const BT709_LIMIT = 16;
  /// PRIMARIES_BT601_P | TRANSFUNC_BT709 | RANGE_LIMIT
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Graphic.Graphic2D.ColorManager.Core`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  static const BT601_EBU_LIMIT = 17;
  /// PRIMARIES_BT601_N | TRANSFUNC_BT709 | RANGE_LIMIT
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Graphic.Graphic2D.ColorManager.Core`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  static const BT601_SMPTE_C_LIMIT = 18;
  /// PRIMARIES_BT2020 | TRANSFUNC_HLG | RANGE_LIMIT
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Graphic.Graphic2D.ColorManager.Core`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  static const BT2020_HLG_LIMIT = 19;
  /// PRIMARIES_BT2020 | TRANSFUNC_PQ | RANGE_LIMIT
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Graphic.Graphic2D.ColorManager.Core`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  static const BT2020_PQ_LIMIT = 20;
  /// PRIMARIES_P3_D65 | TRANSFUNC_HLG | RANGE_LIMIT
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Graphic.Graphic2D.ColorManager.Core`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  static const P3_HLG_LIMIT = 21;
  /// PRIMARIES_P3_D65 | TRANSFUNC_PQ | RANGE_LIMIT
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Graphic.Graphic2D.ColorManager.Core`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  static const P3_PQ_LIMIT = 22;
  /// PRIMARIES_P3_D65 | TRANSFUNC_LINEAR
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Graphic.Graphic2D.ColorManager.Core`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  static const LINEAR_P3 = 23;
  /// PRIMARIES_SRGB | TRANSFUNC_LINEAR
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Graphic.Graphic2D.ColorManager.Core`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  static const LINEAR_SRGB = 24;
  /// PRIMARIES_BT709 | TRANSFUNC_LINEAR
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Graphic.Graphic2D.ColorManager.Core`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  static const LINEAR_BT709 = 24;
  /// PRIMARIES_BT2020 | TRANSFUNC_LINEAR
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Graphic.Graphic2D.ColorManager.Core`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  static const LINEAR_BT2020 = 25;
  /// PRIMARIES_SRGB | TRANSFUNC_SRGB | RANGE_FULL
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Graphic.Graphic2D.ColorManager.Core`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  static const DISPLAY_SRGB = 4;
  /// PRIMARIES_P3_D65 | TRANSFUNC_SRGB | RANGE_FULL
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Graphic.Graphic2D.ColorManager.Core`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  static const DISPLAY_P3_SRGB = 3;
  /// PRIMARIES_P3_D65 | TRANSFUNC_HLG | RANGE_FULL
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Graphic.Graphic2D.ColorManager.Core`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  static const DISPLAY_P3_HLG = 11;
  /// PRIMARIES_DISPLAY_P3 | TRANSFUNC_PQ | RANGE_FULL
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Graphic.Graphic2D.ColorManager.Core`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  static const DISPLAY_P3_PQ = 12;
  /// PRIMARIES_BT2020 | TRANSFUNC_LOG
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Graphic.Graphic2D.ColorManager.Core`.
  static const H_LOG = 26;
  /// PRIMARIES_BT2020 | TRANSFUNC_SRGB | RANGE_FULL
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Graphic.Graphic2D.ColorManager.Core`.
  static const DISPLAY_BT2020_SRGB = 27;
  /// Indicates a customized color space.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Graphic.Graphic2D.ColorManager.Core`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  static const CUSTOM = 5;
}

/// Accesses the values of [OhosColorSpace] through its SDK namespace.
extension type const OhosColorSpaceValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosColorSpaceValues].
  const OhosColorSpaceValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosColorSpace.UNKNOWN].
  num get UNKNOWN => OhosColorSpace.UNKNOWN;
  /// The SDK value [OhosColorSpace.ADOBE_RGB_1998].
  num get ADOBE_RGB_1998 => OhosColorSpace.ADOBE_RGB_1998;
  /// The SDK value [OhosColorSpace.DCI_P3].
  num get DCI_P3 => OhosColorSpace.DCI_P3;
  /// The SDK value [OhosColorSpace.DISPLAY_P3].
  num get DISPLAY_P3 => OhosColorSpace.DISPLAY_P3;
  /// The SDK value [OhosColorSpace.SRGB].
  num get SRGB => OhosColorSpace.SRGB;
  /// The SDK value [OhosColorSpace.BT709].
  num get BT709 => OhosColorSpace.BT709;
  /// The SDK value [OhosColorSpace.BT601_EBU].
  num get BT601_EBU => OhosColorSpace.BT601_EBU;
  /// The SDK value [OhosColorSpace.BT601_SMPTE_C].
  num get BT601_SMPTE_C => OhosColorSpace.BT601_SMPTE_C;
  /// The SDK value [OhosColorSpace.BT2020_HLG].
  num get BT2020_HLG => OhosColorSpace.BT2020_HLG;
  /// The SDK value [OhosColorSpace.BT2020_PQ].
  num get BT2020_PQ => OhosColorSpace.BT2020_PQ;
  /// The SDK value [OhosColorSpace.P3_HLG].
  num get P3_HLG => OhosColorSpace.P3_HLG;
  /// The SDK value [OhosColorSpace.P3_PQ].
  num get P3_PQ => OhosColorSpace.P3_PQ;
  /// The SDK value [OhosColorSpace.ADOBE_RGB_1998_LIMIT].
  num get ADOBE_RGB_1998_LIMIT => OhosColorSpace.ADOBE_RGB_1998_LIMIT;
  /// The SDK value [OhosColorSpace.DISPLAY_P3_LIMIT].
  num get DISPLAY_P3_LIMIT => OhosColorSpace.DISPLAY_P3_LIMIT;
  /// The SDK value [OhosColorSpace.SRGB_LIMIT].
  num get SRGB_LIMIT => OhosColorSpace.SRGB_LIMIT;
  /// The SDK value [OhosColorSpace.BT709_LIMIT].
  num get BT709_LIMIT => OhosColorSpace.BT709_LIMIT;
  /// The SDK value [OhosColorSpace.BT601_EBU_LIMIT].
  num get BT601_EBU_LIMIT => OhosColorSpace.BT601_EBU_LIMIT;
  /// The SDK value [OhosColorSpace.BT601_SMPTE_C_LIMIT].
  num get BT601_SMPTE_C_LIMIT => OhosColorSpace.BT601_SMPTE_C_LIMIT;
  /// The SDK value [OhosColorSpace.BT2020_HLG_LIMIT].
  num get BT2020_HLG_LIMIT => OhosColorSpace.BT2020_HLG_LIMIT;
  /// The SDK value [OhosColorSpace.BT2020_PQ_LIMIT].
  num get BT2020_PQ_LIMIT => OhosColorSpace.BT2020_PQ_LIMIT;
  /// The SDK value [OhosColorSpace.P3_HLG_LIMIT].
  num get P3_HLG_LIMIT => OhosColorSpace.P3_HLG_LIMIT;
  /// The SDK value [OhosColorSpace.P3_PQ_LIMIT].
  num get P3_PQ_LIMIT => OhosColorSpace.P3_PQ_LIMIT;
  /// The SDK value [OhosColorSpace.LINEAR_P3].
  num get LINEAR_P3 => OhosColorSpace.LINEAR_P3;
  /// The SDK value [OhosColorSpace.LINEAR_SRGB].
  num get LINEAR_SRGB => OhosColorSpace.LINEAR_SRGB;
  /// The SDK value [OhosColorSpace.LINEAR_BT709].
  num get LINEAR_BT709 => OhosColorSpace.LINEAR_BT709;
  /// The SDK value [OhosColorSpace.LINEAR_BT2020].
  num get LINEAR_BT2020 => OhosColorSpace.LINEAR_BT2020;
  /// The SDK value [OhosColorSpace.DISPLAY_SRGB].
  num get DISPLAY_SRGB => OhosColorSpace.DISPLAY_SRGB;
  /// The SDK value [OhosColorSpace.DISPLAY_P3_SRGB].
  num get DISPLAY_P3_SRGB => OhosColorSpace.DISPLAY_P3_SRGB;
  /// The SDK value [OhosColorSpace.DISPLAY_P3_HLG].
  num get DISPLAY_P3_HLG => OhosColorSpace.DISPLAY_P3_HLG;
  /// The SDK value [OhosColorSpace.DISPLAY_P3_PQ].
  num get DISPLAY_P3_PQ => OhosColorSpace.DISPLAY_P3_PQ;
  /// The SDK value [OhosColorSpace.H_LOG].
  num get H_LOG => OhosColorSpace.H_LOG;
  /// The SDK value [OhosColorSpace.DISPLAY_BT2020_SRGB].
  num get DISPLAY_BT2020_SRGB => OhosColorSpace.DISPLAY_BT2020_SRGB;
  /// The SDK value [OhosColorSpace.CUSTOM].
  num get CUSTOM => OhosColorSpace.CUSTOM;
}

/// Describes the primary colors red, green, blue and white point coordinated as (x, y)
/// in color space, in terms of real world chromaticities.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.Graphic.Graphic2D.ColorManager.Core`.
///
/// Supports cross-platform use since API 11.
extension type const OhosColorSpacePrimaries._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosColorSpacePrimaries].
  const OhosColorSpacePrimaries(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosColorSpacePrimaries.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `ColorSpacePrimaries` record from its named fields for use in SDK calls.
  OhosColorSpacePrimaries.options({required num redX, required num redY, required num greenX, required num greenY, required num blueX, required num blueY, required num whitePointX, required num whitePointY}) : this(OhosTarget.record({'redX': redX, 'redY': redY, 'greenX': greenX, 'greenY': greenY, 'blueX': blueX, 'blueY': blueY, 'whitePointX': whitePointX, 'whitePointY': whitePointY}));
  /// Coordinate value x of red color
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Graphic.Graphic2D.ColorManager.Core`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// ArkTS: `redX: number`.
  Future<num> get redX => $target.$get<num>('redX');
  /// Writes [value] to [redX].
  Future<void> setRedX(num value) => $target.$set('redX', value);
  /// Coordinate value y of red color
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Graphic.Graphic2D.ColorManager.Core`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// ArkTS: `redY: number`.
  Future<num> get redY => $target.$get<num>('redY');
  /// Writes [value] to [redY].
  Future<void> setRedY(num value) => $target.$set('redY', value);
  /// Coordinate value x of green color
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Graphic.Graphic2D.ColorManager.Core`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// ArkTS: `greenX: number`.
  Future<num> get greenX => $target.$get<num>('greenX');
  /// Writes [value] to [greenX].
  Future<void> setGreenX(num value) => $target.$set('greenX', value);
  /// Coordinate value y of green color
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Graphic.Graphic2D.ColorManager.Core`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// ArkTS: `greenY: number`.
  Future<num> get greenY => $target.$get<num>('greenY');
  /// Writes [value] to [greenY].
  Future<void> setGreenY(num value) => $target.$set('greenY', value);
  /// Coordinate value x of blue color
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Graphic.Graphic2D.ColorManager.Core`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// ArkTS: `blueX: number`.
  Future<num> get blueX => $target.$get<num>('blueX');
  /// Writes [value] to [blueX].
  Future<void> setBlueX(num value) => $target.$set('blueX', value);
  /// Coordinate value y of blue color
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Graphic.Graphic2D.ColorManager.Core`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// ArkTS: `blueY: number`.
  Future<num> get blueY => $target.$get<num>('blueY');
  /// Writes [value] to [blueY].
  Future<void> setBlueY(num value) => $target.$set('blueY', value);
  /// Coordinate value x of white point
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Graphic.Graphic2D.ColorManager.Core`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// ArkTS: `whitePointX: number`.
  Future<num> get whitePointX => $target.$get<num>('whitePointX');
  /// Writes [value] to [whitePointX].
  Future<void> setWhitePointX(num value) => $target.$set('whitePointX', value);
  /// Coordinate value y of white point
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Graphic.Graphic2D.ColorManager.Core`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// ArkTS: `whitePointY: number`.
  Future<num> get whitePointY => $target.$get<num>('whitePointY');
  /// Writes [value] to [whitePointY].
  Future<void> setWhitePointY(num value) => $target.$set('whitePointY', value);
}

/// Defines a color space object and manages its key information
///
/// Available since API 9.
///
/// System capability: `SystemCapability.Graphic.Graphic2D.ColorManager.Core`.
///
/// Supports cross-platform use since API 11.
extension type const OhosColorSpaceManager2._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosColorSpaceManager2].
  const OhosColorSpaceManager2(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosColorSpaceManager2.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Get the name of color space type.
  ///
  /// Returns the name of color space type.
  ///
  /// SDK errors:
  /// - 18600001 - The parameter value is abnormal.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Graphic.Graphic2D.ColorManager.Core`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// ArkTS: `getColorSpaceName(): ColorSpace`.
  Future<num> getColorSpaceName() => $target.$call<num>('getColorSpaceName', []);
  /// Get white point(x, y) of color space.
  ///
  /// Returns the white point value of color space.
  ///
  /// SDK errors:
  /// - 18600001 - Invalid parameter value. Possible cause: Used UNKNOWN or CUSTOM
  /// color space type enum values to directly create a colorSpaceManager object.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Graphic.Graphic2D.ColorManager.Core`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// ArkTS: `getWhitePoint(): Array<number>`.
  Future<List<num>> getWhitePoint() => $target.$call<List<num>>('getWhitePoint', [], (v) => (v as List).map((item) => item as num).toList());
  /// Get gamma value of color space.
  ///
  /// Returns the gamma value of color space.
  ///
  /// SDK errors:
  /// - 18600001 - Invalid parameter value. Possible cause: Used UNKNOWN or CUSTOM
  /// color space type enum values to directly create a colorSpaceManager object.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Graphic.Graphic2D.ColorManager.Core`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// ArkTS: `getGamma(): number`.
  Future<num> getGamma() => $target.$call<num>('getGamma', []);
}

/// The named SDK exports of `@ohos.graphics.colorSpaceManager`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@ohos.graphics.colorSpaceManager`.
const exports = OhosExports(OhosTarget.module('@ohos.graphics.colorSpaceManager'));

/// Entry point for `@ohos.graphics.colorSpaceManager`.
const api = OhosColorSpaceManager(OhosTarget.module('@ohos.graphics.colorSpaceManager', ['default']));
