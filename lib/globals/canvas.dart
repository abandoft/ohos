// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `component/canvas` in HarmonyOS API 22.
library;

import 'dart:typed_data';
import '../src/bridge.dart';
import 'matrix2d.dart' as sdk1;
import 'image_common.dart' as sdk2;
import 'common.dart' as sdk3;

/// Import the drawing canvas type object for Canvas.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 12.
///
/// ArkTS: `declare type DrawingCanvas = import('../api/@ohos.graphics.drawing').default.Canvas`.
typedef OhosDrawingCanvas = Object?;

/// Filling style algorithm, which determines whether a point is within or outside the path. The following
/// two configurations are supported:
/// "evenodd": odd and even round rule
/// "nonzero": (Default) Non-zero Wrap Rules
///
/// Available since API 8.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 10.
///
/// Supports widgets since API 9.
///
/// Supports atomic services since API 11.
///
/// ArkTS: `declare type CanvasFillRule = "evenodd" | "nonzero"`.
typedef OhosCanvasFillRule = String;

/// Accepted string literals for [OhosCanvasFillRule].
abstract final class OhosCanvasFillRuleValues {
  /// The ArkTS string literal `'evenodd'`.
  static const evenodd = 'evenodd';
  /// The ArkTS string literal `'nonzero'`.
  static const nonzero = 'nonzero';
}

/// Specifies the attribute of drawing the end of each line segment. The following configurations are supported:
/// "butt": (Default) Segment Ends in Square
/// "round": Segment ends in a circle
/// "square": The end of the segment ends in a square, but a rectangular area is added that is the same width
/// as the segment and is half the thickness of the segment.
///
/// Available since API 8.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 10.
///
/// Supports widgets since API 9.
///
/// Supports atomic services since API 11.
///
/// ArkTS: `declare type CanvasLineCap = "butt" | "round" | "square"`.
typedef OhosCanvasLineCap = String;

/// Accepted string literals for [OhosCanvasLineCap].
abstract final class OhosCanvasLineCapValues {
  /// The ArkTS string literal `'butt'`.
  static const butt = 'butt';
  /// The ArkTS string literal `'round'`.
  static const round = 'round';
  /// The ArkTS string literal `'square'`.
  static const square = 'square';
}

/// Sets the attribute of how two connected parts (line segments, arcs, and curves) whose length is not 0
/// are connected together. The following three configurations are supported:
/// "bevel": Fill the ends of the connected sections with an additional triangle-base area,
/// each with its own independent rectangular corner.
/// "miter": (Default) An additional diamond region is formed by extending the outer edges of the connected portions
/// so that they intersect at a point.
/// "round": Draw the shape of the corner by filling in an additional sector with the center at the end of the
/// connected section. The radius of the fillet is the width of the segment.
///
/// Available since API 8.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 10.
///
/// Supports widgets since API 9.
///
/// Supports atomic services since API 11.
///
/// ArkTS: `declare type CanvasLineJoin = "bevel" | "miter" | "round"`.
typedef OhosCanvasLineJoin = String;

/// Accepted string literals for [OhosCanvasLineJoin].
abstract final class OhosCanvasLineJoinValues {
  /// The ArkTS string literal `'bevel'`.
  static const bevel = 'bevel';
  /// The ArkTS string literal `'miter'`.
  static const miter = 'miter';
  /// The ArkTS string literal `'round'`.
  static const round = 'round';
}

/// Indicates the attribute of the current text direction. The options are as follows:
/// "inherit": (Default) Inherit current Canvas component settings
/// "ltr": The text direction is left to right.
/// "rtl": The text direction is from right to left.
///
/// Available since API 8.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 10.
///
/// Supports widgets since API 9.
///
/// Supports atomic services since API 11.
///
/// ArkTS: `declare type CanvasDirection = "inherit" | "ltr" | "rtl"`.
typedef OhosCanvasDirection = String;

/// Accepted string literals for [OhosCanvasDirection].
abstract final class OhosCanvasDirectionValues {
  /// The ArkTS string literal `'inherit'`.
  static const inherit = 'inherit';
  /// The ArkTS string literal `'ltr'`.
  static const ltr = 'ltr';
  /// The ArkTS string literal `'rtl'`.
  static const rtl = 'rtl';
}

/// Describes the alignment mode for drawing text. The options are as follows:
/// "center": The text is centered.
/// "end": Where text aligns lines end (Left alignment refers to the local from left to right,
/// and right alignment refers to the local from right to left)
/// "left": (Default) The text is left-aligned.
/// "right": The text is right-aligned.
/// "start": Where the text snap line begins (Left alignment refers to the local from left to right,
/// and right alignment refers to the local from right to left)
///
/// Available since API 8.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 10.
///
/// Supports widgets since API 9.
///
/// Supports atomic services since API 11.
///
/// ArkTS: `declare type CanvasTextAlign = "center" | "end" | "left" | "right" | "start"`.
typedef OhosCanvasTextAlign = String;

/// Accepted string literals for [OhosCanvasTextAlign].
abstract final class OhosCanvasTextAlignValues {
  /// The ArkTS string literal `'center'`.
  static const center = 'center';
  /// The ArkTS string literal `'end'`.
  static const end = 'end';
  /// The ArkTS string literal `'left'`.
  static const left = 'left';
  /// The ArkTS string literal `'right'`.
  static const right = 'right';
  /// The ArkTS string literal `'start'`.
  static const start = 'start';
}

/// Text baseline, which supports the following configurations:
/// "alphabetic": (Default) The text baseline is the standard letter baseline.
/// "bottom": The text baseline is at the bottom of the text block. The difference between the ideographic baseline
/// and the ideographic baseline is that the ideographic baseline does not need to consider downlink letters.
/// "hanging": The text baseline is a hanging baseline.
/// "ideographic": The text baseline is the ideographic baseline; If the character itself exceeds the alphabetic
/// baseline, the ideographic baseline is at the bottom of the character itself.
/// "middle": The text baseline is in the middle of the text block.
/// "top": The text baseline is at the top of the text block.
///
/// Available since API 8.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 10.
///
/// Supports widgets since API 9.
///
/// Supports atomic services since API 11.
///
/// ArkTS: `declare type CanvasTextBaseline = "alphabetic" | "bottom" | "hanging" | "ideographic" | "middle" | "top"`.
typedef OhosCanvasTextBaseline = String;

/// Accepted string literals for [OhosCanvasTextBaseline].
abstract final class OhosCanvasTextBaselineValues {
  /// The ArkTS string literal `'alphabetic'`.
  static const alphabetic = 'alphabetic';
  /// The ArkTS string literal `'bottom'`.
  static const bottom = 'bottom';
  /// The ArkTS string literal `'hanging'`.
  static const hanging = 'hanging';
  /// The ArkTS string literal `'ideographic'`.
  static const ideographic = 'ideographic';
  /// The ArkTS string literal `'middle'`.
  static const middle = 'middle';
  /// The ArkTS string literal `'top'`.
  static const top = 'top';
}

/// Sets the image smoothness attribute. The options are as follows:
/// "high": height
/// "low": (default)low
/// "medium": medium
///
/// Available since API 8.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 10.
///
/// Supports widgets since API 9.
///
/// Supports atomic services since API 11.
///
/// ArkTS: `declare type ImageSmoothingQuality = "high" | "low" | "medium"`.
typedef OhosImageSmoothingQuality = String;

/// Accepted string literals for [OhosImageSmoothingQuality].
abstract final class OhosImageSmoothingQualityValues {
  /// The ArkTS string literal `'high'`.
  static const high = 'high';
  /// The ArkTS string literal `'low'`.
  static const low = 'low';
  /// The ArkTS string literal `'medium'`.
  static const medium = 'medium';
}

/// Import the frame node type object for Canvas.
///
/// Available since API 13.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 13.
///
/// Supports atomic services since API 13.
///
/// ArkTS: `declare type FrameNode = import('../api/arkui/FrameNode').FrameNode`.
typedef OhosFrameNode = Object?;

/// Opaque objects that describe gradients, created by createLinearGradient() or createRadialGradient()
///
/// Available since API 8.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 10.
///
/// Supports widgets since API 9.
///
/// Supports atomic services since API 11.
extension type const OhosCanvasGradient._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosCanvasGradient].
  const OhosCanvasGradient(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosCanvasGradient.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Add a breakpoint defined by offset and color to the gradient
  ///
  /// - `offset` — Value between 0 and 1, out of range throws INDEX_SIZE_ERR error
  /// - `color` — Set the gradient color.
  /// a SYNTAX_ERR error is thrown.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `addColorStop(offset: number, color: string): void`.
  Future<void> addColorStop(num offset, String color) => $target.$call<void>('addColorStop', [offset, color]);
  /// Add a breakpoint defined by offset and color to the gradient
  ///
  /// - `offset` — Value between 0 and 1.
  /// - `color` — Set the gradient color.
  ///
  /// SDK errors:
  /// - 103701 - The color's ColorSpace is not the same as the last color's.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports widgets since API 20.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `addColorStop(offset: number, color: string | ColorMetrics): void`.
  Future<void> addColorStop2(num offset, Object? color) => $target.$call<void>('addColorStop', [offset, color]);
}

/// Accesses the constructor and static members of [OhosCanvasGradient].
extension type const OhosCanvasGradientClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosCanvasGradientClass].
  const OhosCanvasGradientClass(OhosTarget $target) : this._($target);
  /// Creates a native `CanvasGradient` instance with its default constructor.
  Future<OhosCanvasGradient> construct() => $target.$new<OhosCanvasGradient>([]);
}

