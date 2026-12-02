// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `api/arkui/Graphics` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import 'ohos_graphics_drawing.dart' as sdk1;
import 'global_resource.dart' as sdk2;
import 'ohos_graphics_common2_d.dart' as sdk3;

/// Size info.
/// Returns the width and height of the component. The default unit is vp, but APIs that use the Size type may specify a
/// different unit, in which case the unit specified by the API takes precedence.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 11.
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
  /// Get the width of the Size.
  /// Unit: vp.
  /// Value range: &#91;0, +∞).
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `width: number`.
  Future<num> get width => $target.$get<num>('width');
  /// Writes [value] to [width].
  Future<void> setWidth(num value) => $target.$set('width', value);
  /// Get the height of the Size.
  /// Unit: vp.
  /// Value range: &#91;0, +∞).
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `height: number`.
  Future<num> get height => $target.$get<num>('height');
  /// Writes [value] to [height].
  Future<void> setHeight(num value) => $target.$set('height', value);
}

/// Defines DrawContext.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 11.
///
/// Supports atomic services since API 12.
extension type const OhosDrawContext._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosDrawContext].
  const OhosDrawContext(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosDrawContext.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Get size of the DrawContext.
  ///
  /// Returns: The size of the DrawContext.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `get size(): Size`.
  Future<OhosSize> get size => $target.$get<OhosSize>('size');
  /// Get size of the DrawContext with pixel unit.
  ///
  /// Returns: The size of the DrawContext with pixel unit.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `get sizeInPixel(): Size`.
  Future<OhosSize> get sizeInPixel => $target.$get<OhosSize>('sizeInPixel');
  /// Get canvas of the DrawContext.
  ///
  /// Returns: The canvas of the DrawContext.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `get canvas(): drawing.Canvas`.
  Future<sdk1.OhosCanvas> get canvas => $target.$get<sdk1.OhosCanvas>('canvas');
}

/// Accesses the constructor and static members of [OhosDrawContext].
extension type const OhosDrawContextClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosDrawContextClass].
  const OhosDrawContextClass(OhosTarget $target) : this._($target);
  /// Creates a native `DrawContext` instance with its default constructor.
  Future<OhosDrawContext> construct() => $target.$new<OhosDrawContext>([]);
}

/// Defined a vector with two values.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 11.
///
/// Supports atomic services since API 12.
extension type const OhosVector2._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosVector2].
  const OhosVector2(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosVector2.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `Vector2` record from its named fields for use in SDK calls.
  OhosVector2.options({required num x, required num y}) : this(OhosTarget.record({'x': x, 'y': y}));
  /// Value for x-axis of the vector.
  /// Value range: (-∞, +∞).
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `x: number`.
  Future<num> get x => $target.$get<num>('x');
  /// Writes [value] to [x].
  Future<void> setX(num value) => $target.$set('x', value);
  /// Value for y-axis of the vector.
  /// Value range: (-∞, +∞).
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `y: number`.
  Future<num> get y => $target.$get<num>('y');
  /// Writes [value] to [y].
  Future<void> setY(num value) => $target.$set('y', value);
}

/// Defined a vector with two T type values.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 12.
extension type const OhosVector2T._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosVector2T].
  const OhosVector2T(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosVector2T.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `Vector2T` record from its named fields for use in SDK calls.
  OhosVector2T.options({required Object? x, required Object? y}) : this(OhosTarget.record({'x': x, 'y': y}));
  /// Value for x-axis of the vector.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `x: T`.
  Future<Object?> get x => $target.$get<Object?>('x');
  /// Writes [value] to [x].
  Future<void> setX(Object? value) => $target.$set('x', value);
  /// Value for y-axis of the vector.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `y: T`.
  Future<Object?> get y => $target.$get<Object?>('y');
  /// Writes [value] to [y].
  Future<void> setY(Object? value) => $target.$set('y', value);
}

