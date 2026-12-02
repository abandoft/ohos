// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.graphics.drawing` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import 'ohos_graphics_common2_d.dart' as sdk1;
import 'ohos_multimedia_image.dart' as sdk2;
import 'global_resource.dart' as sdk3;
import 'ohos_graphics_color_space_manager.dart' as sdk4;

/// The common2D module defines some common data types in the 2D graphics field.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Graphics.Drawing`.
///
/// Supports cross-platform use since API 20.
///
/// Supports atomic services since API 22.
extension type const OhosDrawing._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosDrawing].
  const OhosDrawing(OhosTarget $target) : this._($target);
  /// Enumerates the blend modes. A blend mode combines two colors (source color and destination color) in a specific way to create a new color.
  /// This is commonly used in graphics operations like overlaying, filtering, and masking.
  /// The blending process applies the same logic to the red, green, and blue color channels separately.
  /// The alpha channel, however, is handled according to the specific definitions of each blend mode.
  ///
  /// For brevity, the following abbreviations are used:
  ///
  /// s: source.
  /// d: destination.
  /// sa: source alpha.
  /// da: destination alpha.
  /// The following abbreviations are used in the calculation result:
  ///
  /// r: used when the calculation method is the same for the four channels (alpha, red, green, and blue channels).
  /// ra: used when only the alpha channel is manipulated.
  /// rc: used when the other three color channels are manipulated.
  /// The table below shows the effect of each blend mode, where the yellow rectangle is the source and the blue circle is the destination.
  ///
  /// Accesses the SDK members of [OhosBlendModeValues].
  OhosBlendModeValues get BlendMode => OhosBlendModeValues($target.$child('BlendMode'));
  /// Enumerates the directions of a closed contour.
  ///
  /// Accesses the SDK members of [OhosPathDirectionValues].
  OhosPathDirectionValues get PathDirection => OhosPathDirectionValues($target.$child('PathDirection'));
  /// Enumerates the fill types of a path.
  ///
  /// Accesses the SDK members of [OhosPathFillTypeValues].
  OhosPathFillTypeValues get PathFillType => OhosPathFillTypeValues($target.$child('PathFillType'));
  /// Enumerates the dimensions of matrix information in path measurement.
  /// It is often used in animation scenarios where objects move along a path.
  ///
  /// Accesses the SDK members of [OhosPathMeasureMatrixFlagsValues].
  OhosPathMeasureMatrixFlagsValues get PathMeasureMatrixFlags => OhosPathMeasureMatrixFlagsValues($target.$child('PathMeasureMatrixFlags'));
  /// Implements a rounded rectangle.
  ///
  /// Accesses the SDK members of [OhosRoundRectClass].
  OhosRoundRectClass get RoundRect => OhosRoundRectClass($target.$child('RoundRect'));
  /// Enumerates the path operation types. It is often used in path combination and clipping scenarios.
  ///
  /// Accesses the SDK members of [OhosPathOpValues].
  OhosPathOpValues get PathOp => OhosPathOpValues($target.$child('PathOp'));
  /// Enumerates the path operation types contained in an iterator. It is used to read path operation instructions.
  ///
  /// Accesses the SDK members of [OhosPathIteratorVerbValues].
  OhosPathIteratorVerbValues get PathIteratorVerb => OhosPathIteratorVerbValues($target.$child('PathIteratorVerb'));
  /// Implements a path operation iterator. You can read path operation instructions by traversing the iterator.
  ///
  /// Accesses the SDK members of [OhosPathIteratorClass].
  OhosPathIteratorClass get PathIterator => OhosPathIteratorClass($target.$child('PathIterator'));
  /// A compound geometric path consisting of line segments, arcs, quadratic Bezier curves, and cubic Bezier curves.
  ///
  /// Accesses the SDK members of [OhosPathClass].
  OhosPathClass get Path => OhosPathClass($target.$child('Path'));
  /// Enumerates the modes for drawing multiple points in an array.
  ///
  /// Accesses the SDK members of [OhosPointModeValues].
  OhosPointModeValues get PointMode => OhosPointModeValues($target.$child('PointMode'));
  /// Enumerates the filter modes.
  ///
  /// Accesses the SDK members of [OhosFilterModeValues].
  OhosFilterModeValues get FilterMode => OhosFilterModeValues($target.$child('FilterMode'));
  /// Enumerates the shadow drawing behaviors.
  ///
  /// Accesses the SDK members of [OhosShadowFlagValues].
  OhosShadowFlagValues get ShadowFlag => OhosShadowFlagValues($target.$child('ShadowFlag'));
  /// Implements sampling options.
  ///
  /// Accesses the SDK members of [OhosSamplingOptionsClass].
  OhosSamplingOptionsClass get SamplingOptions => OhosSamplingOptionsClass($target.$child('SamplingOptions'));
  /// A carrier that carries the drawn content and drawing status.
  ///
  /// Accesses the SDK members of [OhosCanvasClass].
  OhosCanvasClass get Canvas => OhosCanvasClass($target.$child('Canvas'));
  /// Enumerates the canvas clipping modes.
  ///
  /// Accesses the SDK members of [OhosClipOpValues].
  OhosClipOpValues get ClipOp => OhosClipOpValues($target.$child('ClipOp'));
  /// Enumerates the text encoding types.
  ///
  /// Accesses the SDK members of [OhosTextEncodingValues].
  OhosTextEncodingValues get TextEncoding => OhosTextEncodingValues($target.$child('TextEncoding'));
  /// Defines a block consisting of one or more characters with the same font.
  ///
  /// class TextBlob
  ///
  /// Accesses the SDK members of [OhosTextBlobClass].
  OhosTextBlobClass get TextBlob => OhosTextBlobClass($target.$child('TextBlob'));
  /// Provides an interface to the drawing, and describe the arguments for a font.
  ///
  /// Accesses the SDK members of [OhosTypefaceArgumentsClass].
  OhosTypefaceArgumentsClass get TypefaceArguments => OhosTypefaceArgumentsClass($target.$child('TypefaceArguments'));
  /// Describes the style of a typeface, such as SimSun or KaiTi.
  ///
  /// Accesses the SDK members of [OhosTypefaceClass].
  OhosTypefaceClass get Typeface => OhosTypefaceClass($target.$child('Typeface'));
  /// Enumerates the font edging types.
  ///
  /// Accesses the SDK members of [OhosFontEdgingValues].
  OhosFontEdgingValues get FontEdging => OhosFontEdgingValues($target.$child('FontEdging'));
  /// Enumerates the font hinting types.
  ///
  /// Accesses the SDK members of [OhosFontHintingValues].
  OhosFontHintingValues get FontHinting => OhosFontHintingValues($target.$child('FontHinting'));
  /// Describes the attributes used for text rendering, such as size and typeface.
  ///
  /// Accesses the SDK members of [OhosFontClass].
  OhosFontClass get Font => OhosFontClass($target.$child('Font'));
  /// Enumerates the font measurement flags, which is used to specify whether a field in the font measurement information is valid.
  ///
  /// Accesses the SDK members of [OhosFontMetricsFlagsValues].
  OhosFontMetricsFlagsValues get FontMetricsFlags => OhosFontMetricsFlagsValues($target.$child('FontMetricsFlags'));
  /// Implements a lattice object, which is used to divide an image by lattice.
  ///
  /// Accesses the SDK members of [OhosLatticeClass].
  OhosLatticeClass get Lattice => OhosLatticeClass($target.$child('Lattice'));
  /// Enumerates the types of rectangles used to fill the lattices. This enum is used only in Lattice.
  ///
  /// Accesses the SDK members of [OhosRectTypeValues].
  OhosRectTypeValues get RectType => OhosRectTypeValues($target.$child('RectType'));
  /// Implements a mask filter.
  ///
  /// Accesses the SDK members of [OhosMaskFilterClass].
  OhosMaskFilterClass get MaskFilter => OhosMaskFilterClass($target.$child('MaskFilter'));
  /// Enumerates the styles of the dashed path effect.
  ///
  /// Accesses the SDK members of [OhosPathDashStyleValues].
  OhosPathDashStyleValues get PathDashStyle => OhosPathDashStyleValues($target.$child('PathDashStyle'));
  /// Implements a path effect.
  ///
  /// Accesses the SDK members of [OhosPathEffectClass].
  OhosPathEffectClass get PathEffect => OhosPathEffectClass($target.$child('PathEffect'));
  /// Implements the shader effect. After a shader effect is set for a pen or brush,
  /// the shader effect instead of the color attribute is used for drawing. In this case,
  /// the alpha value set for the pen or brush still takes effect.
  ///
  /// Accesses the SDK members of [OhosShaderEffectClass].
  OhosShaderEffectClass get ShaderEffect => OhosShaderEffectClass($target.$child('ShaderEffect'));
  /// Enumerates the tile modes of the shader effect.
  ///
  /// Accesses the SDK members of [OhosTileModeValues].
  OhosTileModeValues get TileMode => OhosTileModeValues($target.$child('TileMode'));
  /// Implements a shadow layer.
  ///
  /// Accesses the SDK members of [OhosShadowLayerClass].
  OhosShadowLayerClass get ShadowLayer => OhosShadowLayerClass($target.$child('ShadowLayer'));
  /// Defines a color filter.
  ///
  /// Accesses the SDK members of [OhosColorFilterClass].
  OhosColorFilterClass get ColorFilter => OhosColorFilterClass($target.$child('ColorFilter'));
  /// Implements an image filter.
  ///
  /// Accesses the SDK members of [OhosImageFilterClass].
  OhosImageFilterClass get ImageFilter => OhosImageFilterClass($target.$child('ImageFilter'));
  /// Enumerates the join styles of a pen. The join style defines the shape of the joints of a polyline segment drawn by the pen.
  ///
  /// Accesses the SDK members of [OhosJoinStyleValues].
  OhosJoinStyleValues get JoinStyle => OhosJoinStyleValues($target.$child('JoinStyle'));
  /// Enumerates the cap styles of a pen. The cap style defines the style of both ends of a line segment drawn by the pen.
  ///
  /// Accesses the SDK members of [OhosCapStyleValues].
  OhosCapStyleValues get CapStyle => OhosCapStyleValues($target.$child('CapStyle'));
  /// Enumerates the blur types of a mask filter.
  ///
  /// Accesses the SDK members of [OhosBlurTypeValues].
  OhosBlurTypeValues get BlurType => OhosBlurTypeValues($target.$child('BlurType'));
  /// Defines a pen, which is used to describe the style and color to outline a shape.
  ///
  /// Accesses the SDK members of [OhosPenClass].
  OhosPenClass get Pen => OhosPenClass($target.$child('Pen'));
  /// Defines a brush, which is used to describe the style and color to fill in a shape.
  ///
  /// Accesses the SDK members of [OhosBrushClass].
  OhosBrushClass get Brush => OhosBrushClass($target.$child('Brush'));
  /// Implements a matrix.
  ///
  /// Accesses the SDK members of [OhosMatrixClass].
  OhosMatrixClass get Matrix => OhosMatrixClass($target.$child('Matrix'));
  /// Enumerates the modes of scaling a source rectangle into a destination rectangle.
  ///
  /// Accesses the SDK members of [OhosScaleToFitValues].
  OhosScaleToFitValues get ScaleToFit => OhosScaleToFitValues($target.$child('ScaleToFit'));
  /// Describes a region, which is used to describe the region where the shape can be drawn.
  ///
  /// Accesses the SDK members of [OhosRegionClass].
  OhosRegionClass get Region => OhosRegionClass($target.$child('Region'));
  /// Enumerates the operations for combining two regions.
  ///
  /// Accesses the SDK members of [OhosRegionOpValues].
  OhosRegionOpValues get RegionOp => OhosRegionOpValues($target.$child('RegionOp'));
  /// Enumerates the corner positions of a rounded rectangle.
  ///
  /// Accesses the SDK members of [OhosCornerPosValues].
  OhosCornerPosValues get CornerPos => OhosCornerPosValues($target.$child('CornerPos'));
  /// Enumerates the constraints on the source rectangle.
  /// It is used to specify whether to limit the sampling range within the source rectangle when drawing an image on a canvas.
  ///
  /// Accesses the SDK members of [OhosSrcRectConstraintValues].
  OhosSrcRectConstraintValues get SrcRectConstraint => OhosSrcRectConstraintValues($target.$child('SrcRectConstraint'));
  /// A utility class that provides only static methods to convert data structs defined in other modules and common2D.
  ///
  /// Accesses the SDK members of [OhosToolClass].
  OhosToolClass get Tool => OhosToolClass($target.$child('Tool'));
  /// This class offers a comprehensive set of operations to handle for common2D Rect object.
  ///
  /// Accesses the SDK members of [OhosRectUtilsClass].
  OhosRectUtilsClass get RectUtils => OhosRectUtilsClass($target.$child('RectUtils'));
}

/// Enumerates the blend modes. A blend mode combines two colors (source color and destination color) in a specific way to create a new color.
/// This is commonly used in graphics operations like overlaying, filtering, and masking.
/// The blending process applies the same logic to the red, green, and blue color channels separately.
/// The alpha channel, however, is handled according to the specific definitions of each blend mode.
///
/// For brevity, the following abbreviations are used:
///
/// s: source.
/// d: destination.
/// sa: source alpha.
/// da: destination alpha.
/// The following abbreviations are used in the calculation result:
///
/// r: used when the calculation method is the same for the four channels (alpha, red, green, and blue channels).
/// ra: used when only the alpha channel is manipulated.
/// rc: used when the other three color channels are manipulated.
/// The table below shows the effect of each blend mode, where the yellow rectangle is the source and the blue circle is the destination.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Graphics.Drawing`.
///
/// Supports cross-platform use since API 20.
abstract final class OhosBlendMode {
  /// r = 0, sets the the destination pixels to fully transparent.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  static const CLEAR = 0;
  /// r = s (all channels of the result equal those of the source), replaces the destination pixels with the source pixels.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  static const SRC = 1;
  /// r = d (all channels of the result equal those of the destination), keeps the destination pixels unchanged.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  static const DST = 2;
  /// r = s + (1 - sa) * d, draws the source pixels over the destination pixels, considering the source's transparency.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  static const SRC_OVER = 3;
  /// r = d + (1 - da) * s, draws the destination pixels over the source pixels, considering the destination's transparency.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  static const DST_OVER = 4;
  /// r = s * da, retains only the intersection of the source pixels with the opaque parts of the destination.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  static const SRC_IN = 5;
  /// r = d * sa, retains only the intersection of the destination pixels with the opaque parts of the source.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  static const DST_IN = 6;
  /// r = s * (1 - da), retains the parts of the source pixels that do not overlap with the destination.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  static const SRC_OUT = 7;
  /// r = d * (1 - sa), retains the parts of the destination pixels that do not overlap with the source.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  static const DST_OUT = 8;
  /// r = s * da + d * (1 - sa), covers the destination pixels with the source pixels, showing the source only in the opaque parts of the destination.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  static const SRC_ATOP = 9;
  /// r = d * sa + s * (1 - da), covers the source pixels with the destination pixels, showing the destination only in the opaque parts of the source.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  static const DST_ATOP = 10;
  /// r = s * (1 - da) + d * (1 - sa), shows only the non-overlapping parts of the source and destination pixels.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  static const XOR = 11;
  /// r = min(s + d, 1), adds the color values of the source and destination pixels.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  static const PLUS = 12;
  /// r = s * d, multiplies the color values of the source and destination pixels.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  static const MODULATE = 13;
  /// r = s + d - s * d, inverts the color values of the source and destination pixels, multiplies them,
  /// and then inverts the result, typically producing a brighter outcome.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  static const SCREEN = 14;
  /// Selectively applies MULTIPLY or SCREEN based on the brightness of the destination pixels, enhancing contrast.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  static const OVERLAY = 15;
  /// rc = s + d - max(s * da, d * sa), ra = s + (1 - sa) * d, takes the darker color values between the source and destination pixels.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  static const DARKEN = 16;
  /// rc = s + d - min(s * da, d * sa), ra = s + (1 - sa) * d, takes the lighter color values between the source and destination pixels.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  static const LIGHTEN = 17;
  /// Brightens the destination pixels by reducing contrast to reflect the source pixels.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  static const COLOR_DODGE = 18;
  /// Darkens the destination pixels by increasing contrast to reflect the source pixels.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  static const COLOR_BURN = 19;
  /// Selectively applies MULTIPLY or SCREEN based on the brightness of the source pixels.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  static const HARD_LIGHT = 20;
  /// Softly brightens or darkens the destination pixels based on the brightness of the source pixels.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  static const SOFT_LIGHT = 21;
  /// rc = s + d - 2 * (min(s * da, d * sa)), ra = s + (1 - sa) * d, calculates the difference between the color values of the source and destination pixels.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  static const DIFFERENCE = 22;
  /// rc = s + d - two(s * d), ra = s + (1 - sa) * d, similar to DIFFERENCE but with lower contrast.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  static const EXCLUSION = 23;
  /// r = s * (1 - da) + d * (1 - sa) + s * d, multiplies the color values of the source and destination pixels, typically resulting in a darker outcome.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  static const MULTIPLY = 24;
  /// Uses the hue of the source pixels and the saturation and brightness of the destination pixels.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  static const HUE = 25;
  /// Uses the saturation of the source pixels and the hue and brightness of the destination pixels.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  static const SATURATION = 26;
  /// Uses the hue and saturation of the source pixels and the brightness of the destination pixels.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  static const COLOR = 27;
  /// Uses the brightness of the source pixels and the hue and saturation of the destination pixels.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  static const LUMINOSITY = 28;
}

/// Accesses the values of [OhosBlendMode] through its SDK namespace.
extension type const OhosBlendModeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosBlendModeValues].
  const OhosBlendModeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosBlendMode.CLEAR].
  num get CLEAR => OhosBlendMode.CLEAR;
  /// The SDK value [OhosBlendMode.SRC].
  num get SRC => OhosBlendMode.SRC;
  /// The SDK value [OhosBlendMode.DST].
  num get DST => OhosBlendMode.DST;
  /// The SDK value [OhosBlendMode.SRC_OVER].
  num get SRC_OVER => OhosBlendMode.SRC_OVER;
  /// The SDK value [OhosBlendMode.DST_OVER].
  num get DST_OVER => OhosBlendMode.DST_OVER;
  /// The SDK value [OhosBlendMode.SRC_IN].
  num get SRC_IN => OhosBlendMode.SRC_IN;
  /// The SDK value [OhosBlendMode.DST_IN].
  num get DST_IN => OhosBlendMode.DST_IN;
  /// The SDK value [OhosBlendMode.SRC_OUT].
  num get SRC_OUT => OhosBlendMode.SRC_OUT;
  /// The SDK value [OhosBlendMode.DST_OUT].
  num get DST_OUT => OhosBlendMode.DST_OUT;
  /// The SDK value [OhosBlendMode.SRC_ATOP].
  num get SRC_ATOP => OhosBlendMode.SRC_ATOP;
  /// The SDK value [OhosBlendMode.DST_ATOP].
  num get DST_ATOP => OhosBlendMode.DST_ATOP;
  /// The SDK value [OhosBlendMode.XOR].
  num get XOR => OhosBlendMode.XOR;
  /// The SDK value [OhosBlendMode.PLUS].
  num get PLUS => OhosBlendMode.PLUS;
  /// The SDK value [OhosBlendMode.MODULATE].
  num get MODULATE => OhosBlendMode.MODULATE;
  /// The SDK value [OhosBlendMode.SCREEN].
  num get SCREEN => OhosBlendMode.SCREEN;
  /// The SDK value [OhosBlendMode.OVERLAY].
  num get OVERLAY => OhosBlendMode.OVERLAY;
  /// The SDK value [OhosBlendMode.DARKEN].
  num get DARKEN => OhosBlendMode.DARKEN;
  /// The SDK value [OhosBlendMode.LIGHTEN].
  num get LIGHTEN => OhosBlendMode.LIGHTEN;
  /// The SDK value [OhosBlendMode.COLOR_DODGE].
  num get COLOR_DODGE => OhosBlendMode.COLOR_DODGE;
  /// The SDK value [OhosBlendMode.COLOR_BURN].
  num get COLOR_BURN => OhosBlendMode.COLOR_BURN;
  /// The SDK value [OhosBlendMode.HARD_LIGHT].
  num get HARD_LIGHT => OhosBlendMode.HARD_LIGHT;
  /// The SDK value [OhosBlendMode.SOFT_LIGHT].
  num get SOFT_LIGHT => OhosBlendMode.SOFT_LIGHT;
  /// The SDK value [OhosBlendMode.DIFFERENCE].
  num get DIFFERENCE => OhosBlendMode.DIFFERENCE;
  /// The SDK value [OhosBlendMode.EXCLUSION].
  num get EXCLUSION => OhosBlendMode.EXCLUSION;
  /// The SDK value [OhosBlendMode.MULTIPLY].
  num get MULTIPLY => OhosBlendMode.MULTIPLY;
  /// The SDK value [OhosBlendMode.HUE].
  num get HUE => OhosBlendMode.HUE;
  /// The SDK value [OhosBlendMode.SATURATION].
  num get SATURATION => OhosBlendMode.SATURATION;
  /// The SDK value [OhosBlendMode.COLOR].
  num get COLOR => OhosBlendMode.COLOR;
  /// The SDK value [OhosBlendMode.LUMINOSITY].
  num get LUMINOSITY => OhosBlendMode.LUMINOSITY;
}

/// Enumerates the directions of a closed contour.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Graphics.Drawing`.
///
/// Supports cross-platform use since API 20.
abstract final class OhosPathDirection {
  /// Adds a closed contour clockwise.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  static const CLOCKWISE = 0;
  /// Adds a closed contour counterclockwise.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  static const COUNTER_CLOCKWISE = 1;
}

/// Accesses the values of [OhosPathDirection] through its SDK namespace.
extension type const OhosPathDirectionValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPathDirectionValues].
  const OhosPathDirectionValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosPathDirection.CLOCKWISE].
  num get CLOCKWISE => OhosPathDirection.CLOCKWISE;
  /// The SDK value [OhosPathDirection.COUNTER_CLOCKWISE].
  num get COUNTER_CLOCKWISE => OhosPathDirection.COUNTER_CLOCKWISE;
}

/// Enumerates the fill types of a path.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Graphics.Drawing`.
///
/// Supports cross-platform use since API 20.
abstract final class OhosPathFillType {
  /// Specifies that "inside" is computed by a non-zero sum of signed edge crossings. Specifically, draws a point and emits a ray in any direction.
  /// A count is used to record the number of intersection points of the ray and path, and the initial count is 0.
  /// When encountering a clockwise intersection point (the path passes from the left to the right of the ray), the count increases by 1.
  /// When encountering a counterclockwise intersection point (the path passes from the right to the left of the ray), the count decreases by 1.
  /// If the final count is not 0, the point is inside the path and needs to be colored. If the final count is 0, the point is not colored.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  static const WINDING = 0;
  /// Specifies that "inside" is computed by an odd number of edge crossings. Specifically, draws a point and emits a ray in any direction.
  /// If the number of intersection points of the ray and path is an odd number, the point is considered to be inside the path and needs to be colored.
  /// If the number is an even number, the point is not colored.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  static const EVEN_ODD = 1;
  /// Same as WINDING, but draws outside of the path, rather than inside.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  static const INVERSE_WINDING = 2;
  /// Same as EVEN_ODD, but draws outside of the path, rather than inside.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  static const INVERSE_EVEN_ODD = 3;
}

/// Accesses the values of [OhosPathFillType] through its SDK namespace.
extension type const OhosPathFillTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPathFillTypeValues].
  const OhosPathFillTypeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosPathFillType.WINDING].
  num get WINDING => OhosPathFillType.WINDING;
  /// The SDK value [OhosPathFillType.EVEN_ODD].
  num get EVEN_ODD => OhosPathFillType.EVEN_ODD;
  /// The SDK value [OhosPathFillType.INVERSE_WINDING].
  num get INVERSE_WINDING => OhosPathFillType.INVERSE_WINDING;
  /// The SDK value [OhosPathFillType.INVERSE_EVEN_ODD].
  num get INVERSE_EVEN_ODD => OhosPathFillType.INVERSE_EVEN_ODD;
}

/// Enumerates the dimensions of matrix information in path measurement.
/// It is often used in animation scenarios where objects move along a path.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Graphics.Drawing`.
///
/// Supports cross-platform use since API 20.
abstract final class OhosPathMeasureMatrixFlags {
  /// Matrix corresponding to the position information.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  static const GET_POSITION_MATRIX = 0;
  /// Matrix corresponding to the tangent information.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  static const GET_TANGENT_MATRIX = 1;
  /// Matrix corresponding to the position and tangent information.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  static const GET_POSITION_AND_TANGENT_MATRIX = 2;
}

/// Accesses the values of [OhosPathMeasureMatrixFlags] through its SDK namespace.
extension type const OhosPathMeasureMatrixFlagsValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPathMeasureMatrixFlagsValues].
  const OhosPathMeasureMatrixFlagsValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosPathMeasureMatrixFlags.GET_POSITION_MATRIX].
  num get GET_POSITION_MATRIX => OhosPathMeasureMatrixFlags.GET_POSITION_MATRIX;
  /// The SDK value [OhosPathMeasureMatrixFlags.GET_TANGENT_MATRIX].
  num get GET_TANGENT_MATRIX => OhosPathMeasureMatrixFlags.GET_TANGENT_MATRIX;
  /// The SDK value [OhosPathMeasureMatrixFlags.GET_POSITION_AND_TANGENT_MATRIX].
  num get GET_POSITION_AND_TANGENT_MATRIX => OhosPathMeasureMatrixFlags.GET_POSITION_AND_TANGENT_MATRIX;
}

/// Implements a rounded rectangle.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Graphics.Drawing`.
///
/// Supports cross-platform use since API 20.
extension type const OhosRoundRect._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosRoundRect].
  const OhosRoundRect(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosRoundRect.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Sets the radii of the specified rounded corner in this rounded rectangle.
  ///
  /// - `pos` — Position of the rounded corner.
  /// - `x` — Radius of the rounded corner on the X axis. The value is a floating point number. A negative number is invalid.
  /// - `y` — Radius of the rounded corner on the Y axis. The value is a floating point number. A negative number is invalid.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// ArkTS: `setCorner(pos: CornerPos, x: number, y: number): void`.
  Future<void> setCorner(num pos, num x, num y) => $target.$call<void>('setCorner', [pos, x, y]);
  /// Obtains the radii of the specified rounded corner in this rounded rectangle.
  ///
  /// - `pos` — Position of the rounded corner.
  ///
  /// Returns: Point. The horizontal coordinate indicates the radius of the rounded corner on the X axis,
  /// and the vertical coordinate indicates the radius on the Y axis.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// ArkTS: `getCorner(pos: CornerPos): common2D.Point`.
  Future<sdk1.OhosPoint> getCorner(num pos) => $target.$call<sdk1.OhosPoint>('getCorner', [pos]);
  /// Translates this rounded rectangle by an offset along the X axis and Y axis.
  ///
  /// - `dx` — Horizontal distance to translate. A positive number indicates a translation towards the positive direction of the X axis,
  /// and a negative number indicates a translation towards the negative direction of the X axis. The value is a floating point number.
  /// - `dy` — Vertical distance to translate. A positive number indicates a translation towards the positive direction of the Y axis,
  /// and a negative number indicates a translation towards the negative direction of the Y axis. The value is a floating point number.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// ArkTS: `offset(dx: number, dy: number): void`.
  Future<void> offset(num dx, num dy) => $target.$call<void>('offset', [dx, dy]);
}

/// Accesses the constructor and static members of [OhosRoundRect].
extension type const OhosRoundRectClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosRoundRectClass].
  const OhosRoundRectClass(OhosTarget $target) : this._($target);
  /// Creates a deep copy of the specified round rect object.
  ///
  /// - `roundRect` — The round rect object to copy.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// ArkTS: `constructor(roundRect: RoundRect)`.
  Future<OhosRoundRect> construct(OhosRoundRect roundRect) => $target.$new<OhosRoundRect>([roundRect]);
  /// A constructor used to create a RoundRect object. A rounded rectangle is created when both xRadii and yRadii are greater than 0.
  /// Otherwise, only a rectangle is created.
  ///
  /// - `rect` — Rectangle that encloses the rounded rectangle to create.
  /// - `xRadii` — Radius of the rounded corner on the X axis. The value is a floating point number. A negative number is invalid.
  /// - `yRadii` — Radius of the rounded corner on the Y axis. The value is a floating point number. A negative number is invalid.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// ArkTS: `constructor(rect: common2D.Rect, xRadii: number, yRadii: number)`.
  Future<OhosRoundRect> construct2(sdk1.OhosRect rect, num xRadii, num yRadii) => $target.$new<OhosRoundRect>([rect, xRadii, yRadii]);
}

/// Enumerates the path operation types. It is often used in path combination and clipping scenarios.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Graphics.Drawing`.
///
/// Supports cross-platform use since API 20.
abstract final class OhosPathOp {
  /// Difference operation.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  static const DIFFERENCE = 0;
  /// Intersection operation.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  static const INTERSECT = 1;
  /// Union operation.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  static const UNION = 2;
  /// XOR operation.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  static const XOR = 3;
  /// Reverse difference operation.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  static const REVERSE_DIFFERENCE = 4;
}