/// Path object, which provides basic methods for drawing paths.
///
/// Available since API 8.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 10.
///
/// Supports widgets since API 9.
///
/// Supports atomic services since API 11.
extension type const OhosCanvasPath._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosCanvasPath].
  const OhosCanvasPath(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosCanvasPath.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Draw an arc path
  ///
  /// - `x` — The x-axis coordinate of the center (center of the circle) of the arc.
  /// - `y` — The y-axis coordinate of the center (center of the circle) of the arc.
  /// - `radius` — Radius of the arc.
  /// - `startAngle` — Start point of an arc, which starts to be calculated in the x-axis direction. The unit is radian.
  /// - `endAngle` — The end point of the arc, in radians.
  /// - `counterclockwise` — If the value is true, the arc is drawn counterclockwise. Otherwise,
  /// the arc is drawn clockwise. The default value is false.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `arc(x: number, y: number, radius: number, startAngle: number, endAngle: number, counterclockwise?: boolean): void`.
  Future<void> arc(num x, num y, num radius, num startAngle, num endAngle, [bool? counterclockwise]) => $target.$call<void>('arc', [x, y, radius, startAngle, endAngle, counterclockwise ?? ohosOmitted]);
  /// Draw arc paths based on control points and radius
  ///
  /// - `x1` — The x-axis coordinate of the first control point.
  /// - `y1` — The y-axis coordinate of the first control point.
  /// - `x2` — The x-axis coordinate of the second control point.
  /// - `y2` — The y-axis coordinate of the second control point.
  /// - `radius` — Radius of the arc.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `arcTo(x1: number, y1: number, x2: number, y2: number, radius: number): void`.
  Future<void> arcTo(num x1, num y1, num x2, num y2, num radius) => $target.$call<void>('arcTo', [x1, y1, x2, y2, radius]);
  /// Drawing Cubic Bessel Curve Paths
  ///
  /// - `cp1x` — The x-axis coordinate of the first control point.
  /// - `cp1y` — The y-axis coordinate of the first control point.
  /// - `cp2x` — The x-axis coordinate of the second control point.
  /// - `cp2y` — The y-axis coordinate of the second control point.
  /// - `x` — x-axis coordinate of the end point.
  /// - `y` — y-axis coordinate of the end point.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `bezierCurveTo(cp1x: number, cp1y: number, cp2x: number, cp2y: number, x: number, y: number): void`.
  Future<void> bezierCurveTo(num cp1x, num cp1y, num cp2x, num cp2y, num x, num y) => $target.$call<void>('bezierCurveTo', [cp1x, cp1y, cp2x, cp2y, x, y]);
  /// Returns the pen point to the start point of the current sub-path
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `closePath(): void`.
  Future<void> closePath() => $target.$call<void>('closePath', []);
  /// Draw an Elliptic Path
  ///
  /// - `x` — x-axis coordinate of the center of the ellipse.
  /// - `y` — y-axis coordinate of the center of the ellipse.
  /// - `radiusX` — Radius of the major axis of the ellipse.
  /// - `radiusY` — Radius of the minor axis of the ellipse.
  /// - `rotation` — The rotation angle of the ellipse, in radians (not angular degrees).
  /// - `startAngle` — The angle of the starting point to be drawn, measured from the x-axis in radians
  /// (not angular degrees).
  /// - `endAngle` — The angle, in radians, at which the ellipse is to be drawn (not angular degrees).
  /// - `counterclockwise` — If the value is true, the ellipse is drawn counterclockwise. Otherwise,
  /// the ellipse is drawn clockwise. The default value is false.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `ellipse(x: number, y: number, radiusX: number, radiusY: number, rotation: number, startAngle: number, endAngle: number, counterclockwise?: boolean): void`.
  Future<void> ellipse(num x, num y, num radiusX, num radiusY, num rotation, num startAngle, num endAngle, [bool? counterclockwise]) => $target.$call<void>('ellipse', [x, y, radiusX, radiusY, rotation, startAngle, endAngle, counterclockwise ?? ohosOmitted]);
  /// Connect sub-path using straight lines
  ///
  /// - `x` — The x-axis coordinate of the end point of the line.
  /// - `y` — The y-axis coordinate of the end point of the line.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `lineTo(x: number, y: number): void`.
  Future<void> lineTo(num x, num y) => $target.$call<void>('lineTo', [x, y]);
  /// Moves the start point of a new sub-path to the (x, y) coordinate.
  ///
  /// - `x` — The x-axis coordinate of the point.
  /// - `y` — The y-axis coordinate of the point.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `moveTo(x: number, y: number): void`.
  Future<void> moveTo(num x, num y) => $target.$call<void>('moveTo', [x, y]);
  /// Draw quadratic Bezier curve paths
  ///
  /// - `cpx` — The x-axis coordinate of the control point.
  /// - `cpy` — The y-axis coordinate of the control point.
  /// - `x` — x-axis coordinate of the end point.
  /// - `y` — y-axis coordinate of the end point.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `quadraticCurveTo(cpx: number, cpy: number, x: number, y: number): void`.
  Future<void> quadraticCurveTo(num cpx, num cpy, num x, num y) => $target.$call<void>('quadraticCurveTo', [cpx, cpy, x, y]);
  /// Draw Rectangular Paths
  ///
  /// - `x` — The x-axis coordinate of the start point of the rectangle.
  /// - `y` — The y-axis coordinate of the start point of the rectangle.
  /// - `w` — Width of the rectangle.
  /// - `h` — Height of the rectangle.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `rect(x: number, y: number, w: number, h: number): void`.
  Future<void> rect(num x, num y, num w, num h) => $target.$call<void>('rect', [x, y, w, h]);
  /// Draw rounded Rectangular Paths
  ///
  /// - `x` — The x-axis coordinate of the start point of the rectangle.
  /// - `y` — The y-axis coordinate of the start point of the rectangle.
  /// - `w` — Width of the rectangle.
  /// - `h` — Height of the rectangle.
  /// - `radii` — A number or list specifying the radii of the circular arc to be used for the corners of the rectangle. The default value is 0.
  ///
  /// SDK errors:
  /// - 103701 - Parameter error. Possible causes:
  ///
  /// 1. The param radii is a list that has zero or more than four elements.
  ///
  /// 2. The param radii contains negative value.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports widgets since API 20.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `roundRect(x: number, y: number, w: number, h: number, radii?: number | Array<number>): void`.
  Future<void> roundRect(num x, num y, num w, num h, [Object? radii = ohosOmitted]) => $target.$call<void>('roundRect', [x, y, w, h, radii]);
}

/// Accesses the constructor and static members of [OhosCanvasPath].
extension type const OhosCanvasPathClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosCanvasPathClass].
  const OhosCanvasPathClass(OhosTarget $target) : this._($target);
  /// Creates a native `CanvasPath` instance with its default constructor.
  Future<OhosCanvasPath> construct() => $target.$new<OhosCanvasPath>([]);
}

/// 2D path object for path drawing
///
/// Available since API 8.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 10.
///
/// Supports widgets since API 9.
///
/// Supports atomic services since API 11.
extension type const OhosPath2D._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPath2D].
  const OhosPath2D(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosPath2D.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Accesses the members inherited from [OhosCanvasPath] on this value.
  OhosCanvasPath get asCanvasPath => OhosCanvasPath($target);
  /// Adds a path according to the specified path variable.
  ///
  /// - `path` — Indicates the path object to be added.
  /// - `transform` — Transformation matrix of the new trail. The default value is null.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `addPath(path: Path2D, transform?: Matrix2D): void`.
  Future<void> addPath(Object? path, [sdk1.OhosMatrix2D? transform]) => $target.$call<void>('addPath', [path, transform ?? ohosOmitted]);
}

/// Accesses the constructor and static members of [OhosPath2D].
extension type const OhosPath2DClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPath2DClass].
  const OhosPath2DClass(OhosTarget $target) : this._($target);
  /// Create an empty path object.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `constructor()`.
  Future<OhosPath2D> construct() => $target.$new<OhosPath2D>([]);
  /// Create an empty path object.
  ///
  /// - `unit` — the unit mode
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports widgets since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `constructor(unit: LengthMetricsUnit)`.
  Future<OhosPath2D> construct2(Object? unit) => $target.$new<OhosPath2D>([unit]);
  /// Create a copy of a path object
  ///
  /// - `path` — Path object to be copied
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `constructor(path: Path2D)`.
  Future<OhosPath2D> construct3(Object? path) => $target.$new<OhosPath2D>([path]);
  /// Create a copy of a path object
  ///
  /// - `path` — Path object to be copied
  /// - `unit` — the unit mode
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports widgets since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `constructor(path: Path2D, unit: LengthMetricsUnit)`.
  Future<OhosPath2D> construct4(Object? path, Object? unit) => $target.$new<OhosPath2D>([path, unit]);
  /// Create a new path according to the description.
  ///
  /// - `d` — Indicates the path string that compiles with the SVG path description specifications.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `constructor(d: string)`.
  Future<OhosPath2D> construct5(String d) => $target.$new<OhosPath2D>([d]);
  /// Create a new path according to the description.
  ///
  /// - `description` — Indicates the path string that compiles with the SVG path description specifications.
  /// - `unit` — the unit mode
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports widgets since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `constructor(description: string, unit: LengthMetricsUnit)`.
  Future<OhosPath2D> construct6(String description, Object? unit) => $target.$new<OhosPath2D>([description, unit]);
}

/// Describes an opaque object of a template, which is created using the createPattern() method.
///
/// Available since API 8.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 10.
///
/// Supports widgets since API 9.
///
/// Supports atomic services since API 11.
extension type const OhosCanvasPattern._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosCanvasPattern].
  const OhosCanvasPattern(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosCanvasPattern.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Adds the matrix transformation effect to the current template.
  ///
  /// - `transform` — transformation matrix. The default value is null.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `setTransform(transform?: Matrix2D): void`.
  Future<void> setTransform([sdk1.OhosMatrix2D? transform]) => $target.$call<void>('setTransform', [transform ?? ohosOmitted]);
}