/// Defined a vector with three values.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 11.
///
/// Supports atomic services since API 12.
extension type const OhosVector3._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosVector3].
  const OhosVector3(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosVector3.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `Vector3` record from its named fields for use in SDK calls.
  OhosVector3.options({required num x, required num y, required num z}) : this(OhosTarget.record({'x': x, 'y': y, 'z': z}));
  /// Value for x-axis of the vector.
  /// Value range: (-∞, +∞).
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `x: number`.
  Future<num> get x => $target.$get<num>('x');
  /// Writes [value] to [x].
  Future<void> setX(num value) => $target.$set('x', value);
  /// Value for y-axis of the vector.
  /// Value range: (-∞, +∞).
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `y: number`.
  Future<num> get y => $target.$get<num>('y');
  /// Writes [value] to [y].
  Future<void> setY(num value) => $target.$set('y', value);
  /// Value for z-axis of the vector.
  /// Value range: (-∞, +∞).
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `z: number`.
  Future<num> get z => $target.$get<num>('z');
  /// Writes [value] to [z].
  Future<void> setZ(num value) => $target.$set('z', value);
}

/// It's a 4x4 matrix, represent by number&#91;&#93;.
/// Value range of each number: (-∞, +∞)
///
/// Available since API 11.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 11.
///
/// Supports atomic services since API 12.
///
/// ArkTS: `export type Matrix4 = [ number, number, number, number, number, number, number, number, number, number, number, number, number, number, number, number ]`.
typedef OhosMatrix4 = List<Object?>;

/// Offset info.
/// Unit: vp.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 11.
///
/// Supports atomic services since API 12.
///
/// ArkTS: `export type Offset = Vector2`.
typedef OhosOffset = OhosVector2;

/// Position info.
/// Unit: vp.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 11.
///
/// Supports atomic services since API 12.
///
/// ArkTS: `export type Position = Vector2`.
typedef OhosPosition = OhosVector2;

/// PositionT info.
/// Unit: vp.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 12.
///
/// ArkTS: `export type PositionT<T> = Vector2T<T>`.
typedef OhosPositionT = OhosVector2T;

/// Pivot info.
/// As the rotation or scaling center of the component, the pivot affects the rotation and scaling effects.
/// The value is a floating point number in the range &#91;0.0, 1.0&#93;, and the default value is 0.5.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 11.
///
/// Supports atomic services since API 12.
///
/// ArkTS: `export type Pivot = Vector2`.
typedef OhosPivot = OhosVector2;

/// Scale info.
/// The value is a floating point number, and the default value is 1.0.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 11.
///
/// Supports atomic services since API 12.
///
/// ArkTS: `export type Scale = Vector2`.
typedef OhosScale = OhosVector2;

/// Translation info.
/// Unit: px
///
/// Available since API 11.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 11.
///
/// Supports atomic services since API 12.
///
/// ArkTS: `export type Translation = Vector2`.
typedef OhosTranslation = OhosVector2;

/// Rotation info.
/// Unit: degree
///
/// Available since API 11.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 11.
///
/// Supports atomic services since API 12.
///
/// ArkTS: `export type Rotation = Vector3`.
typedef OhosRotation = OhosVector3;

/// Frame info, include the position info and size info.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 11.
///
/// Supports atomic services since API 12.
extension type const OhosFrame._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosFrame].
  const OhosFrame(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosFrame.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `Frame` record from its named fields for use in SDK calls.
  OhosFrame.options({required num x, required num y, required num width, required num height}) : this(OhosTarget.record({'x': x, 'y': y, 'width': width, 'height': height}));
  /// Position value for x-axis of the frame info.
  /// Unit: vp.
  /// Value range: (-∞, +∞).
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `x: number`.
  Future<num> get x => $target.$get<num>('x');
  /// Writes [value] to [x].
  Future<void> setX(num value) => $target.$set('x', value);
  /// Position value for y-axis of the frame info.
  /// Unit: vp.
  /// Value range: (-∞, +∞).
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `y: number`.
  Future<num> get y => $target.$get<num>('y');
  /// Writes [value] to [y].
  Future<void> setY(num value) => $target.$set('y', value);
  /// Size value for width of the frame info.
  /// Unit: vp.
  /// Value range: &#91;0, +∞).
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `width: number`.
  Future<num> get width => $target.$get<num>('width');
  /// Writes [value] to [width].
  Future<void> setWidth(num value) => $target.$set('width', value);
  /// Size value for height of the frame info.
  /// Unit: vp.
  /// Value range: &#91;0, +∞).
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `height: number`.
  Future<num> get height => $target.$get<num>('height');
  /// Writes [value] to [height].
  Future<void> setHeight(num value) => $target.$set('height', value);
}