/// Accesses the values of [OhosPathOp] through its SDK namespace.
extension type const OhosPathOpValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPathOpValues].
  const OhosPathOpValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosPathOp.DIFFERENCE].
  num get DIFFERENCE => OhosPathOp.DIFFERENCE;
  /// The SDK value [OhosPathOp.INTERSECT].
  num get INTERSECT => OhosPathOp.INTERSECT;
  /// The SDK value [OhosPathOp.UNION].
  num get UNION => OhosPathOp.UNION;
  /// The SDK value [OhosPathOp.XOR].
  num get XOR => OhosPathOp.XOR;
  /// The SDK value [OhosPathOp.REVERSE_DIFFERENCE].
  num get REVERSE_DIFFERENCE => OhosPathOp.REVERSE_DIFFERENCE;
}

/// Enumerates the path operation types contained in an iterator. It is used to read path operation instructions.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.Graphics.Drawing`.
///
/// Supports cross-platform use since API 20.
abstract final class OhosPathIteratorVerb {
  /// Sets the start point.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  static const MOVE = 0;
  /// Adds a line segment.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  static const LINE = 1;
  /// Adds a quadratic Bezier curve for smooth transitions.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  static const QUAD = 2;
  /// Adds a conic curve.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  static const CONIC = 3;
  /// Adds a cubic Bezier curve for smooth transitions.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  static const CUBIC = 4;
  /// Closes a path.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  static const CLOSE = 5;
  /// The path setting is complete.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  static const DONE = 6;
}

/// Accesses the values of [OhosPathIteratorVerb] through its SDK namespace.
extension type const OhosPathIteratorVerbValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPathIteratorVerbValues].
  const OhosPathIteratorVerbValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosPathIteratorVerb.MOVE].
  num get MOVE => OhosPathIteratorVerb.MOVE;
  /// The SDK value [OhosPathIteratorVerb.LINE].
  num get LINE => OhosPathIteratorVerb.LINE;
  /// The SDK value [OhosPathIteratorVerb.QUAD].
  num get QUAD => OhosPathIteratorVerb.QUAD;
  /// The SDK value [OhosPathIteratorVerb.CONIC].
  num get CONIC => OhosPathIteratorVerb.CONIC;
  /// The SDK value [OhosPathIteratorVerb.CUBIC].
  num get CUBIC => OhosPathIteratorVerb.CUBIC;
  /// The SDK value [OhosPathIteratorVerb.CLOSE].
  num get CLOSE => OhosPathIteratorVerb.CLOSE;
  /// The SDK value [OhosPathIteratorVerb.DONE].
  num get DONE => OhosPathIteratorVerb.DONE;
}

/// Implements a path operation iterator. You can read path operation instructions by traversing the iterator.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.Graphics.Drawing`.
///
/// Supports cross-platform use since API 20.
extension type const OhosPathIterator._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPathIterator].
  const OhosPathIterator(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosPathIterator.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Retrieves the next operation in this path and moves the iterator to that operation.
  ///
  /// - `points` — Indicates the point array.
  /// - `offset` — Indicates the offset into the array where entries should be placed. The default value is 0.
  ///
  /// Returns the next verb in this iterator's path.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// ArkTS: `next(points: Array<common2D.Point>, offset?: number): PathIteratorVerb`.
  Future<num> next(List<sdk1.OhosPoint> points, [num? offset]) => $target.$call<num>('next', [points, offset ?? ohosOmitted]);
  /// Retrieves the next operation in this path, without moving the iterator.
  ///
  /// Returns the next verb in the iteration.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// ArkTS: `peek(): PathIteratorVerb`.
  Future<num> peek() => $target.$call<num>('peek', []);
  /// Checks whether there is a next operation in the path operation iterator.
  ///
  /// Returns true if there are more elements to be iterated through, false otherwise.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// ArkTS: `hasNext(): boolean`.
  Future<bool> hasNext() => $target.$call<bool>('hasNext', []);
}

/// Accesses the constructor and static members of [OhosPathIterator].
extension type const OhosPathIteratorClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPathIteratorClass].
  const OhosPathIteratorClass(OhosTarget $target) : this._($target);
  /// Creates an iterator and binds it with a path.
  ///
  /// - `path` — Path object bound to the iterator.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// ArkTS: `constructor(path: Path)`.
  Future<OhosPathIterator> construct(OhosPath path) => $target.$new<OhosPathIterator>([path]);
}

/// A compound geometric path consisting of line segments, arcs, quadratic Bezier curves, and cubic Bezier curves.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Graphics.Drawing`.
///
/// Supports cross-platform use since API 20.
///
/// Supports atomic services since API 22.
extension type const OhosPath._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPath].
  const OhosPath(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosPath.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Sets the Path with the same content of another.
  ///
  /// - `src` — the path to copy content from.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `set(src: Path): void`.
  Future<void> set$(OhosPath src) => $target.$call<void>('set', [src]);
  /// Sets the start point of this path.
  ///
  /// - `x` — X coordinate of the start point. The value is a floating point number.
  /// - `y` — Y coordinate of the start point. The value is a floating point number.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `moveTo(x: number, y: number): void`.
  Future<void> moveTo(num x, num y) => $target.$call<void>('moveTo', [x, y]);
  /// Draws a line segment from the last point of this path to the target point.
  /// If the path is empty, the start point (0, 0) is used.
  ///
  /// - `x` — X coordinate of the target point. The value is a floating point number.
  /// - `y` — Y coordinate of the target point. The value is a floating point number.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `lineTo(x: number, y: number): void`.
  Future<void> lineTo(num x, num y) => $target.$call<void>('lineTo', [x, y]);
  /// Draws an arc to this path using angle arc mode.
  /// This mode first defines a rectangle and takes its inscribed ellipse.
  /// Then, it specifies a start angle and a sweep angle.
  /// The arc is the portion of the ellipse's circumference defined by the start angle and the sweep angle. By default,
  /// a line segment from the last point of the path to the start point of the arc is also added.
  ///
  /// - `x1` — X coordinate of the upper left corner of the rectangle.
  /// The value is a floating point number.
  /// - `y1` — Y coordinate of the upper left corner of the rectangle.
  /// The value is a floating point number.
  /// - `x2` — X coordinate of the lower right corner of the rectangle.
  /// The value is a floating point number.
  /// - `y2` — Y coordinate of the lower right corner of the rectangle.
  /// The value is a floating point number.
  /// - `startDeg` — Start angle. The start direction (0°) of the angle is
  /// the positive direction of the X axis.
  /// - `sweepDeg` — Angle to sweep, in degrees. A positive number indicates a clockwise sweep,
  /// and a negative value indicates a counterclockwise swipe.
  /// The actual swipe degree is the modulo operation result of the input parameter by 360.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `arcTo(x1: number, y1: number, x2: number, y2: number, startDeg: number, sweepDeg: number): void`.
  Future<void> arcTo(num x1, num y1, num x2, num y2, num startDeg, num sweepDeg) => $target.$call<void>('arcTo', [x1, y1, x2, y2, startDeg, sweepDeg]);
  /// Draws a quadratic Bezier curve from the last point of this path to the target point.
  /// If the path is empty, the start point (0, 0) is used.
  ///
  /// - `ctrlX` — X coordinate of the control point. The value is a floating point number.
  /// - `ctrlY` — Y coordinate of the control point. The value is a floating point number.
  /// - `endX` — X coordinate of the target point. The value is a floating point number.
  /// - `endY` — Y coordinate of the target point. The value is a floating point number.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `quadTo(ctrlX: number, ctrlY: number, endX: number, endY: number): void`.
  Future<void> quadTo(num ctrlX, num ctrlY, num endX, num endY) => $target.$call<void>('quadTo', [ctrlX, ctrlY, endX, endY]);
  /// Draws a conic curve from the last point of this path to the target point.
  /// If the path is empty, the start point (0, 0) is used.
  ///
  /// - `ctrlX` — X coordinate of the control point. The value is a floating point number.
  /// - `ctrlY` — Y coordinate of the control point. The value is a floating point number.
  /// - `endX` — X coordinate of the target point. The value is a floating point number.
  /// - `endY` — Y coordinate of the target point. The value is a floating point number.
  /// - `weight` — Weight of the curve, which determines its shape. The larger the value,
  /// the closer of the curve to the control point. If the value is less than or equal to 0,
  /// this API has the same effect as lineTo. If the value is 1, it has the same effect as quadTo.
  /// The value is a floating point number.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `conicTo(ctrlX: number, ctrlY: number, endX: number, endY: number, weight: number): void`.
  Future<void> conicTo(num ctrlX, num ctrlY, num endX, num endY, num weight) => $target.$call<void>('conicTo', [ctrlX, ctrlY, endX, endY, weight]);
  /// Draws a cubic Bezier curve from the last point of this path to the target point.
  /// If the path is empty, the start point (0, 0) is used.
  ///
  /// - `ctrlX1` — X coordinate of the first control point. The value is a floating point number.
  /// - `ctrlY1` — Y coordinate of the first control point. The value is a floating point number.
  /// - `ctrlX2` — X coordinate of the second control point. The value is a floating point number.
  /// - `ctrlY2` — Y coordinate of the second control point. The value is a floating point number.
  /// - `endX` — X coordinate of the target point. The value is a floating point number.
  /// - `endY` — Y coordinate of the target point. The value is a floating point number.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `cubicTo(ctrlX1: number, ctrlY1: number, ctrlX2: number, ctrlY2: number, endX: number, endY: number): void`.
  Future<void> cubicTo(num ctrlX1, num ctrlY1, num ctrlX2, num ctrlY2, num endX, num endY) => $target.$call<void>('cubicTo', [ctrlX1, ctrlY1, ctrlX2, ctrlY2, endX, endY]);
  /// Sets the start position relative to the last point of this path.
  /// If the path is empty, the start point (0, 0) is used.
  ///
  /// - `dx` — X offset of the start point relative to the last point.
  /// A positive number indicates a rightward shift from the last point,
  /// and a negative number indicates a leftward shift from the last point. The value is a floating point number.
  /// - `dy` — Y offset of the start point relative to the last point.
  /// A positive number indicates an upward shift from the last point,
  /// and a negative number indicates a downward shift from the last point. The value is a floating point number.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `rMoveTo(dx: number, dy: number): void`.
  Future<void> rMoveTo(num dx, num dy) => $target.$call<void>('rMoveTo', [dx, dy]);
  /// Draws a line segment from the last point of this path to a point relative to the last point.
  /// If the path is empty, the start point (0, 0) is used.
  ///
  /// - `dx` — X offset of the target point relative to the last point.
  /// A positive number indicates a rightward shift from the last point,
  /// and a negative number indicates a leftward shift from the last point. The value is a floating point number.
  /// - `dy` — Y offset of the target point relative to the last point.
  /// A positive number indicates an upward shift from the last point,
  /// and a negative number indicates a downward shift from the last point. The value is a floating point number.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `rLineTo(dx: number, dy: number): void`.
  Future<void> rLineTo(num dx, num dy) => $target.$call<void>('rLineTo', [dx, dy]);
  /// Draws a quadratic Bezier curve from the last point of this path to a point relative to the last point.
  /// If the path is empty, the start point (0, 0) is used.
  ///
  /// - `dx1` — X offset of the control point relative to the last point.
  /// A positive number indicates a rightward shift from the last point,
  /// and a negative number indicates a leftward shift from the last point. The value is a floating point number.
  /// - `dy1` — Y offset of the control point relative to the last point.
  /// A positive number indicates an upward shift from the last point,
  /// and a negative number indicates a downward shift from the last point. The value is a floating point number.
  /// - `dx2` — X offset of the target point relative to the last point.
  /// A positive number indicates a rightward shift from the last point,
  /// and a negative number indicates a leftward shift from the last point. The value is a floating point number.
  /// - `dy2` — Y offset of the target point relative to the last point.
  /// A positive number indicates an upward shift from the last point,
  /// and a negative number indicates a downward shift from the last point. The value is a floating point number.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `rQuadTo(dx1: number, dy1: number, dx2: number, dy2: number): void`.
  Future<void> rQuadTo(num dx1, num dy1, num dx2, num dy2) => $target.$call<void>('rQuadTo', [dx1, dy1, dx2, dy2]);
  /// Draws a conic curve from the last point of this path to a point relative to the last point.
  /// If the path is empty, the start point (0, 0) is used.
  ///
  /// - `ctrlX` — X offset of the control point relative to the last point.
  /// A positive number indicates a rightward shift from the last point,
  /// and a negative number indicates a leftward shift from the last point. The value is a floating point number.
  /// - `ctrlY` — Y offset of the control point relative to the last point.
  /// A positive number indicates an upward shift from the last point,
  /// and a negative number indicates a downward shift from the last point. The value is a floating point number.
  /// - `endX` — X offset of the target point relative to the last point.
  /// A positive number indicates a rightward shift from the last point,
  /// and a negative number indicates a leftward shift from the last point. The value is a floating point number.
  /// - `endY` — Y offset of the target point relative to the last point.
  /// A positive number indicates an upward shift from the last point,
  /// and a negative number indicates a downward shift from the last point. The value is a floating point number.
  /// - `weight` — Weight of the curve, which determines its shape.
  /// The larger the value, the closer of the curve to the control point.
  /// If the value is less than or equal to 0, this API is equivalent to rLineTo, that is,
  /// adding a line segment from the last point of the path to the target point.
  /// If the value is 1, this API is equivalent to rQuadTo. The value is a floating point number.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `rConicTo(ctrlX: number, ctrlY: number, endX: number, endY: number, weight: number): void`.
  Future<void> rConicTo(num ctrlX, num ctrlY, num endX, num endY, num weight) => $target.$call<void>('rConicTo', [ctrlX, ctrlY, endX, endY, weight]);
  /// Draws a cubic Bezier curve from the last point of this path to a point relative to the last point.
  /// If the path is empty, the start point (0, 0) is used.
  ///
  /// - `ctrlX1` — X offset of the first control point relative to the last point.
  /// A positive number indicates a rightward shift
  /// from the last point, and a negative number indicates a leftward shift from the last point.
  /// The value is a floating point number.
  /// - `ctrlY1` — Y offset of the first control point relative to the last point.
  /// A positive number indicates an upward shift
  /// from the last point, and a negative number indicates a downward shift from the last point.
  /// The value is a floating point number.
  /// - `ctrlX2` — X offset of the second control point relative to the last point.
  /// A positive number indicates a rightward shift
  /// from the last point, and a negative number indicates a leftward shift from the last point.
  /// The value is a floating point number.
  /// - `ctrlY2` — Y offset of the second control point relative to the last point.
  /// A positive number indicates an upward shift
  /// from the last point, and a negative number indicates a downward shift from the last point.
  /// The value is a floating point number.
  /// - `endX` — X offset of the target point relative to the last point.
  /// A positive number indicates a rightward shift
  /// from the last point, and a negative number indicates a leftward shift from the last point.
  /// The value is a floating point number.
  /// - `endY` — Y offset of the target point relative to the last point.
  /// A positive number indicates an upward shift
  /// from the last point, and a negative number indicates a downward shift from the last point.
  /// The value is a floating point number.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `rCubicTo(ctrlX1: number, ctrlY1: number, ctrlX2: number, ctrlY2: number, endX: number, endY: number): void`.
  Future<void> rCubicTo(num ctrlX1, num ctrlY1, num ctrlX2, num ctrlY2, num endX, num endY) => $target.$call<void>('rCubicTo', [ctrlX1, ctrlY1, ctrlX2, ctrlY2, endX, endY]);
  /// Adds a polygon to this path.
  ///
  /// - `points` — Array that holds the vertex coordinates of the polygon.
  /// - `close` — Whether to close the path, that is, whether to add a line segment from the start point
  /// to the end point of the path. The value true means to close the path, and false means the opposite.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// ArkTS: `addPolygon(points: Array<common2D.Point>, close: boolean): void`.
  Future<void> addPolygon(List<sdk1.OhosPoint> points, bool close) => $target.$call<void>('addPolygon', [points, close]);
  /// Combines this path with the passed-in path based on the specified operation mode.
  ///
  /// - `path` — Path object, which will be combined with the current path.
  /// - `pathOp` — Operation mode.
  ///
  /// Returns: boolean - Result of the path combination result. The value true means that the path combination is successful,
  /// and false means the opposite.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// ArkTS: `op(path: Path, pathOp: PathOp): boolean`.
  Future<bool> op(OhosPath path, num pathOp) => $target.$call<bool>('op', [path, pathOp]);
  /// Adds an arc to this path.
  ///
  /// When startAngle and sweepAngle meet the following conditions, an oval instead of an arc is added:
  ///
  /// The result of startAngle modulo 90 is close to 0.
  /// The value of sweepAngle is not in the range of (-360, 360).
  ///
  /// In other cases, this API adds an arc by applying the result of sweepAngle modulo 360 to the path.
  ///
  /// - `rect` — Rectangular boundary that encapsulates the oval including the arc.
  /// - `startAngle` — Start angle of the arc, in degrees. The value 0 indicates the positive direction of the X axis.
  /// The value is a floating point number.
  /// - `sweepAngle` — Angle to sweep, in degrees. A positive number indicates a clockwise sweep,
  /// and a negative number indicates a counterclockwise sweep. The value is a floating point number.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// ArkTS: `addArc(rect: common2D.Rect, startAngle: number, sweepAngle: number): void`.
  Future<void> addArc(sdk1.OhosRect rect, num startAngle, num sweepAngle) => $target.$call<void>('addArc', [rect, startAngle, sweepAngle]);
  /// Adds a circle to this path in the specified direction. The start point of the circle is (x + radius, y).
  ///
  /// - `x` — X coordinate of the center of the circle. The value is a floating point number.
  /// - `y` — Y coordinate of the center of the circle. The value is a floating point number.
  /// - `radius` — Radius of the circle. The value is a floating point number.
  /// If the value is less than or equal to 0, there is no effect.
  /// - `pathDirection` — Direction of the path. The default direction is clockwise.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// ArkTS: `addCircle(x: number, y: number, radius: number, pathDirection?: PathDirection): void`.
  Future<void> addCircle(num x, num y, num radius, [num? pathDirection]) => $target.$call<void>('addCircle', [x, y, radius, pathDirection ?? ohosOmitted]);
  /// Adds the inscribed ellipse of a rectangle to this path in the specified direction.
  ///
  /// - `rect` — Rectangular boundary of the oval.
  /// - `start` — Start point of the oval, where 0, 1, 2, and 3 correspond to the upper, right, lower, and left points, respectively.
  /// The value is an integer greater than or equal to 0. If the value is greater than or equal to 4, the remainder of 4 is used.
  /// - `pathDirection` — Direction of the path. The default direction is clockwise.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// ArkTS: `addOval(rect: common2D.Rect, start: number, pathDirection?: PathDirection): void`.
  Future<void> addOval(sdk1.OhosRect rect, num start, [num? pathDirection]) => $target.$call<void>('addOval', [rect, start, pathDirection ?? ohosOmitted]);
  /// Adds a rectangle to this path in the specified direction. The start point is the upper left corner of the rectangle.
  ///
  /// - `rect` — Rectangle.
  /// - `pathDirection` — Direction of the path. The default direction is clockwise.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// ArkTS: `addRect(rect: common2D.Rect, pathDirection?: PathDirection): void`.
  Future<void> addRect(sdk1.OhosRect rect, [num? pathDirection]) => $target.$call<void>('addRect', [rect, pathDirection ?? ohosOmitted]);
  /// Adds a rounded rectangle to this path in the specified direction. When the path direction is clockwise,
  /// the start point is at the intersection of the rounded rectangle's left boundary and its lower left corner.
  /// When the path direction is counterclockwise, the start point is at the intersection point
  /// between the left boundary and the upper left corner.
  ///
  /// - `roundRect` — Rounded rectangle.
  /// - `pathDirection` — The default value is CLOCKWISE.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// ArkTS: `addRoundRect(roundRect: RoundRect, pathDirection?: PathDirection): void`.
  Future<void> addRoundRect(OhosRoundRect roundRect, [num? pathDirection]) => $target.$call<void>('addRoundRect', [roundRect, pathDirection ?? ohosOmitted]);
  /// Transforms the points in a path by a matrix and stores the resulting path in the current Path object.
  ///
  /// - `path` — Source Path object.
  /// - `matrix` — Matrix object. The default value is an identity matrix.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// ArkTS: `addPath(path: Path, matrix?: Matrix | null): void`.
  Future<void> addPath(OhosPath path, [Object? matrix = ohosOmitted]) => $target.$call<void>('addPath', [path, matrix]);
  /// Transforms the points in this path by a matrix.
  ///
  /// - `matrix` — Matrix object.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// ArkTS: `transform(matrix: Matrix): void`.
  Future<void> transform(OhosMatrix matrix) => $target.$call<void>('transform', [matrix]);
  /// Checks whether a coordinate point is included in this path. For details, see PathFillType.
  ///
  /// - `x` — X coordinate. The value is a floating point number.
  /// - `y` — Y coordinate. The value is a floating point number.
  ///
  /// Returns: Check result. The value true means that the coordinate point is included in the path, and false means the opposite.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// ArkTS: `contains(x: number, y: number): boolean`.
  Future<bool> contains(num x, num y) => $target.$call<bool>('contains', [x, y]);
  /// Changes the last point of the path to specific value.
  ///
  /// - `x` — Indicates the new x-axis value for the last point.
  /// - `y` — Indicates the new y-axis value for the last point.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// ArkTS: `setLastPoint(x: number, y: number): void`.
  Future<void> setLastPoint(num x, num y) => $target.$call<void>('setLastPoint', [x, y]);
  /// Sets the fill type of this path. The fill type determines how "inside" of the path is drawn.
  /// For example, when the fill type Winding is used, "inside" of the path is determined by a non-zero sum of signed edge crossings.
  /// When EvenOdd is used, "inside" of the path is determined by an odd number of edge crossings.
  ///
  /// - `pathFillType` — Fill type of the path.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// ArkTS: `setFillType(pathFillType: PathFillType): void`.
  Future<void> setFillType(num pathFillType) => $target.$call<void>('setFillType', [pathFillType]);
  /// Gets fill type, the rule used to fill path.
  ///
  /// Returns the pathFillType.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// ArkTS: `getFillType(): PathFillType`.
  Future<num> getFillType() => $target.$call<num>('getFillType', []);
  /// Obtains the minimum bounding rectangle that encloses this path.
  ///
  /// Returns: Rect object.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// ArkTS: `getBounds(): common2D.Rect`.
  Future<sdk1.OhosRect> getBounds() => $target.$call<sdk1.OhosRect>('getBounds', []);
  /// Closes this path by adding a line segment from the start point to the last point of the path.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// ArkTS: `close(): void`.
  Future<void> close() => $target.$call<void>('close', []);
  /// Offsets this path by specified distances along the X axis and Y axis and stores the resulting path in the Path object returned.
  ///
  /// - `dx` — X offset. A positive number indicates an offset towards the positive direction of the X axis,
  /// and a negative number indicates an offset towards the negative direction of the X axis. The value is a floating point number.
  /// - `dy` — Y offset. A positive number indicates an offset towards the positive direction of the Y axis,
  /// and a negative number indicates an offset towards the negative direction of the Y axis. The value is a floating point number.
  ///
  /// Returns: New path generated.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// ArkTS: `offset(dx: number, dy: number): Path`.
  Future<OhosPath> offset(num dx, num dy) => $target.$call<OhosPath>('offset', [dx, dy]);
  /// Resets the path data.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// ArkTS: `reset(): void`.
  Future<void> reset() => $target.$call<void>('reset', []);
  /// Clears any lines and curves from the path but keeps the internal storage for faster reuse.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// ArkTS: `rewind(): void`.
  Future<void> rewind() => $target.$call<void>('rewind', []);
  /// Check if the path is empty (has no line or curve).
  ///
  /// Returns true if the path is empty; returns false otherwise.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// ArkTS: `isEmpty(): boolean`.
  Future<bool> isEmpty() => $target.$call<bool>('isEmpty', []);
  /// Check if the path represents a rectangle.
  ///
  /// - `rect` — Indicates the Rect object.
  ///
  /// Returns true if the path represents a rectangle; returns false otherwise.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// ArkTS: `isRect(rect: common2D.Rect | null): boolean`.
  Future<bool> isRect(sdk1.OhosRect? rect) => $target.$call<bool>('isRect', [rect]);
  /// Obtains the path length.
  ///
  /// - `forceClosed` — Whether the path is measured as a closed path.
  /// The value true means that the path is considered closed during measurement,
  /// and false means that the path is measured based on the actual closed status.
  ///
  /// Returns: Return path length.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// ArkTS: `getLength(forceClosed: boolean): number`.
  Future<num> getLength(bool forceClosed) => $target.$call<num>('getLength', [forceClosed]);
  /// Obtains the coordinates and tangent at a distance from the start point of this path.
  ///
  /// - `forceClosed` — Whether the path is measured as a closed path.
  /// The value true means that the path is considered closed during measurement,
  /// and false means that the path is measured based on the actual closed status.
  /// - `distance` — Distance from the start point. If a negative number is passed in, the value 0 is used.
  /// If a value greater than the path length is passed in, the path length is used. The value is a floating point number.
  /// - `position` — Coordinates obtained.
  /// - `tangent` — Tangent obtained, where tangent.x and tangent.y represent the cosine
  /// and sine of the tangent of the point, respectively.
  ///
  /// Returns: Check result. The value true means that they are obtained, and false means the opposite.
  /// The values of position and tangent are not changed.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// ArkTS: `getPositionAndTangent(forceClosed: boolean, distance: number, position: common2D.Point, tangent: common2D.Point): boolean`.
  Future<bool> getPositionAndTangent(bool forceClosed, num distance, sdk1.OhosPoint position, sdk1.OhosPoint tangent) => $target.$call<bool>('getPositionAndTangent', [forceClosed, distance, position, tangent]);
  /// Extracts a segment of this path and appends it to a destination path.
  ///
  /// - `forceClosed` — Whether the path is measured as a closed path. The value true means that the path is considered closed
  /// during measurement, and false means that the path is measured based on the actual closed status.
  /// - `start` — Distance from the start point of the path to the start point of the segment. If it is less than 0, it defaults to 0.
  /// If it is greater than or equal to stop, the extraction fails. The value is a floating point number.
  /// - `stop` — Distance from the start point of the path to the end point of the segment. If it is less than or equal to start,
  /// the extraction fails. If it is greater than the path length, it defaults to the path length. The value is a floating point number.
  /// - `startWithMoveTo` — Whether to execute moveto in the destination path to move to its start point.
  /// The value true means to move to the start point, and false means the opposite.
  /// - `dst` — Destination path. If the extraction succeeds, the segment is appended to the path. If the extraction fails, nothing changes.
  ///
  /// Returns: Extraction result. The value **true** means that the extraction is successful, and **false** means the opposite.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// ArkTS: `getSegment(forceClosed: boolean, start: number, stop: number, startWithMoveTo: boolean, dst: Path): boolean`.
  Future<bool> getSegment(bool forceClosed, num start, num stop, bool startWithMoveTo, OhosPath dst) => $target.$call<bool>('getSegment', [forceClosed, start, stop, startWithMoveTo, dst]);
  /// Checks whether a path is closed.
  ///
  /// Returns: Check result. The value true means that the path is closed, and false means the opposite.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// ArkTS: `isClosed(): boolean`.
  Future<bool> isClosed() => $target.$call<bool>('isClosed', []);
  /// Obtains a transformation matrix at a specific position along the path, which represents the coordinates and orientation of that point.
  ///
  /// - `forceClosed` — Whether the path is measured as a closed path. The value true means that the path is considered closed
  /// during measurement, and false means that the path is measured based on the actual closed status.
  /// - `distance` — Distance from the start point. If a negative number is passed in, the value 0 is used.
  /// If a value greater than the path length is passed in, the path length is used. The value is a floating point number.
  /// - `matrix` — Matrix object used to store the matrix obtained.
  /// - `flags` — Type of the matrix information obtained.
  ///
  /// Returns: Result indicating whether the transformation matrix is obtained.
  /// The value true means that the operation is successful, and false means the opposite.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: Mandatory parameters are left unspecified.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// ArkTS: `getMatrix(forceClosed: boolean, distance: number, matrix: Matrix, flags: PathMeasureMatrixFlags): boolean`.
  Future<bool> getMatrix(bool forceClosed, num distance, OhosMatrix matrix, num flags) => $target.$call<bool>('getMatrix', [forceClosed, distance, matrix, flags]);
  /// Parses the path represented by an SVG string.
  ///
  /// - `str` — String in SVG format, which is used to describe the path.
  ///
  /// Returns: Result of the parsing operation. The value true means that the operation is successful, and false means the opposite.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: Mandatory parameters are left unspecified.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// ArkTS: `buildFromSvgString(str: string): boolean`.
  Future<bool> buildFromSvgString(String str) => $target.$call<bool>('buildFromSvgString', [str]);
  /// Obtains the operation iterator of this path.
  ///
  /// Returns: Indicates the pointer to an pathIterator object.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// ArkTS: `getPathIterator(): PathIterator`.
  Future<OhosPathIterator> getPathIterator() => $target.$call<OhosPathIterator>('getPathIterator', []);
  /// Approximates the path with a series of line segments.
  ///
  /// - `acceptableError` — Indicates the acceptable error for a line on the path. Should be no less than 0.
  ///
  /// Returns with the array containing point components.
  ///
  /// There are three components for each point:
  ///
  /// 1. Fraction along the length of the path that the point resides &#91;0.0, 1.0&#93;.
  ///
  /// 2. The x coordinate of the point.
  ///
  /// 3. The y coordinate of the point.
  ///
  /// SDK errors:
  /// - 25900001 - Parameter error. Possible causes: Incorrect parameter range.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// ArkTS: `approximate(acceptableError: number): Array<number>`.
  Future<List<num>> approximate(num acceptableError) => $target.$call<List<num>>('approximate', [acceptableError], (v) => (v as List).map((item) => item as num).toList());
  /// Performs interpolation between the current path and another path based on a given weight, and stores the result in the target path object.
  ///
  /// - `other` — Indicates the other path to be interpolated with the current path.
  /// - `weight` — Indicates the interpolation weight, which must be in the range &#91;0, 1&#93;.
  /// - `interpolatedPath` — Indicates the target path object where the interpolation result will be stored.
  ///
  /// Returns true if the interpolation operation was successful; returns false otherwise.
  ///
  /// Possible reasons for failure include:
  ///
  /// 1. The 'other' is incompatible with the current path.
  ///
  /// 2. The 'weight' is outside the &#91;0, 1&#93; range.
  ///
  /// SDK errors:
  /// - 25900001 - Parameter error. Possible causes: Incorrect parameter range.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// ArkTS: `interpolate(other: Path, weight: number, interpolatedPath: Path): boolean`.
  Future<bool> interpolate(OhosPath other, num weight, OhosPath interpolatedPath) => $target.$call<bool>('interpolate', [other, weight, interpolatedPath]);
  /// Checks whether the current path is compatible with another path (other) for interpolation, which means
  /// they have exactly the same structure, both paths must have the same operations, in the same order.
  /// If any of the operations are of type PathIteratorVerb.CONIC, then the weights of those conics must also match.
  ///
  /// - `other` — Indicates the path to be checked for compatibility with the current path.
  ///
  /// Returns true if the current path and the other path are compatible for interpolation; returns false otherwise.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// ArkTS: `isInterpolate(other: Path): boolean`.
  Future<bool> isInterpolate(OhosPath other) => $target.$call<bool>('isInterpolate', [other]);
}