/// Size information of the text
///
/// Available since API 8.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 10.
///
/// Supports widgets since API 9.
///
/// Supports atomic services since API 11.
extension type const OhosTextMetrics._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosTextMetrics].
  const OhosTextMetrics(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosTextMetrics.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `TextMetrics` record from its named fields for use in SDK calls.
  OhosTextMetrics.options({required num actualBoundingBoxAscent, required num actualBoundingBoxDescent, required num actualBoundingBoxLeft, required num actualBoundingBoxRight, required num fontBoundingBoxAscent, required num fontBoundingBoxDescent, required num width, required num alphabeticBaseline, required num emHeightAscent, required num emHeightDescent, required num hangingBaseline, required num ideographicBaseline, required num height}) : this(OhosTarget.record({'actualBoundingBoxAscent': actualBoundingBoxAscent, 'actualBoundingBoxDescent': actualBoundingBoxDescent, 'actualBoundingBoxLeft': actualBoundingBoxLeft, 'actualBoundingBoxRight': actualBoundingBoxRight, 'fontBoundingBoxAscent': fontBoundingBoxAscent, 'fontBoundingBoxDescent': fontBoundingBoxDescent, 'width': width, 'alphabeticBaseline': alphabeticBaseline, 'emHeightAscent': emHeightAscent, 'emHeightDescent': emHeightDescent, 'hangingBaseline': hangingBaseline, 'ideographicBaseline': ideographicBaseline, 'height': height}));
  /// Double, the distance from the horizontal line indicated by the textBaseline property to the top of
  /// the rectangular boundary of the rendered text.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `readonly actualBoundingBoxAscent: number`.
  Future<num> get actualBoundingBoxAscent => $target.$get<num>('actualBoundingBoxAscent');
  /// Double, the distance from the horizontal line indicated by the textBaseline property to the bottom of
  /// the rectangular boundary of the rendered text.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `readonly actualBoundingBoxDescent: number`.
  Future<num> get actualBoundingBoxDescent => $target.$get<num>('actualBoundingBoxDescent');
  /// Double, parallel to the baseline, distance from the alignment point determined by the textAlign property to
  /// the left of the text rectangle boundary.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `readonly actualBoundingBoxLeft: number`.
  Future<num> get actualBoundingBoxLeft => $target.$get<num>('actualBoundingBoxLeft');
  /// Double, parallel to the baseline, distance from the alignment point determined by the textAlign property to
  /// the right of the text rectangle boundary.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `readonly actualBoundingBoxRight: number`.
  Future<num> get actualBoundingBoxRight => $target.$get<num>('actualBoundingBoxRight');
  /// Double, the distance from the horizontal line indicated by the textBaseline property to the alphabetic baseline of
  /// the wireframe.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `readonly alphabeticBaseline: number`.
  Future<num> get alphabeticBaseline => $target.$get<num>('alphabeticBaseline');
  /// Double, the distance from the horizontal line indicated by the textBaseline property to the top of the
  /// em square in the wireframe.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `readonly emHeightAscent: number`.
  Future<num> get emHeightAscent => $target.$get<num>('emHeightAscent');
  /// Double, distance from the horizontal line indicated by the textBaseline property to the bottom of the
  /// em box in the wireframe.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `readonly emHeightDescent: number`.
  Future<num> get emHeightDescent => $target.$get<num>('emHeightDescent');
  /// Double, distance from the horizontal line indicated by the textBaseline property to the top of the
  /// highest rectangle boundary of all fonts rendering text.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `readonly fontBoundingBoxAscent: number`.
  Future<num> get fontBoundingBoxAscent => $target.$get<num>('fontBoundingBoxAscent');
  /// Double, distance from the horizontal line indicated by the textBaseline property to the bottom of the
  /// rectangular boundary of all fonts rendering text.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `readonly fontBoundingBoxDescent: number`.
  Future<num> get fontBoundingBoxDescent => $target.$get<num>('fontBoundingBoxDescent');
  /// Double, distance from the horizontal line indicated by the textBaseline property to
  /// the hanging baseline of the wireframe.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `readonly hangingBaseline: number`.
  Future<num> get hangingBaseline => $target.$get<num>('hangingBaseline');
  /// Double, distance from the horizontal line indicated by the textBaseline property to
  /// the ideographic baseline of the wireframe.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `readonly ideographicBaseline: number`.
  Future<num> get ideographicBaseline => $target.$get<num>('ideographicBaseline');
  /// Indicates the width of a character string. The value is of the double type.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `readonly width: number`.
  Future<num> get width => $target.$get<num>('width');
  /// Indicates the height of a character string. The value is of the double type.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `readonly height: number`.
  Future<num> get height => $target.$get<num>('height');
}

/// Bitmap image object that can be drawn onto the current Canvas
///
/// Available since API 8.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 10.
///
/// Supports widgets since API 9.
///
/// Supports atomic services since API 11.
extension type const OhosImageBitmap._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosImageBitmap].
  const OhosImageBitmap(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosImageBitmap.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Indicates the height of the CSS pixel unit of ImageData.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `readonly height: number`.
  Future<num> get height => $target.$get<num>('height');
  /// Indicates the width of the CSS pixel unit of ImageData.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `readonly width: number`.
  Future<num> get width => $target.$get<num>('width');
  /// Releases all graphics resources associated with an ImageBitmap.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `close(): void`.
  Future<void> close() => $target.$call<void>('close', []);
}

/// Accesses the constructor and static members of [OhosImageBitmap].
extension type const OhosImageBitmapClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosImageBitmapClass].
  const OhosImageBitmapClass(OhosTarget $target) : this._($target);
  /// Create an ImageBitmap object based on the transferred image path.
  ///
  /// - `src` — Path of the image object.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `constructor(src: string)`.
  Future<OhosImageBitmap> construct(String src) => $target.$new<OhosImageBitmap>([src]);
  /// Create an ImageBitmap object based on the transferred image path.
  ///
  /// - `src` — Path of the image object.
  /// - `unit` — the unit mode
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports widgets since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `constructor(src: string, unit: LengthMetricsUnit)`.
  Future<OhosImageBitmap> construct2(String src, Object? unit) => $target.$new<OhosImageBitmap>([src, unit]);
  /// Transfer a PixelMap object to construct an ImageBitmap object.
  ///
  /// - `data` — PixelMap object
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `constructor(data: PixelMap)`.
  Future<OhosImageBitmap> construct3(Object? data) => $target.$new<OhosImageBitmap>([data]);
  /// Transfer a PixelMap object to construct an ImageBitmap object.
  ///
  /// - `data` — PixelMap object
  /// - `unit` — the unit mode
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `constructor(data: PixelMap, unit: LengthMetricsUnit)`.
  Future<OhosImageBitmap> construct4(Object? data, Object? unit) => $target.$new<OhosImageBitmap>([data, unit]);
}

/// Image data object
///
/// Available since API 8.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 10.
///
/// Supports widgets since API 9.
///
/// Supports atomic services since API 11.
extension type const OhosImageData._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosImageData].
  const OhosImageData(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosImageData.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `ImageData` record from its named fields for use in SDK calls.
  OhosImageData.options({required Uint8ClampedList data, required num height, required num width}) : this(OhosTarget.record({'data': data, 'height': height, 'width': width}));
  /// Array containing image pixel data
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `readonly data: Uint8ClampedArray`.
  Future<Uint8ClampedList> get data => $target.$get<Uint8ClampedList>('data');
  /// Width of the image.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `readonly height: number`.
  Future<num> get height => $target.$get<num>('height');
  /// Height of the image.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `readonly width: number`.
  Future<num> get width => $target.$get<num>('width');
}

/// Accesses the constructor and static members of [OhosImageData].
extension type const OhosImageDataClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosImageDataClass].
  const OhosImageDataClass(OhosTarget $target) : this._($target);
  /// Create an ImageData object based on the input parameters.
  ///
  /// - `width` — Width of the image.
  /// - `height` — Height of the image.
  /// - `data` — Data of the image. If this parameter is not specified, the default value is a black rectangular image.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `constructor(width: number, height: number, data?: Uint8ClampedArray)`.
  Future<OhosImageData> construct(num width, num height, [Uint8ClampedList? data]) => $target.$new<OhosImageData>([width, height, data ?? ohosOmitted]);
  /// Create an ImageData object based on the input parameters.
  ///
  /// - `width` — Width of the image.
  /// - `height` — Height of the image.
  /// - `data` — Data of the image. If this parameter is not specified, the default value is a black rectangular image.
  /// - `unit` — the unit mode
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports widgets since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `constructor(width: number, height: number, data?: Uint8ClampedArray, unit?: LengthMetricsUnit)`.
  Future<OhosImageData> construct2(num width, num height, [Uint8ClampedList? data, Object? unit = ohosOmitted]) => $target.$new<OhosImageData>([width, height, data ?? ohosOmitted, unit]);
}

/// This object allows you to set properties when creating a rendering context
///
/// Available since API 8.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 10.
///
/// Supports widgets since API 9.
///
/// Supports atomic services since API 11.
extension type const OhosRenderingContextSettings._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosRenderingContextSettings].
  const OhosRenderingContextSettings(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosRenderingContextSettings.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `RenderingContextSettings` record from its named fields for use in SDK calls.
  OhosRenderingContextSettings.options({bool? antialias}) : this(OhosTarget.record({if (antialias != null) 'antialias': antialias}));
  /// Indicates whether anti-aliasing is enabled for canvas. The default value is false.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `antialias?: boolean`.
  Future<bool?> get antialias => $target.$getOptional<bool?>('antialias');
  /// Writes [value] to [antialias].
  Future<void> setAntialias(bool? value) => $target.$set('antialias', value);
}

/// Accesses the constructor and static members of [OhosRenderingContextSettings].
extension type const OhosRenderingContextSettingsClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosRenderingContextSettingsClass].
  const OhosRenderingContextSettingsClass(OhosTarget $target) : this._($target);
  /// Create an RenderingContextSettings object based on the antialias and alpha.
  ///
  /// - `antialias` — Indicates whether anti-aliasing is enabled for canvas
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `constructor(antialias?: boolean)`.
  Future<OhosRenderingContextSettings> construct([bool? antialias]) => $target.$new<OhosRenderingContextSettings>([antialias ?? ohosOmitted]);
}