/// Defines the Edge property.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 12.
extension type const OhosEdges._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosEdges].
  const OhosEdges(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosEdges.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `Edges` record from its named fields for use in SDK calls.
  OhosEdges.options({required Object? left, required Object? right, required Object? top, required Object? bottom}) : this(OhosTarget.record({'left': left, 'right': right, 'top': top, 'bottom': bottom}));
  /// Left property.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `left: T`.
  Future<Object?> get left => $target.$get<Object?>('left');
  /// Writes [value] to [left].
  Future<void> setLeft(Object? value) => $target.$set('left', value);
  /// Right property.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `right: T`.
  Future<Object?> get right => $target.$get<Object?>('right');
  /// Writes [value] to [right].
  Future<void> setRight(Object? value) => $target.$set('right', value);
  /// Top property.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `top: T`.
  Future<Object?> get top => $target.$get<Object?>('top');
  /// Writes [value] to [top].
  Future<void> setTop(Object? value) => $target.$set('top', value);
  /// Bottom property.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `bottom: T`.
  Future<Object?> get bottom => $target.$get<Object?>('bottom');
  /// Writes [value] to [bottom].
  Future<void> setBottom(Object? value) => $target.$set('bottom', value);
}

/// Defines the Length Unit.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 12.
abstract final class OhosLengthUnit {
  /// Logical pixel used in Ace1.0. It's based on frontend design width.
  /// For example, when a frontend with 750px design width running on a
  /// device with 1080 pixels width, 1px represents 1.44 pixels.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  static const PX = 0;
  /// Density independent pixels, one vp is one pixel on a 160 dpi screen.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  static const VP = 1;
  /// Scale independent pixels. This is like VP but will be scaled by
  /// user's font size preference.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  static const FP = 2;
  /// The percentage of either a value from the element's parent or from
  /// another property of the element itself.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  static const PERCENT = 3;
  /// Logic pixels used in ACE2.0 instead of PX, and PX is the physical pixels in ACE2.0.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  static const LPX = 4;
}

/// Accesses the values of [OhosLengthUnit] through its SDK namespace.
extension type const OhosLengthUnitValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosLengthUnitValues].
  const OhosLengthUnitValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosLengthUnit.PX].
  num get PX => OhosLengthUnit.PX;
  /// The SDK value [OhosLengthUnit.VP].
  num get VP => OhosLengthUnit.VP;
  /// The SDK value [OhosLengthUnit.FP].
  num get FP => OhosLengthUnit.FP;
  /// The SDK value [OhosLengthUnit.PERCENT].
  num get PERCENT => OhosLengthUnit.PERCENT;
  /// The SDK value [OhosLengthUnit.LPX].
  num get LPX => OhosLengthUnit.LPX;
}

/// Defines the Size property.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 12.
extension type const OhosSizeT._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSizeT].
  const OhosSizeT(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosSizeT.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `SizeT` record from its named fields for use in SDK calls.
  OhosSizeT.options({required Object? width, required Object? height}) : this(OhosTarget.record({'width': width, 'height': height}));
  /// Width property.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `width: T`.
  Future<Object?> get width => $target.$get<Object?>('width');
  /// Writes [value] to [width].
  Future<void> setWidth(Object? value) => $target.$set('width', value);
  /// Height property.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `height: T`.
  Future<Object?> get height => $target.$get<Object?>('height');
  /// Writes [value] to [height].
  Future<void> setHeight(Object? value) => $target.$set('height', value);
}