/// Accesses the constructor and static members of [OhosPath].
extension type const OhosPathClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPathClass].
  const OhosPathClass(OhosTarget $target) : this._($target);
  /// Constructs a path.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `constructor()`.
  Future<OhosPath> construct() => $target.$new<OhosPath>([]);
  /// Constructs a copy of an existing path.
  ///
  /// - `path` — Path to copy.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `constructor(path: Path)`.
  Future<OhosPath> construct2(OhosPath path) => $target.$new<OhosPath>([path]);
}

/// Enumerates the modes for drawing multiple points in an array.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Graphics.Drawing`.
///
/// Supports cross-platform use since API 20.
abstract final class OhosPointMode {
  /// Draws each point separately.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  static const POINTS = 0;
  /// Draws every two points as a line segment.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  static const LINES = 1;
  /// Draws the array of points as a open polygon.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  static const POLYGON = 2;
}

/// Accesses the values of [OhosPointMode] through its SDK namespace.
extension type const OhosPointModeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPointModeValues].
  const OhosPointModeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosPointMode.POINTS].
  num get POINTS => OhosPointMode.POINTS;
  /// The SDK value [OhosPointMode.LINES].
  num get LINES => OhosPointMode.LINES;
  /// The SDK value [OhosPointMode.POLYGON].
  num get POLYGON => OhosPointMode.POLYGON;
}

/// Enumerates the filter modes.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Graphics.Drawing`.
///
/// Supports cross-platform use since API 20.
abstract final class OhosFilterMode {
  /// Nearest filter mode.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  static const FILTER_MODE_NEAREST = 0;
  /// Linear filter mode.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  static const FILTER_MODE_LINEAR = 1;
}

/// Accesses the values of [OhosFilterMode] through its SDK namespace.
extension type const OhosFilterModeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosFilterModeValues].
  const OhosFilterModeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosFilterMode.FILTER_MODE_NEAREST].
  num get FILTER_MODE_NEAREST => OhosFilterMode.FILTER_MODE_NEAREST;
  /// The SDK value [OhosFilterMode.FILTER_MODE_LINEAR].
  num get FILTER_MODE_LINEAR => OhosFilterMode.FILTER_MODE_LINEAR;
}

/// Enumerates the shadow drawing behaviors.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Graphics.Drawing`.
///
/// Supports cross-platform use since API 20.
abstract final class OhosShadowFlag {
  /// None of the flags are enabled.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  static const NONE = 0;
  /// The occluder is transparent.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  static const TRANSPARENT_OCCLUDER = 1;
  /// Only the geometric shadow effect is used.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  static const GEOMETRIC_ONLY = 2;
  /// All the flags are enabled.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  static const ALL = 3;
}

/// Accesses the values of [OhosShadowFlag] through its SDK namespace.
extension type const OhosShadowFlagValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosShadowFlagValues].
  const OhosShadowFlagValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosShadowFlag.NONE].
  num get NONE => OhosShadowFlag.NONE;
  /// The SDK value [OhosShadowFlag.TRANSPARENT_OCCLUDER].
  num get TRANSPARENT_OCCLUDER => OhosShadowFlag.TRANSPARENT_OCCLUDER;
  /// The SDK value [OhosShadowFlag.GEOMETRIC_ONLY].
  num get GEOMETRIC_ONLY => OhosShadowFlag.GEOMETRIC_ONLY;
  /// The SDK value [OhosShadowFlag.ALL].
  num get ALL => OhosShadowFlag.ALL;
}

/// Implements sampling options.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Graphics.Drawing`.
///
/// Supports cross-platform use since API 20.
extension type const OhosSamplingOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSamplingOptions].
  const OhosSamplingOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosSamplingOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
}

/// Accesses the constructor and static members of [OhosSamplingOptions].
extension type const OhosSamplingOptionsClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSamplingOptionsClass].
  const OhosSamplingOptionsClass(OhosTarget $target) : this._($target);
  /// Creates a SamplingOptions object. The default value of FilterMode is FILTER_MODE_NEAREST.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// ArkTS: `constructor()`.
  Future<OhosSamplingOptions> construct() => $target.$new<OhosSamplingOptions>([]);
  /// Creates a SamplingOptions object.
  ///
  /// - `filterMode` — Storage filter mode.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// ArkTS: `constructor(filterMode: FilterMode)`.
  Future<OhosSamplingOptions> construct2(num filterMode) => $target.$new<OhosSamplingOptions>([filterMode]);
}

/// Describes font feature for drawing and measuring single character.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.Graphics.Drawing`.
///
/// Supports cross-platform use since API 20.
///
/// Supports atomic services since API 22.
extension type const OhosFontFeature._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosFontFeature].
  const OhosFontFeature(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosFontFeature.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `FontFeature` record from its named fields for use in SDK calls.
  OhosFontFeature.options({required String name, required num value}) : this(OhosTarget.record({'name': name, 'value': value}));
  /// The name of font feature.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `name: string`.
  Future<String> get name => $target.$get<String>('name');
  /// Writes [value] to [name].
  Future<void> setName(String value) => $target.$set('name', value);
  /// The value of font feature.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `value: number`.
  Future<num> get value => $target.$get<num>('value');
  /// Writes [value] to [value].
  Future<void> setValue(num value) => $target.$set('value', value);
}

/// A carrier that carries the drawn content and drawing status.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Graphics.Drawing`.
///
/// Supports cross-platform use since API 20.
///
/// Supports atomic services since API 22.
extension type const OhosCanvas._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosCanvas].
  const OhosCanvas(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosCanvas.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Draws a rectangle. By default, black is used for filling.
  ///
  /// - `rect` — Rectangle to draw.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// ArkTS: `drawRect(rect: common2D.Rect): void`.
  Future<void> drawRect(sdk1.OhosRect rect) => $target.$call<void>('drawRect', [rect]);
  /// Draws a rectangle. By default, black is used for filling. This API provides better performance than drawRect and is recommended.
  ///
  /// - `left` — X coordinate of the upper left corner of the rectangle. The value is a floating point number.
  /// - `top` — Y coordinate of the upper left corner of the rectangle. The value is a floating point number.
  /// - `right` — X coordinate of the lower right corner of the rectangle. The value is a floating point number.
  /// - `bottom` — Y coordinate of the lower right corner of the rectangle. The value is a floating point number.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// ArkTS: `drawRect(left: number, top: number, right: number, bottom: number): void`.
  Future<void> drawRect2(num left, num top, num right, num bottom) => $target.$call<void>('drawRect', [left, top, right, bottom]);
  /// Draws a rounded rectangle.
  ///
  /// - `roundRect` — Indicates the RectRound object.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// ArkTS: `drawRoundRect(roundRect: RoundRect): void`.
  Future<void> drawRoundRect(OhosRoundRect roundRect) => $target.$call<void>('drawRoundRect', [roundRect]);
  /// Draws two nested rounded rectangles. The outer rectangle boundary must contain the inner rectangle boundary.
  /// Otherwise, there is no drawing effect.
  ///
  /// - `outer` — Outer rounded rectangle.
  /// - `inner` — Inner rounded rectangle.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// ArkTS: `drawNestedRoundRect(outer: RoundRect, inner: RoundRect): void`.
  Future<void> drawNestedRoundRect(OhosRoundRect outer, OhosRoundRect inner) => $target.$call<void>('drawNestedRoundRect', [outer, inner]);
  /// Uses a brush to fill the drawable area of the canvas.
  ///
  /// - `brush` — Indicates the Brush object.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// ArkTS: `drawBackground(brush: Brush): void`.
  Future<void> drawBackground(OhosBrush brush) => $target.$call<void>('drawBackground', [brush]);
  /// Draws a spot shadow and uses a given path to outline the ambient shadow.
  ///
  /// - `path` — Path object, which is used to outline the shadow.
  /// - `planeParams` — 3D vector, which is used to determine the z-axis offset of an occluder relative to the canvas,
  /// based on its x and y coordinates.
  /// - `devLightPos` — Position of the light relative to the canvas.
  /// - `lightRadius` — Radius of the light. The value is a floating point number.
  /// - `ambientColor` — Color of the ambient shadow.
  /// - `spotColor` — Color of the spot shadow.
  /// - `flag` — Shadow flag.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// ArkTS: `drawShadow(path: Path, planeParams: common2D.Point3d, devLightPos: common2D.Point3d, lightRadius: number, ambientColor: common2D.Color, spotColor: common2D.Color, flag: ShadowFlag): void`.
  Future<void> drawShadow(OhosPath path, sdk1.OhosPoint3d planeParams, sdk1.OhosPoint3d devLightPos, num lightRadius, sdk1.OhosColor ambientColor, sdk1.OhosColor spotColor, num flag) => $target.$call<void>('drawShadow', [path, planeParams, devLightPos, lightRadius, ambientColor, spotColor, flag]);
  /// Draws a spot shadow and uses a given path to outline the ambient shadow.
  ///
  /// - `path` — Path object, which is used to outline the shadow.
  /// - `planeParams` — 3D vector, which is used to calculate the offset in the Z axis.
  /// - `devLightPos` — Position of the light relative to the canvas.
  /// - `lightRadius` — Radius of the light. The value is a floating point number.
  /// - `ambientColor` — Ambient shadow color, represented by a 32-bit unsigned integer in hexadecimal ARGB format.
  /// - `spotColor` — Spot shadow color, represented by a 32-bit unsigned integer in hexadecimal ARGB format.
  /// - `flag` — Indicates the flag to control opaque occluder, shadow, and light position.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// ArkTS: `drawShadow(path: Path, planeParams: common2D.Point3d, devLightPos: common2D.Point3d, lightRadius: number, ambientColor: common2D.Color | number, spotColor: common2D.Color | number, flag: ShadowFlag): void`.
  Future<void> drawShadow2(OhosPath path, sdk1.OhosPoint3d planeParams, sdk1.OhosPoint3d devLightPos, num lightRadius, Object? ambientColor, Object? spotColor, num flag) => $target.$call<void>('drawShadow', [path, planeParams, devLightPos, lightRadius, ambientColor, spotColor, flag]);
  /// Draws a circle. If the radius is less than or equal to zero, nothing is drawn. By default, black is used for filling.
  ///
  /// - `x` — X coordinate of the center of the circle. The value is a floating point number.
  /// - `y` — Y coordinate of the center of the circle. The value is a floating point number.
  /// - `radius` — Radius of the circle. The value is a floating point number greater than 0.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// ArkTS: `drawCircle(x: number, y: number, radius: number): void`.
  Future<void> drawCircle(num x, num y, num radius) => $target.$call<void>('drawCircle', [x, y, radius]);
  /// Draws an image. The coordinates of the upper left corner of the image are (left, top).
  ///
  /// - `pixelmap` — PixelMap.
  /// - `left` — X coordinate of the upper left corner of the image. The value is a floating point number.
  /// - `top` — Y coordinate of the upper left corner of the image. The value is a floating point number.
  /// - `samplingOptions` — Sampling options. By default, the SamplingOptions object created using the no-argument constructor is used.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// ArkTS: `drawImage(pixelmap: image.PixelMap, left: number, top: number, samplingOptions?: SamplingOptions): void`.
  Future<void> drawImage(sdk2.OhosPixelMap pixelmap, num left, num top, [OhosSamplingOptions? samplingOptions]) => $target.$call<void>('drawImage', [pixelmap, left, top, samplingOptions ?? ohosOmitted]);
  /// Splits an image into multiple sections based on the lattice object's configuration and
  /// draws each section into the specified target rectangle on the canvas.
  /// The intersections of even-numbered rows and columns (starting from 0) are fixed points.
  /// If the fixed lattice area fits within the target rectangle, it will be drawn without scaling.
  /// Otherwise, it will be scaled proportionally to fit the target rectangle.
  /// Any remaining space will be filled by stretching or compressing the remaining sections to cover the entire target rectangle.
  ///
  /// - `pixelmap` — The source image.
  /// - `lattice` — The area of source image.
  /// - `dstRect` — The area of destination canvas.
  /// - `filterMode` — Filter mode.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// ArkTS: `drawImageLattice(pixelmap: image.PixelMap, lattice: Lattice, dstRect: common2D.Rect, filterMode: FilterMode): void`.
  Future<void> drawImageLattice(sdk2.OhosPixelMap pixelmap, OhosLattice lattice, sdk1.OhosRect dstRect, num filterMode) => $target.$call<void>('drawImageLattice', [pixelmap, lattice, dstRect, filterMode]);
  /// Splits an image into nine sections using two horizontal and two vertical lines: four edge sections, four corner sections, and a central section.
  /// If the four corner sections are smaller than the target rectangle, they will be drawn in the target rectangle without scaling.
  /// Otherwise, they will be scaled to fit the target rectangle. Any remaining space will be filled by stretching or
  /// compressing the other five sections to cover the entire target rectangle.
  ///
  /// - `pixelmap` — PixelMap to split.
  /// - `center` — Central rectangle that divides the image into nine sections by extending its four edges.
  /// - `dstRect` — Target rectangle drawn on the canvas.
  /// - `filterMode` — Filter mode.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// ArkTS: `drawImageNine(pixelmap: image.PixelMap, center: common2D.Rect, dstRect: common2D.Rect, filterMode: FilterMode): void`.
  Future<void> drawImageNine(sdk2.OhosPixelMap pixelmap, sdk1.OhosRect center, sdk1.OhosRect dstRect, num filterMode) => $target.$call<void>('drawImageNine', [pixelmap, center, dstRect, filterMode]);
  /// Draws an image onto a specified area of the canvas.
  ///
  /// - `pixelmap` — The source image.
  /// - `dstRect` — Rectangle object, which specifies the area of the canvas onto which the image will be drawn.
  /// - `samplingOptions` — Sampling options.
  /// By default, the SamplingOptions object created using the no-argument constructor is used.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// ArkTS: `drawImageRect(pixelmap: image.PixelMap, dstRect: common2D.Rect, samplingOptions?: SamplingOptions): void`.
  Future<void> drawImageRect(sdk2.OhosPixelMap pixelmap, sdk1.OhosRect dstRect, [OhosSamplingOptions? samplingOptions]) => $target.$call<void>('drawImageRect', [pixelmap, dstRect, samplingOptions ?? ohosOmitted]);
  /// Draws a portion of an image onto a specified area of the canvas.
  ///
  /// - `pixelmap` — The source image.
  /// - `srcRect` — Rectangle object, which specifies the portion of the image to draw.
  /// - `dstRect` — Rectangle object, which specifies the area of the canvas onto which the image will be drawn.
  /// - `samplingOptions` — Sampling options.
  /// By default, the SamplingOptions object created using the no-argument constructor is used.
  /// - `constraint` — Constraint type of the source rectangle. The default value is STRICT.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// ArkTS: `drawImageRectWithSrc(pixelmap: image.PixelMap, srcRect: common2D.Rect, dstRect: common2D.Rect, samplingOptions?: SamplingOptions, constraint?: SrcRectConstraint): void`.
  Future<void> drawImageRectWithSrc(sdk2.OhosPixelMap pixelmap, sdk1.OhosRect srcRect, sdk1.OhosRect dstRect, [OhosSamplingOptions? samplingOptions, num? constraint]) => $target.$call<void>('drawImageRectWithSrc', [pixelmap, srcRect, dstRect, samplingOptions ?? ohosOmitted, constraint ?? ohosOmitted]);
  /// Fills the drawable area of the canvas with the specified color and blend mode.
  ///
  /// - `color` — Color in ARGB format. The value of each color channel is an integer ranging from 0 to 255.
  /// - `blendMode` — Blend mode. The default mode is SRC_OVER.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// ArkTS: `drawColor(color: common2D.Color, blendMode?: BlendMode): void`.
  Future<void> drawColor(sdk1.OhosColor color, [num? blendMode]) => $target.$call<void>('drawColor', [color, blendMode ?? ohosOmitted]);
  /// Fills the drawable area of the canvas with the specified color and blend mode. This API provides better performance and is recommended.
  ///
  /// - `alpha` — Alpha channel value of the color in ARGB format.
  /// The value is an integer ranging from 0 to 255. Any passed-in floating point number is rounded down.
  /// - `red` — Red channel value of the color in ARGB format.
  /// The value is an integer ranging from 0 to 255. Any passed-in floating point number is rounded down.
  /// - `green` — Green channel value of the color in ARGB format.
  /// The value is an integer ranging from 0 to 255. Any passed-in floating point number is rounded down.
  /// - `blue` — Blue channel value of the color in ARGB format.
  /// The value is an integer ranging from 0 to 255. Any passed-in floating point number is rounded down.
  /// - `blendMode` — Blend mode. The default mode is SRC_OVER.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// ArkTS: `drawColor(alpha: number, red: number, green: number, blue: number, blendMode?: BlendMode): void`.
  Future<void> drawColor2(num alpha, num red, num green, num blue, [num? blendMode]) => $target.$call<void>('drawColor', [alpha, red, green, blue, blendMode ?? ohosOmitted]);
  /// Fills the drawable area of the canvas with the specified color and blend mode.
  ///
  /// - `color` — Color in hexadecimal ARGB format.
  /// - `blendMode` — Blend mode. The default mode is SRC_OVER.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// ArkTS: `drawColor(color: number, blendMode?: BlendMode): void`.
  Future<void> drawColor3(num color, [num? blendMode]) => $target.$call<void>('drawColor', [color, blendMode ?? ohosOmitted]);
  /// Draws an oval on the canvas, where the shape and position of the oval are defined by its bounding rectangle.
  ///
  /// - `oval` — Rectangle. The oval inscribed within the rectangle is the oval to draw.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// ArkTS: `drawOval(oval: common2D.Rect): void`.
  Future<void> drawOval(sdk1.OhosRect oval) => $target.$call<void>('drawOval', [oval]);
  /// Draws an arc on the canvas, with the start angle and sweep angle specified.
  /// If the absolute value of the sweep angle exceeds 360 degrees, an ellipse is drawn.
  ///
  /// - `arc` — Rectangular boundary that encapsulates the oval including the arc.
  /// - `startAngle` — Start angle, in degrees. The value is a floating point number.
  /// When the degree is 0, the start point is located at the right end of the oval.
  /// A positive number indicates that the start point is placed clockwise,
  /// and a negative number indicates that the start point is placed counterclockwise.
  /// - `sweepAngle` — Angle to sweep, in degrees. The value is a floating point number.
  /// A positive number indicates a clockwise sweep, and a negative value indicates a counterclockwise swipe.
  /// The valid range is from -360 degrees to 360 degrees. If the absolute value of the sweep angle exceeds 360 degrees,
  /// an ellipse is drawn.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// ArkTS: `drawArc(arc: common2D.Rect, startAngle: number, sweepAngle: number): void`.
  Future<void> drawArc(sdk1.OhosRect arc, num startAngle, num sweepAngle) => $target.$call<void>('drawArc', [arc, startAngle, sweepAngle]);
  /// Draws an arc on the canvas. It enables you to define the start angle, sweep angle,
  /// and whether the arc's endpoints should connect to its center.
  ///
  /// - `arc` — Rectangular boundary that encapsulates the oval including the arc.
  /// - `startAngle` — Start angle, in degrees. The value is a floating point number.
  /// When the degree is 0, the start point is located at the right end of the oval.
  /// A positive number indicates that the start point is placed clockwise,
  /// and a negative number indicates that the start point is placed counterclockwise.
  /// - `sweepAngle` — Angle to sweep, in degrees. The value is a floating point number.
  /// A positive number indicates a clockwise sweep, and a negative value indicates a counterclockwise swipe.
  /// The swipe angle can exceed 360 degrees, and a complete ellipse is drawn.
  /// - `useCenter` — Whether the start point and end point of the arc are connected to its center.
  /// The value true means that they are connected to the center; the value false means the opposite.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// ArkTS: `drawArcWithCenter(arc: common2D.Rect, startAngle: number, sweepAngle: number, useCenter: boolean): void`.
  Future<void> drawArcWithCenter(sdk1.OhosRect arc, num startAngle, num sweepAngle, bool useCenter) => $target.$call<void>('drawArcWithCenter', [arc, startAngle, sweepAngle, useCenter]);
  /// Draws a point.
  ///
  /// - `x` — X coordinate of the point. The value is a floating point number.
  /// - `y` — Y coordinate of the point. The value is a floating point number.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// ArkTS: `drawPoint(x: number, y: number): void`.
  Future<void> drawPoint(num x, num y) => $target.$call<void>('drawPoint', [x, y]);
  /// Draws a group of points, line segments, or polygons on the canvas, with the specified drawing mode. An array is used to hold these points.
  ///
  /// - `points` — Array that holds the points to draw. The length cannot be 0.
  /// - `mode` — Mode in which the points are drawn. The default value is drawing.PointMode.POINTS.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// ArkTS: `drawPoints(points: Array<common2D.Point>, mode?: PointMode): void`.
  Future<void> drawPoints(List<sdk1.OhosPoint> points, [num? mode]) => $target.$call<void>('drawPoints', [points, mode ?? ohosOmitted]);
  /// Draws a custom path, which contains a set of path outlines. Each path outline can be open or closed.
  ///
  /// - `path` — Path object to draw.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// ArkTS: `drawPath(path: Path): void`.
  Future<void> drawPath(OhosPath path) => $target.$call<void>('drawPath', [path]);
  /// Draws a line segment from the start point to the end point. If the coordinates of the start point are the same as those of the end point,
  /// nothing is drawn.
  ///
  /// - `x0` — X coordinate of the start point of the line segment. The value is a floating point number.
  /// - `y0` — Y coordinate of the start point of the line segment. The value is a floating point number.
  /// - `x1` — X coordinate of the end point of the line segment. The value is a floating point number.
  /// - `y1` — Y coordinate of the end point of the line segment. The value is a floating point number.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// ArkTS: `drawLine(x0: number, y0: number, x1: number, y1: number): void`.
  Future<void> drawLine(num x0, num y0, num x1, num y1) => $target.$call<void>('drawLine', [x0, y0, x1, y1]);
  /// Draws a single character. If the typeface of the current font does not support the character to draw,
  /// the system typeface is used to draw the character.
  ///
  /// - `text` — Single character to draw. The length of the string must be 1.
  /// - `font` — Font object.
  /// - `x` — X coordinate of the left point (red point in the figure below) of the character baseline (blue line in the figure below).
  /// The value is a floating point number.
  /// - `y` — Y coordinate of the left point (red point in the figure below) of the character baseline (blue line in the figure below).
  /// The value is a floating point number.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// ArkTS: `drawSingleCharacter(text: string, font: Font, x: number, y: number): void`.
  Future<void> drawSingleCharacter(String text, OhosFont font, num x, num y) => $target.$call<void>('drawSingleCharacter', [text, font, x, y]);
  /// Draws a single character with font feature.
  ///
  /// - `text` — A string containing only a single character.
  /// - `font` — Font object.
  /// - `x` — X coordinate of the single character start point.
  /// - `y` — Y coordinate of the single character start point.
  /// - `features` — Font Feature Array.
  ///
  /// SDK errors:
  /// - 25900001 - Parameter error. Possible causes: Incorrect parameter range.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// ArkTS: `drawSingleCharacterWithFeatures(text: string, font: Font, x: number, y: number, features: Array<FontFeature>): void`.
  Future<void> drawSingleCharacterWithFeatures(String text, OhosFont font, num x, num y, List<OhosFontFeature> features) => $target.$call<void>('drawSingleCharacterWithFeatures', [text, font, x, y, features]);
  /// Draws a text blob. If the typeface used to construct blob does not support a character, that character will not be drawn.
  ///
  /// - `blob` — TextBlob to draw.
  /// - `x` — X coordinate of the left point (red point in the figure below) of the text baseline (blue line in the figure below).
  /// The value is a floating point number.
  /// - `y` — Y coordinate of the left point (red point in the figure below) of the text baseline (blue line in the figure below).
  /// The value is a floating point number.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// ArkTS: `drawTextBlob(blob: TextBlob, x: number, y: number): void`.
  Future<void> drawTextBlob(OhosTextBlob blob, num x, num y) => $target.$call<void>('drawTextBlob', [blob, x, y]);
  /// Draws a PixelMap based on a mesh, where mesh vertices are evenly distributed across the PixelMap.
  ///
  /// - `pixelmap` — PixelMap to draw.
  /// - `meshWidth` — Number of columns in the mesh. The value is an integer greater than 0.
  /// - `meshHeight` — Number of rows in the mesh. The value is an integer greater than 0.
  /// - `vertices` — Array of vertices, which specify the position to draw.
  /// The value is a floating-point array and the size must be ((meshWidth+1) * (meshHeight+1) + vertOffset) * 2.
  /// - `vertOffset` — Number of vert elements to skip before drawing. The value is an integer greater than or equal to 0.
  /// - `colors` — Array of colors, which specify the color at each vertex.
  /// The value is an integer array and can be null. The size must be (meshWidth+1) * (meshHeight+1) + colorOffset.
  /// - `colorOffset` — Number of color elements to skip before drawing. The value is an integer greater than or equal to 0.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// ArkTS: `drawPixelMapMesh(pixelmap: image.PixelMap, meshWidth: number, meshHeight: number, vertices: Array<number>, vertOffset: number, colors: Array<number>, colorOffset: number): void`.
  Future<void> drawPixelMapMesh(sdk2.OhosPixelMap pixelmap, num meshWidth, num meshHeight, List<num> vertices, num vertOffset, List<num> colors, num colorOffset) => $target.$call<void>('drawPixelMapMesh', [pixelmap, meshWidth, meshHeight, vertices, vertOffset, colors, colorOffset]);
  /// Draws a region.
  ///
  /// - `region` — Region to draw.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// ArkTS: `drawRegion(region: Region): void`.
  Future<void> drawRegion(OhosRegion region) => $target.$call<void>('drawRegion', [region]);
  /// Attaches a pen to the canvas. When you draw on the canvas, the pen's style is used to outline shapes.
  ///
  /// - `pen` — Pen object.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// ArkTS: `attachPen(pen: Pen): void`.
  Future<void> attachPen(OhosPen pen) => $target.$call<void>('attachPen', [pen]);
  /// Attaches a brush to the canvas. When you draw on the canvas, the brush's style is used to fill the interior of shapes.
  ///
  /// - `brush` — Brush object.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// ArkTS: `attachBrush(brush: Brush): void`.
  Future<void> attachBrush(OhosBrush brush) => $target.$call<void>('attachBrush', [brush]);
  /// Detaches the pen from the canvas. When you draw on the canvas, the pen is no longer used to outline shapes.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// ArkTS: `detachPen(): void`.
  Future<void> detachPen() => $target.$call<void>('detachPen', []);
  /// Detaches the brush from the canvas. When you draw on the canvas, the brush is no longer used to fill the interior of shapes.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// ArkTS: `detachBrush(): void`.
  Future<void> detachBrush() => $target.$call<void>('detachBrush', []);
  /// Saves the canvas states (canvas matrix and drawable area) to the top of the stack. This API must be used in pair with restore.
  ///
  /// Returns: Number of canvas statuses. The value is a positive integer.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// ArkTS: `save(): number`.
  Future<num> save() => $target.$call<num>('save', []);
  /// Saves the matrix and cropping region of the canvas, and allocates a PixelMap for subsequent drawing.
  /// If you call restore, changes made to the matrix and clipping region are discarded, and the PixelMap is drawn.
  ///
  /// - `rect` — Rect object, which is used to limit the size of the graphics layer.
  /// The default value is the current canvas size.
  /// - `brush` — Brush object. The alpha value, filter effect, and blend mode of the brush are applied when the PixelMap is drawn.
  /// If null is passed in, no effect is applied.
  ///
  /// Returns: Number of canvas statuses that have been saved. The value is a positive integer.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: Mandatory parameters are left unspecified.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// ArkTS: `saveLayer(rect?: common2D.Rect | null, brush?: Brush | null): number`.
  Future<num> saveLayer([Object? rect = ohosOmitted, Object? brush = ohosOmitted]) => $target.$call<num>('saveLayer', [rect, brush]);
  /// Clears the canvas with a given color. This API has the same effect as drawColor.
  ///
  /// - `color` — Color in ARGB format. The value of each color channel is an integer ranging from 0 to 255.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// ArkTS: `clear(color: common2D.Color): void`.
  Future<void> clear(sdk1.OhosColor color) => $target.$call<void>('clear', [color]);
  /// Clears the canvas with a given color.
  ///
  /// - `color` — Color, represented by an unsigned integer in hexadecimal ARGB format.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// ArkTS: `clear(color: common2D.Color | number): void`.
  Future<void> clear2(Object? color) => $target.$call<void>('clear', [color]);
  /// Restores the canvas state (canvas matrix and clipping area) saved on the top of the stack.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// ArkTS: `restore(): void`.
  Future<void> restore() => $target.$call<void>('restore', []);
  /// Restores the canvas state (canvas matrix and clipping area) to a specified number.
  ///
  /// - `count` — Depth of the canvas statuses to restore. The value is an integer.
  /// If the value is less than or equal to 1, the canvas is restored to the initial state.
  /// If the value is greater than the number of canvas statuses that have been saved, no operation is performed.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// ArkTS: `restoreToCount(count: number): void`.
  Future<void> restoreToCount(num count) => $target.$call<void>('restoreToCount', [count]);
  /// Obtains the number of canvas states (canvas matrix and clipping area) saved in the stack.
  ///
  /// Returns: Number of canvas statuses that have been saved. The value is a positive integer.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// ArkTS: `getSaveCount(): number`.
  Future<num> getSaveCount() => $target.$call<num>('getSaveCount', []);
  /// Obtains the canvas width.
  ///
  /// Returns: Canvas width. The value is a floating point number.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// ArkTS: `getWidth(): number`.
  Future<num> getWidth() => $target.$call<num>('getWidth', []);
  /// Obtains the canvas height.
  ///
  /// Returns: Canvas height. The value is a floating point number.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// ArkTS: `getHeight(): number`.
  Future<num> getHeight() => $target.$call<num>('getHeight', []);
  /// Obtains the bounds of the cropping region of the canvas.
  ///
  /// Returns: Rect object.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// ArkTS: `getLocalClipBounds(): common2D.Rect`.
  Future<sdk1.OhosRect> getLocalClipBounds() => $target.$call<sdk1.OhosRect>('getLocalClipBounds', []);
  /// Obtains the canvas matrix.
  ///
  /// Returns: Canvas matrix.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// ArkTS: `getTotalMatrix(): Matrix`.
  Future<OhosMatrix> getTotalMatrix() => $target.$call<OhosMatrix>('getTotalMatrix', []);
  /// Applies a scaling matrix on top of the current canvas matrix (identity matrix by default).
  /// Subsequent drawing and clipping operations will automatically have a scaling effect applied to the shapes and positions.
  ///
  /// - `sx` — Scale ratio on the X axis. The value is a floating point number.
  /// - `sy` — Scale ratio on the Y axis. The value is a floating point number.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// ArkTS: `scale(sx: number, sy: number): void`.
  Future<void> scale(num sx, num sy) => $target.$call<void>('scale', [sx, sy]);
  /// Applies a skewing matrix on top of the current canvas matrix (identity matrix by default).
  /// Subsequent drawing and clipping operations will automatically have a skewing effect applied to the shapes and positions.
  ///
  /// - `sx` — Amount of tilt on the X axis. The value is a floating point number.
  /// A positive number tilts the drawing rightwards along the positive direction of the Y axis,
  /// and a negative number tilts the drawing leftwards along the positive direction of the Y axis.
  /// - `sy` — Amount of tilt on the Y axis. The value is a floating point number.
  /// A positive number tilts the drawing downwards along the positive direction of the X axis,
  /// and a negative number tilts the drawing upwards along the positive direction of the X axis.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// ArkTS: `skew(sx: number, sy: number): void`.
  Future<void> skew(num sx, num sy) => $target.$call<void>('skew', [sx, sy]);
  /// Applies a rotation matrix on top of the current canvas matrix (identity matrix by default).
  /// Subsequent drawing and clipping operations will automatically have a rotation effect applied to their shapes and positions.
  ///
  /// - `degrees` — Angle to rotate, in degrees. The value is a floating point number.
  /// A positive value indicates a clockwise rotation, and a negative value indicates a counterclockwise rotation.
  /// - `sx` — X coordinate of the rotation center. The value is a floating point number.
  /// - `sy` — Y coordinate of the rotation center. The value is a floating point number.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// ArkTS: `rotate(degrees: number, sx: number, sy: number): void`.
  Future<void> rotate(num degrees, num sx, num sy) => $target.$call<void>('rotate', [degrees, sx, sy]);
  /// Applies a translation matrix on top of the current canvas matrix (identity matrix by default).
  /// Subsequent drawing and clipping operations will automatically have a translation effect applied to the shapes and positions.
  ///
  /// - `dx` — Distance to translate on the X axis. The value is a floating point number.
  /// - `dy` — Distance to translate on the Y axis. The value is a floating point number.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// ArkTS: `translate(dx: number, dy: number): void`.
  Future<void> translate(num dx, num dy) => $target.$call<void>('translate', [dx, dy]);
  /// Clips the drawable area of the canvas using a custom path.
  ///
  /// - `path` — To combine with clip.
  /// - `clipOp` — Clip mode. The default value is INTERSECT.
  /// - `doAntiAlias` — Whether to enable anti-aliasing. The value true means to enable anti-aliasing,
  /// and false means the opposite. The default value is false.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// ArkTS: `clipPath(path: Path, clipOp?: ClipOp, doAntiAlias?: boolean): void`.
  Future<void> clipPath(OhosPath path, [num? clipOp, bool? doAntiAlias]) => $target.$call<void>('clipPath', [path, clipOp ?? ohosOmitted, doAntiAlias ?? ohosOmitted]);
  /// Clips the drawable area of the canvas using a rectangle.
  ///
  /// - `rect` — To combine with clipping area.
  /// - `clipOp` — Clip mode. The default value is INTERSECT.
  /// - `doAntiAlias` — Whether to enable anti-aliasing. The value true means to enable anti-aliasing,
  /// and false means the opposite. The default value is false.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// ArkTS: `clipRect(rect: common2D.Rect, clipOp?: ClipOp, doAntiAlias?: boolean): void`.
  Future<void> clipRect(sdk1.OhosRect rect, [num? clipOp, bool? doAntiAlias]) => $target.$call<void>('clipRect', [rect, clipOp ?? ohosOmitted, doAntiAlias ?? ohosOmitted]);
  /// Multiplies the current canvas matrix by the incoming matrix on the left. This API does not affect previous drawing operations,
  /// but subsequent drawing and clipping operations will be influenced by this matrix in terms of shape and position.
  ///
  /// - `matrix` — Declares functions related to the matrix object in the drawing module.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// ArkTS: `concatMatrix(matrix: Matrix): void`.
  Future<void> concatMatrix(OhosMatrix matrix) => $target.$call<void>('concatMatrix', [matrix]);
  /// Clips a region on the canvas.
  ///
  /// - `region` — Region object, which indicates the range to clip.
  /// - `clipOp` — Clipping mode. The default value is INTERSECT.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// ArkTS: `clipRegion(region: Region, clipOp?: ClipOp): void`.
  Future<void> clipRegion(OhosRegion region, [num? clipOp]) => $target.$call<void>('clipRegion', [region, clipOp ?? ohosOmitted]);
  /// Clips a rounded rectangle on the canvas.
  ///
  /// - `roundRect` — To combine with clipping area.
  /// - `clipOp` — Clipping mode. The default value is INTERSECT.
  /// - `doAntiAlias` — Whether to enable anti-aliasing. The value true means to enable anti-aliasing,
  /// and false means the opposite. The default value is false.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// ArkTS: `clipRoundRect(roundRect: RoundRect, clipOp?: ClipOp, doAntiAlias?: boolean): void`.
  Future<void> clipRoundRect(OhosRoundRect roundRect, [num? clipOp, bool? doAntiAlias]) => $target.$call<void>('clipRoundRect', [roundRect, clipOp ?? ohosOmitted, doAntiAlias ?? ohosOmitted]);
  /// Checks whether the region that can be drawn is empty after clipping.
  ///
  /// Returns true if drawable area is empty.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// ArkTS: `isClipEmpty(): boolean`.
  Future<bool> isClipEmpty() => $target.$call<bool>('isClipEmpty', []);
  /// Sets a matrix for the canvas. Subsequent drawing and clipping operations will be affected by this matrix in terms of shape and position.
  ///
  /// - `matrix` — Declares functions related to the matrix object in the drawing module.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// ArkTS: `setMatrix(matrix: Matrix): void`.
  Future<void> setMatrix(OhosMatrix matrix) => $target.$call<void>('setMatrix', [matrix]);
  /// Resets the matrix of this canvas to an identity matrix.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// ArkTS: `resetMatrix(): void`.
  Future<void> resetMatrix() => $target.$call<void>('resetMatrix', []);
  /// Checks whether the path is not intersecting with the canvas area. The canvas area includes its boundaries.
  ///
  /// - `path` — Path to draw.
  ///
  /// Returns true if path is not intersect; returns false otherwise.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// ArkTS: `quickRejectPath(path: Path): boolean`.
  Future<bool> quickRejectPath(OhosPath path) => $target.$call<bool>('quickRejectPath', [path]);
  /// Checks whether the rectangle is not intersecting with the canvas area. The canvas area includes its boundaries.
  ///
  /// - `rect` — Rectangle to determines.
  ///
  /// Returns true if rect and region is not intersect; returns false otherwise.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// ArkTS: `quickRejectRect(rect: common2D.Rect): boolean`.
  Future<bool> quickRejectRect(sdk1.OhosRect rect) => $target.$call<bool>('quickRejectRect', [rect]);
}