/// Canvas renderer for drawing shapes, text, images and other objects
///
/// Available since API 8.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 10.
///
/// Supports widgets since API 9.
///
/// Supports atomic services since API 11.
extension type const OhosCanvasRenderer._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosCanvasRenderer].
  const OhosCanvasRenderer(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosCanvasRenderer.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Accesses the members inherited from [OhosCanvasPath] on this value.
  OhosCanvasPath get asCanvasPath => OhosCanvasPath($target);
  /// Set spacing for letter.
  ///
  /// Available since API 18.
  ///
  /// Default: 0vp
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `letterSpacing: LengthMetrics | string`.
  Future<Object?> get letterSpacing => $target.$get<Object?>('letterSpacing');
  /// Writes [value] to [letterSpacing].
  Future<void> setLetterSpacing(Object? value) => $target.$set('letterSpacing', value);
  /// Transparency. The value ranges from 0.0 (completely transparent) to 1.0 (completely opaque).
  /// If the value is out of range, the assignment is invalid.
  ///
  /// Available since API 8.
  ///
  /// Default: 1.0
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `globalAlpha: number`.
  Future<num> get globalAlpha => $target.$get<num>('globalAlpha');
  /// Writes [value] to [globalAlpha].
  Future<void> setGlobalAlpha(num value) => $target.$set('globalAlpha', value);
  /// Type of composition operation applied when drawing a new shape. The following types are supported:
  /// source-over: (Default) Draws a new drawing on top of an existing canvas context.
  /// source-in: The new drawing is drawn only where the new drawing overlaps the target canvas.
  /// Everything else is transparent.
  /// source-out: Draws a new drawing where it does not overlap with the existing canvas content.
  /// source-atop: The new drawing is drawn only where it overlaps the content of the existing canvas.
  /// destination-over: Draws a new graphic behind the existing canvas content.
  /// destination-in: Existing canvas content remains where the new drawing overlaps the existing canvas content.
  /// Everything else is transparent.
  /// destination-out: Existing content remains where the new drawing does not overlap.
  /// destination-atop: The existing canvas retains only the part that overlaps with the new drawing,
  /// which is drawn behind the canvas content.
  /// lighter: The color of two overlapping shapes is determined by adding the color values.
  /// copy: Only new graphics are displayed.
  /// xor: In the image, those overlaps and other places outside of the normal drawing are transparent.
  ///
  /// Available since API 8.
  ///
  /// Default: source-over
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `globalCompositeOperation: string`.
  Future<String> get globalCompositeOperation => $target.$get<String>('globalCompositeOperation');
  /// Writes [value] to [globalCompositeOperation].
  Future<void> setGlobalCompositeOperation(String value) => $target.$set('globalCompositeOperation', value);
  /// Draw an image on a canvas
  ///
  /// - `image` — Picture objects drawn to the canvas.
  /// - `dx` — x-axis coordinate of the upper left corner of the image on the target canvas.
  /// - `dy` — y-axis coordinate of the upper left corner of the image on the target canvas.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `drawImage(image: ImageBitmap | PixelMap, dx: number, dy: number): void`.
  Future<void> drawImage(Object? image, num dx, num dy) => $target.$call<void>('drawImage', [image, dx, dy]);
  /// Draw an image on a canvas
  ///
  /// - `image` — Picture objects drawn to the canvas.
  /// - `dx` — x-axis coordinate of the upper left corner of the image on the target canvas.
  /// - `dy` — y-axis coordinate of the upper left corner of the image on the target canvas.
  /// - `dw` — Specifies the drawing width of the image on the target canvas. The width of the drawn image will be scaled.
  /// - `dh` — Specifies the drawing height of the image on the target canvas. The height of the drawn image will be scaled.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `drawImage(image: ImageBitmap | PixelMap, dx: number, dy: number, dw: number, dh: number): void`.
  Future<void> drawImage2(Object? image, num dx, num dy, num dw, num dh) => $target.$call<void>('drawImage', [image, dx, dy, dw, dh]);
  /// Draw an image on a canvas
  ///
  /// - `image` — Picture objects drawn to the canvas.
  /// - `sx` — x coordinate of the upper left corner of the rectangle (cropping) selection box of the image.
  /// - `sy` — y coordinate of the upper left corner of the rectangle (cropping) selection box of the image.
  /// - `sw` — Width of the rectangle (cropping) selection box of the image.
  /// - `sh` — Height of the rectangle (cropping) selection box of the image.
  /// - `dx` — x-axis coordinate of the upper left corner of the image on the target canvas.
  /// - `dy` — y-axis coordinate of the upper left corner of the image on the target canvas.
  /// - `dw` — Specifies the drawing width of the image on the target canvas. The width of the drawn image will be scaled.
  /// - `dh` — Specifies the drawing height of the image on the target canvas. The height of the drawn image will be scaled.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `drawImage(image: ImageBitmap | PixelMap, sx: number, sy: number, sw: number, sh: number, dx: number, dy: number, dw: number, dh: number): void`.
  Future<void> drawImage3(Object? image, num sx, num sy, num sw, num sh, num dx, num dy, num dw, num dh) => $target.$call<void>('drawImage', [image, sx, sy, sw, sh, dx, dy, dw, dh]);
  /// Clear the sub-path list and start a new path.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `beginPath(): void`.
  Future<void> beginPath() => $target.$call<void>('beginPath', []);
  /// Sets the currently created path as the current clipping path
  ///
  /// - `fillRule` — Algorithm rule. For details, see `CanvasFillRule`.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `clip(fillRule?: CanvasFillRule): void`.
  Future<void> clip([Object? fillRule = ohosOmitted]) => $target.$call<void>('clip', [fillRule]);
  /// Tailoring according to the specified path
  ///
  /// - `path` — Path to be cut.
  /// - `fillRule` — Algorithm rule. For details, see `CanvasFillRule`.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `clip(path: Path2D, fillRule?: CanvasFillRule): void`.
  Future<void> clip2(Object? path, [Object? fillRule = ohosOmitted]) => $target.$call<void>('clip', [path, fillRule]);
  /// Fills existing paths according to the current fill style.
  ///
  /// - `fillRule` — Algorithm rule. For details, see `CanvasFillRule`.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `fill(fillRule?: CanvasFillRule): void`.
  Future<void> fill([Object? fillRule = ohosOmitted]) => $target.$call<void>('fill', [fillRule]);
  /// Fills the specified path according to the current fill style
  ///
  /// - `path` — Path to be filled.
  /// - `fillRule` — Algorithm rule. For details, see `CanvasFillRule`.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `fill(path: Path2D, fillRule?: CanvasFillRule): void`.
  Future<void> fill2(Object? path, [Object? fillRule = ohosOmitted]) => $target.$call<void>('fill', [path, fillRule]);
  /// Draws an existing path according to the current stroke style.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `stroke(): void`.
  Future<void> stroke() => $target.$call<void>('stroke', []);
  /// Draws the specified path according to the current stroke style
  ///
  /// - `path` — Specified stroke path object
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `stroke(path: Path2D): void`.
  Future<void> stroke2(Object? path) => $target.$call<void>('stroke', [path]);
  /// Attributes that describe the fill color and style. The options are as follows:
  ///
  /// Available since API 8.
  ///
  /// Default: #000000 (black)
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `fillStyle: string | number | CanvasGradient | CanvasPattern`.
  Future<Object?> get fillStyle => $target.$get<Object?>('fillStyle');
  /// Writes [value] to [fillStyle].
  Future<void> setFillStyle(Object? value) => $target.$set('fillStyle', value);
  /// Attributes of the stroke color and style. The options are as follows:
  ///
  /// Available since API 8.
  ///
  /// Default: #000000 (black)
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `strokeStyle: string | number | CanvasGradient | CanvasPattern`.
  Future<Object?> get strokeStyle => $target.$get<Object?>('strokeStyle');
  /// Writes [value] to [strokeStyle].
  Future<void> setStrokeStyle(Object? value) => $target.$set('strokeStyle', value);
  /// Creates a linear gradient object that is specified along the parameter coordinates
  ///
  /// - `x0` — The x-axis coordinate of the start point.
  /// - `y0` — The y-axis coordinate of the start point.
  /// - `x1` — x-axis coordinate of the end point.
  /// - `y1` — y-axis coordinate of the end point.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `createLinearGradient(x0: number, y0: number, x1: number, y1: number): CanvasGradient`.
  Future<Object?> createLinearGradient(num x0, num y0, num x1, num y1) => $target.$call<Object?>('createLinearGradient', [x0, y0, x1, y1]);
  /// Creates a template object using the specified image
  ///
  /// - `image` — Objects as duplicate image sources
  /// - `repetition` — Specifies how to repeat images. The following four modes are supported:
  /// "repeat": Repeated images in both X and Y directions
  /// "repeat-x": Repeated images in the X-axis direction but not in the Y-axis direction
  /// "repeat-y": The image is repeated in the Y axis direction, and the image is not repeated in the X axis direction.
  /// "no-repeat": Non-repeating images in both X and Y directions
  /// "clamp": Replicate the edge color if the shader draws outside of its original bounds.
  /// "mirror": Repeat the shader's image horizontally and vertically, alternating mirror images so that adjacent images always seam.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `createPattern(image: ImageBitmap, repetition: string | null): CanvasPattern | null`.
  Future<OhosCanvasPattern?> createPattern(Object? image, String? repetition) => $target.$call<OhosCanvasPattern?>('createPattern', [image, repetition]);
  /// Creates a radioactive gradient object based on parameters that determine the coordinates of two circles
  ///
  /// - `x0` — The x-axis coordinate of the start circle.
  /// - `y0` — The y-axis coordinate of the start circle.
  /// - `r0` — Radius of the starting circle.
  /// - `x1` — The x-axis coordinate of the end circle.
  /// - `y1` — The y-axis coordinate of the end circle.
  /// - `r1` — Radius of the end circle.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `createRadialGradient(x0: number, y0: number, r0: number, x1: number, y1: number, r1: number): CanvasGradient`.
  Future<Object?> createRadialGradient(num x0, num y0, num r0, num x1, num y1, num r1) => $target.$call<Object?>('createRadialGradient', [x0, y0, r0, x1, y1, r1]);
  /// Creates a gradient around a point with given coordinates.
  ///
  /// - `startAngle` — The angle at which to begin the gradient, in radians.
  /// Angle measurements start horizontally the right of the center and move around clockwise.
  /// - `x` — The x-axis coordinate of the center of the gradient.
  /// - `y` — The y-axis coordinate of the center of the gradient.
  ///
  /// Returns: A CanvasGradient object that draws a conic gradient around the given coordinates.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `createConicGradient(startAngle: number, x: number, y: number): CanvasGradient`.
  Future<Object?> createConicGradient(num startAngle, num x, num y) => $target.$call<Object?>('createConicGradient', [startAngle, x, y]);
  /// Provides filter effects such as blur and grayscale. You can set the following filter effects:
  /// blur(&lt;length&gt;): Adds a Gaussian blur effect to the drawing
  /// brightness(&lt;percentage&gt;): Provides a linear multiplication for the drawing and adjusts the brightness level.
  /// contrast(&lt;percentage&gt;): Adjusts the contrast of the image. When the value is 0%, the image is completely black.
  /// When the value is 100%, there is no change in the image.
  /// grayscale(&lt;percentage&gt;): Converts the image to a gray image. When the value is 100%, the image is completely gray.
  /// When the value is 0%, there is no change in the image.
  /// hue-rotate(&lt;degree&gt;): Perform color rotation on an image. When the value is 0 degrees, there is no change in the image.
  /// invert(&lt;percentage&gt;): Inverted image (representing the effect of a photographic negative). When the value is 100%,
  /// the image is completely inverted. When the value is 0%, there is no change in the image.
  /// opacity(&lt;percentage&gt;): Transparency of the image. At 0%, the image is completely transparent.
  /// When the value is 100%, there is no change in the image.
  /// saturate(&lt;percentage&gt;): Perform saturation processing on the image. At 0%, the image is completely un-saturated.
  /// When the value is 100%, there is no change in the image.
  /// sepia(&lt;percentage&gt;): The image is sepia (nostalgic style). At 100%, the image turns completely sepia.
  /// When the value is 0%, there is no change in the image.
  /// none: Turn off filter effects
  ///
  /// Available since API 8.
  ///
  /// Default: none
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `filter: string`.
  Future<String> get filter => $target.$get<String>('filter');
  /// Writes [value] to [filter].
  Future<void> setFilter(String value) => $target.$set('filter', value);
  /// Creates a new, empty ImageData object of the specified size
  ///
  /// - `sw` — Width of the ImageData object.
  /// - `sh` — Height of the ImageData object.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `createImageData(sw: number, sh: number): ImageData`.
  Future<Object?> createImageData(num sw, num sh) => $target.$call<Object?>('createImageData', [sw, sh]);
  /// From an existing ImageData object, copy an object with the same width and height as the image.
  /// The image content is not copied.
  ///
  /// - `imagedata` — ImageData object to be copied.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `createImageData(imagedata: ImageData): ImageData`.
  Future<Object?> createImageData2(Object? imagedata) => $target.$call<Object?>('createImageData', [imagedata]);
  /// Obtains the pixel data of a specified area on the current canvas.
  ///
  /// - `sx` — x coordinate of the upper left corner of the rectangular area of the image data to be extracted.
  /// - `sy` — y coordinate of the upper left corner of the rectangular area of the image data to be extracted.
  /// - `sw` — The width of the rectangular area of the image data to be extracted.
  /// - `sh` — The height of the rectangular area of the image data to be extracted.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `getImageData(sx: number, sy: number, sw: number, sh: number): ImageData`.
  Future<Object?> getImageData(num sx, num sy, num sw, num sh) => $target.$call<Object?>('getImageData', [sx, sy, sw, sh]);
  /// Obtains the PixelMap of a specified area on the current canvas.
  ///
  /// - `sx` — x coordinate of the upper left corner of the rectangular area of the PixelMap to be extracted.
  /// - `sy` — y coordinate of the upper left corner of the rectangular area of the PixelMap to be extracted.
  /// - `sw` — The width of the rectangular area of the PixelMap to be extracted.
  /// - `sh` — The height of the rectangular area of the PixelMap to be extracted.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `getPixelMap(sx: number, sy: number, sw: number, sh: number): PixelMap`.
  Future<Object?> getPixelMap(num sx, num sy, num sw, num sh) => $target.$call<Object?>('getPixelMap', [sx, sy, sw, sh]);
  /// Draws the specified ImageData object onto the canvas
  ///
  /// - `imagedata` — ImageData object to be drawn.
  /// - `dx` — Position offset of the source image data in the target canvas (the offset in the x-axis direction).
  /// - `dy` — Position offset of the source image data in the target canvas (the offset in the y-axis direction).
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `putImageData(imagedata: ImageData, dx: number | string, dy: number | string): void`.
  Future<void> putImageData(Object? imagedata, Object? dx, Object? dy) => $target.$call<void>('putImageData', [imagedata, dx, dy]);
  /// Draws the specified ImageData object onto the canvas
  ///
  /// - `imagedata` — ImageData object to be drawn.
  /// - `dx` — Position offset of the source image data in the target canvas (the offset in the x-axis direction).
  /// - `dy` — Position offset of the source image data in the target canvas (the offset in the y-axis direction).
  /// - `dirtyX` — Position of the upper left corner of the rectangular area in the source image data.
  /// The default is the upper left corner (x coordinate) of the entire image data.
  /// - `dirtyY` — Position of the upper left corner of the rectangular area in the source image data.
  /// The default is the upper left corner (y coordinate) of the entire image data.
  /// - `dirtyWidth` — Width of the rectangular area in the source image data.
  /// The default is the width of the image data.
  /// - `dirtyHeight` — Height of the rectangular area in the source image data.
  /// The default is the height of the image data.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `putImageData(imagedata: ImageData, dx: number | string, dy: number | string, dirtyX: number | string, dirtyY: number | string, dirtyWidth: number | string, dirtyHeight: number | string): void`.
  Future<void> putImageData2(Object? imagedata, Object? dx, Object? dy, Object? dirtyX, Object? dirtyY, Object? dirtyWidth, Object? dirtyHeight) => $target.$call<void>('putImageData', [imagedata, dx, dy, dirtyX, dirtyY, dirtyWidth, dirtyHeight]);
  /// Specifies whether to smooth the image. The value true indicates that the image is smooth.
  /// The value false indicates that the image is not smooth.
  ///
  /// Available since API 8.
  ///
  /// Default: true
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `imageSmoothingEnabled: boolean`.
  Future<bool> get imageSmoothingEnabled => $target.$get<bool>('imageSmoothingEnabled');
  /// Writes [value] to [imageSmoothingEnabled].
  Future<void> setImageSmoothingEnabled(bool value) => $target.$set('imageSmoothingEnabled', value);
  /// Smoothness level of the current image. For details, see `ImageSmoothingQuality`.
  ///
  /// Available since API 8.
  ///
  /// Default: low
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `imageSmoothingQuality: ImageSmoothingQuality`.
  Future<Object?> get imageSmoothingQuality => $target.$get<Object?>('imageSmoothingQuality');
  /// Writes [value] to [imageSmoothingQuality].
  Future<void> setImageSmoothingQuality(Object? value) => $target.$set('imageSmoothingQuality', value);
  /// Line segment endpoint attribute. For details, see `CanvasLineCap`.
  ///
  /// Available since API 8.
  ///
  /// Default: butt
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `lineCap: CanvasLineCap`.
  Future<Object?> get lineCap => $target.$get<Object?>('lineCap');
  /// Writes [value] to [lineCap].
  Future<void> setLineCap(Object? value) => $target.$set('lineCap', value);
  /// Dotted line offset attribute.
  ///
  /// Available since API 8.
  ///
  /// Default: 0.0
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `lineDashOffset: number`.
  Future<num> get lineDashOffset => $target.$get<num>('lineDashOffset');
  /// Writes [value] to [lineDashOffset].
  Future<void> setLineDashOffset(num value) => $target.$set('lineDashOffset', value);
  /// Line segment connection point attribute. For details, see `CanvasLineJoin`.
  ///
  /// Available since API 8.
  ///
  /// Default: miter
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `lineJoin: CanvasLineJoin`.
  Future<Object?> get lineJoin => $target.$get<Object?>('lineJoin');
  /// Writes [value] to [lineJoin].
  Future<void> setLineJoin(Object? value) => $target.$set('lineJoin', value);
  /// Line thickness attribute. The value cannot be 0 or a negative number.
  ///
  /// Available since API 8.
  ///
  /// Default: 1(px)
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `lineWidth: number`.
  Future<num> get lineWidth => $target.$get<num>('lineWidth');
  /// Writes [value] to [lineWidth].
  Future<void> setLineWidth(num value) => $target.$set('lineWidth', value);
  /// The value of this parameter cannot be 0 or a negative number.
  ///
  /// Available since API 8.
  ///
  /// Default: 10(px)
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `miterLimit: number`.
  Future<num> get miterLimit => $target.$get<num>('miterLimit');
  /// Writes [value] to [miterLimit].
  Future<void> setMiterLimit(num value) => $target.$set('miterLimit', value);
  /// Gets the current segment style.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `getLineDash(): number[]`.
  Future<List<num>> getLineDash() => $target.$call<List<num>>('getLineDash', [], (v) => (v as List).map((item) => item as num).toList());
  /// Sets the dashed line mode for line drawing.
  ///
  /// - `segments` — A set of numbers that describe the length of alternating drawn lines segments and
  /// spacing (coordinate space units).
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `setLineDash(segments: number[]): void`.
  Future<void> setLineDash(List<num> segments) => $target.$call<void>('setLineDash', [segments]);
  /// Clears the drawing content of a rectangular area.
  ///
  /// - `x` — The x-axis coordinate of the start point of the rectangle.
  /// - `y` — The y-axis coordinate of the start point of the rectangle.
  /// - `w` — Width of the rectangle.
  /// - `h` — Height of the rectangle.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `clearRect(x: number, y: number, w: number, h: number): void`.
  Future<void> clearRect(num x, num y, num w, num h) => $target.$call<void>('clearRect', [x, y, w, h]);
  /// Fills a specified rectangular area
  ///
  /// - `x` — The x-axis coordinate of the start point of the rectangle.
  /// - `y` — The y-axis coordinate of the start point of the rectangle.
  /// - `w` — Width of the rectangle.
  /// - `h` — Height of the rectangle.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `fillRect(x: number, y: number, w: number, h: number): void`.
  Future<void> fillRect(num x, num y, num w, num h) => $target.$call<void>('fillRect', [x, y, w, h]);
  /// Stroke Specify Rectangular Area
  ///
  /// - `x` — The x-axis coordinate of the start point of the rectangle.
  /// - `y` — The y-axis coordinate of the start point of the rectangle.
  /// - `w` — Width of the rectangle.
  /// - `h` — Height of the rectangle.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `strokeRect(x: number, y: number, w: number, h: number): void`.
  Future<void> strokeRect(num x, num y, num w, num h) => $target.$call<void>('strokeRect', [x, y, w, h]);
  /// Shadow blur radius. The value cannot be a negative number.
  ///
  /// Available since API 8.
  ///
  /// Default: 0
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `shadowBlur: number`.
  Future<num> get shadowBlur => $target.$get<num>('shadowBlur');
  /// Writes [value] to [shadowBlur].
  Future<void> setShadowBlur(num value) => $target.$set('shadowBlur', value);
  /// Shadow color.
  ///
  /// Available since API 8.
  ///
  /// Default: transparent black
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `shadowColor: string`.
  Future<String> get shadowColor => $target.$get<String>('shadowColor');
  /// Writes [value] to [shadowColor].
  Future<void> setShadowColor(String value) => $target.$set('shadowColor', value);
  /// Horizontal offset distance of the shadow.
  ///
  /// Available since API 8.
  ///
  /// Default: 0
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `shadowOffsetX: number`.
  Future<num> get shadowOffsetX => $target.$get<num>('shadowOffsetX');
  /// Writes [value] to [shadowOffsetX].
  Future<void> setShadowOffsetX(num value) => $target.$set('shadowOffsetX', value);
  /// Vertical offset distance of the shadow.
  ///
  /// Available since API 8.
  ///
  /// Default: 0
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `shadowOffsetY: number`.
  Future<num> get shadowOffsetY => $target.$get<num>('shadowOffsetY');
  /// Writes [value] to [shadowOffsetY].
  Future<void> setShadowOffsetY(num value) => $target.$set('shadowOffsetY', value);
  /// Top of the stack pop-up state in the drawing state stack
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `restore(): void`.
  Future<void> restore() => $target.$call<void>('restore', []);
  /// Saves the current drawing state to the drawing state stack
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `save(): void`.
  Future<void> save() => $target.$call<void>('save', []);
  /// Fills the specified text at the specified location
  ///
  /// - `text` — Text string to be drawn.
  /// - `x` — The x-axis coordinate of the start point of the text.
  /// - `y` — The y-axis coordinate of the start point of the text.
  /// - `maxWidth` — Maximum width of the drawing.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `fillText(text: string, x: number, y: number, maxWidth?: number): void`.
  Future<void> fillText(String text, num x, num y, [num? maxWidth]) => $target.$call<void>('fillText', [text, x, y, maxWidth ?? ohosOmitted]);
  /// Measure the size of a specified text. For details about the return value, see `TextMetrics`.
  ///
  /// - `text` — Text string to be measured.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `measureText(text: string): TextMetrics`.
  Future<OhosTextMetrics> measureText(String text) => $target.$call<OhosTextMetrics>('measureText', [text]);
  /// Stroke specified text at specified position
  ///
  /// - `text` — Text string to be stroked.
  /// - `x` — The x-axis coordinate of the start point of the text.
  /// - `y` — The y-axis-axis coordinate of the start point of the text.
  /// - `maxWidth` — Maximum width of the stroke.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `strokeText(text: string, x: number, y: number, maxWidth?: number): void`.
  Future<void> strokeText(String text, num x, num y, [num? maxWidth]) => $target.$call<void>('strokeText', [text, x, y, maxWidth ?? ohosOmitted]);
  /// Text drawing direction. For details, see `CanvasDirection`.
  ///
  /// Available since API 8.
  ///
  /// Default: inherit
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `direction: CanvasDirection`.
  Future<Object?> get direction => $target.$get<Object?>('direction');
  /// Writes [value] to [direction].
  Future<void> setDirection(Object? value) => $target.$set('direction', value);
  /// Font style.
  ///
  /// Available since API 8.
  ///
  /// Default: normal normal 14px sans-serif
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `font: string`.
  Future<String> get font => $target.$get<String>('font');
  /// Writes [value] to [font].
  Future<void> setFont(String value) => $target.$set('font', value);
  /// Text alignment mode. For details, see `CanvasTextAlign`.
  ///
  /// Available since API 8.
  ///
  /// Default: left
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `textAlign: CanvasTextAlign`.
  Future<Object?> get textAlign => $target.$get<Object?>('textAlign');
  /// Writes [value] to [textAlign].
  Future<void> setTextAlign(Object? value) => $target.$set('textAlign', value);
  /// Text baseline. For details, see `CanvasTextBaseline`.
  ///
  /// Available since API 8.
  ///
  /// Default: alphabetic
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `textBaseline: CanvasTextBaseline`.
  Future<Object?> get textBaseline => $target.$get<Object?>('textBaseline');
  /// Writes [value] to [textBaseline].
  Future<void> setTextBaseline(Object? value) => $target.$set('textBaseline', value);
  /// Obtains the currently applied transformation matrix.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `getTransform(): Matrix2D`.
  Future<sdk1.OhosMatrix2D> getTransform() => $target.$call<sdk1.OhosMatrix2D>('getTransform', []);
  /// Resets the current transformation matrix using the identity matrix
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `resetTransform(): void`.
  Future<void> resetTransform() => $target.$call<void>('resetTransform', []);
  /// Adds the effect of a rotation
  ///
  /// - `angle` — The radian of clockwise rotation, which can be converted to an angle value using the formula:
  /// degree * Math.PI / 180
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `rotate(angle: number): void`.
  Future<void> rotate(num angle) => $target.$call<void>('rotate', [angle]);
  /// Increases the scaling effect of the X and Y axes.
  ///
  /// - `x` — Horizontal scaling factor
  /// - `y` — Vertical scaling factor
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `scale(x: number, y: number): void`.
  Future<void> scale(num x, num y) => $target.$call<void>('scale', [x, y]);
  /// Adds 2D transformation effects, including rotation, translation, and scaling.
  /// The current transformation matrix will not be overwritten. Multiple transformations will be superimposed.
  ///
  /// - `a` — Horizontal Zoom
  /// - `b` — Vertical Tilt
  /// - `c` — Horizontal Tilt
  /// - `d` — Vertical Zoom
  /// - `e` — Horizontal movement
  /// - `f` — Vertical movement
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `setTransform(a: number, b: number, c: number, d: number, e: number, f: number): void`.
  Future<void> setTransform(num a, num b, num c, num d, num e, num f) => $target.$call<void>('setTransform', [a, b, c, d, e, f]);
  /// The 2D transformation effect is added. The current transformation matrix is not overwritten and
  /// the transformations are superimposed for multiple times.
  ///
  /// - `transform` — 2D transformation matrix. For details, see `Matrix2D`.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `setTransform(transform?: Matrix2D): void`.
  Future<void> setTransform2([sdk1.OhosMatrix2D? transform]) => $target.$call<void>('setTransform', [transform ?? ohosOmitted]);
  /// Adds the 2D transformation effect, including rotation, translation, and scaling,
  /// and overwrites the current transformation matrix.
  ///
  /// - `a` — Horizontal Zoom
  /// - `b` — Vertical Tilt
  /// - `c` — Horizontal Tilt
  /// - `d` — Vertical Zoom
  /// - `e` — Horizontal movement
  /// - `f` — Vertical movement
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `transform(a: number, b: number, c: number, d: number, e: number, f: number): void`.
  Future<void> transform(num a, num b, num c, num d, num e, num f) => $target.$call<void>('transform', [a, b, c, d, e, f]);
  /// Increases the translation effect of the X and Y axes
  ///
  /// - `x` — Horizontal movement distance
  /// - `y` — Vertical travel distance
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `translate(x: number, y: number): void`.
  Future<void> translate(num x, num y) => $target.$call<void>('translate', [x, y]);
  /// Set a PixelMap to the current context. The drawing content is synchronized to the PixelMap.
  ///
  /// - `value` — PixelMap object
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `setPixelMap(value?: PixelMap): void`.
  Future<void> setPixelMap([Object? value = ohosOmitted]) => $target.$call<void>('setPixelMap', [value]);
  /// transfer ImageBitmap to content.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `transferFromImageBitmap(bitmap: ImageBitmap): void`.
  Future<void> transferFromImageBitmap(Object? bitmap) => $target.$call<void>('transferFromImageBitmap', [bitmap]);
  /// Allocate a layer for subsequent drawing.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `saveLayer(): void`.
  Future<void> saveLayer() => $target.$call<void>('saveLayer', []);
  /// Remove changes to transform and clip since saveLayer was last called and draw the layer on canvas.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `restoreLayer(): void`.
  Future<void> restoreLayer() => $target.$call<void>('restoreLayer', []);
  /// Clear the backing buffer, drawing state stack, any defined paths, and styles.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `reset(): void`.
  Future<void> reset() => $target.$call<void>('reset', []);
}