/// Enumerates the length metrics unit.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 12.
abstract final class OhosLengthMetricsUnit {
  /// The default length metrics unit, in vp.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  static const DEFAULT = 0;
  /// The pixel length metrics unit.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  static const PX = 1;
}

/// Accesses the values of [OhosLengthMetricsUnit] through its SDK namespace.
extension type const OhosLengthMetricsUnitValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosLengthMetricsUnitValues].
  const OhosLengthMetricsUnitValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosLengthMetricsUnit.DEFAULT].
  num get DEFAULT => OhosLengthMetricsUnit.DEFAULT;
  /// The SDK value [OhosLengthMetricsUnit.PX].
  num get PX => OhosLengthMetricsUnit.PX;
}

/// Defines the Length Metrics.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 12.
extension type const OhosLengthMetrics._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosLengthMetrics].
  const OhosLengthMetrics(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosLengthMetrics.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `LengthMetrics` record from its named fields for use in SDK calls.
  OhosLengthMetrics.options({required num unit, required num value}) : this(OhosTarget.record({'unit': unit, 'value': value}));
  /// The unit of the LengthMetrics. The default value is VP.
  ///
  /// Available since API 12.
  ///
  /// Default: VP
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `public unit: LengthUnit`.
  Future<num> get unit => $target.$get<num>('unit');
  /// Writes [value] to [unit].
  Future<void> setUnit(num value) => $target.$set('unit', value);
  /// The value of the LengthMetrics.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `public value: number`.
  Future<num> get value => $target.$get<num>('value');
  /// Writes [value] to [value].
  Future<void> setValue(num value) => $target.$set('value', value);
}

/// Accesses the constructor and static members of [OhosLengthMetrics].
extension type const OhosLengthMetricsClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosLengthMetricsClass].
  const OhosLengthMetricsClass(OhosTarget $target) : this._($target);
  /// Constructor.
  /// If the unit parameter is omitted or explicitly set to undefined, the default unit VP is used.
  /// If it is set to a value that is not of the LengthUnit type, the default value 0 VP is used.
  ///
  /// - `value` — The value of length.
  /// - `unit` — The length unit.
  /// The default value is VP.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `constructor(value: number, unit?: LengthUnit)`.
  Future<OhosLengthMetrics> construct(num value, [num? unit]) => $target.$new<OhosLengthMetrics>([value, unit ?? ohosOmitted]);
  /// Init a lengthMetrics with px unit.
  ///
  /// - `value` — The value of the length metrics.
  /// Value range: (-∞, +∞).
  ///
  /// Returns the lengthMetrics object with unit px.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `static px(value: number): LengthMetrics`.
  Future<OhosLengthMetrics> px(num value) => $target.$call<OhosLengthMetrics>('px', [value]);
  /// Init a lengthMetrics with vp unit.
  ///
  /// - `value` — The value of the length metrics.
  /// Value range: (-∞, +∞).
  ///
  /// Returns the lengthMetrics object with unit vp.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `static vp(value: number): LengthMetrics`.
  Future<OhosLengthMetrics> vp(num value) => $target.$call<OhosLengthMetrics>('vp', [value]);
  /// Init a lengthMetrics with fp unit.
  ///
  /// - `value` — The value of the length metrics.
  /// Value range: (-∞, +∞).
  ///
  /// Returns the lengthMetrics object with unit fp.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `static fp(value: number): LengthMetrics`.
  Future<OhosLengthMetrics> fp(num value) => $target.$call<OhosLengthMetrics>('fp', [value]);
  /// Init a lengthMetrics with percent unit.
  /// The value 1 indicates 100%.
  ///
  /// - `value` — The value of the length metrics.
  /// Value range: &#91;0, 1&#93;.
  ///
  /// Returns the lengthMetrics object with unit percent.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `static percent(value: number): LengthMetrics`.
  Future<OhosLengthMetrics> percent(num value) => $target.$call<OhosLengthMetrics>('percent', [value]);
  /// Init a lengthMetrics with lpx unit.
  ///
  /// - `value` — The value of the length metrics.
  /// Value range: (-∞, +∞).
  ///
  /// Returns the lengthMetrics object with unit lpx.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `static lpx(value: number): LengthMetrics`.
  Future<OhosLengthMetrics> lpx(num value) => $target.$call<OhosLengthMetrics>('lpx', [value]);
  /// Init a lengthMetrics with Resource unit.
  ///
  /// - `value` — The value of the length metrics.
  ///
  /// Returns the lengthMetrics object with unit Resource.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `static resource(value: Resource): LengthMetrics`.
  Future<OhosLengthMetrics> resource(sdk2.OhosResource value) => $target.$call<OhosLengthMetrics>('resource', [value]);
}