/// Accesses the constructor and static members of [OhosCanvas].
extension type const OhosCanvasClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosCanvasClass].
  const OhosCanvasClass(OhosTarget $target) : this._($target);
  /// Creates a Canvas object that uses a PixelMap as the drawing target.
  ///
  /// - `pixelmap` — PixelMap used to create the object.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `constructor(pixelmap: image.PixelMap)`.
  Future<OhosCanvas> construct(sdk2.OhosPixelMap pixelmap) => $target.$new<OhosCanvas>([pixelmap]);
}

/// Enumerates the canvas clipping modes.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Graphics.Drawing`.
///
/// Supports cross-platform use since API 20.
abstract final class OhosClipOp {
  /// Clips a specified area. That is, the difference set is obtained.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  static const DIFFERENCE = 0;
  /// Retains a specified area. That is, the intersection is obtained.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  static const INTERSECT = 1;
}

/// Accesses the values of [OhosClipOp] through its SDK namespace.
extension type const OhosClipOpValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosClipOpValues].
  const OhosClipOpValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosClipOp.DIFFERENCE].
  num get DIFFERENCE => OhosClipOp.DIFFERENCE;
  /// The SDK value [OhosClipOp.INTERSECT].
  num get INTERSECT => OhosClipOp.INTERSECT;
}

/// Describes a series of consecutive glyphs with the same attributes in a text blob.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Graphics.Drawing`.
///
/// Supports cross-platform use since API 20.
extension type const OhosTextBlobRunBuffer._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosTextBlobRunBuffer].
  const OhosTextBlobRunBuffer(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosTextBlobRunBuffer.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `TextBlobRunBuffer` record from its named fields for use in SDK calls.
  OhosTextBlobRunBuffer.options({required num glyph, required num positionX, required num positionY}) : this(OhosTarget.record({'glyph': glyph, 'positionX': positionX, 'positionY': positionY}));
  /// Index of the glyph. The value is an integer. If a floating point number is passed in, the value is rounded down.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// ArkTS: `glyph: number`.
  Future<num> get glyph => $target.$get<num>('glyph');
  /// Writes [value] to [glyph].
  Future<void> setGlyph(num value) => $target.$set('glyph', value);
  /// X coordinate of the start point of the text blob. The value is a floating point number.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// ArkTS: `positionX: number`.
  Future<num> get positionX => $target.$get<num>('positionX');
  /// Writes [value] to [positionX].
  Future<void> setPositionX(num value) => $target.$set('positionX', value);
  /// Y coordinate of the start point of the text blob. The value is a floating point number.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// ArkTS: `positionY: number`.
  Future<num> get positionY => $target.$get<num>('positionY');
  /// Writes [value] to [positionY].
  Future<void> setPositionY(num value) => $target.$set('positionY', value);
}

/// Enumerates the text encoding types.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Graphics.Drawing`.
///
/// Supports cross-platform use since API 20.
///
/// Supports atomic services since API 22.
abstract final class OhosTextEncoding {
  /// One byte is used to indicate UTF-8 or ASCII characters.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 22.
  static const TEXT_ENCODING_UTF8 = 0;
  /// Two bytes are used to indicate most Unicode characters.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 22.
  static const TEXT_ENCODING_UTF16 = 1;
  /// Four bytes are used to indicate all Unicode characters.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 22.
  static const TEXT_ENCODING_UTF32 = 2;
  /// Two bytes are used to indicate the glyph index.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 22.
  static const TEXT_ENCODING_GLYPH_ID = 3;
}

/// Accesses the values of [OhosTextEncoding] through its SDK namespace.
extension type const OhosTextEncodingValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosTextEncodingValues].
  const OhosTextEncodingValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosTextEncoding.TEXT_ENCODING_UTF8].
  num get TEXT_ENCODING_UTF8 => OhosTextEncoding.TEXT_ENCODING_UTF8;
  /// The SDK value [OhosTextEncoding.TEXT_ENCODING_UTF16].
  num get TEXT_ENCODING_UTF16 => OhosTextEncoding.TEXT_ENCODING_UTF16;
  /// The SDK value [OhosTextEncoding.TEXT_ENCODING_UTF32].
  num get TEXT_ENCODING_UTF32 => OhosTextEncoding.TEXT_ENCODING_UTF32;
  /// The SDK value [OhosTextEncoding.TEXT_ENCODING_GLYPH_ID].
  num get TEXT_ENCODING_GLYPH_ID => OhosTextEncoding.TEXT_ENCODING_GLYPH_ID;
}

/// Defines a block consisting of one or more characters with the same font.
///
/// class TextBlob
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Graphics.Drawing`.
///
/// Supports cross-platform use since API 20.
extension type const OhosTextBlob._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosTextBlob].
  const OhosTextBlob(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosTextBlob.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Obtains the rectangular bounding box of the text blob.
  ///
  /// Returns: Rect object.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// ArkTS: `bounds(): common2D.Rect`.
  Future<sdk1.OhosRect> bounds() => $target.$call<sdk1.OhosRect>('bounds', []);
  /// Obtains the unique, non-zero identifier of this TextBlob object.
  ///
  /// Returns: Unique, non-zero identifier of this TextBlob object.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// ArkTS: `uniqueID(): number`.
  Future<num> uniqueID() => $target.$call<num>('uniqueID', []);
}

/// Accesses the constructor and static members of [OhosTextBlob].
extension type const OhosTextBlobClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosTextBlobClass].
  const OhosTextBlobClass(OhosTarget $target) : this._($target);
  /// Creates a native `TextBlob` instance with its default constructor.
  Future<OhosTextBlob> construct() => $target.$new<OhosTextBlob>([]);
  /// Converts a value of the string type into a TextBlob object.
  ///
  /// - `text` — Content to be used for drawing the text blob.
  /// - `font` — Specify text size, font, text scale, etc.
  /// - `encoding` — Encoding type. The default value is TEXT_ENCODING_UTF8.
  /// Currently, only TEXT_ENCODING_UTF8 takes effect, and other encoding types are treated as TEXT_ENCODING_UTF8.
  ///
  /// Returns: TextBlob object.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// ArkTS: `static makeFromString(text: string, font: Font, encoding?: TextEncoding): TextBlob`.
  Future<OhosTextBlob> makeFromString(String text, OhosFont font, [num? encoding]) => $target.$call<OhosTextBlob>('makeFromString', [text, font, encoding ?? ohosOmitted]);
  /// Creates a TextBlob object from the text.
  /// The coordinates of each font in the TextBlob object are determined by the coordinate information in the points array.
  ///
  /// - `text` — Content to be used for drawing the text blob.
  /// - `len` — Number of fonts. The value is an integer and is obtained from countText.
  /// - `points` — Array of points, which are used to specify the coordinates of each font.
  /// The array length must be the same as the value of len.
  /// - `font` — Specify text size, font, text scale, etc.
  ///
  /// Returns: TextBlob object.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// ArkTS: `static makeFromPosText(text: string, len: number, points: common2D.Point[], font: Font): TextBlob`.
  Future<OhosTextBlob> makeFromPosText(String text, num len, List<sdk1.OhosPoint> points, OhosFont font) => $target.$call<OhosTextBlob>('makeFromPosText', [text, len, points, font]);
  /// Creates a Textblob object based on the RunBuffer information.
  ///
  /// - `pos` — The array of TextBlobRunBuffer.
  /// - `font` — Font used for this run.
  /// - `bounds` — Optional run bounding box. The default value is null;
  ///
  /// Returns: TextBlob object.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// ArkTS: `static makeFromRunBuffer(pos: Array<TextBlobRunBuffer>, font: Font, bounds?: common2D.Rect): TextBlob`.
  Future<OhosTextBlob> makeFromRunBuffer(List<OhosTextBlobRunBuffer> pos, OhosFont font, [sdk1.OhosRect? bounds]) => $target.$call<OhosTextBlob>('makeFromRunBuffer', [pos, font, bounds ?? ohosOmitted]);
}

/// Provides an interface to the drawing, and describe the arguments for a font.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.Graphics.Drawing`.
///
/// Supports cross-platform use since API 20.
///
/// Supports atomic services since API 22.
extension type const OhosTypefaceArguments._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosTypefaceArguments].
  const OhosTypefaceArguments(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosTypefaceArguments.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Adds variation axis for the TypefaceArguments.
  ///
  /// - `axis` — Indicates the axis tag, which must contain four ASCII characters.
  /// - `value` — Indicates the value of the axis field.
  ///
  /// SDK errors:
  /// - 25900001 - Parameter error. Possible causes: Incorrect parameter range.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `addVariation(axis: string, value: number)`.
  Future<Object?> addVariation(String axis, num value) => $target.$call<Object?>('addVariation', [axis, value]);
}

/// Accesses the constructor and static members of [OhosTypefaceArguments].
extension type const OhosTypefaceArgumentsClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosTypefaceArgumentsClass].
  const OhosTypefaceArgumentsClass(OhosTarget $target) : this._($target);
  /// Constructor for the TypefaceArguments.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `constructor()`.
  Future<OhosTypefaceArguments> construct() => $target.$new<OhosTypefaceArguments>([]);
}

/// Describes the style of a typeface, such as SimSun or KaiTi.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Graphics.Drawing`.
///
/// Supports cross-platform use since API 20.
///
/// Supports atomic services since API 22.
extension type const OhosTypeface._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosTypeface].
  const OhosTypeface(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosTypeface.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Get the family name for this typeface.
  ///
  /// Returns: Family name.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// ArkTS: `getFamilyName(): string`.
  Future<String> getFamilyName() => $target.$call<String>('getFamilyName', []);
  /// Generate typeface from current typeface and TypefaceArguments.
  ///
  /// - `typefaceArguments` — TypefaceArguments for typeface.
  ///
  /// Returns: Typeface.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// ArkTS: `makeFromCurrent(typefaceArguments: TypefaceArguments): Typeface`.
  Future<OhosTypeface> makeFromCurrent(OhosTypefaceArguments typefaceArguments) => $target.$call<OhosTypeface>('makeFromCurrent', [typefaceArguments]);
}

/// Accesses the constructor and static members of [OhosTypeface].
extension type const OhosTypefaceClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosTypefaceClass].
  const OhosTypefaceClass(OhosTarget $target) : this._($target);
  /// Creates a native `Typeface` instance with its default constructor.
  Future<OhosTypeface> construct() => $target.$new<OhosTypeface>([]);
  /// Constructs a typeface from a file.
  ///
  /// - `filePath` — file path for typeface.
  ///
  /// Returns: Typeface.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `static makeFromFile(filePath: string): Typeface`.
  Future<OhosTypeface> makeFromFile(String filePath) => $target.$call<OhosTypeface>('makeFromFile', [filePath]);
  /// Constructs a typeface from a file, which must be stored in the resources/rawfile directory of the application project.
  ///
  /// - `rawfile` — Resource object corresponding to the file.
  /// Currently, only resource objects referenced in rawfile format are supported.
  /// The corresponding format is rawfile('filePath'), where filePath is the relative path of the file to the resources/rawfile directory in the project.
  /// If the file is stored in resources/rawfile, the reference format is rawfile('HarmonyOS_Sans_Bold.ttf').
  /// If the file is stored in a subdirectory, for example, in resources/rawfile/ttf, the reference format is rawfile('ttf/HarmonyOS_Sans_Bold.ttf').
  ///
  /// Returns: Typeface.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `static makeFromRawFile(rawfile: Resource): Typeface`.
  Future<OhosTypeface> makeFromRawFile(sdk3.OhosResource rawfile) => $target.$call<OhosTypeface>('makeFromRawFile', [rawfile]);
  /// Generate typeface from file and TypefaceArguments.
  ///
  /// - `filePath` — file path for typeface.
  /// - `typefaceArguments` — TypefaceArguments for typeface.
  ///
  /// Returns: Typeface.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `static makeFromFileWithArguments(filePath: string, typefaceArguments: TypefaceArguments): Typeface`.
  Future<OhosTypeface> makeFromFileWithArguments(String filePath, OhosTypefaceArguments typefaceArguments) => $target.$call<OhosTypeface>('makeFromFileWithArguments', [filePath, typefaceArguments]);
  /// Generate typeface from Rawfile and TypefaceArguments.
  ///
  /// - `rawfile` — RawFile for typeface.
  /// - `typefaceArguments` — TypefaceArguments for typeface.
  ///
  /// Returns: Typeface.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `static makeFromRawFileWithArguments(rawfile: Resource, typefaceArguments: TypefaceArguments): Typeface`.
  Future<OhosTypeface> makeFromRawFileWithArguments(sdk3.OhosResource rawfile, OhosTypefaceArguments typefaceArguments) => $target.$call<OhosTypeface>('makeFromRawFileWithArguments', [rawfile, typefaceArguments]);
}

/// Enumerates the font edging types.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Graphics.Drawing`.
///
/// Supports cross-platform use since API 20.
///
/// Supports atomic services since API 22.
abstract final class OhosFontEdging {
  /// No anti-aliasing processing is used.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 22.
  static const ALIAS = 0;
  /// Uses anti-aliasing to smooth the jagged edges.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 22.
  static const ANTI_ALIAS = 1;
  /// Uses sub-pixel anti-aliasing to provide a smoother effect for jagged edges.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 22.
  static const SUBPIXEL_ANTI_ALIAS = 2;
}

/// Accesses the values of [OhosFontEdging] through its SDK namespace.
extension type const OhosFontEdgingValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosFontEdgingValues].
  const OhosFontEdgingValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosFontEdging.ALIAS].
  num get ALIAS => OhosFontEdging.ALIAS;
  /// The SDK value [OhosFontEdging.ANTI_ALIAS].
  num get ANTI_ALIAS => OhosFontEdging.ANTI_ALIAS;
  /// The SDK value [OhosFontEdging.SUBPIXEL_ANTI_ALIAS].
  num get SUBPIXEL_ANTI_ALIAS => OhosFontEdging.SUBPIXEL_ANTI_ALIAS;
}

/// Enumerates the font hinting types.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Graphics.Drawing`.
///
/// Supports cross-platform use since API 20.
///
/// Supports atomic services since API 22.
abstract final class OhosFontHinting {
  /// No font hinting is used.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 22.
  static const NONE = 0;
  /// Slight font hinting is used to improve contrast.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 22.
  static const SLIGHT = 1;
  /// Normal font hinting is used to improve contrast.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 22.
  static const NORMAL = 2;
  /// Full font hinting is used to improve contrast.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 22.
  static const FULL = 3;
}

/// Accesses the values of [OhosFontHinting] through its SDK namespace.
extension type const OhosFontHintingValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosFontHintingValues].
  const OhosFontHintingValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosFontHinting.NONE].
  num get NONE => OhosFontHinting.NONE;
  /// The SDK value [OhosFontHinting.SLIGHT].
  num get SLIGHT => OhosFontHinting.SLIGHT;
  /// The SDK value [OhosFontHinting.NORMAL].
  num get NORMAL => OhosFontHinting.NORMAL;
  /// The SDK value [OhosFontHinting.FULL].
  num get FULL => OhosFontHinting.FULL;
}