/// Accesses the constructor and static members of [OhosCanvasRenderer].
extension type const OhosCanvasRendererClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosCanvasRendererClass].
  const OhosCanvasRendererClass(OhosTarget $target) : this._($target);
  /// Creates a native `CanvasRenderer` instance with its default constructor.
  Future<OhosCanvasRenderer> construct() => $target.$new<OhosCanvasRenderer>([]);
}

/// Draw context object for the Canvas component.
///
/// Available since API 8.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 10.
///
/// Supports widgets since API 9.
///
/// Supports atomic services since API 11.
extension type const OhosCanvasRenderingContext2D._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosCanvasRenderingContext2D].
  const OhosCanvasRenderingContext2D(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosCanvasRenderingContext2D.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Accesses the members inherited from [OhosCanvasRenderer] on this value.
  OhosCanvasRenderer get asCanvasRenderer => OhosCanvasRenderer($target);
  /// The default value is 0, which is bound to the height of the specified canvas. The value is read-only.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `readonly height: number`.
  Future<num> get height => $target.$get<num>('height');
  /// The default value is 0, which is bound to the width of the specified canvas. The value is read-only.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `readonly width: number`.
  Future<num> get width => $target.$get<num>('width');
  /// Frame node of the canvas. The default value is null.
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 13.
  ///
  /// Supports atomic services since API 13.
  ///
  /// ArkTS: `readonly canvas: FrameNode`.
  Future<Object?> get canvas => $target.$get<Object?>('canvas');
  /// Generate a character string in the data url format.
  ///
  /// - `type$` — Image format. The default value is image/png.
  /// - `quality` — If the image format is image/jpeg or image/webp, you can select the image quality from 0 to 1.
  /// If the value is out of the range, the default value 0.92 is used.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `toDataURL(type?: string, quality?: any): string`.
  Future<String> toDataURL([String? type$, Object? quality = ohosOmitted]) => $target.$call<String>('toDataURL', [type$ ?? ohosOmitted, quality]);
  /// Start image analyzer.
  ///
  /// - `config` — Image analyzer config.
  ///
  /// Returns: The promise returned by the function.
  ///
  /// SDK errors:
  /// - 110001 - Image analysis feature is not supported.
  /// - 110002 - Image analysis is currently being executed.
  /// - 110003 - Image analysis is stopped.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `startImageAnalyzer(config: ImageAnalyzerConfig): Promise<void>`.
  Future<void> startImageAnalyzer(sdk2.OhosImageAnalyzerConfig config) => $target.$call<void>('startImageAnalyzer', [config]);
  /// Stop image analyzer.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `stopImageAnalyzer(): void`.
  Future<void> stopImageAnalyzer() => $target.$call<void>('stopImageAnalyzer', []);
  /// Register the listener that watches if the canvasrenderingcontext2d attached to the Canvas frameNode.
  ///
  /// - `type$` — Indicates the type of event.
  /// - `callback` — Indicates the listener.
  ///
  /// SDK errors:
  /// - 401 - Input parameter error. Possible causes:
  /// 1. Mandatory parameters are left unspecified;
  /// 2. Incorrect parameter types;
  /// 3. Parameter verification failed.
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 13.
  ///
  /// Supports atomic services since API 13.
  ///
  /// ArkTS: `on(type: 'onAttach', callback: Callback<void>): void`.
  Future<void> on$(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Register the listener that watches if the canvasrenderingcontext2d detached from the Canvas frameNode.
  ///
  /// - `type$` — Indicates the type of event.
  /// - `callback` — Indicates the listener.
  ///
  /// SDK errors:
  /// - 401 - Input parameter error. Possible causes:
  /// 1. Mandatory parameters are left unspecified;
  /// 2. Incorrect parameter types;
  /// 3. Parameter verification failed.
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 13.
  ///
  /// Supports atomic services since API 13.
  ///
  /// ArkTS: `on(type: 'onDetach', callback: Callback<void>): void`.
  Future<void> on$2(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Unregister the listener that watches if the canvasrenderingcontext2d attached to the Canvas frameNode.
  ///
  /// - `type$` — Indicates the type of event.
  /// - `callback` — Indicates the listener.
  ///
  /// SDK errors:
  /// - 401 - Input parameter error. Possible causes:
  /// 1. Mandatory parameters are left unspecified;
  /// 2. Incorrect parameter types;
  /// 3. Parameter verification failed.
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 13.
  ///
  /// Supports atomic services since API 13.
  ///
  /// ArkTS: `off(type: 'onAttach', callback?: Callback<void>): void`.
  Future<void> off(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Unregister the listener that watches if the canvasrenderingcontext2d detached from the Canvas frameNode.
  ///
  /// - `type$` — Indicates the type of event.
  /// - `callback` — Indicates the listener.
  ///
  /// SDK errors:
  /// - 401 - Input parameter error. Possible causes:
  /// 1. Mandatory parameters are left unspecified;
  /// 2. Incorrect parameter types;
  /// 3. Parameter verification failed.
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 13.
  ///
  /// Supports atomic services since API 13.
  ///
  /// ArkTS: `off(type: 'onDetach', callback?: Callback<void>): void`.
  Future<void> off2(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
}

/// Accesses the constructor and static members of [OhosCanvasRenderingContext2D].
extension type const OhosCanvasRenderingContext2DClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosCanvasRenderingContext2DClass].
  const OhosCanvasRenderingContext2DClass(OhosTarget $target) : this._($target);
  /// Constructor of the canvas drawing context object, which is used to create a drawing context object.
  ///
  /// - `settings` — Drawing attribute. For details, see `RenderingContextSettings`.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `constructor(settings?: RenderingContextSettings)`.
  Future<OhosCanvasRenderingContext2D> construct([OhosRenderingContextSettings? settings]) => $target.$new<OhosCanvasRenderingContext2D>([settings ?? ohosOmitted]);
  /// Constructor of the canvas drawing context object, which is used to create a drawing context object.
  ///
  /// - `settings` — Drawing attribute. For details, see `RenderingContextSettings`.
  /// - `unit` — the unit mode
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports widgets since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `constructor(settings?: RenderingContextSettings, unit?: LengthMetricsUnit)`.
  Future<OhosCanvasRenderingContext2D> construct2([OhosRenderingContextSettings? settings, Object? unit = ohosOmitted]) => $target.$new<OhosCanvasRenderingContext2D>([settings ?? ohosOmitted, unit]);
}

/// Draw context object for the OffscreenCanvas component.
///
/// Available since API 8.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 10.
///
/// Supports widgets since API 9.
///
/// Supports atomic services since API 11.
extension type const OhosOffscreenCanvasRenderingContext2D._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosOffscreenCanvasRenderingContext2D].
  const OhosOffscreenCanvasRenderingContext2D(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosOffscreenCanvasRenderingContext2D.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Accesses the members inherited from [OhosCanvasRenderer] on this value.
  OhosCanvasRenderer get asCanvasRenderer => OhosCanvasRenderer($target);
  /// Generate a character string in the data url format.
  ///
  /// - `type$` — Image format. The default value is image/png.
  /// - `quality` — If the image format is image/jpeg or image/webp, you can select the image quality from 0 to 1.
  /// If the value is out of the range, the default value 0.92 is used.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `toDataURL(type?: string, quality?: any): string`.
  Future<String> toDataURL([String? type$, Object? quality = ohosOmitted]) => $target.$call<String>('toDataURL', [type$ ?? ohosOmitted, quality]);
  /// transfer the content to ImageBitmap
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `transferToImageBitmap(): ImageBitmap`.
  Future<Object?> transferToImageBitmap() => $target.$call<Object?>('transferToImageBitmap', []);
}

/// Accesses the constructor and static members of [OhosOffscreenCanvasRenderingContext2D].
extension type const OhosOffscreenCanvasRenderingContext2DClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosOffscreenCanvasRenderingContext2DClass].
  const OhosOffscreenCanvasRenderingContext2DClass(OhosTarget $target) : this._($target);
  /// Constructor of the canvas drawing context object, which is used to create a drawing context object.
  ///
  /// - `width` — the width of the OffscreenCanvas
  /// - `height` — the height of the OffscreenCanvas
  /// - `settings` — Drawing attribute. For details, see `RenderingContextSettings`.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `constructor(width: number, height: number, settings?: RenderingContextSettings)`.
  Future<OhosOffscreenCanvasRenderingContext2D> construct(num width, num height, [OhosRenderingContextSettings? settings]) => $target.$new<OhosOffscreenCanvasRenderingContext2D>([width, height, settings ?? ohosOmitted]);
  /// Constructor of the canvas drawing context object, which is used to create a drawing context object.
  ///
  /// - `width` — the width of the OffscreenCanvas
  /// - `height` — the height of the OffscreenCanvas
  /// - `settings` — Drawing attribute. For details, see `RenderingContextSettings`.
  /// - `unit` — the unit mode
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports widgets since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `constructor(width: number, height: number, settings?: RenderingContextSettings, unit?: LengthMetricsUnit)`.
  Future<OhosOffscreenCanvasRenderingContext2D> construct2(num width, num height, [OhosRenderingContextSettings? settings, Object? unit = ohosOmitted]) => $target.$new<OhosOffscreenCanvasRenderingContext2D>([width, height, settings ?? ohosOmitted, unit]);
}