/// Defines the ColorMetrics class.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 12.
extension type const OhosColorMetrics._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosColorMetrics].
  const OhosColorMetrics(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosColorMetrics.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// blend color
  ///
  /// - `overlayColor` — overlay color
  ///
  /// Returns: ColorMetrics class
  ///
  /// SDK errors:
  /// - 401 - Parameter error. The type of the input parameter is not ColorMetrics.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `blendColor(overlayColor: ColorMetrics): ColorMetrics`.
  Future<OhosColorMetrics> blendColor(OhosColorMetrics overlayColor) => $target.$call<OhosColorMetrics>('blendColor', [overlayColor]);
  /// Get color of the ColorMetrics.
  /// The return value is a string indicating an RGBA color value.
  ///
  /// Returns: The color of the ColorMetrics.
  /// String indicating an RGBA color value. Example: 'rgba(255, 100, 255, 0.5)'
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `get color(): string`.
  Future<String> get color => $target.$get<String>('color');
  /// Get red value of the ColorMetrics.
  ///
  /// Returns: The red value of the ColorMetrics.
  /// The value is an integer ranging from 0 to 255.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `get red(): number`.
  Future<num> get red => $target.$get<num>('red');
  /// Get green value of the ColorMetrics.
  ///
  /// Returns: The green value of the ColorMetrics.
  /// The value is an integer ranging from 0 to 255.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `get green(): number`.
  Future<num> get green => $target.$get<num>('green');
  /// Get blue value of the ColorMetrics.
  ///
  /// Returns: The blue value of the ColorMetrics.
  /// The value is an integer ranging from 0 to 255.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `get blue(): number`.
  Future<num> get blue => $target.$get<num>('blue');
  /// Get opacity value of the ColorMetrics.
  ///
  /// Returns: The opacity value of the ColorMetrics.
  /// The value is an integer ranging from 0 to 1.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `get alpha(): number`.
  Future<num> get alpha => $target.$get<num>('alpha');
}