/// Describes the attributes used for text rendering, such as size and typeface.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Graphics.Drawing`.
///
/// Supports cross-platform use since API 20.
///
/// Supports atomic services since API 22.
extension type const OhosFont._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosFont].
  const OhosFont(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosFont.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Enables subpixel font rendering.
  ///
  /// - `isSubpixel` — Whether to enable subpixel font rendering.
  /// The value true means to enable subpixel font rendering, and false means the opposite.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `enableSubpixel(isSubpixel: boolean): void`.
  Future<void> enableSubpixel(bool isSubpixel) => $target.$call<void>('enableSubpixel', [isSubpixel]);
  /// Enables emboldened fonts.
  ///
  /// - `isEmbolden` — Whether to enable emboldened fonts.
  /// The value true means to enable emboldened fonts, and false means the opposite.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `enableEmbolden(isEmbolden: boolean): void`.
  Future<void> enableEmbolden(bool isEmbolden) => $target.$call<void>('enableEmbolden', [isEmbolden]);
  /// Enables linear font scaling.
  ///
  /// - `isLinearMetrics` — Whether to enable linear font scaling.
  /// The value true means to enable linear font scaling, and false means the opposite.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `enableLinearMetrics(isLinearMetrics: boolean): void`.
  Future<void> enableLinearMetrics(bool isLinearMetrics) => $target.$call<void>('enableLinearMetrics', [isLinearMetrics]);
  /// Sets the font size.
  ///
  /// - `textSize` — Font size. The value is a floating point number.
  /// If a negative number is passed in, the size is set to 0. If the size is 0, the text drawn will not be displayed.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `setSize(textSize: number): void`.
  Future<void> setSize(num textSize) => $target.$call<void>('setSize', [textSize]);
  /// Obtains the font size.
  ///
  /// Returns: Font size. The value is a floating point number.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `getSize(): number`.
  Future<num> getSize() => $target.$call<num>('getSize', []);
  /// Sets the typeface style (including attributes such as font name, weight, and italic) for the font.
  ///
  /// - `typeface` — Typeface style (including attributes such as font name, weight, and italic).
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `setTypeface(typeface: Typeface): void`.
  Future<void> setTypeface(OhosTypeface typeface) => $target.$call<void>('setTypeface', [typeface]);
  /// Obtains the typeface.
  ///
  /// Returns: Typeface object.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `getTypeface(): Typeface`.
  Future<OhosTypeface> getTypeface() => $target.$call<OhosTypeface>('getTypeface', []);
  /// Obtains the font metrics of the typeface.
  ///
  /// Returns: The fontMetrics value returned to the caller.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `getMetrics(): FontMetrics`.
  Future<OhosFontMetrics> getMetrics() => $target.$call<OhosFontMetrics>('getMetrics', []);
  /// Measures the width of a single character.
  /// If the typeface of the current font does not support the character to measure,
  /// the system typeface is used to measure the character width.
  ///
  /// - `text` — Single character to measure. The length of the string must be 1.
  ///
  /// Returns: Width of the character. The value is a floating point number.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `measureSingleCharacter(text: string): number`.
  Future<num> measureSingleCharacter(String text) => $target.$call<num>('measureSingleCharacter', [text]);
  /// Measure a single character with font feature.
  ///
  /// - `text` — A string containing only a single character.
  /// - `features` — Font Feature Array.
  ///
  /// Returns: The width of the single character, in px.
  ///
  /// SDK errors:
  /// - 25900001 - Parameter error. Possible causes: Incorrect parameter range.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `measureSingleCharacterWithFeatures(text: string, features: Array<FontFeature>): number`.
  Future<num> measureSingleCharacterWithFeatures(String text, List<OhosFontFeature> features) => $target.$call<num>('measureSingleCharacterWithFeatures', [text, features]);
  /// Measures the text width.
  ///
  /// - `text` — Text Symbol Content.
  /// - `encoding` — Encoding format.
  ///
  /// Returns: Width of the text. The value is a floating point number.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `measureText(text: string, encoding: TextEncoding): number`.
  Future<num> measureText(String text, num encoding) => $target.$call<num>('measureText', [text, encoding]);
  /// Sets a horizontal scale factor for this font.
  ///
  /// - `scaleX` — Horizontal scale factor. The value is a floating point number.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `setScaleX(scaleX: number): void`.
  Future<void> setScaleX(num scaleX) => $target.$call<void>('setScaleX', [scaleX]);
  /// Sets a horizontal skew factor for this font.
  ///
  /// - `skewX` — Horizontal skew factor.
  /// A positive number means a skew to the left, and a negative number means a skew to the right.
  /// The value is a floating point number.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `setSkewX(skewX: number): void`.
  Future<void> setSkewX(num skewX) => $target.$call<void>('setSkewX', [skewX]);
  /// Sets a font edging effect.
  ///
  /// - `edging` — Font edging effect.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `setEdging(edging: FontEdging): void`.
  Future<void> setEdging(num edging) => $target.$call<void>('setEdging', [edging]);
  /// Sets a font hinting effect.
  ///
  /// - `hinting` — Font hinting effect.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `setHinting(hinting: FontHinting): void`.
  Future<void> setHinting(num hinting) => $target.$call<void>('setHinting', [hinting]);
  /// Obtains the number of glyphs represented by text.
  ///
  /// - `text` — Indicates the character storage encoded with text encoding.
  ///
  /// Returns the count of text.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `countText(text: string): number`.
  Future<num> countText(String text) => $target.$call<num>('countText', [text]);
  /// Sets whether to request that baselines be snapped to pixels when the current canvas matrix is axis aligned.
  ///
  /// - `isBaselineSnap` — Whether to request that baselines be snapped to pixels.
  /// The value true means to request that baselines be snapped to pixels, and false means the opposite.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `setBaselineSnap(isBaselineSnap: boolean): void`.
  Future<void> setBaselineSnap(bool isBaselineSnap) => $target.$call<void>('setBaselineSnap', [isBaselineSnap]);
  /// Checks whether baselines are requested to be snapped to pixels when the current canvas matrix is axis aligned.
  ///
  /// Returns: Check result. The value true means that the baselines are requested to be snapped to pixels,
  /// and false means the opposite.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `isBaselineSnap(): boolean`.
  Future<bool> isBaselineSnap() => $target.$call<bool>('isBaselineSnap', []);
  /// Sets whether to use bitmaps in this font.
  ///
  /// - `isEmbeddedBitmaps` — Whether to use bitmaps in the font. The value true means to use bitmaps in the font,
  /// and false means the opposite.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `setEmbeddedBitmaps(isEmbeddedBitmaps: boolean): void`.
  Future<void> setEmbeddedBitmaps(bool isEmbeddedBitmaps) => $target.$call<void>('setEmbeddedBitmaps', [isEmbeddedBitmaps]);
  /// Checks whether bitmaps are used in this font.
  ///
  /// Returns: Check result. The value true means that the bitmaps are used, and false means the opposite.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `isEmbeddedBitmaps(): boolean`.
  Future<bool> isEmbeddedBitmaps() => $target.$call<bool>('isEmbeddedBitmaps', []);
  /// Sets whether to forcibly use auto hinting, that is, whether to always hint glyphs.
  ///
  /// - `isForceAutoHinting` — Whether to forcibly use auto hinting. The value true means to forcibly use auto hinting,
  /// and false means the opposite.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `setForceAutoHinting(isForceAutoHinting: boolean): void`.
  Future<void> setForceAutoHinting(bool isForceAutoHinting) => $target.$call<void>('setForceAutoHinting', [isForceAutoHinting]);
  /// Checks whether auto hinting is forcibly used.
  ///
  /// Returns: Check result. The value true means that auto hinting is forcibly used, and false means the opposite.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `isForceAutoHinting(): boolean`.
  Future<bool> isForceAutoHinting() => $target.$call<bool>('isForceAutoHinting', []);
  /// Obtains the width of each glyph in an array.
  ///
  /// - `glyphs` — Glyph array, which can be generated by textToGlyphs.
  ///
  /// Returns: Glyph array, which can be generated by textToGlyphs.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `getWidths(glyphs: Array<number>): Array<number>`.
  Future<List<num>> getWidths(List<num> glyphs) => $target.$call<List<num>>('getWidths', [glyphs], (v) => (v as List).map((item) => item as num).toList());
  /// Converts text into glyph indexes.
  ///
  /// - `text` — Text string.
  /// - `glyphCount` — Number of glyphs represented by the text.
  /// The value must be the same as the value obtained from countText.
  /// The default value is the number of characters in the text string. The value is an integer.
  ///
  /// Returns the storage for glyph indices.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `textToGlyphs(text: string, glyphCount?: number): Array<number>`.
  Future<List<num>> textToGlyphs(String text, [num? glyphCount]) => $target.$call<List<num>>('textToGlyphs', [text, glyphCount ?? ohosOmitted], (v) => (v as List).map((item) => item as num).toList());
  /// Checks whether sub-pixel rendering is used for this font.
  ///
  /// Returns: Check result. The value true means that sub-pixel rendering is used, and false means the opposite.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `isSubpixel(): boolean`.
  Future<bool> isSubpixel() => $target.$call<bool>('isSubpixel', []);
  /// Checks whether linear scaling is used for this font.
  ///
  /// Returns: Checks whether linear scaling is used for this font.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `isLinearMetrics(): boolean`.
  Future<bool> isLinearMetrics() => $target.$call<bool>('isLinearMetrics', []);
  /// Obtains the horizontal skew factor of this font.
  ///
  /// Returns: Horizontal skew factor.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `getSkewX(): number`.
  Future<num> getSkewX() => $target.$call<num>('getSkewX', []);
  /// Checks whether the bold effect is set for this font.
  ///
  /// Returns: Check result. The value true means that the bold effect is set, and false means the opposite.
  /// returns false otherwise.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `isEmbolden(): boolean`.
  Future<bool> isEmbolden() => $target.$call<bool>('isEmbolden', []);
  /// Obtains the horizontal scale ratio of this font.
  ///
  /// Returns: Horizontal scale ratio.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `getScaleX(): number`.
  Future<num> getScaleX() => $target.$call<num>('getScaleX', []);
  /// Obtains the font hinting effect.
  ///
  /// Returns: Font hinting effect.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `getHinting(): FontHinting`.
  Future<num> getHinting() => $target.$call<num>('getHinting', []);
  /// Obtains the font edging effect.
  ///
  /// Returns: Font edging effect.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `getEdging(): FontEdging`.
  Future<num> getEdging() => $target.$call<num>('getEdging', []);
  /// Obtains the outline path of a glyph.
  ///
  /// - `index` — Index of the glyph.
  ///
  /// Returns: Outline path of the glyph.
  /// Note: Path use y-axis-goes-down system, y axis is inverted to the y-axis-goes-up system.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `createPathForGlyph(index: number): Path`.
  Future<OhosPath> createPathForGlyph(num index) => $target.$call<OhosPath>('createPathForGlyph', [index]);
  /// Obtains the rectangular bounding box of each glyph in an array.
  ///
  /// - `glyphs` — Glyph array, which can be generated by textToGlyphs.
  ///
  /// Returns: Array that holds the rectangular bounding boxes.
  /// Note: 1. Rect use y-axis-goes-down system, y axis is inverted to the y-axis-goes-up system.
  ///
  /// 2. Rect use two points(left-bottom & right-top) to describe the bound.
  ///
  /// 3. The bound rect will be snap to integral boundaries.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `getBounds(glyphs: Array<number>): Array<common2D.Rect>`.
  Future<List<sdk1.OhosRect>> getBounds(List<num> glyphs) => $target.$call<List<sdk1.OhosRect>>('getBounds', [glyphs], (v) => (v as List).map((item) => item as sdk1.OhosRect).toList());
  /// Obtains the outline path of a text.
  ///
  /// - `text` — UTF-8 text-encoded characters.
  /// - `byteLength` — Length of the outline path,
  /// which is obtained based on the minimum value between the passed value of byteLength and
  /// the actual text byte size.
  /// - `x` — X coordinate of the text in the drawing area, with the origin as the start point.
  /// - `y` — Y coordinate of the text in the drawing area, with the origin as the start point.
  ///
  /// Returns: Outline path of the text.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `getTextPath(text: string, byteLength: number, x: number, y: number): Path`.
  Future<OhosPath> getTextPath(String text, num byteLength, num x, num y) => $target.$call<OhosPath>('getTextPath', [text, byteLength, x, y]);
  /// Sets whether to follow the theme font. When followed is set to true,
  /// the theme font is used if it is enabled by the system and no typeface is set.
  ///
  /// - `followed` — Whether to follow the theme font.
  /// The value true means to follow the theme font, and false means the opposite.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `setThemeFontFollowed(followed: boolean): void`.
  Future<void> setThemeFontFollowed(bool followed) => $target.$call<void>('setThemeFontFollowed', [followed]);
  /// Checks whether the font follows the theme font. By default, the font follows the theme font.
  ///
  /// Returns: Check result. The value true means that the theme font is followed, and false means the opposite.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `isThemeFontFollowed(): boolean`.
  Future<bool> isThemeFontFollowed() => $target.$call<bool>('isThemeFontFollowed', []);
}

/// Accesses the constructor and static members of [OhosFont].
extension type const OhosFontClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosFontClass].
  const OhosFontClass(OhosTarget $target) : this._($target);
  /// Creates a native `Font` instance with its default constructor.
  Future<OhosFont> construct() => $target.$new<OhosFont>([]);
}

/// Enumerates the font measurement flags, which is used to specify whether a field in the font measurement information is valid.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Graphics.Drawing`.
///
/// Supports cross-platform use since API 20.
///
/// Supports atomic services since API 22.
abstract final class OhosFontMetricsFlags {
  /// The underlineThickness field in the FontMetrics struct is valid.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 22.
  static const UNDERLINE_THICKNESS_VALID = 1;
  /// The underlinePosition field in the FontMetrics struct is valid.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 22.
  static const UNDERLINE_POSITION_VALID = 2;
  /// The strikethroughThickness field in the FontMetrics struct is valid.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 22.
  static const STRIKETHROUGH_THICKNESS_VALID = 4;
  /// The strikethroughPosition field in the FontMetrics struct is valid.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 22.
  static const STRIKETHROUGH_POSITION_VALID = 8;
  /// The boundary metrics (such as top, bottom, xMin, and xMax) in the FontMetrics struct are invalid.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 22.
  static const BOUNDS_INVALID = 16;
}

/// Accesses the values of [OhosFontMetricsFlags] through its SDK namespace.
extension type const OhosFontMetricsFlagsValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosFontMetricsFlagsValues].
  const OhosFontMetricsFlagsValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosFontMetricsFlags.UNDERLINE_THICKNESS_VALID].
  num get UNDERLINE_THICKNESS_VALID => OhosFontMetricsFlags.UNDERLINE_THICKNESS_VALID;
  /// The SDK value [OhosFontMetricsFlags.UNDERLINE_POSITION_VALID].
  num get UNDERLINE_POSITION_VALID => OhosFontMetricsFlags.UNDERLINE_POSITION_VALID;
  /// The SDK value [OhosFontMetricsFlags.STRIKETHROUGH_THICKNESS_VALID].
  num get STRIKETHROUGH_THICKNESS_VALID => OhosFontMetricsFlags.STRIKETHROUGH_THICKNESS_VALID;
  /// The SDK value [OhosFontMetricsFlags.STRIKETHROUGH_POSITION_VALID].
  num get STRIKETHROUGH_POSITION_VALID => OhosFontMetricsFlags.STRIKETHROUGH_POSITION_VALID;
  /// The SDK value [OhosFontMetricsFlags.BOUNDS_INVALID].
  num get BOUNDS_INVALID => OhosFontMetricsFlags.BOUNDS_INVALID;
}

/// Describes the attributes that describe the font size and layout. A typeface has similar font metrics.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Graphics.Drawing`.
///
/// Supports cross-platform use since API 20.
///
/// Supports atomic services since API 22.
extension type const OhosFontMetrics._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosFontMetrics].
  const OhosFontMetrics(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosFontMetrics.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `FontMetrics` record from its named fields for use in SDK calls.
  OhosFontMetrics.options({num? flags, required num top, required num ascent, required num descent, required num bottom, required num leading, num? avgCharWidth, num? maxCharWidth, num? xMin, num? xMax, num? xHeight, num? capHeight, num? underlineThickness, num? underlinePosition, num? strikethroughThickness, num? strikethroughPosition}) : this(OhosTarget.record({if (flags != null) 'flags': flags, 'top': top, 'ascent': ascent, 'descent': descent, 'bottom': bottom, 'leading': leading, if (avgCharWidth != null) 'avgCharWidth': avgCharWidth, if (maxCharWidth != null) 'maxCharWidth': maxCharWidth, if (xMin != null) 'xMin': xMin, if (xMax != null) 'xMax': xMax, if (xHeight != null) 'xHeight': xHeight, if (capHeight != null) 'capHeight': capHeight, if (underlineThickness != null) 'underlineThickness': underlineThickness, if (underlinePosition != null) 'underlinePosition': underlinePosition, if (strikethroughThickness != null) 'strikethroughThickness': strikethroughThickness, if (strikethroughPosition != null) 'strikethroughPosition': strikethroughPosition}));
  /// Font measurement flags that are valid.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `flags?: FontMetricsFlags`.
  Future<num?> get flags => $target.$getOptional<num?>('flags');
  /// Writes [value] to [flags].
  Future<void> setFlags(num? value) => $target.$set('flags', value);
  /// Maximum distance from the baseline to the highest coordinate of the text. The value is a floating point number.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `top: number`.
  Future<num> get top => $target.$get<num>('top');
  /// Writes [value] to [top].
  Future<void> setTop(num value) => $target.$set('top', value);
  /// Distance from the baseline to the highest coordinate of the text. The value is a floating point number.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `ascent: number`.
  Future<num> get ascent => $target.$get<num>('ascent');
  /// Writes [value] to [ascent].
  Future<void> setAscent(num value) => $target.$set('ascent', value);
  /// Distance from the baseline to the lowest coordinate of the text. The value is a floating point number.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `descent: number`.
  Future<num> get descent => $target.$get<num>('descent');
  /// Writes [value] to [descent].
  Future<void> setDescent(num value) => $target.$set('descent', value);
  /// Maximum distance from the baseline to the lowest coordinate of the text. The value is a floating point number.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `bottom: number`.
  Future<num> get bottom => $target.$get<num>('bottom');
  /// Writes [value] to [bottom].
  Future<void> setBottom(num value) => $target.$set('bottom', value);
  /// Interline spacing, that is, the distance from the descent of one line of text to the ascent of the next line.
  /// The value is a floating point number.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `leading: number`.
  Future<num> get leading => $target.$get<num>('leading');
  /// Writes [value] to [leading].
  Future<void> setLeading(num value) => $target.$set('leading', value);
  /// Average character width.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `avgCharWidth?: number`.
  Future<num?> get avgCharWidth => $target.$getOptional<num?>('avgCharWidth');
  /// Writes [value] to [avgCharWidth].
  Future<void> setAvgCharWidth(num? value) => $target.$set('avgCharWidth', value);
  /// Maximum character width.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `maxCharWidth?: number`.
  Future<num?> get maxCharWidth => $target.$getOptional<num?>('maxCharWidth');
  /// Writes [value] to [maxCharWidth].
  Future<void> setMaxCharWidth(num? value) => $target.$set('maxCharWidth', value);
  /// Horizontal distance from the leftmost edge of any glyph bounding box to the origin.
  /// This value is usually less than 0, indicating the minimum horizontal coordinate across all glyph bounding boxes.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `xMin?: number`.
  Future<num?> get xMin => $target.$getOptional<num?>('xMin');
  /// Writes [value] to [xMin].
  Future<void> setXMin(num? value) => $target.$set('xMin', value);
  /// Horizontal distance from the rightmost edge of any glyph bounding box to the origin.
  /// The value is a positive number, indicating the maximum horizontal coordinate across all glyph bounding boxes.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `xMax?: number`.
  Future<num?> get xMax => $target.$getOptional<num?>('xMax');
  /// Writes [value] to [xMax].
  Future<void> setXMax(num? value) => $target.$set('xMax', value);
  /// Height of the lowercase letter x. The value is usually a negative value.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `xHeight?: number`.
  Future<num?> get xHeight => $target.$getOptional<num?>('xHeight');
  /// Writes [value] to [xHeight].
  Future<void> setXHeight(num? value) => $target.$set('xHeight', value);
  /// Height of a capital letter. The value is usually a negative value.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `capHeight?: number`.
  Future<num?> get capHeight => $target.$getOptional<num?>('capHeight');
  /// Writes [value] to [capHeight].
  Future<void> setCapHeight(num? value) => $target.$set('capHeight', value);
  /// Thickness of the underline.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `underlineThickness?: number`.
  Future<num?> get underlineThickness => $target.$getOptional<num?>('underlineThickness');
  /// Writes [value] to [underlineThickness].
  Future<void> setUnderlineThickness(num? value) => $target.$set('underlineThickness', value);
  /// Vertical distance from the baseline to the top of the underline. The value is usually a positive number.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `underlinePosition?: number`.
  Future<num?> get underlinePosition => $target.$getOptional<num?>('underlinePosition');
  /// Writes [value] to [underlinePosition].
  Future<void> setUnderlinePosition(num? value) => $target.$set('underlinePosition', value);
  /// Thickness of the strikethrough.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `strikethroughThickness?: number`.
  Future<num?> get strikethroughThickness => $target.$getOptional<num?>('strikethroughThickness');
  /// Writes [value] to [strikethroughThickness].
  Future<void> setStrikethroughThickness(num? value) => $target.$set('strikethroughThickness', value);
  /// Vertical distance from the baseline to the bottom of the strikethrough. The value is usually a negative value.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `strikethroughPosition?: number`.
  Future<num?> get strikethroughPosition => $target.$getOptional<num?>('strikethroughPosition');
  /// Writes [value] to [strikethroughPosition].
  Future<void> setStrikethroughPosition(num? value) => $target.$set('strikethroughPosition', value);
}

/// Implements a lattice object, which is used to divide an image by lattice.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Graphics.Drawing`.
///
/// Supports cross-platform use since API 20.
extension type const OhosLattice._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosLattice].
  const OhosLattice(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosLattice.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
}

/// Accesses the constructor and static members of [OhosLattice].
extension type const OhosLatticeClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosLatticeClass].
  const OhosLatticeClass(OhosTarget $target) : this._($target);
  /// Creates a native `Lattice` instance with its default constructor.
  Future<OhosLattice> construct() => $target.$new<OhosLattice>([]);
  /// Divides the image into lattices. The lattices on both even columns and even rows are fixed,
  /// and they are drawn at their original size if the target is large enough.
  /// If the target is too small to hold the fixed lattices, all the fixed lattices are scaled down to fit the target,
  /// and the lattices that are not on even columns and even rows are scaled to accommodate the remaining space.
  ///
  /// - `xDivs` — Array of X coordinates used to divide the image. The value is an integer.
  /// - `yDivs` — Array of Y coordinates used to divide the image. The value is an integer.
  /// - `fXCount` — Size of the array that holds the X coordinates. The value range is &#91;0, 5&#93;.
  /// - `fYCount` — Size of the array that holds the Y coordinates. The value range is &#91;0, 5&#93;.
  /// - `fBounds` — Source bounds to draw. The rectangle parameter must be an integer.
  /// The default value is the rectangle size of the original image. If the rectangle parameter is a decimal,
  /// the decimal part is discarded and converted into an integer.
  /// - `fRectTypes` — Array that holds the rectangle types. The default value is null.
  /// If this parameter is specified, the array size must be (fXCount + 1) * (fYCount + 1).
  /// - `fColors` — Array that holds the colors used to fill the lattices. The default value is null.
  /// If this parameter is specified, the array size must be (fXCount + 1) * (fYCount + 1).
  ///
  /// Returns: Lattice object.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// ArkTS: `static createImageLattice(xDivs: Array<number>, yDivs: Array<number>, fXCount: number, fYCount: number, fBounds?: common2D.Rect | null, fRectTypes?: Array<RectType> | null, fColors?: Array<common2D.Color> | null): Lattice`.
  Future<OhosLattice> createImageLattice(List<num> xDivs, List<num> yDivs, num fXCount, num fYCount, [Object? fBounds = ohosOmitted, Object? fRectTypes = ohosOmitted, Object? fColors = ohosOmitted]) => $target.$call<OhosLattice>('createImageLattice', [xDivs, yDivs, fXCount, fYCount, fBounds, fRectTypes, fColors]);
  /// Divides the image into lattices. The lattices on both even columns and even rows are fixed,
  /// and they are drawn at their original size if the target is large enough.
  /// If the target is too small to hold the fixed lattices, all the fixed lattices are scaled down to fit the target,
  /// and the lattices that are not on even columns and even rows are scaled to accommodate the remaining space.
  ///
  /// - `xDivs` — Array of X coordinates used to divide the image. The value is an integer.
  /// - `yDivs` — Array of Y coordinates used to divide the image. The value is an integer.
  /// - `fXCount` — Size of the array that holds the X coordinates. The value range is &#91;0, 5&#93;.
  /// - `fYCount` — Size of the array that holds the Y coordinates. The value range is &#91;0, 5&#93;.
  /// - `fBounds` — Source bounds to draw. The rectangle parameter must be an integer.
  /// The default value is the rectangle size of the original image. If the rectangle parameter is a decimal,
  /// the decimal part is discarded and converted into an integer.
  /// - `fRectTypes` — Array that holds the rectangle types. The default value is null.
  /// If this parameter is specified, the array size must be (fXCount + 1) * (fYCount + 1).
  /// - `fColors` — Array that holds the colors used to fill the lattices.
  /// Each color is represented by a 32-bit unsigned integer in hexadecimal ARGB format.
  /// The default value is null. If this parameter is specified, the array size must be (fXCount + 1) * (fYCount + 1).
  ///
  /// Returns: Lattice object.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// ArkTS: `static createImageLattice(xDivs: Array<number>, yDivs: Array<number>, fXCount: number, fYCount: number, fBounds?: common2D.Rect | null, fRectTypes?: Array<RectType> | null, fColors?: Array<number> | null): Lattice`.
  Future<OhosLattice> createImageLattice2(List<num> xDivs, List<num> yDivs, num fXCount, num fYCount, [Object? fBounds = ohosOmitted, Object? fRectTypes = ohosOmitted, Object? fColors = ohosOmitted]) => $target.$call<OhosLattice>('createImageLattice', [xDivs, yDivs, fXCount, fYCount, fBounds, fRectTypes, fColors]);
}

/// Enumerates the types of rectangles used to fill the lattices. This enum is used only in Lattice.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Graphics.Drawing`.
///
/// Supports cross-platform use since API 20.
abstract final class OhosRectType {
  /// Draws an image into the lattice.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  static const DEFAULT = 0;
  /// Sets the lattice to transparent.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  static const TRANSPARENT = 1;
  /// Draws the colors in the fColors array in Lattice into the lattice.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  static const FIXEDCOLOR = 2;
}

/// Accesses the values of [OhosRectType] through its SDK namespace.
extension type const OhosRectTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosRectTypeValues].
  const OhosRectTypeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosRectType.DEFAULT].
  num get DEFAULT => OhosRectType.DEFAULT;
  /// The SDK value [OhosRectType.TRANSPARENT].
  num get TRANSPARENT => OhosRectType.TRANSPARENT;
  /// The SDK value [OhosRectType.FIXEDCOLOR].
  num get FIXEDCOLOR => OhosRectType.FIXEDCOLOR;
}

/// Implements a mask filter.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Graphics.Drawing`.
///
/// Supports cross-platform use since API 20.
extension type const OhosMaskFilter._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosMaskFilter].
  const OhosMaskFilter(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosMaskFilter.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
}

/// Accesses the constructor and static members of [OhosMaskFilter].
extension type const OhosMaskFilterClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosMaskFilterClass].
  const OhosMaskFilterClass(OhosTarget $target) : this._($target);
  /// Creates a native `MaskFilter` instance with its default constructor.
  Future<OhosMaskFilter> construct() => $target.$new<OhosMaskFilter>([]);
  /// Creates a mask filter with a blur effect.
  ///
  /// - `blurType` — Blur type.
  /// - `sigma` — Standard deviation of the Gaussian blur to apply. The value must be a floating point number greater than 0.
  ///
  /// Returns: MaskFilter object.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// ArkTS: `static createBlurMaskFilter(blurType: BlurType, sigma: number): MaskFilter`.
  Future<OhosMaskFilter> createBlurMaskFilter(num blurType, num sigma) => $target.$call<OhosMaskFilter>('createBlurMaskFilter', [blurType, sigma]);
}

/// Enumerates the styles of the dashed path effect.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.Graphics.Drawing`.
///
/// Supports cross-platform use since API 20.
abstract final class OhosPathDashStyle {
  /// Translates only, not rotating with the path.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  static const TRANSLATE = 0;
  /// Rotates with the path.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  static const ROTATE = 1;
  /// Rotates with the path and stretches or compresses at turns to enhance smoothness.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  static const MORPH = 2;
}

/// Accesses the values of [OhosPathDashStyle] through its SDK namespace.
extension type const OhosPathDashStyleValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPathDashStyleValues].
  const OhosPathDashStyleValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosPathDashStyle.TRANSLATE].
  num get TRANSLATE => OhosPathDashStyle.TRANSLATE;
  /// The SDK value [OhosPathDashStyle.ROTATE].
  num get ROTATE => OhosPathDashStyle.ROTATE;
  /// The SDK value [OhosPathDashStyle.MORPH].
  num get MORPH => OhosPathDashStyle.MORPH;
}

/// Implements a path effect.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Graphics.Drawing`.
///
/// Supports cross-platform use since API 20.
extension type const OhosPathEffect._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPathEffect].
  const OhosPathEffect(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosPathEffect.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
}

/// Accesses the constructor and static members of [OhosPathEffect].
extension type const OhosPathEffectClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPathEffectClass].
  const OhosPathEffectClass(OhosTarget $target) : this._($target);
  /// Creates a native `PathEffect` instance with its default constructor.
  Future<OhosPathEffect> construct() => $target.$new<OhosPathEffect>([]);
  /// Creates a PathEffect object that converts a path into a dotted line.
  ///
  /// - `intervals` — Array of ON and OFF lengths of dotted lines.
  /// The number of arrays must be an even number and be greater than or equal to 2.
  /// - `phase` — Offset used during drawing. The value is a floating point number.
  ///
  /// Returns: PathEffect object.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// ArkTS: `static createDashPathEffect(intervals: Array<number>, phase: number): PathEffect`.
  Future<OhosPathEffect> createDashPathEffect(List<num> intervals, num phase) => $target.$call<OhosPathEffect>('createDashPathEffect', [intervals, phase]);
  /// Creates a path effect that transforms the sharp angle between line segments into a rounded corner with the specified radius.
  ///
  /// - `radius` — Radius of the rounded corner. The value must be greater than 0. The value is a floating point number.
  ///
  /// Returns: PathEffect object.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// ArkTS: `static createCornerPathEffect(radius: number): PathEffect`.
  Future<OhosPathEffect> createCornerPathEffect(num radius) => $target.$call<OhosPathEffect>('createCornerPathEffect', [radius]);
  /// Creates an effect that segments the path and scatters the segments in an irregular pattern along the path.
  ///
  /// - `segLength` — Distance along the path at which each segment is fragmented. The value is a floating point number.
  /// If a negative number or the value 0 is passed in, no effect is created.
  /// - `dev` — Maximum amount by which the end points of the segments can be randomly displaced during rendering.
  /// The value is a floating-point number.
  /// - `seedAssist` — Optional parameter to assist in generating a pseudo-random seed for the effect.
  /// The default value is 0, and the value is a 32-bit unsigned integer.
  ///
  /// Returns: PathEffect object.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// ArkTS: `static createDiscretePathEffect(segLength: number, dev: number, seedAssist?: number): PathEffect`.
  Future<OhosPathEffect> createDiscretePathEffect(num segLength, num dev, [num? seedAssist]) => $target.$call<OhosPathEffect>('createDiscretePathEffect', [segLength, dev, seedAssist ?? ohosOmitted]);
  /// Creates a path effect by sequentially applying the inner effect and then the outer effect.
  ///
  /// - `outer` — Path effect that is applied second, overlaying the first effect.
  /// - `inner` — Inner path effect that is applied first.
  ///
  /// Returns: PathEffect object.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// ArkTS: `static createComposePathEffect(outer: PathEffect, inner: PathEffect): PathEffect`.
  Future<OhosPathEffect> createComposePathEffect(OhosPathEffect outer, OhosPathEffect inner) => $target.$call<OhosPathEffect>('createComposePathEffect', [outer, inner]);
  /// Creates a dashed path effect based on the shape described by a path.
  ///
  /// - `path` — Path that defines the shape to be used for filling each dash in the pattern.
  /// - `advance` — Distance between two consecutive dashes. The value is a floating point number greater than 0.
  /// Otherwise, an error code is thrown.
  /// - `phase` — Starting offset of the dash pattern. The value is a floating point number.
  /// The actual offset used is the absolute value of this value modulo the value of advance.
  /// - `style` — Style of the dashed path effect.
  ///
  /// Returns: PathEffect object.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// ArkTS: `static createPathDashEffect(path: Path, advance: number, phase: number, style: PathDashStyle): PathEffect`.
  Future<OhosPathEffect> createPathDashEffect(OhosPath path, num advance, num phase, num style) => $target.$call<OhosPathEffect>('createPathDashEffect', [path, advance, phase, style]);
  /// Creates an overlay path effect based on two distinct path effects.
  /// Different from createComposePathEffect, this API applies each effect separately and then displays them as a simple overlay.
  ///
  /// - `firstPathEffect` — First path effect.
  /// - `secondPathEffect` — Second path effect.
  ///
  /// Returns: PathEffect object.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// ArkTS: `static createSumPathEffect(firstPathEffect: PathEffect, secondPathEffect: PathEffect): PathEffect`.
  Future<OhosPathEffect> createSumPathEffect(OhosPathEffect firstPathEffect, OhosPathEffect secondPathEffect) => $target.$call<OhosPathEffect>('createSumPathEffect', [firstPathEffect, secondPathEffect]);
}

/// Implements the shader effect. After a shader effect is set for a pen or brush,
/// the shader effect instead of the color attribute is used for drawing. In this case,
/// the alpha value set for the pen or brush still takes effect.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Graphics.Drawing`.
///
/// Supports cross-platform use since API 20.
extension type const OhosShaderEffect._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosShaderEffect].
  const OhosShaderEffect(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosShaderEffect.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
}