/// Draw an object off the screen. The drawing content is not directly displayed on the screen.
///
/// Available since API 8.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 10.
///
/// Supports widgets since API 9.
///
/// Supports atomic services since API 11.
extension type const OhosOffscreenCanvas._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosOffscreenCanvas].
  const OhosOffscreenCanvas(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosOffscreenCanvas.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Height of the off-screen canvas.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `height: number`.
  Future<num> get height => $target.$get<num>('height');
  /// Writes [value] to [height].
  Future<void> setHeight(num value) => $target.$set('height', value);
  /// Width of the off-screen canvas.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `width: number`.
  Future<num> get width => $target.$get<num>('width');
  /// Writes [value] to [width].
  Future<void> setWidth(num value) => $target.$set('width', value);
  /// Exports rendered content as an ImageBitmap object
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `transferToImageBitmap(): ImageBitmap`.
  Future<Object?> transferToImageBitmap() => $target.$call<Object?>('transferToImageBitmap', []);
  /// Creates the context from the current OffscreenCanvas.
  ///
  /// - `contextType` — The context type, only "2d" be supported now.
  /// "2d": Creates a `OffscreenCanvasRenderingContext2D` object representing a two-dimensional rendering context.
  /// - `options` — Drawing attribute. For details, see `RenderingContextSettings`.
  ///
  /// Returns: The rendering context of offscreen canvas, see `OffscreenCanvasRenderingContext2D`.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `getContext(contextType: "2d", options?: RenderingContextSettings): OffscreenCanvasRenderingContext2D`.
  Future<Object?> getContext(String contextType, [OhosRenderingContextSettings? options]) => $target.$call<Object?>('getContext', [contextType, options ?? ohosOmitted]);
}