/// Accesses the constructor and static members of [OhosColorMetrics].
extension type const OhosColorMetricsClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosColorMetricsClass].
  const OhosColorMetricsClass(OhosTarget $target) : this._($target);
  /// Creates a native `ColorMetrics` instance with its default constructor.
  Future<OhosColorMetrics> construct() => $target.$new<OhosColorMetrics>([]);
  /// Instantiate the ColorMetrics class using color number
  ///
  /// - `value` — color number, in HEX format
  /// RGB and ARGB color values are supported.
  ///
  /// Returns: ColorMetrics class
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `static numeric(value: number): ColorMetrics`.
  Future<OhosColorMetrics> numeric(num value) => $target.$call<OhosColorMetrics>('numeric', [value]);
  /// Instantiate the ColorMetrics class using color rgb
  ///
  /// - `red` — red value of rgba
  /// The value is an integer ranging from 0 to 255.
  /// - `green` — green value of rgba
  /// The value is an integer ranging from 0 to 255.
  /// - `blue` — blue value of rgba
  /// The value is an integer ranging from 0 to 255.
  /// - `alpha` — opacity value of rgba
  /// The value is a floating point number ranging from 0.0 to 1.0. The default value is 1.0 (fully opaque).
  ///
  /// Returns: ColorMetrics class
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `static rgba(red: number, green: number, blue: number, alpha?: number): ColorMetrics`.
  Future<OhosColorMetrics> rgba(num red, num green, num blue, [num? alpha]) => $target.$call<OhosColorMetrics>('rgba', [red, green, blue, alpha ?? ohosOmitted]);
  /// Instantiate the ColorMetrics class using colorSpace and rgba.
  /// Only some properties support setting color in display-p3 colorSpace.
  ///
  /// - `colorSpace` — colorSpace of color.
  /// - `red` — red value of rgba. The range of the red channel is &#91;0, 1&#93;.
  /// - `green` — green value of rgba. The range of the green channel is &#91;0, 1&#93;.
  /// - `blue` — blue value of rgba. The range of the blue channel is &#91;0, 1&#93;.
  /// - `alpha` — alpha value of rgba. The range of the alpha channel is &#91;0, 1&#93;. The default value is 1.
  ///
  /// Returns: ColorMetrics class
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `static colorWithSpace(colorSpace: ColorSpace, red: number, green: number, blue: number, alpha?: number): ColorMetrics`.
  Future<OhosColorMetrics> colorWithSpace(num colorSpace, num red, num green, num blue, [num? alpha]) => $target.$call<OhosColorMetrics>('colorWithSpace', [colorSpace, red, green, blue, alpha ?? ohosOmitted]);
  /// Instantiate the ColorMetrics class using ResourceColor
  ///
  /// - `color` — resource color
  ///
  /// Returns: ColorMetrics class
  ///
  /// SDK errors:
  /// - 180003 - Failed to obtain the color resource.
  /// - 401 - Parameter error. Possible cause:
  /// 1. The type of the input color parameter is not ResourceColor.
  /// 2. The format of the input color string is not RGB or RGBA.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `static resourceColor(color: ResourceColor): ColorMetrics`.
  Future<OhosColorMetrics> resourceColor(Object? color) => $target.$call<OhosColorMetrics>('resourceColor', [color]);
}

/// Defines the Corner property.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 12.
extension type const OhosCorners._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosCorners].
  const OhosCorners(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosCorners.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `Corners` record from its named fields for use in SDK calls.
  OhosCorners.options({required Object? topLeft, required Object? topRight, required Object? bottomLeft, required Object? bottomRight}) : this(OhosTarget.record({'topLeft': topLeft, 'topRight': topRight, 'bottomLeft': bottomLeft, 'bottomRight': bottomRight}));
  /// TopLeft property.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `topLeft: T`.
  Future<Object?> get topLeft => $target.$get<Object?>('topLeft');
  /// Writes [value] to [topLeft].
  Future<void> setTopLeft(Object? value) => $target.$set('topLeft', value);
  /// TopRight property.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `topRight: T`.
  Future<Object?> get topRight => $target.$get<Object?>('topRight');
  /// Writes [value] to [topRight].
  Future<void> setTopRight(Object? value) => $target.$set('topRight', value);
  /// BottomLeft property.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `bottomLeft: T`.
  Future<Object?> get bottomLeft => $target.$get<Object?>('bottomLeft');
  /// Writes [value] to [bottomLeft].
  Future<void> setBottomLeft(Object? value) => $target.$set('bottomLeft', value);
  /// BottomRight property.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `bottomRight: T`.
  Future<Object?> get bottomRight => $target.$get<Object?>('bottomRight');
  /// Writes [value] to [bottomRight].
  Future<void> setBottomRight(Object? value) => $target.$set('bottomRight', value);
}

/// Defines the Corner radius.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 12.
///
/// ArkTS: `export type CornerRadius = Corners<Vector2>`.
typedef OhosCornerRadius = OhosCorners;

/// BorderRadiuses info.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 12.
///
/// ArkTS: `export type BorderRadiuses = Corners<number>`.
typedef OhosBorderRadiuses = OhosCorners;