/// Accesses the constructor and static members of [OhosShaderEffect].
extension type const OhosShaderEffectClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosShaderEffectClass].
  const OhosShaderEffectClass(OhosTarget $target) : this._($target);
  /// Creates a native `ShaderEffect` instance with its default constructor.
  Future<OhosShaderEffect> construct() => $target.$new<OhosShaderEffect>([]);
  /// Creates a ShaderEffect object with a single color.
  ///
  /// - `color` — Color in the ARGB format. The value is a 32-bit unsigned integer.
  ///
  /// Returns the shader with single color ShaderEffect object.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// ArkTS: `static createColorShader(color: number): ShaderEffect`.
  Future<OhosShaderEffect> createColorShader(num color) => $target.$call<OhosShaderEffect>('createColorShader', [color]);
  /// Creates a ShaderEffect object that generates a linear gradient between two points.
  ///
  /// - `startPt` — Start point.
  /// - `endPt` — End point.
  /// - `colors` — Array of colors to distribute between the two points.
  /// The values in the array are 32-bit (ARGB) unsigned integers.
  /// - `mode` — Tile mode of the shader effect.
  /// - `pos` — Relative position of each color in the color array.
  /// The array length must be the same as that of colors. The first element in the array must be 0.0,
  /// the last element must be 1.0, and the middle elements must be between 0.0 and 1.0 and increase by index.
  /// The default value is null, indicating that colors are evenly distributed between the two points.
  /// - `matrix` — Matrix object used to perform matrix transformation on the shader effect.
  /// The default value is null, indicating the identity matrix.
  ///
  /// Returns a linear gradient ShaderEffect object.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// ArkTS: `static createLinearGradient(startPt: common2D.Point, endPt: common2D.Point, colors: Array<number>, mode: TileMode, pos?: Array<number> | null, matrix?: Matrix | null): ShaderEffect`.
  Future<OhosShaderEffect> createLinearGradient(sdk1.OhosPoint startPt, sdk1.OhosPoint endPt, List<num> colors, num mode, [Object? pos = ohosOmitted, Object? matrix = ohosOmitted]) => $target.$call<OhosShaderEffect>('createLinearGradient', [startPt, endPt, colors, mode, pos, matrix]);
  /// Creates a ShaderEffect object that generates a radial gradient based on the center and radius of a circle.
  /// A radial gradient refers to the color transition that spreads out gradually from the center of a circle.
  ///
  /// - `centerPt` — Center of the circle.
  /// - `radius` — Radius of the gradient. A negative number is invalid. The value is a floating point number.
  /// - `colors` — Array of colors to distribute between the center and ending shape of the circle.
  /// The values in the array are 32-bit (ARGB) unsigned integers.
  /// - `mode` — Tile mode of the shader effect.
  /// - `pos` — Relative position of each color in the color array.
  /// The array length must be the same as that of colors. The first element in the array must be 0.0, the last element must be 1.0,
  /// and the middle elements must be between 0.0 and 1.0 and increase by index.
  /// The default value is null, indicating that colors are evenly distributed between the center and ending shape of the circle.
  /// - `matrix` — Matrix object used to perform matrix transformation on the shader effect.
  /// The default value is null, indicating the identity matrix.
  ///
  /// Returns a radial gradient ShaderEffect object.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// ArkTS: `static createRadialGradient(centerPt: common2D.Point, radius: number, colors: Array<number>, mode: TileMode, pos?: Array<number> | null, matrix?: Matrix | null): ShaderEffect`.
  Future<OhosShaderEffect> createRadialGradient(sdk1.OhosPoint centerPt, num radius, List<num> colors, num mode, [Object? pos = ohosOmitted, Object? matrix = ohosOmitted]) => $target.$call<OhosShaderEffect>('createRadialGradient', [centerPt, radius, colors, mode, pos, matrix]);
  /// Creates a ShaderEffect object that generates a color sweep gradient around a given center point,
  /// either in a clockwise or counterclockwise direction.
  ///
  /// - `centerPt` — Center of the circle.
  /// - `colors` — Array of colors to distribute between the start angle and end angle.
  /// The values in the array are 32-bit (ARGB) unsigned integers.
  /// - `mode` — Tile mode of the shader effect.
  /// - `startAngle` — Start angle of the sweep gradient, in degrees.
  /// The value 0 indicates the positive direction of the X axis. A positive number indicates an offset towards the positive direction,
  /// and a negative number indicates an offset towards the negative direction. The value is a floating point number.
  /// - `endAngle` — End angle of the sweep gradient, in degrees.
  /// The value 0 indicates the positive direction of the X axis. A positive number indicates an offset towards the positive direction,
  /// and a negative number indicates an offset towards the negative direction. A value less than the start angle is invalid.
  /// The value is a floating point number.
  /// - `pos` — Relative position of each color in the color array. The array length must be the same as that of colors.
  /// The first element in the array must be 0.0, the last element must be 1.0, and the middle elements must be between 0.0 and 1.0 and increase by index.
  /// The default value is null, indicating that the colors are evenly distributed between the start angle and end angle.
  /// - `matrix` — Matrix object used to perform matrix transformation on the shader effect.
  /// The default value is null, indicating the identity matrix.
  ///
  /// Returns a sweep gradient ShaderEffect object.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// ArkTS: `static createSweepGradient(centerPt: common2D.Point, colors: Array<number>, mode: TileMode, startAngle: number, endAngle: number, pos?: Array<number> | null, matrix?: Matrix | null): ShaderEffect`.
  Future<OhosShaderEffect> createSweepGradient(sdk1.OhosPoint centerPt, List<num> colors, num mode, num startAngle, num endAngle, [Object? pos = ohosOmitted, Object? matrix = ohosOmitted]) => $target.$call<OhosShaderEffect>('createSweepGradient', [centerPt, colors, mode, startAngle, endAngle, pos, matrix]);
  /// Creates a ShaderEffect object that generates a conical gradient between two given circles.
  ///
  /// - `startPt` — Center of the start circle of the gradient.
  /// - `startRadius` — Radius of the start circle of the gradient. A negative number is invalid.
  /// The value is a floating point number.
  /// - `endPt` — Center of the end circle of the gradient.
  /// - `endRadius` — Radius of the end circle of the gradient. A negative value is invalid.
  /// The value is a floating point number.
  /// - `colors` — Array of colors to distribute between the start circle and end circle.
  /// The values in the array are 32-bit (ARGB) unsigned integers.
  /// - `mode` — Tile mode of the shader effect.
  /// - `pos` — Relative position of each color in the color array. The array length must be the same as that of colors.
  /// The first element in the array must be 0.0, the last element must be 1.0, and the middle elements must be between 0.0 and 1.0 and increase by index.
  /// The default value is null, indicating that colors are evenly distributed between the two circles.
  /// - `matrix` — Matrix object used to perform matrix transformation on the shader effect.
  /// The default value is null, indicating the identity matrix.
  ///
  /// Returns a conical gradient ShaderEffect object.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// ArkTS: `static createConicalGradient(startPt: common2D.Point, startRadius: number, endPt: common2D.Point, endRadius: number, colors: Array<number>, mode: TileMode, pos?: Array<number> | null, matrix?: Matrix | null): ShaderEffect`.
  Future<OhosShaderEffect> createConicalGradient(sdk1.OhosPoint startPt, num startRadius, sdk1.OhosPoint endPt, num endRadius, List<num> colors, num mode, [Object? pos = ohosOmitted, Object? matrix = ohosOmitted]) => $target.$call<OhosShaderEffect>('createConicalGradient', [startPt, startRadius, endPt, endRadius, colors, mode, pos, matrix]);
  /// Creates an ShaderEffect object that generates a shader with single image.
  ///
  /// - `pixelmap` — PixelMap.
  /// - `tileX` — Indicates the type of tile mode for horizontal shader effect.
  /// - `tileY` — Indicates the type of tile mode for vertical shader effect.
  /// - `samplingOptions` — SamplingOptions used to describe the sampling mode.
  /// - `matrix` — Indicates the Matrix object. The default value is null.
  ///
  /// Returns the shader with single image ShaderEffect object.
  ///
  /// SDK errors:
  /// - 25900001 - Parameter error. Possible causes: Incorrect parameter range.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// ArkTS: `static createImageShader(pixelmap: image.PixelMap, tileX: TileMode, tileY: TileMode, samplingOptions: SamplingOptions, matrix?: Matrix | null): ShaderEffect`.
  Future<OhosShaderEffect> createImageShader(sdk2.OhosPixelMap pixelmap, num tileX, num tileY, OhosSamplingOptions samplingOptions, [Object? matrix = ohosOmitted]) => $target.$call<OhosShaderEffect>('createImageShader', [pixelmap, tileX, tileY, samplingOptions, matrix]);
  /// Creates an ShaderEffect object that generates a blend ShaderEffect object by two shaders.
  ///
  /// - `dstShaderEffect` — Indicates a destination ShaderEffect pointer.
  /// - `srcShaderEffect` — Indicates a source ShaderEffect pointer.
  /// - `blendMode` — BlendMode.
  ///
  /// Returns a blend ShaderEffect object.
  ///
  /// SDK errors:
  /// - 25900001 - Parameter error. Possible causes: Incorrect parameter range.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// ArkTS: `static createComposeShader(dstShaderEffect: ShaderEffect, srcShaderEffect: ShaderEffect, blendMode: BlendMode): ShaderEffect`.
  Future<OhosShaderEffect> createComposeShader(OhosShaderEffect dstShaderEffect, OhosShaderEffect srcShaderEffect, num blendMode) => $target.$call<OhosShaderEffect>('createComposeShader', [dstShaderEffect, srcShaderEffect, blendMode]);
}

/// Enumerates the tile modes of the shader effect.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Graphics.Drawing`.
///
/// Supports cross-platform use since API 20.
abstract final class OhosTileMode {
  /// Replicates the edge color if the shader effect draws outside of its original boundary.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  static const CLAMP = 0;
  /// Repeats the shader effect in both horizontal and vertical directions.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  static const REPEAT = 1;
  /// Repeats the shader effect in both horizontal and vertical directions, alternating mirror images.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  static const MIRROR = 2;
  /// Renders the shader effect only within the original boundary.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  static const DECAL = 3;
}

/// Accesses the values of [OhosTileMode] through its SDK namespace.
extension type const OhosTileModeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosTileModeValues].
  const OhosTileModeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosTileMode.CLAMP].
  num get CLAMP => OhosTileMode.CLAMP;
  /// The SDK value [OhosTileMode.REPEAT].
  num get REPEAT => OhosTileMode.REPEAT;
  /// The SDK value [OhosTileMode.MIRROR].
  num get MIRROR => OhosTileMode.MIRROR;
  /// The SDK value [OhosTileMode.DECAL].
  num get DECAL => OhosTileMode.DECAL;
}

/// Implements a shadow layer.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Graphics.Drawing`.
///
/// Supports cross-platform use since API 20.
extension type const OhosShadowLayer._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosShadowLayer].
  const OhosShadowLayer(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosShadowLayer.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
}

/// Accesses the constructor and static members of [OhosShadowLayer].
extension type const OhosShadowLayerClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosShadowLayerClass].
  const OhosShadowLayerClass(OhosTarget $target) : this._($target);
  /// Creates a native `ShadowLayer` instance with its default constructor.
  Future<OhosShadowLayer> construct() => $target.$new<OhosShadowLayer>([]);
  /// Creates a ShadowLayer object.
  ///
  /// - `blurRadius` — Radius of the shadow layer. The value must be a floating point number greater than 0.
  /// - `x` — Offset on the X axis. The value is a floating point number.
  /// - `y` — Offset on the Y axis. The value is a floating point number.
  /// - `color` — Color in ARGB format. The value of each color channel is an integer ranging from 0 to 255.
  ///
  /// Returns: ShadowLayer object.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// ArkTS: `static create(blurRadius: number, x: number, y: number, color: common2D.Color): ShadowLayer`.
  Future<OhosShadowLayer> create(num blurRadius, num x, num y, sdk1.OhosColor color) => $target.$call<OhosShadowLayer>('create', [blurRadius, x, y, color]);
  /// Creates a ShadowLayer object.
  ///
  /// - `blurRadius` — Radius of the shadow layer. The value must be a floating point number greater than 0.
  /// - `x` — Offset on the X axis. The value is a floating point number.
  /// - `y` — Offset on the Y axis. The value is a floating point number.
  /// - `color` — Color, represented by an unsigned integer in hexadecimal ARGB format.
  ///
  /// Returns: ShadowLayer object.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// ArkTS: `static create(blurRadius: number, x: number, y: number, color: common2D.Color | number): ShadowLayer`.
  Future<OhosShadowLayer> create2(num blurRadius, num x, num y, Object? color) => $target.$call<OhosShadowLayer>('create', [blurRadius, x, y, color]);
}

/// Defines a color filter.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Graphics.Drawing`.
///
/// Supports cross-platform use since API 20.
extension type const OhosColorFilter._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosColorFilter].
  const OhosColorFilter(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosColorFilter.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
}

/// Accesses the constructor and static members of [OhosColorFilter].
extension type const OhosColorFilterClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosColorFilterClass].
  const OhosColorFilterClass(OhosTarget $target) : this._($target);
  /// Creates a native `ColorFilter` instance with its default constructor.
  Future<OhosColorFilter> construct() => $target.$new<OhosColorFilter>([]);
  /// Creates a ColorFilter object with a given color and blend mode.
  ///
  /// - `color` — Color in ARGB format. The value of each color channel is an integer ranging from 0 to 255.
  /// - `mode` — Blend mode.
  ///
  /// Returns: Colorfilter object.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// ArkTS: `static createBlendModeColorFilter(color: common2D.Color, mode: BlendMode): ColorFilter`.
  Future<OhosColorFilter> createBlendModeColorFilter(sdk1.OhosColor color, num mode) => $target.$call<OhosColorFilter>('createBlendModeColorFilter', [color, mode]);
  /// Creates a ColorFilter object with a given color and blend mode.
  ///
  /// - `color` — Color, represented by an unsigned integer in hexadecimal ARGB format.
  /// - `mode` — Blend mode.
  ///
  /// Returns: Colorfilter object.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// ArkTS: `static createBlendModeColorFilter(color: common2D.Color | number, mode: BlendMode): ColorFilter`.
  Future<OhosColorFilter> createBlendModeColorFilter2(Object? color, num mode) => $target.$call<OhosColorFilter>('createBlendModeColorFilter', [color, mode]);
  /// Creates a ColorFilter object by combining another two color filters.
  ///
  /// - `outer` — Color filter that takes effect later in the new filter.
  /// - `inner` — Color filter that takes effect first in the new filter.
  ///
  /// Returns: Colorfilter object.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// ArkTS: `static createComposeColorFilter(outer: ColorFilter, inner: ColorFilter): ColorFilter`.
  Future<OhosColorFilter> createComposeColorFilter(OhosColorFilter outer, OhosColorFilter inner) => $target.$call<OhosColorFilter>('createComposeColorFilter', [outer, inner]);
  /// Creates a ColorFilter object that applies the sRGB gamma curve to the RGB channels.
  ///
  /// Returns: Colorfilter object.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// ArkTS: `static createLinearToSRGBGamma(): ColorFilter`.
  Future<OhosColorFilter> createLinearToSRGBGamma() => $target.$call<OhosColorFilter>('createLinearToSRGBGamma', []);
  /// Creates a ColorFilter object that applies the RGB channels to the sRGB gamma curve.
  ///
  /// Returns: Colorfilter object.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// ArkTS: `static createSRGBGammaToLinear(): ColorFilter`.
  Future<OhosColorFilter> createSRGBGammaToLinear() => $target.$call<OhosColorFilter>('createSRGBGammaToLinear', []);
  /// Creates a ColorFilter object that multiplies the luma into the alpha channel and sets the RGB channels to zero.
  ///
  /// Returns: Colorfilter.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// ArkTS: `static createLumaColorFilter(): ColorFilter`.
  Future<OhosColorFilter> createLumaColorFilter() => $target.$call<OhosColorFilter>('createLumaColorFilter', []);
  /// Creates a color filter object with a 4*5 color matrix.
  ///
  /// - `matrix` — An array of 20 numbers, indicating the 4*5 matrix.
  ///
  /// Returns: Colorfilter object.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// ArkTS: `static createMatrixColorFilter(matrix: Array<number>): ColorFilter`.
  Future<OhosColorFilter> createMatrixColorFilter(List<num> matrix) => $target.$call<OhosColorFilter>('createMatrixColorFilter', [matrix]);
  /// Makes a color filter with the given mutColor and addColor.
  ///
  /// - `mutColor` — The range of color channels must be &#91;0, 255&#93;, used to multiply source color.
  /// - `addColor` — The range of color channels must be &#91;0, 255&#93;, used to add to source color.
  ///
  /// Returns: Colorfilter object.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// ArkTS: `static createLightingColorFilter(mutColor: common2D.Color | number, addColor: common2D.Color | number): ColorFilter`.
  Future<OhosColorFilter> createLightingColorFilter(Object? mutColor, Object? addColor) => $target.$call<OhosColorFilter>('createLightingColorFilter', [mutColor, addColor]);
}

/// Implements an image filter.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Graphics.Drawing`.
///
/// Supports cross-platform use since API 20.
extension type const OhosImageFilter._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosImageFilter].
  const OhosImageFilter(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosImageFilter.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
}

/// Accesses the constructor and static members of [OhosImageFilter].
extension type const OhosImageFilterClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosImageFilterClass].
  const OhosImageFilterClass(OhosTarget $target) : this._($target);
  /// Creates a native `ImageFilter` instance with its default constructor.
  Future<OhosImageFilter> construct() => $target.$new<OhosImageFilter>([]);
  /// Creates an image filter with a given blur effect.
  ///
  /// - `sigmaX` — Standard deviation of the Gaussian blur along the X axis. The value must be a floating point number greater than 0.
  /// - `sigmaY` — Standard deviation of the Gaussian blur along the Y axis. The value must be a floating point number greater than 0.
  /// - `tileMode` — Tile mode to apply to the edges.
  /// - `imageFilter` — Filter to which the image filter will be applied.
  /// The default value is null, indicating that the image filter is directly applied to the original image.
  ///
  /// Returns: ImageFilter object.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// ArkTS: `static createBlurImageFilter(sigmaX: number, sigmaY: number, tileMode: TileMode, imageFilter?: ImageFilter | null): ImageFilter`.
  Future<OhosImageFilter> createBlurImageFilter(num sigmaX, num sigmaY, num tileMode, [Object? imageFilter = ohosOmitted]) => $target.$call<OhosImageFilter>('createBlurImageFilter', [sigmaX, sigmaY, tileMode, imageFilter]);
  /// Creates an image filter object with a given color filter effect.
  ///
  /// - `colorFilter` — Color filter.
  /// - `imageFilter` — Filter to which the image filter will be applied. The default value is null,
  /// indicating that the image filter is directly applied to the original image.
  ///
  /// Returns: ImageFilter object.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// ArkTS: `static createFromColorFilter(colorFilter: ColorFilter, imageFilter?: ImageFilter | null): ImageFilter`.
  Future<OhosImageFilter> createFromColorFilter(OhosColorFilter colorFilter, [Object? imageFilter = ohosOmitted]) => $target.$call<OhosImageFilter>('createFromColorFilter', [colorFilter, imageFilter]);
  /// Makes an ImageFilter object that instance with the provided x and y offset.
  ///
  /// - `dx` — Indicates the offset in the X direction.
  /// - `dy` — Indicates the offset in the Y direction.
  /// - `input` — Indicates the input image filter used to generate offset effects, or uses
  /// the source bitmap if this is null.
  ///
  /// Returns: ImageFilter object.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// ArkTS: `static createOffsetImageFilter(dx: number, dy: number, input?: ImageFilter | null): ImageFilter`.
  Future<OhosImageFilter> createOffsetImageFilter(num dx, num dy, [Object? input = ohosOmitted]) => $target.$call<OhosImageFilter>('createOffsetImageFilter', [dx, dy, input]);
  /// Makes an ImageFilter object that applies the bitmap to the input.
  ///
  /// - `pixelmap` — The source input image.
  /// - `srcRect` — Indicates the input srcRect, or uses the source bitmap if this is null.
  /// - `dstRect` — Indicates the input dstRect, or uses the source bitmap if this is null.
  ///
  /// Returns: ImageFilter object.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// ArkTS: `static createFromImage(pixelmap: image.PixelMap, srcRect?: common2D.Rect | null, dstRect?: common2D.Rect | null): ImageFilter`.
  Future<OhosImageFilter> createFromImage(sdk2.OhosPixelMap pixelmap, [Object? srcRect = ohosOmitted, Object? dstRect = ohosOmitted]) => $target.$call<OhosImageFilter>('createFromImage', [pixelmap, srcRect, dstRect]);
  /// Makes an ImageFilter object that applies the blend to the input.
  ///
  /// - `mode` — Blendmode.
  /// - `background` — Indicates the input background filter.
  /// - `foreground` — Indicates the input foreground filter.
  ///
  /// Returns: ImageFilter object.
  ///
  /// SDK errors:
  /// - 25900001 - Parameter error. Possible causes: Incorrect parameter range.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// ArkTS: `static createBlendImageFilter(mode: BlendMode, background: ImageFilter, foreground: ImageFilter): ImageFilter`.
  Future<OhosImageFilter> createBlendImageFilter(num mode, OhosImageFilter background, OhosImageFilter foreground) => $target.$call<OhosImageFilter>('createBlendImageFilter', [mode, background, foreground]);
  /// Makes an ImageFilter object that combines the "inner" and "outer" filters, allowing the output of the "inner"
  /// filter to serve as the input source bitmap for the "outer" filter.
  ///
  /// - `cOuter` — Indicates the instance to apply its effects to the output of the 'inner'
  /// filter.
  /// - `cInner` — Indicates the output as input for "outer" filters.
  ///
  /// Returns: ImageFilter object.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// ArkTS: `static createComposeImageFilter(cOuter: ImageFilter, cInner: ImageFilter): ImageFilter`.
  Future<OhosImageFilter> createComposeImageFilter(OhosImageFilter cOuter, OhosImageFilter cInner) => $target.$call<OhosImageFilter>('createComposeImageFilter', [cOuter, cInner]);
  /// Makes an ImageFilter object that renders the contents of the input Shader.
  ///
  /// - `shader` — Indicates the shader effect to be applied to the image.
  ///
  /// Returns: ImageFilter object.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// ArkTS: `static createFromShaderEffect(shader: ShaderEffect): ImageFilter`.
  Future<OhosImageFilter> createFromShaderEffect(OhosShaderEffect shader) => $target.$call<OhosImageFilter>('createFromShaderEffect', [shader]);
}

/// Enumerates the join styles of a pen. The join style defines the shape of the joints of a polyline segment drawn by the pen.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Graphics.Drawing`.
///
/// Supports cross-platform use since API 20.
abstract final class OhosJoinStyle {
  /// Mitered corner. If the angle of a polyline is small, its miter length may be inappropriate.
  /// In this case, you need to use the miter limit to limit the miter length.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  static const MITER_JOIN = 0;
  /// Round corner.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  static const ROUND_JOIN = 1;
  /// Bevel corner.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  static const BEVEL_JOIN = 2;
}

/// Accesses the values of [OhosJoinStyle] through its SDK namespace.
extension type const OhosJoinStyleValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosJoinStyleValues].
  const OhosJoinStyleValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosJoinStyle.MITER_JOIN].
  num get MITER_JOIN => OhosJoinStyle.MITER_JOIN;
  /// The SDK value [OhosJoinStyle.ROUND_JOIN].
  num get ROUND_JOIN => OhosJoinStyle.ROUND_JOIN;
  /// The SDK value [OhosJoinStyle.BEVEL_JOIN].
  num get BEVEL_JOIN => OhosJoinStyle.BEVEL_JOIN;
}

/// Enumerates the cap styles of a pen. The cap style defines the style of both ends of a line segment drawn by the pen.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Graphics.Drawing`.
///
/// Supports cross-platform use since API 20.
abstract final class OhosCapStyle {
  /// There is no cap style. Both ends of the line segment are cut off square.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  static const FLAT_CAP = 0;
  /// Square cap style. Both ends have a square, the height of which is half of the width of the line segment, with the same width.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  static const SQUARE_CAP = 1;
  /// Round cap style. Both ends have a semicircle centered, the diameter of which is the same as the width of the line segment.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  static const ROUND_CAP = 2;
}

/// Accesses the values of [OhosCapStyle] through its SDK namespace.
extension type const OhosCapStyleValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosCapStyleValues].
  const OhosCapStyleValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosCapStyle.FLAT_CAP].
  num get FLAT_CAP => OhosCapStyle.FLAT_CAP;
  /// The SDK value [OhosCapStyle.SQUARE_CAP].
  num get SQUARE_CAP => OhosCapStyle.SQUARE_CAP;
  /// The SDK value [OhosCapStyle.ROUND_CAP].
  num get ROUND_CAP => OhosCapStyle.ROUND_CAP;
}

/// Enumerates the blur types of a mask filter.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Graphics.Drawing`.
///
/// Supports cross-platform use since API 20.
abstract final class OhosBlurType {
  /// Both the outer edges and the inner solid parts are blurred.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  static const NORMAL = 0;
  /// The inner solid part remains unchanged, while only the outer edges are blurred.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  static const SOLID = 1;
  /// Only the outer edges are blurred, with the inner solid part being fully transparent.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  static const OUTER = 2;
  /// Only the inner solid part is blurred, while the outer edges remain sharp.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  static const INNER = 3;
}

/// Accesses the values of [OhosBlurType] through its SDK namespace.
extension type const OhosBlurTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosBlurTypeValues].
  const OhosBlurTypeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosBlurType.NORMAL].
  num get NORMAL => OhosBlurType.NORMAL;
  /// The SDK value [OhosBlurType.SOLID].
  num get SOLID => OhosBlurType.SOLID;
  /// The SDK value [OhosBlurType.OUTER].
  num get OUTER => OhosBlurType.OUTER;
  /// The SDK value [OhosBlurType.INNER].
  num get INNER => OhosBlurType.INNER;
}