/// Accesses the constructor and static members of [OhosOffscreenCanvas].
extension type const OhosOffscreenCanvasClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosOffscreenCanvasClass].
  const OhosOffscreenCanvasClass(OhosTarget $target) : this._($target);
  /// Constructor of the off-screen canvas, which is used to create an off-screen canvas object.
  ///
  /// - `width` — Width of the off-screen canvas.
  /// - `height` — Height of the off-screen canvas.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `constructor(width: number, height: number)`.
  Future<OhosOffscreenCanvas> construct(num width, num height) => $target.$new<OhosOffscreenCanvas>([width, height]);
  /// Constructor of the off-screen canvas, which is used to create an off-screen canvas object.
  ///
  /// - `width` — Width of the off-screen canvas.
  /// - `height` — Height of the off-screen canvas.
  /// - `unit` — the unit mode
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports widgets since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `constructor(width: number, height: number, unit: LengthMetricsUnit)`.
  Future<OhosOffscreenCanvas> construct2(num width, num height, Object? unit) => $target.$new<OhosOffscreenCanvas>([width, height, unit]);
}

/// Size info.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 12.
extension type const OhosSize._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSize].
  const OhosSize(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosSize.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `Size` record from its named fields for use in SDK calls.
  OhosSize.options({required num width, required num height}) : this(OhosTarget.record({'width': width, 'height': height}));
  /// Defines the width property.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `width: number`.
  Future<num> get width => $target.$get<num>('width');
  /// Writes [value] to [width].
  Future<void> setWidth(num value) => $target.$set('width', value);
  /// Defines the height property.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `height: number`.
  Future<num> get height => $target.$get<num>('height');
  /// Writes [value] to [height].
  Future<void> setHeight(num value) => $target.$set('height', value);
}