/// Rect info.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 12.
///
/// ArkTS: `export type Rect = common2D.Rect`.
typedef OhosRect = sdk3.OhosRect;

/// Defines the RoundRect.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 12.
extension type const OhosRoundRect._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosRoundRect].
  const OhosRoundRect(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosRoundRect.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `RoundRect` record from its named fields for use in SDK calls.
  OhosRoundRect.options({required sdk3.OhosRect rect, required OhosCorners corners}) : this(OhosTarget.record({'rect': rect, 'corners': corners}));
  /// Rect property.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `rect: Rect`.
  Future<sdk3.OhosRect> get rect => $target.$get<sdk3.OhosRect>('rect');
  /// Writes [value] to [rect].
  Future<void> setRect(sdk3.OhosRect value) => $target.$set('rect', value);
  /// Corners property.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `corners: CornerRadius`.
  Future<OhosCorners> get corners => $target.$get<OhosCorners>('corners');
  /// Writes [value] to [corners].
  Future<void> setCorners(OhosCorners value) => $target.$set('corners', value);
}

/// Defines the Circle.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 12.
extension type const OhosCircle._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosCircle].
  const OhosCircle(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosCircle.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `Circle` record from its named fields for use in SDK calls.
  OhosCircle.options({required num centerX, required num centerY, required num radius}) : this(OhosTarget.record({'centerX': centerX, 'centerY': centerY, 'radius': radius}));
  /// The x-coordinate of the center of the Circle, in px.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `centerX: number`.
  Future<num> get centerX => $target.$get<num>('centerX');
  /// Writes [value] to [centerX].
  Future<void> setCenterX(num value) => $target.$set('centerX', value);
  /// The y-coordinate of the center of the Circle, in px.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `centerY: number`.
  Future<num> get centerY => $target.$get<num>('centerY');
  /// Writes [value] to [centerY].
  Future<void> setCenterY(num value) => $target.$set('centerY', value);
  /// The radius of the Circle, in px.
  /// Value range: &#91;0, +∞).
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `radius: number`.
  Future<num> get radius => $target.$get<num>('radius');
  /// Writes [value] to [radius].
  Future<void> setRadius(num value) => $target.$set('radius', value);
}

/// Defines the CommandPath.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 12.
extension type const OhosCommandPath._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosCommandPath].
  const OhosCommandPath(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosCommandPath.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `CommandPath` record from its named fields for use in SDK calls.
  OhosCommandPath.options({required String commands}) : this(OhosTarget.record({'commands': commands}));
  /// The commands of CommandPath.
  /// For details about how to convert the pixel unit, see Pixel Unit Conversion.
  /// Unit: px
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `commands: string`.
  Future<String> get commands => $target.$get<String>('commands');
  /// Writes [value] to [commands].
  Future<void> setCommands(String value) => $target.$set('commands', value);
}