/// Defines a pen, which is used to describe the style and color to outline a shape.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Graphics.Drawing`.
///
/// Supports cross-platform use since API 20.
extension type const OhosPen._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPen].
  const OhosPen(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosPen.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Sets the maximum ratio allowed between the sharp corner length of a polyline and its line width.
  /// When drawing a polyline with the pen, if JoinStyle is set to MITER_JOIN and this maximum ratio is exceeded,
  /// the corner will be displayed as beveled instead of mitered.
  ///
  /// - `miter` — Maximum ratio of the sharp corner length of the polyline to the line width.
  /// A negative number is processed as 4.0 during drawing. Non-negative numbers take effect normally. The value is a floating point number.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// ArkTS: `setMiterLimit(miter: number): void`.
  Future<void> setMiterLimit(num miter) => $target.$call<void>('setMiterLimit', [miter]);
  /// Obtains the maximum ratio allowed between the sharp corner length of a polyline and its line width.
  ///
  /// Returns the miter limit.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// ArkTS: `getMiterLimit(): number`.
  Future<num> getMiterLimit() => $target.$call<num>('getMiterLimit', []);
  /// Sets the shader effect for this pen.
  ///
  /// - `shaderEffect` — ShaderEffect object. If null is passed in, the shader effect will be cleared.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// ArkTS: `setShaderEffect(shaderEffect: ShaderEffect): void`.
  Future<void> setShaderEffect(OhosShaderEffect shaderEffect) => $target.$call<void>('setShaderEffect', [shaderEffect]);
  /// Sets a color for this pen.
  ///
  /// - `color` — Color in ARGB format. The value of each color channel is an integer ranging from 0 to 255.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// ArkTS: `setColor(color: common2D.Color): void`.
  Future<void> setColor(sdk1.OhosColor color) => $target.$call<void>('setColor', [color]);
  /// Sets a color for this pen. This API provides better performance than setColor and is recommended.
  ///
  /// - `alpha` — Alpha channel value of the color in ARGB format. The value is an integer ranging from 0 to 255
  /// Any passed-in floating point number is rounded down.
  /// - `red` — Red channel value of the color in ARGB format. The value is an integer ranging from 0 to 255.
  /// Any passed-in floating point number is rounded down.
  /// - `green` — Green channel value of the color in ARGB format. The value is an integer ranging from 0 to 255.
  /// Any passed-in floating point number is rounded down.
  /// - `blue` — Blue channel value of the color in ARGB format. The value is an integer ranging from 0 to 255.
  /// Any passed-in floating point number is rounded down.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// ArkTS: `setColor(alpha: number, red: number, green: number, blue: number): void`.
  Future<void> setColor2(num alpha, num red, num green, num blue) => $target.$call<void>('setColor', [alpha, red, green, blue]);
  /// Sets a color for this pen.
  ///
  /// - `color` — Color in hexadecimal ARGB format.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// ArkTS: `setColor(color: number): void`.
  Future<void> setColor3(num color) => $target.$call<void>('setColor', [color]);
  /// Set the color by four floating point values, unpremultiplied. The color values are interpreted as being in
  /// the colorSpace. If colorSpace is nullptr, then color is assumed to be in the sRGB color space.
  ///
  /// - `color4f` — Indicates four floating point values that describes the color.
  /// - `colorSpace` — Indicates colorSpaceManager.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// ArkTS: `setColor4f(color4f: common2D.Color4f, colorSpace: colorSpaceManager.ColorSpaceManager | null): void`.
  Future<void> setColor4f(sdk1.OhosColor4f color4f, sdk4.OhosColorSpaceManager2? colorSpace) => $target.$call<void>('setColor4f', [color4f, colorSpace]);
  /// Obtains the color of this pen.
  ///
  /// Returns a 32-bit (ARGB) variable that describes the color.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// ArkTS: `getColor(): common2D.Color`.
  Future<sdk1.OhosColor> getColor() => $target.$call<sdk1.OhosColor>('getColor', []);
  /// Obtains the color of a pen. The color is used by the pen to outline a shape.
  ///
  /// Returns four floating point values that describes the color.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// ArkTS: `getColor4f(): common2D.Color4f`.
  Future<sdk1.OhosColor4f> getColor4f() => $target.$call<sdk1.OhosColor4f>('getColor4f', []);
  /// Obtains the color of this pen.
  ///
  /// Returns a 32-bit (ARGB) variable that describes the color of hexadecimal format.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// ArkTS: `getHexColor(): number`.
  Future<num> getHexColor() => $target.$call<num>('getHexColor', []);
  /// Sets the stroke width for this pen. The value 0 is treated as an unusually thin width. During drawing,
  /// the width of 0 is always drawn as 1 pixel wide, regardless of any scaling applied to the canvas.
  /// Negative values are also regarded as the value 0 during the drawing process.
  ///
  /// - `width` — Stroke width. The value is a floating point number.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// ArkTS: `setStrokeWidth(width: number): void`.
  Future<void> setStrokeWidth(num width) => $target.$call<void>('setStrokeWidth', [width]);
  /// Obtains the stroke width of this pen. The width describes the thickness of the outline of a shape.
  ///
  /// Returns: Stroke width for the pen, in px.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// ArkTS: `getWidth(): number`.
  Future<num> getWidth() => $target.$call<num>('getWidth', []);
  /// Enables anti-aliasing for this pen. Anti-aliasing makes the edges of the content smoother.
  /// If this API is not called, anti-aliasing is disabled by default.
  ///
  /// - `aa` — Whether to enable anti-aliasing. The value true means to enable anti-aliasing, and false means the opposite.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// ArkTS: `setAntiAlias(aa: boolean): void`.
  Future<void> setAntiAlias(bool aa) => $target.$call<void>('setAntiAlias', [aa]);
  /// Checks whether anti-aliasing is enabled for this pen.
  ///
  /// Returns true if the anti-aliasing is enabled; returns false otherwise.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// ArkTS: `isAntiAlias(): boolean`.
  Future<bool> isAntiAlias() => $target.$call<bool>('isAntiAlias', []);
  /// Sets an alpha value for this pen.
  ///
  /// - `alpha` — Alpha value. The value is an integer in the range &#91;0, 255&#93;. If a floating point number is passed in, the value is rounded down.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// ArkTS: `setAlpha(alpha: number): void`.
  Future<void> setAlpha(num alpha) => $target.$call<void>('setAlpha', [alpha]);
  /// Obtains the alpha value of this pen.
  ///
  /// Returns a 8-bit variable that describes the alpha.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// ArkTS: `getAlpha(): number`.
  Future<num> getAlpha() => $target.$call<num>('getAlpha', []);
  /// Sets a color filter for this pen.
  ///
  /// - `filter` — Color filter. If null is passed in, the color filter is cleared.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// ArkTS: `setColorFilter(filter: ColorFilter): void`.
  Future<void> setColorFilter(OhosColorFilter filter) => $target.$call<void>('setColorFilter', [filter]);
  /// Obtains the color filter of this pen.
  ///
  /// Returns: ColorFilter.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// ArkTS: `getColorFilter(): ColorFilter`.
  Future<OhosColorFilter> getColorFilter() => $target.$call<OhosColorFilter>('getColorFilter', []);
  /// Sets an image filter for this pen.
  ///
  /// - `filter` — Image filter. If null is passed in, the image filter effect of the pen will be cleared.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// ArkTS: `setImageFilter(filter: ImageFilter | null): void`.
  Future<void> setImageFilter(OhosImageFilter? filter) => $target.$call<void>('setImageFilter', [filter]);
  /// Adds a mask filter for this pen.
  ///
  /// - `filter` — Mask filter. If null is passed in, the mask filter is cleared.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// ArkTS: `setMaskFilter(filter: MaskFilter): void`.
  Future<void> setMaskFilter(OhosMaskFilter filter) => $target.$call<void>('setMaskFilter', [filter]);
  /// Sets the path effect for this pen.
  ///
  /// - `effect` — Path effect. If null is passed in, the path filter is cleared.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// ArkTS: `setPathEffect(effect: PathEffect): void`.
  Future<void> setPathEffect(OhosPathEffect effect) => $target.$call<void>('setPathEffect', [effect]);
  /// Sets a shadow layer for this pen. The shadow layer effect takes effect only when text is drawn.
  ///
  /// - `shadowLayer` — Shadow layer. If null is passed in, the shadow layer is cleared.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// ArkTS: `setShadowLayer(shadowLayer: ShadowLayer): void`.
  Future<void> setShadowLayer(OhosShadowLayer shadowLayer) => $target.$call<void>('setShadowLayer', [shadowLayer]);
  /// Sets a blend mode for this pen.
  ///
  /// - `mode` — Blend mode.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// ArkTS: `setBlendMode(mode: BlendMode): void`.
  Future<void> setBlendMode(num mode) => $target.$call<void>('setBlendMode', [mode]);
  /// Enables dithering for this pen. Dithering make the drawn color more realistic.
  ///
  /// - `dither` — Whether to enable dithering. The value true means to enable dithering, and false means the opposite.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// ArkTS: `setDither(dither: boolean): void`.
  Future<void> setDither(bool dither) => $target.$call<void>('setDither', [dither]);
  /// Sets the join style for this pen. If this API is not called, the default join style is MITER_JOIN.
  ///
  /// - `style` — Join style.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// ArkTS: `setJoinStyle(style: JoinStyle): void`.
  Future<void> setJoinStyle(num style) => $target.$call<void>('setJoinStyle', [style]);
  /// Obtains the join style of this pen.
  ///
  /// Returns: The JoinStyle.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// ArkTS: `getJoinStyle(): JoinStyle`.
  Future<num> getJoinStyle() => $target.$call<num>('getJoinStyle', []);
  /// Sets the cap style for this pen. If this API is not called, the default cap style is FLAT_CAP.
  ///
  /// - `style` — Cap style.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// ArkTS: `setCapStyle(style: CapStyle): void`.
  Future<void> setCapStyle(num style) => $target.$call<void>('setCapStyle', [style]);
  /// Obtains the cap style of this pen.
  ///
  /// Returns: The CapStyle.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// ArkTS: `getCapStyle(): CapStyle`.
  Future<num> getCapStyle() => $target.$call<num>('getCapStyle', []);
  /// Resets this pen to the initial state.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// ArkTS: `reset(): void`.
  Future<void> reset() => $target.$call<void>('reset', []);
  /// Obtains the source path outline drawn using this pen and represents it using a destination path.
  ///
  /// - `src` — Source path.
  /// - `dst` — Destination path.
  ///
  /// Returns: true if the path should be filled, or false if it should be drawn with a hairline (width == 0)
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// ArkTS: `getFillPath(src: Path, dst: Path): boolean`.
  Future<bool> getFillPath(OhosPath src, OhosPath dst) => $target.$call<bool>('getFillPath', [src, dst]);
}

/// Accesses the constructor and static members of [OhosPen].
extension type const OhosPenClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPenClass].
  const OhosPenClass(OhosTarget $target) : this._($target);
  /// A constructor used to create a Pen object.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// ArkTS: `constructor()`.
  Future<OhosPen> construct() => $target.$new<OhosPen>([]);
  /// Copies a Pen object to create a new one.
  ///
  /// - `pen` — Pen object to copy.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// ArkTS: `constructor(pen: Pen)`.
  Future<OhosPen> construct2(OhosPen pen) => $target.$new<OhosPen>([pen]);
}

/// Defines a brush, which is used to describe the style and color to fill in a shape.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Graphics.Drawing`.
///
/// Supports cross-platform use since API 20.
extension type const OhosBrush._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosBrush].
  const OhosBrush(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosBrush.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Sets a color for this brush.
  ///
  /// - `color` — Color in ARGB format. The value of each color channel is an integer ranging from 0 to 255.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// ArkTS: `setColor(color: common2D.Color): void`.
  Future<void> setColor(sdk1.OhosColor color) => $target.$call<void>('setColor', [color]);
  /// Sets a color for this brush. This API provides better performance than setColor and is recommended.
  ///
  /// - `alpha` — Alpha channel value of the color in ARGB format. The value is an integer ranging from 0 to 255.
  /// Any passed-in floating point number is rounded down.
  /// - `red` — Red channel value of the color in ARGB format. The value is an integer ranging from 0 to 255.
  /// Any passed-in floating point number is rounded down.
  /// - `green` — Green channel value of the color in ARGB format. The value is an integer ranging from 0 to 255.
  /// Any passed-in floating point number is rounded down.
  /// - `blue` — Blue channel value of the color in ARGB format. The value is an integer ranging from 0 to 255.
  /// Any passed-in floating point number is rounded down.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// ArkTS: `setColor(alpha: number, red: number, green: number, blue: number): void`.
  Future<void> setColor2(num alpha, num red, num green, num blue) => $target.$call<void>('setColor', [alpha, red, green, blue]);
  /// Sets a color for this brush.
  ///
  /// - `color` — Color in hexadecimal ARGB format.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// ArkTS: `setColor(color: number): void`.
  Future<void> setColor3(num color) => $target.$call<void>('setColor', [color]);
  /// Sets the color by four floating point values, unpremultiplied. The color values are interpreted as being in
  /// the colorSpace. If colorSpace is nullptr, then color is assumed to be in the sRGB color space.
  ///
  /// - `color4f` — Indicates four floating point values that describes the color.
  /// - `colorSpace` — Indicates colorSpaceManager.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// ArkTS: `setColor4f(color4f: common2D.Color4f, colorSpace: colorSpaceManager.ColorSpaceManager | null): void`.
  Future<void> setColor4f(sdk1.OhosColor4f color4f, sdk4.OhosColorSpaceManager2? colorSpace) => $target.$call<void>('setColor4f', [color4f, colorSpace]);
  /// Obtains the color of this brush.
  ///
  /// Returns a 32-bit (ARGB) variable that describes the color.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// ArkTS: `getColor(): common2D.Color`.
  Future<sdk1.OhosColor> getColor() => $target.$call<sdk1.OhosColor>('getColor', []);
  /// Obtains the color of a brush. The color is used by the brush to outline a shape.
  ///
  /// Returns four floating point values that describes the color.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// ArkTS: `getColor4f(): common2D.Color4f`.
  Future<sdk1.OhosColor4f> getColor4f() => $target.$call<sdk1.OhosColor4f>('getColor4f', []);
  /// Obtains the color of this brush.
  ///
  /// Returns a 32-bit (ARGB) variable that describes the color of hexadecimal format.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// ArkTS: `getHexColor(): number`.
  Future<num> getHexColor() => $target.$call<num>('getHexColor', []);
  /// Enables anti-aliasing for this brush. Anti-aliasing makes the edges of the content smoother.
  /// If this API is not called, anti-aliasing is disabled by default.
  ///
  /// - `aa` — Whether to enable anti-aliasing. The value true means to enable anti-aliasing, and false means the opposite.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// ArkTS: `setAntiAlias(aa: boolean): void`.
  Future<void> setAntiAlias(bool aa) => $target.$call<void>('setAntiAlias', [aa]);
  /// Checks whether anti-aliasing is enabled for this brush.
  ///
  /// Returns true if anti-aliasing is enabled; returns false otherwise.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// ArkTS: `isAntiAlias(): boolean`.
  Future<bool> isAntiAlias() => $target.$call<bool>('isAntiAlias', []);
  /// Sets an alpha value for this brush.
  ///
  /// - `alpha` — Alpha value. The value is an integer in the range &#91;0, 255&#93;. If a floating point number is passed in, the value is rounded down.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// ArkTS: `setAlpha(alpha: number): void`.
  Future<void> setAlpha(num alpha) => $target.$call<void>('setAlpha', [alpha]);
  /// Obtains the alpha value of this brush.
  ///
  /// Returns a 8-bit variable that describes the alpha.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// ArkTS: `getAlpha(): number`.
  Future<num> getAlpha() => $target.$call<num>('getAlpha', []);
  /// Sets a color filter for this brush.
  ///
  /// - `filter` — Color filter. If null is passed in, the color filter is cleared.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// ArkTS: `setColorFilter(filter: ColorFilter): void`.
  Future<void> setColorFilter(OhosColorFilter filter) => $target.$call<void>('setColorFilter', [filter]);
  /// Obtains the color filter of this brush.
  ///
  /// Returns: ColorFilter.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// ArkTS: `getColorFilter(): ColorFilter`.
  Future<OhosColorFilter> getColorFilter() => $target.$call<OhosColorFilter>('getColorFilter', []);
  /// Sets an image filter for this brush.
  ///
  /// - `filter` — Image filter. If null is passed in, the image filter effect of the brush will be cleared.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// ArkTS: `setImageFilter(filter: ImageFilter | null): void`.
  Future<void> setImageFilter(OhosImageFilter? filter) => $target.$call<void>('setImageFilter', [filter]);
  /// Adds a mask filter for this brush.
  ///
  /// - `filter` — Mask filter. If null is passed in, the mask filter is cleared.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// ArkTS: `setMaskFilter(filter: MaskFilter): void`.
  Future<void> setMaskFilter(OhosMaskFilter filter) => $target.$call<void>('setMaskFilter', [filter]);
  /// Sets a shadow layer for this brush. The shadow layer effect takes effect only when text is drawn.
  ///
  /// - `shadowLayer` — Shadow layer. If null is passed in, the shadow layer is cleared.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// ArkTS: `setShadowLayer(shadowLayer: ShadowLayer): void`.
  Future<void> setShadowLayer(OhosShadowLayer shadowLayer) => $target.$call<void>('setShadowLayer', [shadowLayer]);
  /// Sets the shader effect for this brush.
  ///
  /// - `shaderEffect` — ShaderEffect object. If null is passed in, the shader effect will be cleared.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// ArkTS: `setShaderEffect(shaderEffect: ShaderEffect): void`.
  Future<void> setShaderEffect(OhosShaderEffect shaderEffect) => $target.$call<void>('setShaderEffect', [shaderEffect]);
  /// Sets a blend mode for this brush. If this API is not called, the default blend mode is SRC_OVER.
  ///
  /// - `mode` — Blend mode.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// ArkTS: `setBlendMode(mode: BlendMode): void`.
  Future<void> setBlendMode(num mode) => $target.$call<void>('setBlendMode', [mode]);
  /// Resets this brush to the initial state.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// ArkTS: `reset(): void`.
  Future<void> reset() => $target.$call<void>('reset', []);
}

/// Accesses the constructor and static members of [OhosBrush].
extension type const OhosBrushClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosBrushClass].
  const OhosBrushClass(OhosTarget $target) : this._($target);
  /// A constructor used to create a Brush object.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// ArkTS: `constructor()`.
  Future<OhosBrush> construct() => $target.$new<OhosBrush>([]);
  /// Copies a Brush object to create a new one.
  ///
  /// - `brush` — Indicates the Brush object.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// ArkTS: `constructor(brush: Brush)`.
  Future<OhosBrush> construct2(OhosBrush brush) => $target.$new<OhosBrush>([brush]);
}

/// Implements a matrix.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Graphics.Drawing`.
///
/// Supports cross-platform use since API 20.
extension type const OhosMatrix._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosMatrix].
  const OhosMatrix(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosMatrix.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Query whether the current matrix is affine or not.
  ///
  /// Returns true if the matrix is affine; returns false otherwise.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// ArkTS: `isAffine(): boolean`.
  Future<bool> isAffine() => $target.$call<bool>('isAffine', []);
  /// Query whether a rectangle will map to another rectangle after applying this matrix.
  ///
  /// Returns true if the transformation keeps rectangles as rectangles; returns false otherwise.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// ArkTS: `rectStaysRect(): boolean`.
  Future<bool> rectStaysRect() => $target.$call<bool>('rectStaysRect', []);
  /// Sets this matrix as an identity matrix and rotates it by a given degree around the rotation point (px, py).
  ///
  /// - `degree` — Angle to rotate, in degrees. A positive number indicates a clockwise rotation,
  /// and a negative number indicates a counterclockwise rotation. The value is a floating point number.
  /// - `px` — X coordinate of the rotation point. The value is a floating point number.
  /// - `py` — Y coordinate of the rotation point. The value is a floating point number.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// ArkTS: `setRotation(degree: number, px: number, py: number): void`.
  Future<void> setRotation(num degree, num px, num py) => $target.$call<void>('setRotation', [degree, px, py]);
  /// Sets this matrix as an identity matrix and scales it with the coefficients (sx, sy) at the scale point (px, py).
  ///
  /// - `sx` — Scale coefficient along the X axis. If a negative number is passed in,
  /// the matrix is mirrored around y = px before being scaled. The value is a floating point number.
  /// - `sy` — Scale coefficient along the Y axis. If a negative number is passed in,
  /// the matrix is mirrored around x = py before being scaled. The value is a floating point number.
  /// - `px` — X coordinate of the scale point. The value is a floating point number.
  /// - `py` — Y coordinate of the scale point. The value is a floating point number.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// ArkTS: `setScale(sx: number, sy: number, px: number, py: number): void`.
  Future<void> setScale(num sx, num sy, num px, num py) => $target.$call<void>('setScale', [sx, sy, px, py]);
  /// Sets this matrix as an identity matrix and translates it by a given distance (dx, dy).
  ///
  /// - `dx` — Horizontal distance to translate. A positive number indicates a translation towards the positive direction of the X axis,
  /// and a negative number indicates a translation towards the negative direction of the X axis. The value is a floating point number.
  /// - `dy` — Vertical distance to translate. A positive number indicates a translation towards the positive direction of the Y axis,
  /// and a negative number indicates a translation towards the negative direction of the Y axis. The value is a floating point number.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// ArkTS: `setTranslation(dx: number, dy: number): void`.
  Future<void> setTranslation(num dx, num dy) => $target.$call<void>('setTranslation', [dx, dy]);
  /// Sets the skew transformation with a pivot point.
  ///
  /// - `kx` — The skew factor along the x-axis.
  /// - `ky` — The skew factor along the y-axis.
  /// - `px` — The x-coordinate of the point around which to apply the skew.
  /// - `py` — The y-coordinate of the point around which to apply the skew.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// ArkTS: `setSkew(kx: number, ky: number, px: number, py: number): void`.
  Future<void> setSkew(num kx, num ky, num px, num py) => $target.$call<void>('setSkew', [kx, ky, px, py]);
  /// Sets the sine and cosine values for a rotation transformation around a point.
  ///
  /// - `sinValue` — The sine of the angle of rotation.
  /// - `cosValue` — The cosine of the angle of rotation.
  /// - `px` — The x-coordinate of the point around which to rotate.
  /// - `py` — The y-coordinate of the point around which to rotate.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// ArkTS: `setSinCos(sinValue: number, cosValue: number, px: number, py: number): void`.
  Future<void> setSinCos(num sinValue, num cosValue, num px, num py) => $target.$call<void>('setSinCos', [sinValue, cosValue, px, py]);
  /// Sets parameters for this matrix.
  ///
  /// - `values` — Each value in the array represents the following parameters:
  /// values&#91;0&#93; - horizontal scale factor to store.
  /// values&#91;1&#93; - horizontal skew factor to store.
  /// values&#91;2&#93; - horizontal translation to store.
  /// values&#91;3&#93; - vertical skew factor to store.
  /// values&#91;4&#93; - vertical scale factor to store.
  /// values&#91;5&#93; - vertical translation to store.
  /// values&#91;6&#93; - input x-axis values perspective factor to store.
  /// values&#91;7&#93; - input y-axis values perspective factor to store.
  /// values&#91;8&#93; - perspective scale factor to store.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// ArkTS: `setMatrix(values: Array<number>): void`.
  Future<void> setMatrix(List<num> values) => $target.$call<void>('setMatrix', [values]);
  /// Sets matrix to the copy of anther matrix object.
  ///
  /// - `matrix` — Indicates the Matrix object to copy.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// ArkTS: `setMatrix(matrix: Array<number> | Matrix): void`.
  Future<void> setMatrix2(Object? matrix) => $target.$call<void>('setMatrix', [matrix]);
  /// Sets matrix to the product of matrix A and matrix B.
  ///
  /// - `matrixA` — Indicates the MatrixA object.
  /// - `matrixB` — Indicates the MatrixB object.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// ArkTS: `setConcat(matrixA: Matrix, matrixB: Matrix): void`.
  Future<void> setConcat(OhosMatrix matrixA, OhosMatrix matrixB) => $target.$call<void>('setConcat', [matrixA, matrixB]);
  /// Sets matrix to the product of 'this' and another.
  ///
  /// - `matrix` — Indicates the other Matrix object.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// ArkTS: `postConcat(matrix: Matrix): void`.
  Future<void> postConcat(OhosMatrix matrix) => $target.$call<void>('postConcat', [matrix]);
  /// Preconcats the existing matrix with the passed-in matrix.
  ///
  /// - `matrix` — Matrix object, which is on the right of a multiplication expression.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// ArkTS: `preConcat(matrix: Matrix): void`.
  Future<void> preConcat(OhosMatrix matrix) => $target.$call<void>('preConcat', [matrix]);
  /// Checks whether this matrix is equal to another matrix.
  ///
  /// - `matrix` — Matrix to compare.
  ///
  /// Returns true if the two matrices are equal; returns false otherwise.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// ArkTS: `isEqual(matrix: Matrix): Boolean`.
  Future<Object?> isEqual(OhosMatrix matrix) => $target.$call<Object?>('isEqual', [matrix]);
  /// Inverts this matrix and returns the result.
  ///
  /// - `matrix` — Matrix object used to store the inverted matrix.
  ///
  /// Returns: Check result. The value true means that the matrix is revertible and the matrix object is set to its inverse,
  /// and false means that the matrix is not revertible and the matrix object remains unchanged.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// ArkTS: `invert(matrix: Matrix): Boolean`.
  Future<Object?> invert(OhosMatrix matrix) => $target.$call<Object?>('invert', [matrix]);
  /// Checks whether this matrix is an identity matrix.
  ///
  /// Returns true if matrix is identity; returns false otherwise.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// ArkTS: `isIdentity(): Boolean`.
  Future<Object?> isIdentity() => $target.$call<Object?>('isIdentity', []);
  /// Obtains the value of a given index in this matrix. The index ranges from 0 to 8.
  ///
  /// - `index` — Index. The value is an integer ranging from 0 to 8.
  ///
  /// Returns value corresponding to index.Returns 0 if out of range.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// ArkTS: `getValue(index: number): number`.
  Future<num> getValue(num index) => $target.$call<num>('getValue', [index]);
  /// Post multiplies this matrix by a matrix that is derived from an identity matrix after it has been rotated by a
  /// given degree around the rotation point (px, py).
  ///
  /// - `degree` — Angle to rotate, in degrees. A positive number indicates a clockwise rotation,
  /// and a negative number indicates a counterclockwise rotation. The value is a floating point number.
  /// - `px` — X coordinate of the rotation point. The value is a floating point number.
  /// - `py` — Y coordinate of the rotation point. The value is a floating point number.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// ArkTS: `postRotate(degree: number, px: number, py: number): void`.
  Future<void> postRotate(num degree, num px, num py) => $target.$call<void>('postRotate', [degree, px, py]);
  /// Post multiplies this matrix by a matrix that is derived from an identity matrix after it has been
  /// scaled with the coefficient (sx, sy) at the scale point (px, py).
  ///
  /// - `sx` — Scale coefficient along the X axis. If a negative number is passed in,
  /// the matrix is mirrored around y = px before being scaled. The value is a floating point number.
  /// - `sy` — Scale coefficient along the Y axis. If a negative number is passed in,
  /// the matrix is mirrored around x = py before being scaled. The value is a floating point number.
  /// - `px` — X coordinate of the scale point. The value is a floating point number.
  /// - `py` — Y coordinate of the scale point. The value is a floating point number.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// ArkTS: `postScale(sx: number, sy: number, px: number, py: number): void`.
  Future<void> postScale(num sx, num sy, num px, num py) => $target.$call<void>('postScale', [sx, sy, px, py]);
  /// Post multiplies this matrix by a matrix that is derived from an identity matrix after it has been translated by a given distance (dx, dy).
  ///
  /// - `dx` — Horizontal distance to translate. A positive number indicates a translation towards the positive direction of the X axis,
  /// and a negative number indicates a translation towards the negative direction of the X axis. The value is a floating point number.
  /// - `dy` — Vertical distance to translate. A positive number indicates a translation towards the positive direction of the Y axis,
  /// and a negative number indicates a translation towards the negative direction of the Y axis. The value is a floating point number.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// ArkTS: `postTranslate(dx: number, dy: number): void`.
  Future<void> postTranslate(num dx, num dy) => $target.$call<void>('postTranslate', [dx, dy]);
  /// Premultiplies this matrix by a matrix that is derived from an identity matrix after it has been rotated by a
  /// given degree around the rotation point (px, py).
  ///
  /// - `degree` — Angle to rotate, in degrees. A positive number indicates a clockwise rotation,
  /// and a negative number indicates a counterclockwise rotation. The value is a floating point number.
  /// - `px` — X coordinate of the rotation point. The value is a floating point number.
  /// - `py` — Y coordinate of the rotation point. The value is a floating point number.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// ArkTS: `preRotate(degree: number, px: number, py: number): void`.
  Future<void> preRotate(num degree, num px, num py) => $target.$call<void>('preRotate', [degree, px, py]);
  /// Sets matrix to matrix constructed from skewing by (kx, ky) about pivot point (px, py), multiplied by matrix.
  /// This can be thought of as skewing relative to a pivot point after applying matrix.
  ///
  /// - `kx` — Indicates the horizontal skew factor.
  /// - `ky` — Indicates the vertical skew factor.
  /// - `px` — Indicates the pivot on x-axis.
  /// - `py` — Indicates the pivot on y-axis.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// ArkTS: `postSkew(kx: number, ky: number, px: number, py: number): void`.
  Future<void> postSkew(num kx, num ky, num px, num py) => $target.$call<void>('postSkew', [kx, ky, px, py]);
  /// Premultiplies this matrix by a matrix that is derived from an identity matrix after it has been scaled with the
  /// coefficient (sx, sy) at the scale point (px, py).
  ///
  /// - `sx` — Scale coefficient along the X axis. If a negative number is passed in,
  /// the matrix is mirrored around y = px before being scaled. The value is a floating point number.
  /// - `sy` — Scale coefficient along the Y axis. If a negative number is passed in,
  /// the matrix is mirrored around x = py before being scaled. The value is a floating point number.
  /// - `px` — X coordinate of the scale point. The value is a floating point number.
  /// - `py` — Y coordinate of the scale point. The value is a floating point number.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// ArkTS: `preScale(sx: number, sy: number, px: number, py: number): void`.
  Future<void> preScale(num sx, num sy, num px, num py) => $target.$call<void>('preScale', [sx, sy, px, py]);
  /// Premultiplies this matrix by a matrix that is derived from an identity matrix after it has been translated by a given distance (dx, dy).
  ///
  /// - `dx` — Horizontal distance to translate. A positive number indicates a translation towards the positive direction of the X axis,
  /// and a negative number indicates a translation towards the negative direction of the X axis. The value is a floating point number.
  /// - `dy` — Vertical distance to translate. A positive number indicates a translation towards the positive direction of the Y axis,
  /// and a negative number indicates a translation towards the negative direction of the Y axis. The value is a floating point number.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// ArkTS: `preTranslate(dx: number, dy: number): void`.
  Future<void> preTranslate(num dx, num dy) => $target.$call<void>('preTranslate', [dx, dy]);
  /// Sets matrix to matrix multiplied by matrix constructed from skewing by (kx, ky) about pivot point (px, py).
  /// This can be thought of as scaling relative to a pivot point before applying matrix.
  ///
  /// - `kx` — Indicates the horizontal skew factor.
  /// - `ky` — Indicates the vertical skew factor.
  /// - `px` — Indicates the pivot on x-axis.
  /// - `py` — Indicates the pivot on y-axis.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// ArkTS: `preSkew(kx: number, ky: number, px: number, py: number): void`.
  Future<void> preSkew(num kx, num ky, num px, num py) => $target.$call<void>('preSkew', [kx, ky, px, py]);
  /// Resets this matrix to an identity matrix.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// ArkTS: `reset(): void`.
  Future<void> reset() => $target.$call<void>('reset', []);
  /// Maps a source point array to a destination point array by means of matrix transformation.
  ///
  /// - `src` — Array of source points.
  ///
  /// Returns: Return mapped points array.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// ArkTS: `mapPoints(src: Array<common2D.Point>): Array<common2D.Point>`.
  Future<List<sdk1.OhosPoint>> mapPoints(List<sdk1.OhosPoint> src) => $target.$call<List<sdk1.OhosPoint>>('mapPoints', [src], (v) => (v as List).map((item) => item as sdk1.OhosPoint).toList());
  /// Forms a circle by radius and maps it to a ellipse, returns the average radius of the ellipse.
  /// The average radius is equal to the square root of the product of the major axis length and the minor axis length.
  ///
  /// - `radius` — circle size to map.
  ///
  /// Returns: Return average mapped radius.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// ArkTS: `mapRadius(radius: number): number`.
  Future<num> mapRadius(num radius) => $target.$call<num>('mapRadius', [radius]);
  /// Obtains all element values of this matrix.
  ///
  /// Returns: nine scalar values contained by Matrix.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// ArkTS: `getAll(): Array<number>`.
  Future<List<num>> getAll() => $target.$call<List<num>>('getAll', [], (v) => (v as List).map((item) => item as num).toList());
  /// ets the destination rectangle to the bounding rectangle of the shape obtained after transforming the source rectangle
  /// with a matrix transformation. As shown in the figure below, the blue rectangle represents the source rectangle,
  /// and the yellow rectangle is the shape obtained after a matrix transformation is applied to the source rectangle.
  /// Since the edges of the yellow rectangle are not aligned with the coordinate axes, it cannot be represented by a rectangle object.
  /// To address this issue, a destination rectangle (black rectangle) is defined as the bounding rectangle.
  ///
  /// - `dst` — Rectangle object, which is used to store the bounding rectangle.
  /// - `src` — Source rectangle.
  ///
  /// Returns true if the mapped src is equal to the dst; returns false is not equal.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// ArkTS: `mapRect(dst: common2D.Rect, src: common2D.Rect): boolean`.
  Future<bool> mapRect(sdk1.OhosRect dst, sdk1.OhosRect src) => $target.$call<bool>('mapRect', [dst, src]);
  /// Sets this matrix to a transformation matrix that maps a source rectangle to a destination rectangle.
  ///
  /// - `src` — Source rectangle.
  /// - `dst` — Destination rectangle.
  /// - `scaleToFit` — Mapping mode from the source rectangle to the target rectangle.
  ///
  /// Returns: Check result. The value true means that the matrix can represent the mapping, and false means the opposite.
  /// If either the width or the height of the source rectangle is less than or equal to 0, the API returns false
  /// and sets the matrix to an identity matrix. If either the width or height of the destination rectangle is less than or equal to 0,
  /// the API returns true and sets the matrix to a matrix with all values 0, except for a perspective scaling coefficient of 1.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// ArkTS: `setRectToRect(src: common2D.Rect, dst: common2D.Rect, scaleToFit: ScaleToFit): boolean`.
  Future<bool> setRectToRect(sdk1.OhosRect src, sdk1.OhosRect dst, num scaleToFit) => $target.$call<bool>('setRectToRect', [src, dst, scaleToFit]);
  /// Sets this matrix to a transformation matrix that maps the source point array to the destination point array.
  /// Both the number of source points and that of destination points must be in the range &#91;0, 4&#93;.
  ///
  /// - `src` — Array of source points. The array length must be the same as the value of count.
  /// - `dst` — Array of destination points. The array length must be the same as the value of count.
  /// - `count` — Number of points in each array. The value is an integer.
  ///
  /// Returns true if Matrix was constructed successfully
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// ArkTS: `setPolyToPoly(src: Array<common2D.Point>, dst: Array<common2D.Point>, count: number): boolean`.
  Future<bool> setPolyToPoly(List<sdk1.OhosPoint> src, List<sdk1.OhosPoint> dst, num count) => $target.$call<bool>('setPolyToPoly', [src, dst, count]);
}