/// Defines DrawingRenderingContext.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 12.
extension type const OhosDrawingRenderingContext._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosDrawingRenderingContext].
  const OhosDrawingRenderingContext(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosDrawingRenderingContext.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Get size of the DrawingRenderingContext.
  ///
  /// Returns: The size of the DrawingRenderingContext.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `get size(): Size`.
  Future<OhosSize> get size => $target.$get<OhosSize>('size');
  /// Get canvas of the DrawingRenderingContext.
  ///
  /// Returns: The canvas of the DrawingRenderingContext.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `get canvas(): DrawingCanvas`.
  Future<Object?> get canvas => $target.$get<Object?>('canvas');
  /// Invalidate the component, which will cause a re-render of the component.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `invalidate(): void`.
  Future<void> invalidate() => $target.$call<void>('invalidate', []);
}

/// Accesses the constructor and static members of [OhosDrawingRenderingContext].
extension type const OhosDrawingRenderingContextClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosDrawingRenderingContextClass].
  const OhosDrawingRenderingContextClass(OhosTarget $target) : this._($target);
  /// Create DrawingRenderingContext with setting LengthMetricsUnit.
  ///
  /// - `unit` — the unit mode
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `constructor(unit?: LengthMetricsUnit)`.
  Future<OhosDrawingRenderingContext> construct([Object? unit = ohosOmitted]) => $target.$new<OhosDrawingRenderingContext>([unit]);
}

/// TextTimer component, which provides the text timer capability.
///
/// Available since API 8.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 10.
///
/// Supports widgets since API 9.
///
/// Supports atomic services since API 11.
extension type const OhosCanvasInterface._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosCanvasInterface].
  const OhosCanvasInterface(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosCanvasInterface.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Construct a canvas component.
  ///
  /// - `context` — Canvas context object.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `(context?: CanvasRenderingContext2D | DrawingRenderingContext): CanvasAttribute`.
  Future<OhosCanvasAttribute> invoke([Object? context = ohosOmitted]) => $target.$apply<OhosCanvasAttribute>([context]);
  /// Construct a canvas component.
  ///
  /// - `context` — Canvas context object.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `(context: CanvasRenderingContext2D | DrawingRenderingContext, imageAIOptions: ImageAIOptions): CanvasAttribute`.
  Future<OhosCanvasAttribute> invoke2(Object? context, sdk2.OhosImageAIOptions imageAIOptions) => $target.$apply<OhosCanvasAttribute>([context, imageAIOptions]);
}

/// Provides attribute for Canvas.
///
/// Available since API 8.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 10.
///
/// Supports widgets since API 9.
///
/// Supports atomic services since API 11.
extension type const OhosCanvasAttribute._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosCanvasAttribute].
  const OhosCanvasAttribute(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosCanvasAttribute.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Accesses the members inherited from [sdk3.OhosCommonMethod] on this value.
  sdk3.OhosCommonMethod get asCommonMethod => sdk3.OhosCommonMethod($target);
  /// Event notification after the canvas component is constructed. You can draw the canvas at this time.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `onReady(event: VoidCallback): CanvasAttribute`.
  Future<OhosCanvasAttribute> onReady(OhosCallable event) => $target.$call<OhosCanvasAttribute>('onReady', [event]);
  /// Enable image analyzer for Canvas.
  ///
  /// - `enable` — If enable image analyzer for Canvas. The default value is false.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `enableAnalyzer(enable: boolean): CanvasAttribute`.
  Future<OhosCanvasAttribute> enableAnalyzer(bool enable) => $target.$call<OhosCanvasAttribute>('enableAnalyzer', [enable]);
}

/// Accesses the constructor and static members of [OhosCanvasAttribute].
extension type const OhosCanvasAttributeClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosCanvasAttributeClass].
  const OhosCanvasAttributeClass(OhosTarget $target) : this._($target);
  /// Creates a native `CanvasAttribute` instance with its default constructor.
  Future<OhosCanvasAttribute> construct() => $target.$new<OhosCanvasAttribute>([]);
}

/// The named SDK exports of `component/canvas`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);
  /// Opaque objects that describe gradients, created by createLinearGradient() or createRadialGradient()
  ///
  /// Accesses the SDK members of [OhosCanvasGradientClass].
  OhosCanvasGradientClass get CanvasGradient => OhosCanvasGradientClass($target.$child('CanvasGradient'));
  /// Path object, which provides basic methods for drawing paths.
  ///
  /// Accesses the SDK members of [OhosCanvasPathClass].
  OhosCanvasPathClass get CanvasPath => OhosCanvasPathClass($target.$child('CanvasPath'));
  /// 2D path object for path drawing
  ///
  /// Accesses the SDK members of [OhosPath2DClass].
  OhosPath2DClass get Path2D => OhosPath2DClass($target.$child('Path2D'));
  /// Bitmap image object that can be drawn onto the current Canvas
  ///
  /// Accesses the SDK members of [OhosImageBitmapClass].
  OhosImageBitmapClass get ImageBitmap => OhosImageBitmapClass($target.$child('ImageBitmap'));
  /// Image data object
  ///
  /// Accesses the SDK members of [OhosImageDataClass].
  OhosImageDataClass get ImageData => OhosImageDataClass($target.$child('ImageData'));
  /// This object allows you to set properties when creating a rendering context
  ///
  /// Accesses the SDK members of [OhosRenderingContextSettingsClass].
  OhosRenderingContextSettingsClass get RenderingContextSettings => OhosRenderingContextSettingsClass($target.$child('RenderingContextSettings'));
  /// Canvas renderer for drawing shapes, text, images and other objects
  ///
  /// Accesses the SDK members of [OhosCanvasRendererClass].
  OhosCanvasRendererClass get CanvasRenderer => OhosCanvasRendererClass($target.$child('CanvasRenderer'));
  /// Draw context object for the Canvas component.
  ///
  /// Accesses the SDK members of [OhosCanvasRenderingContext2DClass].
  OhosCanvasRenderingContext2DClass get CanvasRenderingContext2D => OhosCanvasRenderingContext2DClass($target.$child('CanvasRenderingContext2D'));
  /// Draw context object for the OffscreenCanvas component.
  ///
  /// Accesses the SDK members of [OhosOffscreenCanvasRenderingContext2DClass].
  OhosOffscreenCanvasRenderingContext2DClass get OffscreenCanvasRenderingContext2D => OhosOffscreenCanvasRenderingContext2DClass($target.$child('OffscreenCanvasRenderingContext2D'));
  /// Draw an object off the screen. The drawing content is not directly displayed on the screen.
  ///
  /// Accesses the SDK members of [OhosOffscreenCanvasClass].
  OhosOffscreenCanvasClass get OffscreenCanvas => OhosOffscreenCanvasClass($target.$child('OffscreenCanvas'));
  /// Defines DrawingRenderingContext.
  ///
  /// Accesses the SDK members of [OhosDrawingRenderingContextClass].
  OhosDrawingRenderingContextClass get DrawingRenderingContext => OhosDrawingRenderingContextClass($target.$child('DrawingRenderingContext'));
  /// Provides attribute for Canvas.
  ///
  /// Accesses the SDK members of [OhosCanvasAttributeClass].
  OhosCanvasAttributeClass get CanvasAttribute => OhosCanvasAttributeClass($target.$child('CanvasAttribute'));
  /// Defines Canvas Component.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `Canvas: CanvasInterface`.
  Future<OhosTarget> get Canvas => $target.$get<OhosTarget>('Canvas');
  /// Prepares the ArkUI `Canvas` component with constructor arguments and attributes from [options].
  Future<OhosViewContent> CanvasView([Map<String, Object?> options = const {}]) => $target.$child('Canvas').$view(options);
  /// Defines Canvas Component instance.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `CanvasInstance: CanvasAttribute`.
  Future<OhosCanvasAttribute> get CanvasInstance => $target.$get<OhosCanvasAttribute>('CanvasInstance');
}

/// Accesses the named exports of `component/canvas`.
const exports = OhosExports(OhosTarget.module('component/canvas'));

/// Entry point for `component/canvas`.
const api = OhosExports(OhosTarget.module('component/canvas'));