/// Defines ShapeMask.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 12.
extension type const OhosShapeMask._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosShapeMask].
  const OhosShapeMask(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosShapeMask.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Set the rect shape of the ShapeMask.
  ///
  /// - `rect` — The rect shape will be set.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `setRectShape(rect: Rect): void`.
  Future<void> setRectShape(sdk3.OhosRect rect) => $target.$call<void>('setRectShape', [rect]);
  /// Set the round rect shape of the ShapeMask.
  ///
  /// - `roundRect` — The round rect shape will be set.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `setRoundRectShape(roundRect: RoundRect): void`.
  Future<void> setRoundRectShape(OhosRoundRect roundRect) => $target.$call<void>('setRoundRectShape', [roundRect]);
  /// Set the circle shape of the ShapeMask.
  ///
  /// - `circle` — The circle shape will be set.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `setCircleShape(circle: Circle): void`.
  Future<void> setCircleShape(OhosCircle circle) => $target.$call<void>('setCircleShape', [circle]);
  /// Set the oval shape of the ShapeMask.
  ///
  /// - `oval` — The oval shape will be set.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `setOvalShape(oval: Rect): void`.
  Future<void> setOvalShape(sdk3.OhosRect oval) => $target.$call<void>('setOvalShape', [oval]);
  /// Set the command path of the ShapeMask.
  ///
  /// - `path` — The command path will be set.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `setCommandPath(path: CommandPath): void`.
  Future<void> setCommandPath(OhosCommandPath path) => $target.$call<void>('setCommandPath', [path]);
  /// The fill color of the ShapeMask, in ARGB format.
  /// The default value is 0XFF000000.
  ///
  /// Available since API 12.
  ///
  /// Default: 0XFF000000
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `fillColor: number`.
  Future<num> get fillColor => $target.$get<num>('fillColor');
  /// Writes [value] to [fillColor].
  Future<void> setFillColor(num value) => $target.$set('fillColor', value);
  /// The stroke color of the ShapeMask, in ARGB format.
  /// The default value is 0XFF000000.
  ///
  /// Available since API 12.
  ///
  /// Default: 0XFF000000
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `strokeColor: number`.
  Future<num> get strokeColor => $target.$get<num>('strokeColor');
  /// Writes [value] to [strokeColor].
  Future<void> setStrokeColor(num value) => $target.$set('strokeColor', value);
  /// The stroke width of the ShapeMask, in px.
  /// The default value is 0.
  ///
  /// Available since API 12.
  ///
  /// Default: 0
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `strokeWidth: number`.
  Future<num> get strokeWidth => $target.$get<num>('strokeWidth');
  /// Writes [value] to [strokeWidth].
  Future<void> setStrokeWidth(num value) => $target.$set('strokeWidth', value);
}

/// Accesses the constructor and static members of [OhosShapeMask].
extension type const OhosShapeMaskClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosShapeMaskClass].
  const OhosShapeMaskClass(OhosTarget $target) : this._($target);
  /// Constructor.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `constructor()`.
  Future<OhosShapeMask> construct() => $target.$new<OhosShapeMask>([]);
}

/// Define ShapeClip. Record the type and parameters of the shape used for clipping.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 12.
extension type const OhosShapeClip._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosShapeClip].
  const OhosShapeClip(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosShapeClip.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Set the rect shape of the ShapeClip.
  ///
  /// - `rect` — The rect shape will be set.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `setRectShape(rect: Rect): void`.
  Future<void> setRectShape(sdk3.OhosRect rect) => $target.$call<void>('setRectShape', [rect]);
  /// Set the round rect shape of the ShapeClip.
  ///
  /// - `roundRect` — The round rect shape will be set.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `setRoundRectShape(roundRect: RoundRect): void`.
  Future<void> setRoundRectShape(OhosRoundRect roundRect) => $target.$call<void>('setRoundRectShape', [roundRect]);
  /// Set the circle shape of the ShapeClip.
  ///
  /// - `circle` — The circle shape will be set.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `setCircleShape(circle: Circle): void`.
  Future<void> setCircleShape(OhosCircle circle) => $target.$call<void>('setCircleShape', [circle]);
  /// Set the oval shape of the ShapeClip.
  ///
  /// - `oval` — The oval shape will be set.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `setOvalShape(oval: Rect): void`.
  Future<void> setOvalShape(sdk3.OhosRect oval) => $target.$call<void>('setOvalShape', [oval]);
  /// Set the command path of the ShapeClip.
  ///
  /// - `path` — The command path will be set.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `setCommandPath(path: CommandPath): void`.
  Future<void> setCommandPath(OhosCommandPath path) => $target.$call<void>('setCommandPath', [path]);
}

/// Accesses the constructor and static members of [OhosShapeClip].
extension type const OhosShapeClipClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosShapeClipClass].
  const OhosShapeClipClass(OhosTarget $target) : this._($target);
  /// Constructor.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `constructor()`.
  Future<OhosShapeClip> construct() => $target.$new<OhosShapeClip>([]);
}