/// Accesses the constructor and static members of [OhosMatrix].
extension type const OhosMatrixClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosMatrixClass].
  const OhosMatrixClass(OhosTarget $target) : this._($target);
  /// Creates a Matrix object.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// ArkTS: `constructor()`.
  Future<OhosMatrix> construct() => $target.$new<OhosMatrix>([]);
  /// Creates a deep copy of the specified matrix object.
  ///
  /// - `matrix` — The matrix object to copy.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// ArkTS: `constructor(matrix: Matrix)`.
  Future<OhosMatrix> construct2(OhosMatrix matrix) => $target.$new<OhosMatrix>([matrix]);
}

/// Enumerates the modes of scaling a source rectangle into a destination rectangle.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Graphics.Drawing`.
///
/// Supports cross-platform use since API 20.
abstract final class OhosScaleToFit {
  /// Scales the source rectangle to completely fill the destination rectangle, potentially changing the aspect ratio of the source rectangle.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  static const FILL_SCALE_TO_FIT = 0;
  /// Scales the source rectangle, preserving its aspect ratio, to align it to the upper left corner of the destination rectangle.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  static const START_SCALE_TO_FIT = 1;
  /// Scales the source rectangle, preserving its aspect ratio, to align it to the center of the destination rectangle.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  static const CENTER_SCALE_TO_FIT = 2;
  /// Scales the source rectangle, preserving its aspect ratio, to align it to the lower right corner of the destination rectangle.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  static const END_SCALE_TO_FIT = 3;
}

/// Accesses the values of [OhosScaleToFit] through its SDK namespace.
extension type const OhosScaleToFitValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosScaleToFitValues].
  const OhosScaleToFitValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosScaleToFit.FILL_SCALE_TO_FIT].
  num get FILL_SCALE_TO_FIT => OhosScaleToFit.FILL_SCALE_TO_FIT;
  /// The SDK value [OhosScaleToFit.START_SCALE_TO_FIT].
  num get START_SCALE_TO_FIT => OhosScaleToFit.START_SCALE_TO_FIT;
  /// The SDK value [OhosScaleToFit.CENTER_SCALE_TO_FIT].
  num get CENTER_SCALE_TO_FIT => OhosScaleToFit.CENTER_SCALE_TO_FIT;
  /// The SDK value [OhosScaleToFit.END_SCALE_TO_FIT].
  num get END_SCALE_TO_FIT => OhosScaleToFit.END_SCALE_TO_FIT;
}

/// Describes a region, which is used to describe the region where the shape can be drawn.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Graphics.Drawing`.
///
/// Supports cross-platform use since API 20.
extension type const OhosRegion._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosRegion].
  const OhosRegion(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosRegion.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Query whether this region is equal to the other region.
  ///
  /// - `other` — Indicates the region object for comparasion.
  ///
  /// Returns compare result.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// ArkTS: `isEqual(other: Region): boolean`.
  Future<bool> isEqual(OhosRegion other) => $target.$call<bool>('isEqual', [other]);
  /// Query whether the region contains multiple rectangles.
  ///
  /// Returns true if the region contains more than one rectangle;
  ///
  /// returns false otherwise.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// ArkTS: `isComplex(): boolean`.
  Future<bool> isComplex() => $target.$call<bool>('isComplex', []);
  /// Query whether the region is empty .
  ///
  /// Returns true if the region is empty; returns false otherwise.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// ArkTS: `isEmpty(): boolean`.
  Future<bool> isEmpty() => $target.$call<bool>('isEmpty', []);
  /// Gets the bounds of the region.
  ///
  /// Returns Rect object.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// ArkTS: `getBounds(): common2D.Rect`.
  Future<sdk1.OhosRect> getBounds() => $target.$call<sdk1.OhosRect>('getBounds', []);
  /// Gets the boundary of the region, which represents by a path.
  /// Gets the bounds of the region.
  ///
  /// Returns Path object.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// ArkTS: `getBoundaryPath(): Path`.
  Future<OhosPath> getBoundaryPath() => $target.$call<OhosPath>('getBoundaryPath', []);
  /// Checks whether a point is contained in this region.
  ///
  /// - `x` — X coordinate of the point. The value must be an integer. If a decimal is passed in, the decimal part is rounded off.
  /// - `y` — Y coordinate of the point. The value must be an integer. If a decimal is passed in, the decimal part is rounded off.
  ///
  /// Returns true if (x, y) is inside region; returns false otherwise.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// ArkTS: `isPointContained(x: number, y: number): boolean`.
  Future<bool> isPointContained(num x, num y) => $target.$call<bool>('isPointContained', [x, y]);
  /// Checks whether another region is contained in this region.
  ///
  /// - `other` — Region object.
  ///
  /// Returns true if other region is completely inside the region object;
  ///
  /// returns false otherwise.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// ArkTS: `isRegionContained(other: Region): boolean`.
  Future<bool> isRegionContained(OhosRegion other) => $target.$call<bool>('isRegionContained', [other]);
  /// Performs an operation on this region and another region, and stores the resulting region in this Region object.
  ///
  /// - `region` — Region object.
  /// - `regionOp` — Operation mode of the region.
  ///
  /// Returns true if replaced region is not empty; returns false otherwise.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// ArkTS: `op(region: Region, regionOp: RegionOp): boolean`.
  Future<bool> op(OhosRegion region, num regionOp) => $target.$call<bool>('op', [region, regionOp]);
  /// Offsets the region by adding dx along the x-axis and dy along the y-axis.
  ///
  /// - `dx` — Indicates the x coordinate of the point. The parameter must be an integer.
  /// - `dy` — Indicates the y coordinate of the point. The parameter must be an integer.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// ArkTS: `offset(dx: number, dy: number): void`.
  Future<void> offset(num dx, num dy) => $target.$call<void>('offset', [dx, dy]);
  /// Checks whether a rectangle do not intersect with this region. Actually,
  /// this API determines whether the rectangle does not intersect with the bounding rectangle of the region, and therefore the result may not be accurate.
  ///
  /// - `left` — Left position of the rectangle. The value must be an integer. If a decimal is passed in, the decimal part is rounded off.
  /// - `top` — Top position of the rectangle. The value must be an integer. If a decimal is passed in, the decimal part is rounded off.
  /// - `right` — Right position of the rectangle. The value must be an integer. If a decimal is passed in, the decimal part is rounded off.
  /// - `bottom` — Bottom position of the rectangle. The value must be an integer. If a decimal is passed in, the decimal part is rounded off.
  ///
  /// Returns true if rect and region is not intersect; returns false otherwise.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// ArkTS: `quickReject(left: number, top: number, right: number, bottom: number): boolean`.
  Future<bool> quickReject(num left, num top, num right, num bottom) => $target.$call<bool>('quickReject', [left, top, right, bottom]);
  /// Determines whether region is intersect with another.
  ///
  /// - `region` — Indicates the other region for comparasion.
  ///
  /// Returns true if the region dose not intersect the other, or the region is empty;
  ///
  /// returns false otherwise.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// ArkTS: `quickRejectRegion(region: Region): boolean`.
  Future<bool> quickRejectRegion(OhosRegion region) => $target.$call<bool>('quickRejectRegion', [region]);
  /// Sets a region that matches the outline of a path within the cropping area.
  ///
  /// - `path` — Path object.
  /// - `clip` — Region object.
  ///
  /// Returns true if constructed region is not empty; returns false otherwise.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// ArkTS: `setPath(path: Path, clip: Region): boolean`.
  Future<bool> setPath(OhosPath path, OhosRegion clip) => $target.$call<bool>('setPath', [path, clip]);
  /// Sets a rectangle.
  ///
  /// - `left` — Left position of the rectangle. The value must be an integer. If a decimal is passed in, the decimal part is rounded off.
  /// - `top` — Top position of the rectangle. The value must be an integer. If a decimal is passed in, the decimal part is rounded off.
  /// - `right` — Right position of the rectangle. The value must be an integer. If a decimal is passed in, the decimal part is rounded off.
  /// - `bottom` — Bottom position of the rectangle. The value must be an integer. If a decimal is passed in, the decimal part is rounded off.
  ///
  /// Returns true if constructed region is not empty; returns false otherwise.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// ArkTS: `setRect(left: number, top: number, right: number, bottom: number): boolean`.
  Future<bool> setRect(num left, num top, num right, num bottom) => $target.$call<bool>('setRect', [left, top, right, bottom]);
  /// Sets the region to the specified region.
  ///
  /// - `region` — Region object.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// ArkTS: `setRegion(region: Region): void`.
  Future<void> setRegion(OhosRegion region) => $target.$call<void>('setRegion', [region]);
  /// Sets the region to empty.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// ArkTS: `setEmpty(): void`.
  Future<void> setEmpty() => $target.$call<void>('setEmpty', []);
}

/// Accesses the constructor and static members of [OhosRegion].
extension type const OhosRegionClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosRegionClass].
  const OhosRegionClass(OhosTarget $target) : this._($target);
  /// Creates an empty region.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// ArkTS: `constructor()`.
  Future<OhosRegion> construct() => $target.$new<OhosRegion>([]);
  /// Creates a deep copy of the specified region object.
  ///
  /// - `region` — The region object to copy.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// ArkTS: `constructor(region: Region)`.
  Future<OhosRegion> construct2(OhosRegion region) => $target.$new<OhosRegion>([region]);
  /// Creates a region with a rectangle.
  ///
  /// - `left` — Indicates the left edge of the rectangle.
  /// - `top` — Indicates the top edge of the rectangle.
  /// - `right` — Indicates the right edge of the rectangle.
  /// - `bottom` — Indicates the bottom edge of the rectangle.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// ArkTS: `constructor(left: number, top: number, right: number, bottom: number)`.
  Future<OhosRegion> construct3(num left, num top, num right, num bottom) => $target.$new<OhosRegion>([left, top, right, bottom]);
}

/// Enumerates the operations for combining two regions.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Graphics.Drawing`.
///
/// Supports cross-platform use since API 20.
abstract final class OhosRegionOp {
  /// Difference operation.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  static const DIFFERENCE = 0;
  /// Intersect operation.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  static const INTERSECT = 1;
  /// Union operation.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  static const UNION = 2;
  /// Xor operation.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  static const XOR = 3;
  /// Reverse difference operation.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  static const REVERSE_DIFFERENCE = 4;
  /// Replace operation.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  static const REPLACE = 5;
}

/// Accesses the values of [OhosRegionOp] through its SDK namespace.
extension type const OhosRegionOpValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosRegionOpValues].
  const OhosRegionOpValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosRegionOp.DIFFERENCE].
  num get DIFFERENCE => OhosRegionOp.DIFFERENCE;
  /// The SDK value [OhosRegionOp.INTERSECT].
  num get INTERSECT => OhosRegionOp.INTERSECT;
  /// The SDK value [OhosRegionOp.UNION].
  num get UNION => OhosRegionOp.UNION;
  /// The SDK value [OhosRegionOp.XOR].
  num get XOR => OhosRegionOp.XOR;
  /// The SDK value [OhosRegionOp.REVERSE_DIFFERENCE].
  num get REVERSE_DIFFERENCE => OhosRegionOp.REVERSE_DIFFERENCE;
  /// The SDK value [OhosRegionOp.REPLACE].
  num get REPLACE => OhosRegionOp.REPLACE;
}

/// Enumerates the corner positions of a rounded rectangle.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Graphics.Drawing`.
///
/// Supports cross-platform use since API 20.
abstract final class OhosCornerPos {
  /// Top left corner of the rounded rectangle.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  static const TOP_LEFT_POS = 0;
  /// Top right corner of the rounded rectangle.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  static const TOP_RIGHT_POS = 1;
  /// Bottom right corner of the rounded rectangle.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  static const BOTTOM_RIGHT_POS = 2;
  /// Bottom left corner of the rounded rectangle.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  static const BOTTOM_LEFT_POS = 3;
}

/// Accesses the values of [OhosCornerPos] through its SDK namespace.
extension type const OhosCornerPosValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosCornerPosValues].
  const OhosCornerPosValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosCornerPos.TOP_LEFT_POS].
  num get TOP_LEFT_POS => OhosCornerPos.TOP_LEFT_POS;
  /// The SDK value [OhosCornerPos.TOP_RIGHT_POS].
  num get TOP_RIGHT_POS => OhosCornerPos.TOP_RIGHT_POS;
  /// The SDK value [OhosCornerPos.BOTTOM_RIGHT_POS].
  num get BOTTOM_RIGHT_POS => OhosCornerPos.BOTTOM_RIGHT_POS;
  /// The SDK value [OhosCornerPos.BOTTOM_LEFT_POS].
  num get BOTTOM_LEFT_POS => OhosCornerPos.BOTTOM_LEFT_POS;
}

/// Enumerates the constraints on the source rectangle.
/// It is used to specify whether to limit the sampling range within the source rectangle when drawing an image on a canvas.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Graphics.Drawing`.
///
/// Supports cross-platform use since API 20.
abstract final class OhosSrcRectConstraint {
  /// The sampling range is strictly confined to the source rectangle, resulting in a slow sampling speed.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  static const STRICT = 0;
  /// The sampling range is not limited to the source rectangle and can extend beyond it, allowing for a high sampling speed.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  static const FAST = 1;
}

/// Accesses the values of [OhosSrcRectConstraint] through its SDK namespace.
extension type const OhosSrcRectConstraintValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSrcRectConstraintValues].
  const OhosSrcRectConstraintValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosSrcRectConstraint.STRICT].
  num get STRICT => OhosSrcRectConstraint.STRICT;
  /// The SDK value [OhosSrcRectConstraint.FAST].
  num get FAST => OhosSrcRectConstraint.FAST;
}

/// A utility class that provides only static methods to convert data structs defined in other modules and common2D.
///
/// Available since API 15.
///
/// System capability: `SystemCapability.Graphics.Drawing`.
///
/// Supports cross-platform use since API 20.
extension type const OhosTool._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosTool].
  const OhosTool(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosTool.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
}

/// Accesses the constructor and static members of [OhosTool].
extension type const OhosToolClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosToolClass].
  const OhosToolClass(OhosTarget $target) : this._($target);
  /// Creates a native `Tool` instance with its default constructor.
  Future<OhosTool> construct() => $target.$new<OhosTool>([]);
  /// Converts a color value of the ResourceColor type to a common2D.Color object.
  ///
  /// - `resourceColor` — Color value of the ResourceColor type. (All four types of inputs are supported.
  /// The following provides 13 example inputs.) The fourth type of Resource supports only the construction method $r('belonging.type.name').
  /// Ensure that the resource has been defined in the main/resources/base/element directory. (The types color, string,
  /// and integer are available for the belonging app, whereas only the type color is available for the belonging sys.)
  ///
  /// Returns a 32-bit (ARGB) variable that describes the color.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// ArkTS: `static makeColorFromResourceColor(resourceColor: ResourceColor): common2D.Color`.
  Future<sdk1.OhosColor> makeColorFromResourceColor(Object? resourceColor) => $target.$call<sdk1.OhosColor>('makeColorFromResourceColor', [resourceColor]);
}

/// This class offers a comprehensive set of operations to handle for common2D Rect object.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.Graphics.Drawing`.
///
/// Supports cross-platform use since API 20.
extension type const OhosRectUtils._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosRectUtils].
  const OhosRectUtils(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosRectUtils.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
}

/// Accesses the constructor and static members of [OhosRectUtils].
extension type const OhosRectUtilsClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosRectUtilsClass].
  const OhosRectUtilsClass(OhosTarget $target) : this._($target);
  /// Creates a native `RectUtils` instance with its default constructor.
  Future<OhosRectUtils> construct() => $target.$new<OhosRectUtils>([]);
  /// Makes an uninitialized 2D rectangular object with zero dimensions and origin at (0, 0).
  ///
  /// Returns an empty Rect object with all coordinates (left, top, right, bottom) set to 0.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// ArkTS: `static makeEmpty(): common2D.Rect`.
  Future<sdk1.OhosRect> makeEmpty() => $target.$call<sdk1.OhosRect>('makeEmpty', []);
  /// Makes a 2D rectangular object from boundary coordinates.
  ///
  /// - `left` — Indicates the X-coordinate of the left edge.
  /// - `top` — Indicates the Y-coordinate of the top edge.
  /// - `right` — Indicates the X-coordinate of the right edge.
  /// - `bottom` — Indicates the Y-coordinate of the bottom edge.
  ///
  /// Returns an Rect object with the specific coordinates (left, top, right, bottom).
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// ArkTS: `static makeLtrb(left: number, top: number, right: number, bottom: number): common2D.Rect`.
  Future<sdk1.OhosRect> makeLtrb(num left, num top, num right, num bottom) => $target.$call<sdk1.OhosRect>('makeLtrb', [left, top, right, bottom]);
  /// Makes a deep copy of a 2D rectangular object.
  ///
  /// - `src` — Indicates the source rectangle to copy.
  ///
  /// Returns an Rect object has the same boundary coordinates with the source.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// ArkTS: `static makeCopy(src: common2D.Rect): common2D.Rect`.
  Future<sdk1.OhosRect> makeCopy(sdk1.OhosRect src) => $target.$call<sdk1.OhosRect>('makeCopy', [src]);
  /// Gets the width of a 2D rectangular object.
  ///
  /// - `rect` — Indicates the Rect object to query.
  ///
  /// Returns the width.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// ArkTS: `static getWidth(rect: common2D.Rect): number`.
  Future<num> getWidth(sdk1.OhosRect rect) => $target.$call<num>('getWidth', [rect]);
  /// Gets the height of a 2D rectangular object.
  ///
  /// - `rect` — Indicates the Rect object to query.
  ///
  /// Returns the height.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// ArkTS: `static getHeight(rect: common2D.Rect): number`.
  Future<num> getHeight(sdk1.OhosRect rect) => $target.$call<num>('getHeight', [rect]);
  /// Calculates the x-coordinate of the center point of the 2D rectangular object.
  ///
  /// - `rect` — Indicates the Rect object to query.
  ///
  /// Returns the center X coordinate.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// ArkTS: `static centerX(rect: common2D.Rect): number`.
  Future<num> centerX(sdk1.OhosRect rect) => $target.$call<num>('centerX', [rect]);
  /// Calculates the y-coordinate of the center point of the 2D rectangular object.
  ///
  /// - `rect` — Indicates the Rect object to query.
  ///
  /// Returns the center Y coordinate.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// ArkTS: `static centerY(rect: common2D.Rect): number`.
  Future<num> centerY(sdk1.OhosRect rect) => $target.$call<num>('centerY', [rect]);
  /// Checks if one 2D rectangular object fully contains another.
  ///
  /// - `rect` — The container Rect object.
  /// - `other` — The Rect object to check for containment.
  ///
  /// Returns true if 'rect' fully contains 'other'; returns false otherwise.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// ArkTS: `static contains(rect: common2D.Rect, other: common2D.Rect): boolean`.
  Future<bool> contains(sdk1.OhosRect rect, sdk1.OhosRect other) => $target.$call<bool>('contains', [rect, other]);
  /// Checks if one 2D rectangular object fully contains the specified boundary coordinates.
  ///
  /// - `rect` — The container Rect object.
  /// - `left` — Indicates the left boundary of the target region.
  /// - `top` — Indicates the top boundary of the target region.
  /// - `right` — Indicates the right boundary of the target region.
  /// - `bottom` — Indicates the bottom boundary of the target region.
  ///
  /// Returns true if 'rect' fully contains the specified boundary coordinates; returns false otherwise.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// ArkTS: `static contains(rect: common2D.Rect, left: number, top: number, right: number, bottom: number): boolean`.
  Future<bool> contains2(sdk1.OhosRect rect, num left, num top, num right, num bottom) => $target.$call<bool>('contains', [rect, left, top, right, bottom]);
  /// Checks if one 2D rectangular object contains a specific point.
  ///
  /// - `rect` — The container Rect object.
  /// - `x` — Indicates the X-coordinate of the point to check.
  /// - `y` — Indicates the Y-coordinate of the point to check.
  ///
  /// Returns true if 'rect' contains the specified point; returns false otherwise.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// ArkTS: `static contains(rect: common2D.Rect, x: number, y: number): boolean`.
  Future<bool> contains3(sdk1.OhosRect rect, num x, num y) => $target.$call<bool>('contains', [rect, x, y]);
  /// Modifies a 2D rectangular's boundaries by inward offsets.
  ///
  /// - `rect` — The Rect object to adjust.
  /// - `left` — Indicates the amount to add from the left boundary.
  /// - `top` — Indicates the amount to add from the top boundary.
  /// - `right` — Indicates the amount to substract from the right boundary.
  /// - `bottom` — Indicates the amount to substract from the bottom boundary.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// ArkTS: `static inset(rect: common2D.Rect, left: number, top: number, right: number, bottom: number): void`.
  Future<void> inset(sdk1.OhosRect rect, num left, num top, num right, num bottom) => $target.$call<void>('inset', [rect, left, top, right, bottom]);
  /// Relpace a 2D rectangular object by the intersection of itself and another.
  /// If the intersection is empty, nothing is done.
  ///
  /// - `rect` — Indicates the Rect object.
  /// - `other` — Indicates the other Rect object.
  ///
  /// Returns true if have area in common and 'rect' will be replaced by the intersection;
  /// returns false if the intersection is empty and 'rect' will not be modified.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// ArkTS: `static intersect(rect: common2D.Rect, other: common2D.Rect): boolean`.
  Future<bool> intersect(sdk1.OhosRect rect, sdk1.OhosRect other) => $target.$call<bool>('intersect', [rect, other]);
  /// Checks if two 2D rectangular objects intersect.
  ///
  /// - `rect` — Indicates the Rect object.
  /// - `other` — Indicates the other Rect object.
  ///
  /// Returns true if have area in common, otherwise return false.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// ArkTS: `static isIntersect(rect: common2D.Rect, other: common2D.Rect): boolean`.
  Future<bool> isIntersect(sdk1.OhosRect rect, sdk1.OhosRect other) => $target.$call<bool>('isIntersect', [rect, other]);
  /// Sets a 2D rectangular object to the union of itself and another.
  ///
  /// - `rect` — Indicates the Rect object.
  /// - `other` — Indicates the other Rect object.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// ArkTS: `static union(rect: common2D.Rect, other: common2D.Rect): void`.
  Future<void> union(sdk1.OhosRect rect, sdk1.OhosRect other) => $target.$call<void>('union', [rect, other]);
  /// Checks if the 2D rectangular object is empty.
  ///
  /// - `rect` — Indicates the Rect object.
  ///
  /// Returns true if the rectangle is empty (left &gt;= right or top &gt;= bottom);
  /// returns false otherwise.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// ArkTS: `static isEmpty(rect: common2D.Rect): boolean`.
  Future<bool> isEmpty(sdk1.OhosRect rect) => $target.$call<bool>('isEmpty', [rect]);
  /// Offsets the 2D rectangular object by adding dx to its left and right coordinates,
  /// and adding dy to its top and bottom coordinates.
  ///
  /// - `rect` — Indicates the Rect object.
  /// - `dx` — Indicates the amount to add to the rectangle's left and right coordinates.
  /// - `dy` — Indicates the amount to add to the rectangle's top and bottom coordinates.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// ArkTS: `static offset(rect: common2D.Rect, dx: number, dy: number): void`.
  Future<void> offset(sdk1.OhosRect rect, num dx, num dy) => $target.$call<void>('offset', [rect, dx, dy]);
  /// Offsets the rectangle to a specific position and kepps the width and height unchanged.
  ///
  /// - `rect` — Indicates the Rect object.
  /// - `newLeft` — Indicates the new left coordinates.
  /// - `newTop` — Indicates the new top coordinates.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// ArkTS: `static offsetTo(rect: common2D.Rect, newLeft: number, newTop: number): void`.
  Future<void> offsetTo(sdk1.OhosRect rect, num newLeft, num newTop) => $target.$call<void>('offsetTo', [rect, newLeft, newTop]);
  /// Sets the boundary coordinates of a 2D rectangular object with that of another.
  ///
  /// - `rect` — Indicates the Rect object to be modified.
  /// - `other` — Indicates the source rectangle to copy.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// ArkTS: `static setRect(rect: common2D.Rect, other: common2D.Rect): void`.
  Future<void> setRect(sdk1.OhosRect rect, sdk1.OhosRect other) => $target.$call<void>('setRect', [rect, other]);
  /// Sets the boundary coordinates of a 2D rectangular object with that of specific value.
  ///
  /// - `rect` — Indicates the Rect object to be modified.
  /// - `left` — Indicates the X-coordinate of the left edge.
  /// - `top` — Indicates the Y-coordinate of the top edge.
  /// - `right` — Indicates the X-coordinate of the right edge.
  /// - `bottom` — Indicates the Y-coordinate of the bottom edge.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// ArkTS: `static setLtrb(rect: common2D.Rect, left: number, top: number, right: number, bottom: number): void`.
  Future<void> setLtrb(sdk1.OhosRect rect, num left, num top, num right, num bottom) => $target.$call<void>('setLtrb', [rect, left, top, right, bottom]);
  /// Sets the boundary coordinates of a 2D rectangular object to zero.
  ///
  /// - `rect` — Indicates the Rect object to be modified.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// ArkTS: `static setEmpty(rect: common2D.Rect): void`.
  Future<void> setEmpty(sdk1.OhosRect rect) => $target.$call<void>('setEmpty', [rect]);
  /// Normalizes the 2D rectangular object to ensuer validity.
  /// Swaps the left and right if the left is greater than right;
  /// and swaps top and bottom if the top is greater than bottom.
  /// If the edges are already valid, then nothing is done.
  ///
  /// - `rect` — Indicates the Rect object.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// ArkTS: `static sort(rect: common2D.Rect): void`.
  Future<void> sort(sdk1.OhosRect rect) => $target.$call<void>('sort', [rect]);
  /// Checks if the 2D rectangular object has the same coordinates value with another.
  ///
  /// - `rect` — Indicates the Rect object.
  /// - `other` — Indicates the other Rect object for comparison.
  ///
  /// Returns true if left, top, right and bottom of rect and other are equal;
  /// returns false otherwise.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// ArkTS: `static isEqual(rect: common2D.Rect, other: common2D.Rect): boolean`.
  Future<bool> isEqual(sdk1.OhosRect rect, sdk1.OhosRect other) => $target.$call<bool>('isEqual', [rect, other]);
}

/// The named SDK exports of `@ohos.graphics.drawing`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@ohos.graphics.drawing`.
const exports = OhosExports(OhosTarget.module('@ohos.graphics.drawing'));

/// Entry point for `@ohos.graphics.drawing`.
const api = OhosDrawing(OhosTarget.module('@ohos.graphics.drawing', ['default']));
