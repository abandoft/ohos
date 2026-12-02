// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `js/@internal/full/viewmodel` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import 'js_internal_full_global.dart' as sdk1;

/// Defines the focus param.
///
/// Available since API 3.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
extension type const OhosFocusParamObj._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosFocusParamObj].
  const OhosFocusParamObj(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosFocusParamObj.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `FocusParamObj` record from its named fields for use in SDK calls.
  OhosFocusParamObj.options({required bool focus}) : this(OhosTarget.record({'focus': focus}));
  /// Whether needs to focus.
  ///
  /// Available since API 3.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// ArkTS: `focus: boolean`.
  Future<bool> get focus => $target.$get<bool>('focus');
  /// Writes [value] to [focus].
  Future<void> setFocus(bool value) => $target.$set('focus', value);
}

/// RectObj
///
/// Available since API 6.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
extension type const OhosRectObj._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosRectObj].
  const OhosRectObj(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosRectObj.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `RectObj` record from its named fields for use in SDK calls.
  OhosRectObj.options({required num width, required num height, required num left, required num top}) : this(OhosTarget.record({'width': width, 'height': height, 'left': left, 'top': top}));
  /// Reads the `width` property from `js/@internal/full/viewmodel`.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// ArkTS: `width: number`.
  Future<num> get width => $target.$get<num>('width');
  /// Writes [value] to [width].
  Future<void> setWidth(num value) => $target.$set('width', value);
  /// Reads the `height` property from `js/@internal/full/viewmodel`.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// ArkTS: `height: number`.
  Future<num> get height => $target.$get<num>('height');
  /// Writes [value] to [height].
  Future<void> setHeight(num value) => $target.$set('height', value);
  /// Reads the `left` property from `js/@internal/full/viewmodel`.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// ArkTS: `left: number`.
  Future<num> get left => $target.$get<num>('left');
  /// Writes [value] to [left].
  Future<void> setLeft(num value) => $target.$set('left', value);
  /// Reads the `top` property from `js/@internal/full/viewmodel`.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// ArkTS: `top: number`.
  Future<num> get top => $target.$get<num>('top');
  /// Writes [value] to [top].
  Future<void> setTop(num value) => $target.$set('top', value);
}

/// ContextAttrOptions
///
/// Available since API 6.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
extension type const OhosContextAttrOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosContextAttrOptions].
  const OhosContextAttrOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosContextAttrOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `ContextAttrOptions` record from its named fields for use in SDK calls.
  OhosContextAttrOptions.options({required bool antialias}) : this(OhosTarget.record({'antialias': antialias}));
  /// Reads the `antialias` property from `js/@internal/full/viewmodel`.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// ArkTS: `antialias: boolean`.
  Future<bool> get antialias => $target.$get<bool>('antialias');
  /// Writes [value] to [antialias].
  Future<void> setAntialias(bool value) => $target.$set('antialias', value);
}

/// AnimateStyle
///
/// Available since API 4.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
extension type const OhosAnimateStyle._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAnimateStyle].
  const OhosAnimateStyle(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosAnimateStyle.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `AnimateStyle` record from its named fields for use in SDK calls.
  OhosAnimateStyle.options({required num width, required num height, required num left, required num top, required num right, required num bottom, required String backgroundColor, required num opacity, required String backgroundPosition, required String transformOrigin, required Object? transform, num? offset}) : this(OhosTarget.record({'width': width, 'height': height, 'left': left, 'top': top, 'right': right, 'bottom': bottom, 'backgroundColor': backgroundColor, 'opacity': opacity, 'backgroundPosition': backgroundPosition, 'transformOrigin': transformOrigin, 'transform': transform, if (offset != null) 'offset': offset}));
  /// Width value applied to the component after the animation is executed.
  ///
  /// Available since API 4.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// ArkTS: `width: number`.
  Future<num> get width => $target.$get<num>('width');
  /// Writes [value] to [width].
  Future<void> setWidth(num value) => $target.$set('width', value);
  /// Height value applied to the component after the animation is executed.
  ///
  /// Available since API 4.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// ArkTS: `height: number`.
  Future<num> get height => $target.$get<num>('height');
  /// Writes [value] to [height].
  Future<void> setHeight(num value) => $target.$set('height', value);
  /// left offset applied to the component after the animation is executed.
  ///
  /// Available since API 4.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// ArkTS: `left: number`.
  Future<num> get left => $target.$get<num>('left');
  /// Writes [value] to [left].
  Future<void> setLeft(num value) => $target.$set('left', value);
  /// top offset applied to the component after the animation is executed.
  ///
  /// Available since API 4.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// ArkTS: `top: number`.
  Future<num> get top => $target.$get<num>('top');
  /// Writes [value] to [top].
  Future<void> setTop(num value) => $target.$set('top', value);
  /// right offset applied to the component after the animation is executed.
  ///
  /// Available since API 4.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// ArkTS: `right: number`.
  Future<num> get right => $target.$get<num>('right');
  /// Writes [value] to [right].
  Future<void> setRight(num value) => $target.$set('right', value);
  /// bottom offset applied to the component after the animation is executed.
  ///
  /// Available since API 4.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// ArkTS: `bottom: number`.
  Future<num> get bottom => $target.$get<num>('bottom');
  /// Writes [value] to [bottom].
  Future<void> setBottom(num value) => $target.$set('bottom', value);
  /// Background color applied to the component after the animation is executed.
  /// The default value is none.
  ///
  /// Available since API 4.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// ArkTS: `backgroundColor: string`.
  Future<String> get backgroundColor => $target.$get<String>('backgroundColor');
  /// Writes [value] to [backgroundColor].
  Future<void> setBackgroundColor(String value) => $target.$set('backgroundColor', value);
  /// Opacity applied to the component. The value ranges from 0 to 1.
  /// The default value is 1.
  ///
  /// Available since API 4.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// ArkTS: `opacity: number`.
  Future<num> get opacity => $target.$get<num>('opacity');
  /// Writes [value] to [opacity].
  Future<void> setOpacity(num value) => $target.$set('opacity', value);
  /// The value format is "x y", in percentage or pixels.
  /// The first value indicates the horizontal position, and the second value indicates the vertical position.
  /// If only one value is specified, the other value is 50% by default.
  ///
  /// Available since API 4.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// ArkTS: `backgroundPosition: string`.
  Future<String> get backgroundPosition => $target.$get<String>('backgroundPosition');
  /// Writes [value] to [backgroundPosition].
  Future<void> setBackgroundPosition(String value) => $target.$set('backgroundPosition', value);
  /// Origin position of the transformed element.
  /// The first value indicates the x-axis position. The value can be left, center, right, a length, or percentage.
  /// The second value indicates the y-axis position. The value can be top, center, bottom, a length, or a percentage.
  ///
  /// Available since API 4.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// ArkTS: `transformOrigin: string`.
  Future<String> get transformOrigin => $target.$get<String>('transformOrigin');
  /// Writes [value] to [transformOrigin].
  Future<void> setTransformOrigin(String value) => $target.$set('transformOrigin', value);
  /// Transformation type applied to an element.
  ///
  /// Available since API 4.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// ArkTS: `transform: "none" | TransformObject`.
  Future<Object?> get transform => $target.$get<Object?>('transform');
  /// Writes [value] to [transform].
  Future<void> setTransform(Object? value) => $target.$set('transform', value);
  /// The value of offset must be within (0.0,1.0&#93; and sorted in ascending order if it is provided.
  /// If there are only two frames, offset can be left empty.
  /// If there are more than two frames, offset is mandatory.
  ///
  /// Available since API 4.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// ArkTS: `offset?: number`.
  Future<num?> get offset => $target.$getOptional<num?>('offset');
  /// Writes [value] to [offset].
  Future<void> setOffset(num? value) => $target.$set('offset', value);
}

/// TransformObject
///
/// Available since API 4.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
extension type const OhosTransformObject._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosTransformObject].
  const OhosTransformObject(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosTransformObject.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Defines a 2D transformation, using a matrix of six values..
  ///
  /// - `scaleX` — the scale value for x-axis
  /// - `skewX` — the skew value for y-axis
  /// - `skewY` — the skew value for x-axis
  /// - `scaleY` — the scale value for y-axis
  /// - `translateX` — the translate value for x-axis
  /// - `translateY` — the translate value for y-axis
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// ArkTS: `matrix(scaleX: number, skewX: number, skewY: number, scaleY: number, translateX: number, translateY: number): void`.
  Future<void> matrix(num scaleX, num skewX, num skewY, num scaleY, num translateX, num translateY) => $target.$call<void>('matrix', [scaleX, skewX, skewY, scaleY, translateX, translateY]);
  /// Defines a 3D transformation using a 4x4 matrix of 16 values.
  ///
  /// - `n00` — the value of the 0 row and 0 column of the 4x4 matrix
  /// - `n01` — the value of the 0 row and 1 column of the 4x4 matrix
  /// - `n02` — the value of the 0 row and 2 column of the 4x4 matrix
  /// - `n03` — the value of the 0 row and 3 column of the 4x4 matrix
  /// - `n10` — the value of the 1 row and 0 column of the 4x4 matrix
  /// - `n11` — the value of the 1 row and 1 column of the 4x4 matrix
  /// - `n12` — the value of the 1 row and 2 column of the 4x4 matrix
  /// - `n13` — the value of the 1 row and 3 column of the 4x4 matrix
  /// - `n20` — the value of the 2 row and 0 column of the 4x4 matrix
  /// - `n21` — the value of the 2 row and 1 column of the 4x4 matrix
  /// - `n22` — the value of the 2 row and 2 column of the 4x4 matrix
  /// - `n23` — the value of the 2 row and 3 column of the 4x4 matrix
  /// - `n30` — the value of the 3 row and 0 column of the 4x4 matrix
  /// - `n31` — the value of the 3 row and 1 column of the 4x4 matrix
  /// - `n32` — the value of the 3 row and 2 column of the 4x4 matrix
  /// - `n33` — the value of the 3 row and 3 column of the 4x4 matrix
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// ArkTS: `matrix3d(n00: number, n01: number, n02: number, n03: number, n10: number, n11: number, n12: number, n13: number, n20: number, n21: number, n22: number, n23: number, n30: number, n31: number, n32: number, n33: number): void`.
  Future<void> matrix3d(num n00, num n01, num n02, num n03, num n10, num n11, num n12, num n13, num n20, num n21, num n22, num n23, num n30, num n31, num n32, num n33) => $target.$call<void>('matrix3d', [n00, n01, n02, n03, n10, n11, n12, n13, n20, n21, n22, n23, n30, n31, n32, n33]);
  /// Defines 2D transformations for translation of the X and Y axes
  ///
  /// - `x` — the translate value for x-axis
  /// - `y` — the translate value for y-axis
  ///
  /// Available since API 4.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// ArkTS: `translate(x: number, y: number): void`.
  Future<void> translate(num x, num y) => $target.$call<void>('translate', [x, y]);
  /// Defines 3D transformations for translation of the X / Y / Z axes
  ///
  /// - `x` — the translate value for x-axis
  /// - `y` — the translate value for y-axis
  /// - `z` — the translate value for z-axis
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// ArkTS: `translate3d(x: number, y: number, z: number): void`.
  Future<void> translate3d(num x, num y, num z) => $target.$call<void>('translate3d', [x, y, z]);
  /// Defines 2D transformations for translation of the X axes
  ///
  /// - `x` — the translate value for x-axis
  ///
  /// Available since API 4.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// ArkTS: `translateX(x: number): void`.
  Future<void> translateX(num x) => $target.$call<void>('translateX', [x]);
  /// Defines 2D transformations for translation of the Y axes
  ///
  /// - `y` — the translate value for y-axis
  ///
  /// Available since API 4.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// ArkTS: `translateY(y: number): void`.
  Future<void> translateY(num y) => $target.$call<void>('translateY', [y]);
  /// Defines 3D transformations for translation of the Z axes
  ///
  /// - `z` — the translate value for z-axis
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// ArkTS: `translateZ(z: number): void`.
  Future<void> translateZ(num z) => $target.$call<void>('translateZ', [z]);
  /// Defines 2D transformations for scaling of the X and Y axes
  ///
  /// - `x` — the scale value for x-axis
  /// - `y` — the scale value for y-axis
  ///
  /// Available since API 4.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// ArkTS: `scale(x: number, y: number): void`.
  Future<void> scale(num x, num y) => $target.$call<void>('scale', [x, y]);
  /// Defines 3D transformations for scaling of the X / Y / Z axes
  ///
  /// - `x` — the scale value for x-axis
  /// - `y` — the scale value for y-axis
  /// - `z` — the scale value for z-axis
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// ArkTS: `scale3d(x: number, y: number, z: number): void`.
  Future<void> scale3d(num x, num y, num z) => $target.$call<void>('scale3d', [x, y, z]);
  /// Defines 2D transformations for scaling of the X axes
  ///
  /// - `x` — the scale value for x-axis
  ///
  /// Available since API 4.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// ArkTS: `scaleX(x: number): void`.
  Future<void> scaleX(num x) => $target.$call<void>('scaleX', [x]);
  /// Defines 2D transformations for scaling of the Y axes
  ///
  /// - `y` — the scale value for y-axis
  ///
  /// Available since API 4.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// ArkTS: `scaleY(y: number): void`.
  Future<void> scaleY(num y) => $target.$call<void>('scaleY', [y]);
  /// Defines 3D transformations for scaling of the Z axes
  ///
  /// - `z` — the scale value for z-axis
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// ArkTS: `scaleZ(z: number): void`.
  Future<void> scaleZ(num z) => $target.$call<void>('scaleZ', [z]);
  /// Define the 2D rotation and specify the angle in the parameters.
  ///
  /// - `angle` — the rotate value for z-axis
  ///
  /// Available since API 4.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// ArkTS: `rotate(angle: number): void`.
  Future<void> rotate(num angle) => $target.$call<void>('rotate', [angle]);
  /// Defines a 3D transformation for rotating the X / Y / Z axes.
  ///
  /// - `x` — the vector value of the x-axis
  /// - `y` — the vector value of the y-axis
  /// - `z` — the vector value of the z-axis
  /// - `angle` — the rotate value for x&y&z vector.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// ArkTS: `rotate3d(x: number, y: number, z: number, angle: number): void`.
  Future<void> rotate3d(num x, num y, num z, num angle) => $target.$call<void>('rotate3d', [x, y, z, angle]);
  /// Defines 3D transformations for rotating of the X axes.
  ///
  /// - `angle` — the scale value for x-axis
  ///
  /// Available since API 4.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// ArkTS: `rotateX(angle: number): void`.
  Future<void> rotateX(num angle) => $target.$call<void>('rotateX', [angle]);
  /// Defines 3D transformations for rotating of the Y axes.
  ///
  /// - `angle` — the scale value for y-axis
  ///
  /// Available since API 4.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// ArkTS: `rotateY(angle: number): void`.
  Future<void> rotateY(num angle) => $target.$call<void>('rotateY', [angle]);
  /// Defines 3D transformations for rotating of the Z axes.
  ///
  /// - `angle` — the scale value for z-axis
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// ArkTS: `rotateZ(angle: number): void`.
  Future<void> rotateZ(num angle) => $target.$call<void>('rotateZ', [angle]);
  /// Defines the 2D skew transition along the X and Y axes.
  ///
  /// - `xAngle` — the angle of inclination along the x axis.
  /// - `yAngle` — the angle of inclination along the y axis.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// ArkTS: `skew(xAngle: number, yAngle: number): void`.
  Future<void> skew(num xAngle, num yAngle) => $target.$call<void>('skew', [xAngle, yAngle]);
  /// Defines the 2D skew transition along the X axes.
  ///
  /// - `angle` — the angle of inclination along the x axis.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// ArkTS: `skewX(angle: number): void`.
  Future<void> skewX(num angle) => $target.$call<void>('skewX', [angle]);
  /// Defines the 2D skew transition along the Y axes.
  ///
  /// - `angle` — the angle of inclination along the y axis.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// ArkTS: `skewY(angle: number): void`.
  Future<void> skewY(num angle) => $target.$call<void>('skewY', [angle]);
  /// Defines a perspective view for the 3D transformation element.
  ///
  /// - `verticalDistance` — the vertical distance from the observation point to the component plane.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// ArkTS: `perspective(verticalDistance: number): void`.
  Future<void> perspective(num verticalDistance) => $target.$call<void>('perspective', [verticalDistance]);
}

/// AnimateOptions
///
/// Available since API 4.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
extension type const OhosAnimateOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAnimateOptions].
  const OhosAnimateOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosAnimateOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `AnimateOptions` record from its named fields for use in SDK calls.
  OhosAnimateOptions.options({required num duration, required String easing, required num delay, required Object? iterations, required String direction, required String fill}) : this(OhosTarget.record({'duration': duration, 'easing': easing, 'delay': delay, 'iterations': iterations, 'direction': direction, 'fill': fill}));
  /// Duration of the animation, in milliseconds.
  /// The default value is 0.
  ///
  /// Available since API 4.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// ArkTS: `duration: number`.
  Future<num> get duration => $target.$get<num>('duration');
  /// Writes [value] to [duration].
  Future<void> setDuration(num value) => $target.$set('duration', value);
  /// Time curve of the animation. For details about the supported types.
  /// linear The animation speed keeps unchanged.
  /// ease The animation starts and ends at a low speed, cubic-bezier(0.25, 0.1, 0.25, 1.0).
  /// ease-in The animation starts at a low speed, cubic-bezier(0.42, 0.0, 1.0, 1.0).
  /// ease-out The animation ends at a low speed, cubic-bezier(0.0, 0.0, 0.58, 1.0).
  /// ease-in-out The animation starts and ends at a low speed, cubic-bezier(0.42, 0.0, 0.58, 1.0).
  /// fast-out-slow-in Standard curve, cubic-bezier(0.4, 0.0, 0.2, 1.0).
  /// linear-out-slow-in Deceleration curve, cubic-bezier(0.0, 0.0, 0.2, 1.0).
  /// fast-out-linear-in Acceleration curve, cubic-bezier(0.4, 0.0, 1.0, 1.0).
  /// friction Damping curve, cubic-bezier(0.2, 0.0, 0.2, 1.0).
  /// extreme-deceleration Extreme deceleration curve, cubic-bezier(0.0, 0.0, 0.0, 1.0).
  /// sharp Sharp curve, cubic-bezier(0.33, 0.0, 0.67, 1.0).
  /// rhythm Rhythm curve, cubic-bezier(0.7, 0.0, 0.2, 1.0).
  /// smooth Smooth curve, cubic-bezier(0.4, 0.0, 0.4, 1.0).
  /// cubic-bezier(x1, y1, x2, y2) You can customize an animation speed curve in the cubic-bezier() function.
  /// The x and y values of each input parameter must be between 0 and 1.
  /// Step curve. The number must be set and only an integer is supported, step-position is optional. It can be set to start or end. The default value is end.
  /// The default value is ease.
  ///
  /// Available since API 4.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// ArkTS: `easing: string`.
  Future<String> get easing => $target.$get<String>('easing');
  /// Writes [value] to [easing].
  Future<void> setEasing(String value) => $target.$set('easing', value);
  /// Delay for the animation start. The default value indicates no delay.
  /// The default value is 0.
  ///
  /// Available since API 4.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// ArkTS: `delay: number`.
  Future<num> get delay => $target.$get<num>('delay');
  /// Writes [value] to [delay].
  Future<void> setDelay(num value) => $target.$set('delay', value);
  /// Number of times the animation will be played. number indicates a fixed number of playback operations,
  /// and Infinity indicates an unlimited number of playback operations.
  /// The default value is 1.
  ///
  /// Available since API 4.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// ArkTS: `iterations: number | string`.
  Future<Object?> get iterations => $target.$get<Object?>('iterations');
  /// Writes [value] to [iterations].
  Future<void> setIterations(Object? value) => $target.$set('iterations', value);
  /// The animation playback mode.
  /// The default value is "normal".
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// ArkTS: `direction: "normal" | "reverse" | "alternate" | "alternate-reverse"`.
  Future<String> get direction => $target.$get<String>('direction');
  /// Writes [value] to [direction].
  Future<void> setDirection(String value) => $target.$set('direction', value);
  /// Whether to resume to the initial state after the animation is executed.
  /// none: The initial state is restored after the animation is executed.
  /// forwards: The state at the end of the animation (defined in the last key frame) is retained after the animation is executed.
  ///
  /// Available since API 4.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// ArkTS: `fill: "none" | "forwards" | "backwards" | "both"`.
  Future<String> get fill => $target.$get<String>('fill');
  /// Writes [value] to [fill].
  Future<void> setFill(String value) => $target.$set('fill', value);
}

/// AnimationResult
///
/// Available since API 4.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
extension type const OhosAnimationResult._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAnimationResult].
  const OhosAnimationResult(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosAnimationResult.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Read-only attribute, which indicates whether the animation playback is complete.
  ///
  /// Available since API 4.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// ArkTS: `finished: boolean`.
  Future<bool> get finished => $target.$get<bool>('finished');
  /// Writes [value] to [finished].
  Future<void> setFinished(bool value) => $target.$set('finished', value);
  /// Read-only attribute, which indicates whether an animation is waiting for the completion of other asynchronous operations
  /// (for example, start an animation with a delay).
  ///
  /// Available since API 4.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// ArkTS: `pending: boolean`.
  Future<bool> get pending => $target.$get<bool>('pending');
  /// Writes [value] to [pending].
  Future<void> setPending(bool value) => $target.$set('pending', value);
  /// Animation running state:
  /// idle: The animation is not running (playback ended or not started).
  /// running: The animation is running.
  /// paused: The animation is paused.
  /// finished: Animation playback ends.
  ///
  /// Available since API 4.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// ArkTS: `playstate: string`.
  Future<String> get playstate => $target.$get<String>('playstate');
  /// Writes [value] to [playstate].
  Future<void> setPlaystate(String value) => $target.$set('playstate', value);
  /// Animation start time. This attribute is similar to that of delay in the options parameters.
  ///
  /// Available since API 4.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// ArkTS: `startTime: number`.
  Future<num> get startTime => $target.$get<num>('startTime');
  /// Writes [value] to [startTime].
  Future<void> setStartTime(num value) => $target.$set('startTime', value);
  /// Starts the animation.
  ///
  /// Available since API 4.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// ArkTS: `play(): void`.
  Future<void> play() => $target.$call<void>('play', []);
  /// Ends the animation.
  ///
  /// Available since API 4.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// ArkTS: `finish(): void`.
  Future<void> finish() => $target.$call<void>('finish', []);
  /// Pauses the animation.
  ///
  /// Available since API 4.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// ArkTS: `pause(): void`.
  Future<void> pause() => $target.$call<void>('pause', []);
  /// Cancels the animation.
  ///
  /// Available since API 4.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// ArkTS: `cancel(): void`.
  Future<void> cancel() => $target.$call<void>('cancel', []);
  /// Plays the animation in reverse direction.
  ///
  /// Available since API 4.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// ArkTS: `reverse(): void`.
  Future<void> reverse() => $target.$call<void>('reverse', []);
  /// The animation is started.
  ///
  /// Available since API 4.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// ArkTS: `onstart: () => void`.
  Future<OhosTarget> get onstart => $target.$get<OhosTarget>('onstart');
  /// Writes [value] to [onstart].
  Future<void> setOnstart(OhosCallable value) => $target.$set('onstart', value);
  /// The animation is finished.
  ///
  /// Available since API 4.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// ArkTS: `onfinish: () => void`.
  Future<OhosTarget> get onfinish => $target.$get<OhosTarget>('onfinish');
  /// Writes [value] to [onfinish].
  Future<void> setOnfinish(OhosCallable value) => $target.$set('onfinish', value);
  /// The animation is canceled.
  ///
  /// Available since API 4.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// ArkTS: `oncancel: () => void`.
  Future<OhosTarget> get oncancel => $target.$get<OhosTarget>('oncancel');
  /// Writes [value] to [oncancel].
  Future<void> setOncancel(OhosCallable value) => $target.$set('oncancel', value);
  /// The animation is repeated.
  ///
  /// Available since API 4.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// ArkTS: `onrepeat: () => void`.
  Future<OhosTarget> get onrepeat => $target.$get<OhosTarget>('onrepeat');
  /// Writes [value] to [onrepeat].
  Future<void> setOnrepeat(OhosCallable value) => $target.$set('onrepeat', value);
}

/// Element
///
/// Available since API 4.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
extension type const OhosElement._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosElement].
  const OhosElement(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosElement.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Requests or cancels the focus for a component.
  /// If focus is set to true, the focus is requested for the component.
  /// If focus is set to false, the focus is canceled for the component.
  /// This attribute can be defaulted to true.
  ///
  /// - `obj` — { focus: true | false }
  ///
  /// Available since API 4.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// ArkTS: `focus(obj?: FocusParamObj): void`.
  Future<void> focus([OhosFocusParamObj? obj]) => $target.$call<void>('focus', [obj ?? ohosOmitted]);
  /// Requests or cancels the crown rotation focus for a component.
  /// If focus is set to true, the crown event focus is requested.
  /// If focus is set to false, the crown event focus is canceled.
  /// This attribute can be defaulted to true.
  ///
  /// - `obj` — { focus: true | false }
  ///
  /// Available since API 4.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// ArkTS: `rotation(obj?: FocusParamObj): void`.
  Future<void> rotation([OhosFocusParamObj? obj]) => $target.$call<void>('rotation', [obj ?? ohosOmitted]);
  /// Creates and runs an animation shortcut on the component. Specify the keyframes and options required for the animation.
  ///
  /// - `keyframes` — keyframes is used to describe key frame parameters of the animation.
  /// - `options` — Options. is used to describe animation parameters.
  ///
  /// Returns: This method returns the animation object.
  ///
  /// Available since API 4.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// ArkTS: `animate(keyframes: Array<AnimateStyle>, options: AnimateOptions): AnimationResult`.
  Future<OhosAnimationResult> animate(List<OhosAnimateStyle> keyframes, OhosAnimateOptions options) => $target.$call<OhosAnimationResult>('animate', [keyframes, options]);
  /// Obtains the size and position of the element.
  ///
  /// Returns: RectObj the size position of the element.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// ArkTS: `getBoundingClientRect(): RectObj`.
  Future<OhosRectObj> getBoundingClientRect() => $target.$call<OhosRectObj>('getBoundingClientRect', []);
  /// If 0.5 is returned, 50% of the current component is visible.
  ///
  /// - `param` — Scope of Monitoring components.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// ArkTS: `createIntersectionObserver(param: { ratios: Array<number>; }): observer`.
  Future<OhosObserver> createIntersectionObserver(Map<String, Object?> param) => $target.$call<OhosObserver>('createIntersectionObserver', [param]);
  /// Adds a node to the end of the child node list of the current node.
  ///
  /// - `child` — Subnode object to be added
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// ArkTS: `addChild(child: Element): void`.
  Future<void> addChild(OhosElement child) => $target.$call<void>('addChild', [child]);
  /// Sets the value of an attribute on a specified element. If the attribute already exists, update the value. Otherwise, a new attribute is added with the specified name and value.
  ///
  /// - `name` — attribute name
  /// - `value` — attribute value¡¢
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// ArkTS: `setAttribute(name: string, value: string): void`.
  Future<void> setAttribute(String name, String value) => $target.$call<void>('setAttribute', [name, value]);
  /// Sets a style value on a specified element. If the style exists and the style value is valid, the setting is successful. Otherwise, the setting is invalid.
  ///
  /// - `name` — style name
  /// - `value` — style value
  ///
  /// Returns: If the setting is successful, true is returned. If the setting fails, false is returned.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// ArkTS: `setStyle(name: string, value: string): boolean`.
  Future<bool> setStyle(String name, String value) => $target.$call<bool>('setStyle', [name, value]);
}

/// Defines the observer interface.
///
/// Available since API 6.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
extension type const OhosObserver._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosObserver].
  const OhosObserver(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosObserver.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Turn on the listener.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// ArkTS: `observe(callback: string): void`.
  Future<void> observe(String callback) => $target.$call<void>('observe', [callback]);
  /// Turn off the listener.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// ArkTS: `unobserve(): void`.
  Future<void> unobserve() => $target.$call<void>('unobserve', []);
}

/// animation element
///
/// Available since API 4.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
extension type const OhosAnimationElement._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAnimationElement].
  const OhosAnimationElement(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosAnimationElement.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Accesses the members inherited from [OhosElement] on this value.
  OhosElement get asElement => OhosElement($target);
  /// Starts the animation.
  ///
  /// Available since API 4.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// ArkTS: `play(): void`.
  Future<void> play() => $target.$call<void>('play', []);
  /// Ends the animation.
  ///
  /// Available since API 4.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// ArkTS: `finish(): void`.
  Future<void> finish() => $target.$call<void>('finish', []);
  /// Pauses the animation.
  ///
  /// Available since API 4.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// ArkTS: `pause(): void`.
  Future<void> pause() => $target.$call<void>('pause', []);
  /// Cancels the animation.
  ///
  /// Available since API 4.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// ArkTS: `cancel(): void`.
  Future<void> cancel() => $target.$call<void>('cancel', []);
  /// Plays the animation in reverse direction.
  ///
  /// Available since API 4.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// ArkTS: `reverse(): void`.
  Future<void> reverse() => $target.$call<void>('reverse', []);
}

/// ScrollParam
///
/// Available since API 4.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
extension type const OhosScrollParam._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosScrollParam].
  const OhosScrollParam(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosScrollParam.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `ScrollParam` record from its named fields for use in SDK calls.
  OhosScrollParam.options({num? dx, num? dy, bool? smooth}) : this(OhosTarget.record({if (dx != null) 'dx': dx, if (dy != null) 'dy': dy, if (smooth != null) 'smooth': smooth}));
  /// Offset for scrolling in the horizontal direction, in px.
  ///
  /// Available since API 4.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// ArkTS: `dx?: number`.
  Future<num?> get dx => $target.$getOptional<num?>('dx');
  /// Writes [value] to [dx].
  Future<void> setDx(num? value) => $target.$set('dx', value);
  /// Offset for scrolling in the vertical direction, in px.
  ///
  /// Available since API 4.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// ArkTS: `dy?: number`.
  Future<num?> get dy => $target.$getOptional<num?>('dy');
  /// Writes [value] to [dy].
  Future<void> setDy(num? value) => $target.$set('dy', value);
  /// Whether a sliding animation is displayed when scroll position is changed.
  ///
  /// Available since API 4.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// ArkTS: `smooth?: boolean`.
  Future<bool?> get smooth => $target.$getOptional<bool?>('smooth');
  /// Writes [value] to [smooth].
  Future<void> setSmooth(bool? value) => $target.$set('smooth', value);
}

/// CurrentOffsetResultValue
///
/// Available since API 4.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
extension type const OhosCurrentOffsetResultValue._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosCurrentOffsetResultValue].
  const OhosCurrentOffsetResultValue(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosCurrentOffsetResultValue.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `CurrentOffsetResultValue` record from its named fields for use in SDK calls.
  OhosCurrentOffsetResultValue.options({required num x, required num y}) : this(OhosTarget.record({'x': x, 'y': y}));
  /// Scrolling offset in the x-axis, in px.
  ///
  /// Available since API 4.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// ArkTS: `x: number`.
  Future<num> get x => $target.$get<num>('x');
  /// Writes [value] to [x].
  Future<void> setX(num value) => $target.$set('x', value);
  /// Scrolling offset in the y-axis, in px.
  ///
  /// Available since API 4.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// ArkTS: `y: number`.
  Future<num> get y => $target.$get<num>('y');
  /// Writes [value] to [y].
  Future<void> setY(num value) => $target.$set('y', value);
}

/// ListScrollToOptions
///
/// Available since API 4.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
extension type const OhosListScrollToOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosListScrollToOptions].
  const OhosListScrollToOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosListScrollToOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `ListScrollToOptions` record from its named fields for use in SDK calls.
  OhosListScrollToOptions.options({required num index}) : this(OhosTarget.record({'index': index}));
  /// specified position.
  ///
  /// Available since API 4.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Lite`.
  ///
  /// ArkTS: `index: number`.
  Future<num> get index => $target.$get<num>('index');
  /// Writes [value] to [index].
  Future<void> setIndex(num value) => $target.$set('index', value);
}

/// The &lt;list&gt; component provides a list container.
///
/// Available since API 4.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
extension type const OhosListElement._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosListElement].
  const OhosListElement(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosListElement.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Accesses the members inherited from [OhosElement] on this value.
  OhosElement get asElement => OhosElement($target);
  /// Scrolls the list to the position of the item at the specified index.
  ///
  /// Available since API 4.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Lite`.
  ///
  /// ArkTS: `scrollTo(position: ListScrollToOptions): void`.
  Future<void> scrollTo(OhosListScrollToOptions position) => $target.$call<void>('scrollTo', [position]);
  /// Scrolls the list for a certain distance.
  /// This method applies only to smart TVs.
  ///
  /// Available since API 4.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// ArkTS: `scrollBy(data: ScrollParam): void`.
  Future<void> scrollBy(OhosScrollParam data) => $target.$call<void>('scrollBy', [data]);
  /// If smooth is set to false (default value), the list is directly scrolled to the top.
  /// If smooth is set to true, the list is smoothly scrolled to the top.
  ///
  /// Available since API 4.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// ArkTS: `scrollTop(param: { smooth: boolean; }): void`.
  Future<void> scrollTop(Map<String, Object?> param) => $target.$call<void>('scrollTop', [param]);
  /// If smooth is set to false (default value), the list is directly scrolled to the bottom.
  /// If smooth is set to true, the list is smoothly scrolled to the bottom.
  ///
  /// Available since API 4.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// ArkTS: `scrollBottom(param: { smooth: boolean; }): void`.
  Future<void> scrollBottom(Map<String, Object?> param) => $target.$call<void>('scrollBottom', [param]);
  /// If reverse is set to false (default value), the next page is displayed. If there is no next page, the list scrolls to the bottom.
  /// If reverse is set to true, the previous page is displayed. If there is no previous page, the list scrolls to the top.
  /// If smooth is set to false (default value), the list is directly scrolled to another page.
  /// If smooth is set to true, the list is smoothly scrolled to another page.
  ///
  /// Available since API 4.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// ArkTS: `scrollPage(params: { reverse: boolean; smooth: boolean; }): void`.
  Future<void> scrollPage(Map<String, Object?> params) => $target.$call<void>('scrollPage', [params]);
  /// If reverse is set to false (default value), the list scrolls towards the bottom for a certain distance. If there is no sufficient distance, the list scrolls to the bottom.
  /// If reverse is set to true, the list scrolls towards the top for a certain distance. If there is no sufficient distance, the list scrolls to the top.
  /// If smooth is set to false (default value), the list is directly scrolled.
  /// If smooth is set to true, the list is smoothly scrolled.
  ///
  /// Available since API 4.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// ArkTS: `scrollArrow(params: { reverse: boolean; smooth: boolean; }): void`.
  Future<void> scrollArrow(Map<String, Object?> params) => $target.$call<void>('scrollArrow', [params]);
  /// Collapses a group.
  ///
  /// Available since API 4.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// ArkTS: `collapseGroup(param: { groupid: string; }): void`.
  Future<void> collapseGroup(Map<String, Object?> param) => $target.$call<void>('collapseGroup', [param]);
  /// Expands a group.
  ///
  /// Available since API 4.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// ArkTS: `expandGroup(param: { groupid: string; }): void`.
  Future<void> expandGroup(Map<String, Object?> param) => $target.$call<void>('expandGroup', [param]);
  /// Returns the offset of the current scrolling. The return value type is Object.
  ///
  /// Available since API 4.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// ArkTS: `currentOffset(): CurrentOffsetResultValue`.
  Future<OhosCurrentOffsetResultValue> currentOffset() => $target.$call<OhosCurrentOffsetResultValue>('currentOffset', []);
}

/// The &lt;swiper&gt; component provides a swiper container.
///
/// Available since API 4.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
extension type const OhosSwiperElement._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSwiperElement].
  const OhosSwiperElement(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosSwiperElement.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Accesses the members inherited from [OhosElement] on this value.
  OhosElement get asElement => OhosElement($target);
  /// Scrolls the child component to the position at the specified index.
  ///
  /// Available since API 4.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// ArkTS: `swipeTo(position: { index: number; }): void`.
  Future<void> swipeTo(Map<String, Object?> position) => $target.$call<void>('swipeTo', [position]);
  /// Shows the next child component.
  ///
  /// Available since API 4.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// ArkTS: `showNext(): void`.
  Future<void> showNext() => $target.$call<void>('showNext', []);
  /// Shows the previous child component.
  ///
  /// Available since API 4.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// ArkTS: `showPrevious(): void`.
  Future<void> showPrevious() => $target.$call<void>('showPrevious', []);
}

/// CameraTakePhotoOptions
///
/// Available since API 6.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
extension type const OhosCameraTakePhotoOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosCameraTakePhotoOptions].
  const OhosCameraTakePhotoOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosCameraTakePhotoOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `CameraTakePhotoOptions` record from its named fields for use in SDK calls.
  OhosCameraTakePhotoOptions.options({required String quality, OhosCallable? success, OhosCallable? fail, OhosCallable? complete}) : this(OhosTarget.record({'quality': quality, if (success != null) 'success': success, if (fail != null) 'fail': fail, if (complete != null) 'complete': complete}));
  /// Picture quality.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// ArkTS: `quality: "high" | "normal" | "low"`.
  Future<String> get quality => $target.$get<String>('quality');
  /// Writes [value] to [quality].
  Future<void> setQuality(String value) => $target.$set('quality', value);
  /// Callback function for successful interface invocation.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// ArkTS: `success?: (result: Object) => void`.
  Future<OhosTarget?> get success => $target.$getOptional<OhosTarget?>('success');
  /// Writes [value] to [success].
  Future<void> setSuccess(OhosCallable? value) => $target.$set('success', value);
  /// Callback function for interface invocation failure.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// ArkTS: `fail?: (result: Object) => void`.
  Future<OhosTarget?> get fail => $target.$getOptional<OhosTarget?>('fail');
  /// Writes [value] to [fail].
  Future<void> setFail(OhosCallable? value) => $target.$set('fail', value);
  /// Callback function at the end of the interface invoking (executed both successfully and unsuccessfully).
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// ArkTS: `complete?: (result: Object) => void`.
  Future<OhosTarget?> get complete => $target.$getOptional<OhosTarget?>('complete');
  /// Writes [value] to [complete].
  Future<void> setComplete(OhosCallable? value) => $target.$set('complete', value);
}

/// The &lt;camera&gt; component provides preview and photographing functions.
///
/// Available since API 6.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
extension type const OhosCameraElement._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosCameraElement].
  const OhosCameraElement(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosCameraElement.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Accesses the members inherited from [OhosElement] on this value.
  OhosElement get asElement => OhosElement($target);
  /// Take photos with specified parameters.
  ///
  /// - `options` — the parameters of camera.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// ArkTS: `takePhoto(options: CameraTakePhotoOptions): void`.
  Future<void> takePhoto(OhosCameraTakePhotoOptions options) => $target.$call<void>('takePhoto', [options]);
}

/// The &lt;web&gt; component is a container for displaying web page content.
///
/// Available since API 6.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
extension type const OhosWebElement._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosWebElement].
  const OhosWebElement(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosWebElement.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Accesses the members inherited from [OhosElement] on this value.
  OhosElement get asElement => OhosElement($target);
  /// Reload the web page content
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// ArkTS: `reload(): void`.
  Future<void> reload() => $target.$call<void>('reload', []);
}

/// The &lt;dialog&gt; component is a custom pop-up container.
///
/// Available since API 4.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
extension type const OhosDialogElement._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosDialogElement].
  const OhosDialogElement(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosDialogElement.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Accesses the members inherited from [OhosElement] on this value.
  OhosElement get asElement => OhosElement($target);
  /// Shows a dialog box.
  ///
  /// Available since API 4.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// ArkTS: `show(): void`.
  Future<void> show$() => $target.$call<void>('show', []);
  /// Closes a dialog box.
  ///
  /// Available since API 4.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// ArkTS: `close(): void`.
  Future<void> close() => $target.$call<void>('close', []);
}

/// The &lt;image-animator&gt; component is used to provide an image frame animator.
///
/// Available since API 4.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Lite`.
extension type const OhosImageAnimatorElement._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosImageAnimatorElement].
  const OhosImageAnimatorElement(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosImageAnimatorElement.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Accesses the members inherited from [OhosElement] on this value.
  OhosElement get asElement => OhosElement($target);
  /// Starts to play the frame animation of an image. If this method is called again, the playback starts from the first frame.
  ///
  /// Available since API 4.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// ArkTS: `start(): void`.
  Future<void> start() => $target.$call<void>('start', []);
  /// Pauses the frame animation playback of an image.
  ///
  /// Available since API 4.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// ArkTS: `pause(): void`.
  Future<void> pause() => $target.$call<void>('pause', []);
  /// Stops the frame animation playback of an image.
  ///
  /// Available since API 4.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// ArkTS: `stop(): void`.
  Future<void> stop() => $target.$call<void>('stop', []);
  /// Resumes the frame animation playback of an image.
  ///
  /// Available since API 4.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// ArkTS: `resume(): void`.
  Future<void> resume() => $target.$call<void>('resume', []);
  /// Obtains the playback state. Available values are as follows:
  /// Playing
  /// Paused
  /// Stopped
  ///
  /// Available since API 4.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// ArkTS: `getState(): "Playing" | "Paused" | "Stopped"`.
  Future<String> getState() => $target.$call<String>('getState', []);
}

/// The &lt;marquee&gt; component inserts scrolling text, which is displayed in a single line by default.
/// When the text length exceeds the display area of the component, the marquee effect is displayed.
///
/// Available since API 4.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
extension type const OhosMarqueeElement._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosMarqueeElement].
  const OhosMarqueeElement(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosMarqueeElement.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Accesses the members inherited from [OhosElement] on this value.
  OhosElement get asElement => OhosElement($target);
  /// Starts scrolling.
  ///
  /// Available since API 4.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// ArkTS: `start(): void`.
  Future<void> start() => $target.$call<void>('start', []);
  /// Stops scrolling.
  ///
  /// Available since API 4.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// ArkTS: `stop(): void`.
  Future<void> stop() => $target.$call<void>('stop', []);
}

/// The &lt;menu&gt; component provides menus as temporary pop-up windows to display operations that can be performed by users.
///
/// Available since API 4.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
extension type const OhosMenuElement._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosMenuElement].
  const OhosMenuElement(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosMenuElement.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Accesses the members inherited from [OhosElement] on this value.
  OhosElement get asElement => OhosElement($target);
  /// Displays the menu.
  /// x and y specify the position of the displayed menu.
  /// x indicates the X-axis coordinate from the left edge of the visible area, and does not include any scrolling offset.
  /// y indicates the Y-axis coordinate from the upper edge of the visible area, and does not include any scrolling offset or a status bar.
  /// The menu is preferentially displayed in the lower right corner.
  /// When the visible space on the right is insufficient, the menu is moved leftward.
  /// When the visible space in the lower part is insufficient, the menu is moved upward.
  ///
  /// Available since API 4.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// ArkTS: `show(position: { x: number; y: number; }): void`.
  Future<void> show$(Map<String, Object?> position) => $target.$call<void>('show', [position]);
}

/// The &lt;chart&gt; component displays line charts, gauge charts, and bar charts.
///
/// Available since API 4.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
extension type const OhosChartElement._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosChartElement].
  const OhosChartElement(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosChartElement.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Accesses the members inherited from [OhosElement] on this value.
  OhosElement get asElement => OhosElement($target);
  /// Data is dynamically added to an existing data sequence.
  /// The target sequence is specified based on serial, which is the subscript of the datasets array and starts from 0.
  /// datasets&#91;index&#93;.data is not updated. Only line charts support this attribute.
  /// The value is incremented by 1 based on the horizontal coordinate and is related to the xAxis min/max setting.
  ///
  /// Available since API 4.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// ArkTS: `append(params: { serial: number; data: Array<number>; }): void`.
  Future<void> append(Map<String, Object?> params) => $target.$call<void>('append', [params]);
}

/// The &lt;input&gt; component provides an interactive interface to receive user input, which is displayed in a single line by default.
///
/// Available since API 4.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
extension type const OhosInputElement._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosInputElement].
  const OhosInputElement(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosInputElement.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Accesses the members inherited from [OhosElement] on this value.
  OhosElement get asElement => OhosElement($target);
  /// Obtains or loses the focus of a component.
  /// When the component type is set to text, email, date, time, number, or password, the input method can be displayed or collapsed.
  ///
  /// - `param` — If focus is not passed, the default value true is used.
  ///
  /// Available since API 4.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// ArkTS: `focus(param: { focus: boolean; }): void`.
  Future<void> focus(Map<String, Object?> param) => $target.$call<void>('focus', [param]);
  /// Displays the error message.
  /// This attribute is available when the component type is set to text, email, date, time, number, or password.
  ///
  /// Available since API 4.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// ArkTS: `showError(param: { error: string; }): void`.
  Future<void> showError(Map<String, Object?> param) => $target.$call<void>('showError', [param]);
  /// Deletes the previous character at the cursor position.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// ArkTS: `delete(): void`.
  Future<void> delete() => $target.$call<void>('delete', []);
}

/// The &lt;button&gt; component includes capsule, circle, text, arc, and download buttons.
///
/// Available since API 4.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
extension type const OhosButtonElement._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosButtonElement].
  const OhosButtonElement(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosButtonElement.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Accesses the members inherited from [OhosElement] on this value.
  OhosElement get asElement => OhosElement($target);
  /// Progress bar of the download button.
  /// The value ranges from 0 to 100. The progress bar is displayed if the value is greater than 0.
  /// If the value is greater than or equal to 100, the progress bar is not displayed.
  /// NOTE
  /// The text displayed on the progress bar is changed based on the value.
  ///
  /// Available since API 4.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// ArkTS: `setProgress(param: { progress: number; }): void`.
  Future<void> setProgress(Map<String, Object?> param) => $target.$call<void>('setProgress', [param]);
}

/// The &lt;textarea&gt; component provides an interactive interface to receive user input, which is displayed in multiple lines by default.
///
/// Available since API 4.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
extension type const OhosTextAreaElement._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosTextAreaElement].
  const OhosTextAreaElement(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosTextAreaElement.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Accesses the members inherited from [OhosElement] on this value.
  OhosElement get asElement => OhosElement($target);
  /// Obtains or loses the focus of a component, which can display or collapse the input method.
  ///
  /// - `param` — If focus is not passed, the default value true is used.
  ///
  /// Available since API 4.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// ArkTS: `focus(param: { focus: boolean; }): void`.
  Future<void> focus(Map<String, Object?> param) => $target.$call<void>('focus', [param]);
}

/// The &lt;picker&gt; component supports common, date, time, and multi-column text selectors.
///
/// Available since API 4.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
extension type const OhosPickerElement._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPickerElement].
  const OhosPickerElement(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosPickerElement.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Accesses the members inherited from [OhosElement] on this value.
  OhosElement get asElement => OhosElement($target);
  /// Displays the picker.
  ///
  /// Available since API 4.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// ArkTS: `show(): void`.
  Future<void> show$() => $target.$call<void>('show', []);
}

/// The &lt;video&gt; component provides a video player.
///
/// Available since API 4.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
extension type const OhosVideoElement._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosVideoElement].
  const OhosVideoElement(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosVideoElement.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Accesses the members inherited from [OhosElement] on this value.
  OhosElement get asElement => OhosElement($target);
  /// Requests to start playing a video.
  ///
  /// Available since API 4.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// ArkTS: `start(): void`.
  Future<void> start() => $target.$call<void>('start', []);
  /// Requests to pause a video.
  ///
  /// Available since API 4.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// ArkTS: `pause(): void`.
  Future<void> pause() => $target.$call<void>('pause', []);
  /// Specifies the video playing position.
  ///
  /// Available since API 4.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// ArkTS: `setCurrentTime(param: { currenttime: number; }): void`.
  Future<void> setCurrentTime(Map<String, Object?> param) => $target.$call<void>('setCurrentTime', [param]);
  /// Requests to enter the full screen mode.
  ///
  /// Available since API 4.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// ArkTS: `requestFullscreen(param: { screenOrientation: "default"; }): void`.
  Future<void> requestFullscreen(Map<String, Object?> param) => $target.$call<void>('requestFullscreen', [param]);
  /// Requests to exit the full screen mode.
  ///
  /// Available since API 4.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// ArkTS: `exitFullscreen(): void`.
  Future<void> exitFullscreen() => $target.$call<void>('exitFullscreen', []);
  /// Requests to stop playing a video.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// ArkTS: `stop(): void`.
  Future<void> stop() => $target.$call<void>('stop', []);
}

/// TextMetrics
///
/// Available since API 4.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
extension type const OhosTextMetrics._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosTextMetrics].
  const OhosTextMetrics(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosTextMetrics.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `TextMetrics` record from its named fields for use in SDK calls.
  OhosTextMetrics.options({required num width, required num height}) : this(OhosTarget.record({'width': width, 'height': height}));
  /// Reads the `width` property from `js/@internal/full/viewmodel`.
  ///
  /// Available since API 4.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// ArkTS: `width: number`.
  Future<num> get width => $target.$get<num>('width');
  /// Writes [value] to [width].
  Future<void> setWidth(num value) => $target.$set('width', value);
  /// Reads the `height` property from `js/@internal/full/viewmodel`.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// ArkTS: `height: number`.
  Future<num> get height => $target.$get<num>('height');
  /// Writes [value] to [height].
  Future<void> setHeight(num value) => $target.$set('height', value);
}

/// Provides a 2D rendering context for the drawing surface of the &lt; Canvas &gt; element.
/// It is used to draw shapes, text, images and other objects.
///
/// Available since API 7.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
extension type const OhosOffscreenCanvasRenderingContext2D._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosOffscreenCanvasRenderingContext2D].
  const OhosOffscreenCanvasRenderingContext2D(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosOffscreenCanvasRenderingContext2D.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Gets the dotted spacing of a line.
  /// Returns the current line segment style array containing an even number of non-negative numbers.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// ArkTS: `getLineDash: Array<number>`.
  Future<List<num>> get getLineDash => $target.$get<List<num>>('getLineDash', (v) => (v as List).map((item) => item as num).toList());
  /// Writes [value] to [getLineDash].
  Future<void> setGetLineDash(List<num> value) => $target.$set('getLineDash', value);
  /// Fill style attribute.
  /// Paint color used to fill the area.
  /// Canvas gradient object used by the paint. You can call createLinearGradient() to create a CanvasGradient object.
  /// Canvas pattern. You can call createPattern() to create a CanvasPattern object.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// ArkTS: `fillStyle?: string | CanvasGradient | CanvasPattern`.
  Future<Object?> get fillStyle => $target.$getOptional<Object?>('fillStyle');
  /// Writes [value] to [fillStyle].
  Future<void> setFillStyle(Object? value) => $target.$set('fillStyle', value);
  /// Sets the stroke paint style.
  /// Color of the stroke paint.
  /// Canvas gradient object used by the paint. You can call createLinearGradient() to create a CanvasGradient object.
  /// Canvas pattern. You can call createPattern() to create a CanvasPattern object.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// ArkTS: `strokeStyle?: string | CanvasGradient | CanvasPattern`.
  Future<Object?> get strokeStyle => $target.$getOptional<Object?>('strokeStyle');
  /// Writes [value] to [strokeStyle].
  Future<void> setStrokeStyle(Object? value) => $target.$set('strokeStyle', value);
  /// Sets the dotted spacing of a line.
  ///
  /// - `segments` — A set of numbers describing the length of alternating drawn line segments and spacing (coordinate space units).
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// ArkTS: `setLineDash(segments: Array<number>): void`.
  Future<void> setLineDash(List<num> segments) => $target.$call<void>('setLineDash', [segments]);
  /// Draw an Image object.
  ///
  /// - `image` — An element drawn to the context.
  /// - `dx` — The top left corner of the image is the X-axis coordinates on the target canvas.
  /// - `dy` — The top left corner of the image is the Y-axis coordinates on the target canvas.
  /// - `dw` — Image The width drawn on the target canvas.
  /// - `dh` — Image The height drawn on the target canvas.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// ArkTS: `drawImage(image: Image, dx: number, dy: number, dw: number, dh: number): void`.
  Future<void> drawImage(sdk1.OhosImage image, num dx, num dy, num dw, num dh) => $target.$call<void>('drawImage', [image, dx, dy, dw, dh]);
  /// Draw an Image object.
  ///
  /// - `image` — An element drawn to the context.
  /// - `sx` — The upper-left X-axis coordinates of the image's rectangular (clipped) selection box that need to be drawn into the target context.
  /// - `sy` — The upper-left Y-axis coordinates of the image's rectangular (clipped) selection box that need to be drawn into the target context.
  /// - `sw` — The width of the image's rectangular (clipped) selection box that needs to be drawn into the target context.
  /// - `sh` — The height of the image's rectangular (clipped) selection box that needs to be drawn into the target context.
  /// - `dx` — The top left corner of the image is the X-axis coordinates on the target canvas.
  /// - `dy` — The top left corner of the image is the Y-axis coordinates on the target canvas.
  /// - `dw` — Image The width drawn on the target canvas.
  /// - `dh` — Image The height drawn on the target canvas.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// ArkTS: `drawImage(image: Image, sx: number, sy: number, sw: number, sh: number, dx: number, dy: number, dw: number, dh: number): void`.
  Future<void> drawImage2(sdk1.OhosImage image, num sx, num sy, num sw, num sh, num dx, num dy, num dw, num dh) => $target.$call<void>('drawImage', [image, sx, sy, sw, sh, dx, dy, dw, dh]);
  /// Draw an Image object.
  ///
  /// - `image` — An element drawn to the context.
  /// - `dx` — The top left corner of the image is the X-axis coordinates on the target canvas.
  /// - `dy` — The top left corner of the image is the Y-axis coordinates on the target canvas.
  /// - `dw` — Image The width drawn on the target canvas.
  /// - `dh` — Image The height drawn on the target canvas.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// ArkTS: `drawImage(image: image.PixelMap, dx: number, dy: number, dw: number, dh: number): void`.
  Future<void> drawImage3(Object? image, num dx, num dy, num dw, num dh) => $target.$call<void>('drawImage', [image, dx, dy, dw, dh]);
  /// Draw an Image object.
  ///
  /// - `image` — An element drawn to the context.
  /// - `sx` — The upper-left X-axis coordinates of the image's rectangular (clipped) selection box that need to be drawn into the target context.
  /// - `sy` — The upper-left Y-axis coordinates of the image's rectangular (clipped) selection box that need to be drawn into the target context.
  /// - `sw` — The width of the image's rectangular (clipped) selection box that needs to be drawn into the target context.
  /// - `sh` — The height of the image's rectangular (clipped) selection box that needs to be drawn into the target context.
  /// - `dx` — The top left corner of the image is the X-axis coordinates on the target canvas.
  /// - `dy` — The top left corner of the image is the Y-axis coordinates on the target canvas.
  /// - `dw` — Image The width drawn on the target canvas.
  /// - `dh` — Image The height drawn on the target canvas.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// ArkTS: `drawImage(image: image.PixelMap, sx: number, sy: number, sw: number, sh: number, dx: number, dy: number, dw: number, dh: number): void`.
  Future<void> drawImage4(Object? image, num sx, num sy, num sw, num sh, num dx, num dy, num dw, num dh) => $target.$call<void>('drawImage', [image, sx, sy, sw, sh, dx, dy, dw, dh]);
  /// Creates a drawing path.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// ArkTS: `beginPath(): void`.
  Future<void> beginPath() => $target.$call<void>('beginPath', []);
  /// Crop the current canvas.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// ArkTS: `clip(): void`.
  Future<void> clip() => $target.$call<void>('clip', []);
  /// Fills the current canvas with color.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// ArkTS: `fill(): void`.
  Future<void> fill() => $target.$call<void>('fill', []);
  /// Check whether the specified coordinate point is on the Path.
  ///
  /// - `x` — The X coordinate of the detection point.
  /// - `y` — The Y coordinate of the detection point.
  ///
  /// Returns: boolean Return true if the detection point is contained within the current or specified path Otherwise return false.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// ArkTS: `isPointInPath(x: number, y: number): boolean`.
  Future<bool> isPointInPath(num x, num y) => $target.$call<bool>('isPointInPath', [x, y]);
  /// Check whether the specified coordinate point is on the Path.
  ///
  /// - `path` — The Path2D path that needs to be populated.
  /// - `x` — The X coordinate of the detection point.
  /// - `y` — The Y coordinate of the detection point.
  ///
  /// Returns: boolean Return true if the detection point is contained within the current or specified path Otherwise return false.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// ArkTS: `isPointInPath(path: Path2D, x: number, y: number): boolean`.
  Future<bool> isPointInPath2(OhosPath2D path, num x, num y) => $target.$call<bool>('isPointInPath', [path, x, y]);
  /// Checks whether the specified coordinate point is on the stroke edge.
  ///
  /// - `x` — The X coordinate of the detection point.
  /// - `y` — The Y coordinate of the detection point.
  ///
  /// Returns: boolean A Boolean value that returns true when the point is on the line of the path, false otherwise.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// ArkTS: `isPointInStroke(x: number, y: number): boolean`.
  Future<bool> isPointInStroke(num x, num y) => $target.$call<bool>('isPointInStroke', [x, y]);
  /// Checks whether the specified coordinate point is on the stroke edge.
  ///
  /// - `path` — Path2D path.
  /// - `x` — The X coordinate of the detection point.
  /// - `y` — The Y coordinate of the detection point.
  ///
  /// Returns: boolean A Boolean value that returns true when the point is on the line of the path, false otherwise.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// ArkTS: `isPointInStroke(path: Path2D, x: number, y: number): boolean`.
  Future<bool> isPointInStroke2(OhosPath2D path, num x, num y) => $target.$call<bool>('isPointInStroke', [path, x, y]);
  /// Stroke draws the current path.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// ArkTS: `stroke(): void`.
  Future<void> stroke() => $target.$call<void>('stroke', []);
  /// Stroke draws the current path.
  ///
  /// - `path` — The object of Path2D.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// ArkTS: `stroke(path: Path2D): void`.
  Future<void> stroke2(OhosPath2D path) => $target.$call<void>('stroke', [path]);
  /// Create a radial tween object.
  ///
  /// - `x0` — The x coordinate of the circle at the beginning.
  /// - `y0` — The y coordinate of the circle at the beginning.
  /// - `r0` — The radius of the starting circle.
  /// - `x1` — X-coordinate of the end point.
  /// - `y1` — Y-coordinate of the end point.
  /// - `r1` — The radius of End Circle.
  ///
  /// Returns: RadialGradient object.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// ArkTS: `createRadialGradient(x0: number, y0: number, r0: number, x1: number, y1: number, r1: number): CanvasGradient`.
  Future<OhosCanvasGradient> createRadialGradient(num x0, num y0, num r0, num x1, num y1, num r1) => $target.$call<OhosCanvasGradient>('createRadialGradient', [x0, y0, r0, x1, y1, r1]);
  /// Create a drawing style template.
  ///
  /// - `image` — The CanvasImageSource object that is the source of the duplicate image.
  /// - `repetition` — Specify how to repeat images.
  ///
  /// Returns: CanvasPattern An opaque object that describes a schema.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// ArkTS: `createPattern(image: Image, repetition: string): CanvasPattern`.
  Future<Object?> createPattern(sdk1.OhosImage image, String repetition) => $target.$call<Object?>('createPattern', [image, repetition]);
  /// Creates a linear gradient color.
  ///
  /// - `x0` — X-coordinate of the start point.
  /// - `y0` — Y-coordinate of the start point.
  /// - `x1` — X-coordinate of the end point.
  /// - `y1` — Y-coordinate of the end point.
  ///
  /// Returns: LinearGradient object.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// ArkTS: `createLinearGradient(x0: number, y0: number, x1: number, y1: number): CanvasGradient`.
  Future<OhosCanvasGradient> createLinearGradient(num x0, num y0, num x1, num y1) => $target.$call<OhosCanvasGradient>('createLinearGradient', [x0, y0, x1, y1]);
  /// Create an ImageData object.
  ///
  /// - `sw` — The width of the new object.
  /// - `sh` — The height of the new object.
  ///
  /// Returns: ImageData New ImageData object with width and height specified.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// ArkTS: `createImageData(sw: number, sh: number): ImageData`.
  Future<sdk1.OhosImageData> createImageData(num sw, num sh) => $target.$call<sdk1.OhosImageData>('createImageData', [sw, sh]);
  /// Create an ImageData object.
  ///
  /// - `imagedata` — Copy an object of the same width and height from an existing ImageData object
  /// The image itself is not allowed to be copied.
  ///
  /// Returns: ImageData New ImageData object with width and height specified.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// ArkTS: `createImageData(imagedata: ImageData): ImageData`.
  Future<sdk1.OhosImageData> createImageData2(sdk1.OhosImageData imagedata) => $target.$call<sdk1.OhosImageData>('createImageData', [imagedata]);
  /// Creates a path that is later used by the CanvasRenderingContext2D object.
  ///
  /// - `path` — another created Path2D object.
  ///
  /// Returns: the object of Path2D.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// ArkTS: `createPath2D(path?: Path2D): Path2D`.
  Future<OhosPath2D> createPath2D([OhosPath2D? path]) => $target.$call<OhosPath2D>('createPath2D', [path ?? ohosOmitted]);
  /// Creates a path that is later used by the CanvasRenderingContext2D object.
  ///
  /// - `cmds` — a string defined using the SVG path command.
  ///
  /// Returns: the object of Path2D.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// ArkTS: `createPath2D(cmds?: string): Path2D`.
  Future<OhosPath2D> createPath2D2([String? cmds]) => $target.$call<OhosPath2D>('createPath2D', [cmds ?? ohosOmitted]);
  /// Get an ImageData object.
  ///
  /// - `sx` — The upper-left x-coordinate of the rectangular area of the image data to be extracted.
  /// - `sy` — The upper-left y coordinate of the rectangular region of the image data to be extracted.
  /// - `sw` — The width of the rectangular area of the image data to be extracted.
  /// - `sh` — The height of the rectangular area of the image data to be extracted.
  ///
  /// Returns: ImageData An ImageData object that contains the rectangular ImageData given by the canvas.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// ArkTS: `getImageData(sx: number, sy: number, sw: number, sh: number): ImageData`.
  Future<sdk1.OhosImageData> getImageData(num sx, num sy, num sw, num sh) => $target.$call<sdk1.OhosImageData>('getImageData', [sx, sy, sw, sh]);
  /// Get an PixelMap object.
  ///
  /// - `sx` — The upper-left x-coordinate of the rectangular area of the image data to be extracted.
  /// - `sy` — The upper-left y coordinate of the rectangular region of the image data to be extracted.
  /// - `sw` — The width of the rectangular area of the image data to be extracted.
  /// - `sh` — The height of the rectangular area of the image data to be extracted.
  ///
  /// Returns: PixelMap A PixelMap object that contains the rectangular ImageData given by the canvas.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// ArkTS: `getPixelMap(sx: number, sy: number, sw: number, sh: number): image.PixelMap`.
  Future<Object?> getPixelMap(num sx, num sy, num sw, num sh) => $target.$call<Object?>('getPixelMap', [sx, sy, sw, sh]);
  /// Draws the specified ImageData object to the canvas.
  ///
  /// - `imagedata` — An array object containing pixel values.
  /// - `dx` — The offset of the position of the source image data in the target canvas (the offset in the X-axis direction).
  /// - `dy` — The offset of the position of the source image data in the target canvas (the Y-axis offset).
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// ArkTS: `putImageData(imagedata: ImageData, dx: number, dy: number): void`.
  Future<void> putImageData(sdk1.OhosImageData imagedata, num dx, num dy) => $target.$call<void>('putImageData', [imagedata, dx, dy]);
  /// Draws the specified ImageData object to the canvas.
  ///
  /// - `imagedata` — An array object containing pixel values.
  /// - `dx` — The offset of the position of the source image data in the target canvas (the offset in the X-axis direction).
  /// - `dy` — he offset of the position of the source image data in the target canvas (the Y-axis offset).
  /// - `dirtyX` — In the source image data,
  /// the position of the upper left corner of the rectangular region Default is the upper left corner of the entire image data (x coordinate).
  /// - `dirtyY` — In the source image data,
  /// the position of the upper left corner of the rectangular region Default is the top left corner (y coordinate) of the entire image data.
  /// - `dirtyWidth` — In the source image data, the width of a rectangular region. Default is the width of the image data.
  /// - `dirtyHeight` — In the source image data, the height of a rectangular region. Default is the height of the image data.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// ArkTS: `putImageData(imagedata: ImageData, dx: number, dy: number, dirtyX: number, dirtyY: number, dirtyWidth: number, dirtyHeight: number): void`.
  Future<void> putImageData2(sdk1.OhosImageData imagedata, num dx, num dy, num dirtyX, num dirtyY, num dirtyWidth, num dirtyHeight) => $target.$call<void>('putImageData', [imagedata, dx, dy, dirtyX, dirtyY, dirtyWidth, dirtyHeight]);
  /// Draw an arc.
  ///
  /// - `radius` — Radius of an arc.
  /// - `x` — The X-axis coordinates of the center of the circle.
  /// - `y` — The Y-axis coordinates of the center of an arc (center of a circle).
  /// - `startAngle` — The starting point of the arc, in the X-axis direction, is calculated in radians.
  /// - `endAngle` — The end point of an arc, expressed in radians.
  /// - `anticlockwise` — An optional Boolean value. If true, the arc is drawn counterclockwise, and otherwise clockwise.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// ArkTS: `arc(radius: number, x: number, y: number, startAngle: number, endAngle: number, anticlockwise?: boolean): void`.
  Future<void> arc(num radius, num x, num y, num startAngle, num endAngle, [bool? anticlockwise]) => $target.$call<void>('arc', [radius, x, y, startAngle, endAngle, anticlockwise ?? ohosOmitted]);
  /// Draws an arc from the beginning to the end.
  ///
  /// - `x1` — The X-axis coordinates of the first control point.
  /// - `x2` — The X-axis coordinates of the second control point.
  /// - `y1` — The y-coordinate of the first control point.
  /// - `y2` — The Y-axis coordinates of the second control point.
  /// - `radius` — Radius of an arc.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// ArkTS: `arcTo(x1: number, x2: number, y1: number, y2: number, radius: number): void`.
  Future<void> arcTo(num x1, num x2, num y1, num y2, num radius) => $target.$call<void>('arcTo', [x1, x2, y1, y2, radius]);
  /// Draw a third order Bezier curve.
  ///
  /// - `cp1x` — The X-axis coordinates of the first control point.
  /// - `cp1y` — The y-coordinate of the first control point.
  /// - `cp2x` — The X-axis coordinates of the second control point.
  /// - `cp2y` — The Y-axis coordinates of the second control point.
  /// - `x` — The x-coordinate of the end point.
  /// - `y` — The y-coordinate of the end point
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// ArkTS: `bezierCurveTo(cp1x: number, cp1y: number, cp2x: number, cp2y: number, x: number, y: number): void`.
  Future<void> bezierCurveTo(num cp1x, num cp1y, num cp2x, num cp2y, num x, num y) => $target.$call<void>('bezierCurveTo', [cp1x, cp1y, cp2x, cp2y, x, y]);
  /// Closing the current path.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// ArkTS: `closePath(): void`.
  Future<void> closePath() => $target.$call<void>('closePath', []);
  /// Draw a straight line.
  ///
  /// - `x` — The X-axis coordinates at the end of the line.
  /// - `y` — The Y-axis coordinates at the end of the line.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// ArkTS: `lineTo(x: number, y: number): void`.
  Future<void> lineTo(num x, num y) => $target.$call<void>('lineTo', [x, y]);
  /// Draw an ellipse.
  ///
  /// - `x` — The X-axis coordinates of the center of the ellipse.
  /// - `y` — The Y-axis coordinates of the center of the ellipse.
  /// - `radiusX` — The radius of the major axis of an ellipse.
  /// - `radiusY` — The radius of the short axis of an ellipse.
  /// - `rotation` — The Angle of rotation of an ellipse, expressed in radians.
  /// - `startAngle` — The starting point Angle to be plotted, measured from the X-axis, is expressed in radians.
  /// - `endAngle` — The Angle, expressed in radians, at which the ellipse will be drawn.
  /// - `anticlockwise` — If true, the ellipse is drawn counterclockwise (counterclockwise) and clockwise otherwise.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// ArkTS: `ellipse(x: number, y: number, radiusX: number, radiusY: number, rotation: number, startAngle: number, endAngle: number, anticlockwise?: boolean): void`.
  Future<void> ellipse(num x, num y, num radiusX, num radiusY, num rotation, num startAngle, num endAngle, [bool? anticlockwise]) => $target.$call<void>('ellipse', [x, y, radiusX, radiusY, rotation, startAngle, endAngle, anticlockwise ?? ohosOmitted]);
  /// Moves the current canvas to the specified coordinate point.
  ///
  /// - `x` — The x axis.
  /// - `y` — The y axis.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// ArkTS: `moveTo(x: number, y: number): void`.
  Future<void> moveTo(num x, num y) => $target.$call<void>('moveTo', [x, y]);
  /// Draw a second order Bezier curve.
  ///
  /// - `cpx` — The X-axis coordinates of the control points.
  /// - `cpy` — The y-coordinate of the control point.
  /// - `x` — The X-axis of the end point.
  /// - `y` — The Y-axis of the end point.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// ArkTS: `quadraticCurveTo(cpx: number, cpy: number, x: number, y: number): void`.
  Future<void> quadraticCurveTo(num cpx, num cpy, num x, num y) => $target.$call<void>('quadraticCurveTo', [cpx, cpy, x, y]);
  /// Draw a rectangle.
  ///
  /// - `x` — The X-axis coordinates at the beginning of the rectangle.
  /// - `y` — The Y-axis coordinates at the beginning of the rectangle.
  /// - `w` — The width of a rectangle.
  /// - `h` — The height of a rectangle.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// ArkTS: `rect(x: number, y: number, w: number, h: number): void`.
  Future<void> rect(num x, num y, num w, num h) => $target.$call<void>('rect', [x, y, w, h]);
  /// Clears the contents of the specified rectangular area.
  ///
  /// - `x` — The X-axis coordinates at the beginning of the rectangle.
  /// - `y` — The Y-axis coordinates at the beginning of the rectangle.
  /// - `w` — The width of a rectangle.
  /// - `h` — The height of a rectangle.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// ArkTS: `clearRect(x: number, y: number, w: number, h: number): void`.
  Future<void> clearRect(num x, num y, num w, num h) => $target.$call<void>('clearRect', [x, y, w, h]);
  /// Fills a rectangular area.
  ///
  /// - `x` — The X-axis coordinates at the beginning of the rectangle.
  /// - `y` — The Y-axis coordinates at the beginning of the rectangle.
  /// - `w` — The width of a rectangle.
  /// - `h` — The height of a rectangle.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// ArkTS: `fillRect(x: number, y: number, w: number, h: number): void`.
  Future<void> fillRect(num x, num y, num w, num h) => $target.$call<void>('fillRect', [x, y, w, h]);
  /// Stroke a rectangular area.
  ///
  /// - `x` — The X-axis coordinates at the beginning of the rectangle.
  /// - `y` — The Y-axis coordinates at the beginning of the rectangle.
  /// - `w` — The width of the rectangle. Positive values on the right, negative values on the left.
  /// - `h` — The height of the rectangle. Positive values are down, negative values are up.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// ArkTS: `strokeRect(x: number, y: number, w: number, h: number): void`.
  Future<void> strokeRect(num x, num y, num w, num h) => $target.$call<void>('strokeRect', [x, y, w, h]);
  /// Stroke a rectangular area.
  ///
  /// - `text` — Render text using the current values of font, textAlign, textBaseline, and direction.
  /// - `y` — The Y-axis coordinates of the starting point of the text.
  /// - `x` — The X-axis coordinates of the starting point of the text.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// ArkTS: `fillText(text: string, y: number, x: number ): void`.
  Future<void> fillText(String text, num y, num x) => $target.$call<void>('fillText', [text, y, x]);
  /// Returns a TextMetrics object used to obtain the width of specified text.
  ///
  /// - `text` — Text to be measured.
  ///
  /// Returns: Object that contains the text width. You can obtain the width by TextMetrics.width.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// ArkTS: `measureText(text: string): TextMetrics`.
  Future<OhosTextMetrics> measureText(String text) => $target.$call<OhosTextMetrics>('measureText', [text]);
  /// Draws the stroke of a text string.
  ///
  /// - `text` — Text stroke to draw.
  /// - `x` — X-coordinate of the lower left corner of the text stroke.
  /// - `y` — Y-coordinate of the lower left corner of the text stroke.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// ArkTS: `strokeText(text: string, x: number, y: number ): void`.
  Future<void> strokeText(String text, num x, num y) => $target.$call<void>('strokeText', [text, x, y]);
  /// Resets the current matrix transformation effect.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// ArkTS: `resetTransform(): void`.
  Future<void> resetTransform() => $target.$call<void>('resetTransform', []);
  /// Adds a rotation effect to the current canvas.
  ///
  /// - `angle` — The radian of clockwise rotation.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// ArkTS: `rotate(angle: number): void`.
  Future<void> rotate(num angle) => $target.$call<void>('rotate', [angle]);
  /// Adds a zoom effect to the current canvas.
  ///
  /// - `x` — The horizontal scaling factor.
  /// - `y` — The scaling factor in the vertical direction.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// ArkTS: `scale(x: number, y: number): void`.
  Future<void> scale(num x, num y) => $target.$call<void>('scale', [x, y]);
  /// Set the rotation, pan, and zoom effects.
  ///
  /// - `a` — The level of zoom.
  /// - `b` — Vertical tilt.
  /// - `c` — Horizontal tilt.
  /// - `d` — Vertical scaling.
  /// - `e` — The level of mobile.
  /// - `f` — Vertical movement.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// ArkTS: `setTransform(a: number, b: number, c: number, d: number, e: number, f: number): void`.
  Future<void> setTransform(num a, num b, num c, num d, num e, num f) => $target.$call<void>('setTransform', [a, b, c, d, e, f]);
  /// Set the rotation, pan, and zoom effects.
  ///
  /// - `a` — The level of zoom.
  /// - `b` — Vertical tilt.
  /// - `c` — Horizontal tilt.
  /// - `d` — Vertical scaling.
  /// - `e` — The level of mobile.
  /// - `f` — Vertical movement.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// ArkTS: `transform(a: number, b: number, c: number, d: number, e: number, f: number): void`.
  Future<void> transform(num a, num b, num c, num d, num e, num f) => $target.$call<void>('transform', [a, b, c, d, e, f]);
  /// Adds a pan effect to the current canvas.
  ///
  /// - `x` — Horizontal movement distance.
  /// - `y` — Vertical movement.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// ArkTS: `translate(x: number, y: number): void`.
  Future<void> translate(num x, num y) => $target.$call<void>('translate', [x, y]);
  /// Restores the configuration information of the last saved canvas context.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// ArkTS: `restore(): void`.
  Future<void> restore() => $target.$call<void>('restore', []);
  /// Saves configuration information for the current canvas context.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// ArkTS: `save(): void`.
  Future<void> save() => $target.$call<void>('save', []);
}

/// CanvasRenderingContext2D allows you to draw rectangles, text, images, and other objects on a canvas.
/// You can call getContext('2d') on canvas to obtain a CanvasRenderingContext2D object.
///
/// Available since API 4.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
extension type const OhosCanvasRenderingContext2D._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosCanvasRenderingContext2D].
  const OhosCanvasRenderingContext2D(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosCanvasRenderingContext2D.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Fills a rectangle on the canvas.
  ///
  /// - `x` — X-coordinate of the upper left corner of the rectangle.
  /// - `y` — Y-coordinate of the upper left corner of the rectangle.
  /// - `width` — Width of the rectangle.
  /// - `height` — Height of the rectangle.
  ///
  /// Available since API 4.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// ArkTS: `fillRect(x: number, y: number, width: number, height: number): void`.
  Future<void> fillRect(num x, num y, num width, num height) => $target.$call<void>('fillRect', [x, y, width, height]);
  /// Sets the style of a paint to fill an area.
  /// Paint color used to fill the area.
  /// Canvas gradient object used by the paint. You can call createLinearGradient() to create a CanvasGradient object.
  /// Canvas pattern. You can call createPattern() to create a CanvasPattern object.
  ///
  /// Available since API 4.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// ArkTS: `fillStyle?: string | CanvasGradient | CanvasPattern`.
  Future<Object?> get fillStyle => $target.$getOptional<Object?>('fillStyle');
  /// Writes [value] to [fillStyle].
  Future<void> setFillStyle(Object? value) => $target.$set('fillStyle', value);
  /// Clears the content in a rectangle on the canvas.
  ///
  /// - `x` — X-coordinate of the upper left corner of the rectangle.
  /// - `y` — Y-coordinate of the upper left corner of the rectangle.
  /// - `width` — Width of the rectangle.
  /// - `height` — Height of the rectangle.
  ///
  /// Available since API 4.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// ArkTS: `clearRect(x: number, y: number, width: number, height: number): void`.
  Future<void> clearRect(num x, num y, num width, num height) => $target.$call<void>('clearRect', [x, y, width, height]);
  /// Draws a rectangle stroke on the canvas.
  ///
  /// - `x` — X-coordinate of the upper left corner of the rectangle stroke.
  /// - `y` — Y-coordinate of the upper left corner of the rectangle stroke.
  /// - `width` — Width of the rectangle stroke.
  /// - `height` — Height of the rectangle stroke.
  ///
  /// Available since API 4.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// ArkTS: `strokeRect(x: number, y: number, width: number, height: number): void`.
  Future<void> strokeRect(num x, num y, num width, num height) => $target.$call<void>('strokeRect', [x, y, width, height]);
  /// Draws filled text on the canvas.
  ///
  /// - `text` — Text to draw.
  /// - `x` — X-coordinate of the lower left corner of the text.
  /// - `y` — Y-coordinate of the lower left corner of the text.
  ///
  /// Available since API 4.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// ArkTS: `fillText(text: string, x: number, y: number): void`.
  Future<void> fillText(String text, num x, num y) => $target.$call<void>('fillText', [text, x, y]);
  /// Draws a text stroke on the canvas.
  ///
  /// - `text` — Text stroke to draw.
  /// - `x` — X-coordinate of the lower left corner of the text stroke.
  /// - `y` — Y-coordinate of the lower left corner of the text stroke.
  ///
  /// Available since API 4.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// ArkTS: `strokeText(text: string, x: number, y: number): void`.
  Future<void> strokeText(String text, num x, num y) => $target.$call<void>('strokeText', [text, x, y]);
  /// Returns a TextMetrics object used to obtain the width of specified text.
  ///
  /// - `text` — Text to be measured.
  ///
  /// Returns: Object that contains the text width. You can obtain the width by TextMetrics.width.
  ///
  /// Available since API 4.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// ArkTS: `measureText(text: string): TextMetrics`.
  Future<OhosTextMetrics> measureText(String text) => $target.$call<OhosTextMetrics>('measureText', [text]);
  /// Sets the width of a line.
  ///
  /// Available since API 4.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// ArkTS: `lineWidth?: number`.
  Future<num?> get lineWidth => $target.$getOptional<num?>('lineWidth');
  /// Writes [value] to [lineWidth].
  Future<void> setLineWidth(num? value) => $target.$set('lineWidth', value);
  /// Sets the stroke paint style.
  /// Color of the stroke paint.
  /// Canvas gradient object used by the paint. You can call createLinearGradient() to create a CanvasGradient object.
  /// Canvas pattern. You can call createPattern() to create a CanvasPattern object.
  ///
  /// Available since API 4.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// ArkTS: `strokeStyle?: string | CanvasGradient | CanvasPattern`.
  Future<Object?> get strokeStyle => $target.$getOptional<Object?>('strokeStyle');
  /// Writes [value] to [strokeStyle].
  Future<void> setStrokeStyle(Object? value) => $target.$set('strokeStyle', value);
  /// Draws a border stroke.
  ///
  /// Available since API 4.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// ArkTS: `stroke(): void`.
  Future<void> stroke() => $target.$call<void>('stroke', []);
  /// Draws a path stroke.
  ///
  /// - `path` — The object of Path2D.
  ///
  /// Available since API 4.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// ArkTS: `stroke(path: Path2D): void`.
  Future<void> stroke2(OhosPath2D path) => $target.$call<void>('stroke', [path]);
  /// Creates a drawing path.
  ///
  /// Available since API 4.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// ArkTS: `beginPath(): void`.
  Future<void> beginPath() => $target.$call<void>('beginPath', []);
  /// Moves a drawing path to a target position on the canvas.
  ///
  /// - `x` — X-coordinate of the target position.
  /// - `y` — Y-coordinate of the target position.
  ///
  /// Available since API 4.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// ArkTS: `moveTo(x: number, y: number): void`.
  Future<void> moveTo(num x, num y) => $target.$call<void>('moveTo', [x, y]);
  /// Connects the current point to a target position using a straight line.
  ///
  /// - `x` — X-coordinate of the target position.
  /// - `y` — Y-coordinate of the target position.
  ///
  /// Available since API 4.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// ArkTS: `lineTo(x: number, y: number): void`.
  Future<void> lineTo(num x, num y) => $target.$call<void>('lineTo', [x, y]);
  /// Draws a closed path.
  ///
  /// Available since API 4.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// ArkTS: `closePath(): void`.
  Future<void> closePath() => $target.$call<void>('closePath', []);
  /// Sets the style of line endpoints.
  /// Style of line endpoints. Available values include:
  /// butt (default): The endpoints of the line are in square.
  /// round: The endpoints of the line are rounded.
  /// square: The endpoints of the line are in square,
  /// and each end of the line is added with a rectangle whose length is the same as the line thickness and whose width is half of the line thickness.
  ///
  /// Available since API 4.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// ArkTS: `lineCap: string`.
  Future<String> get lineCap => $target.$get<String>('lineCap');
  /// Writes [value] to [lineCap].
  Future<void> setLineCap(String value) => $target.$set('lineCap', value);
  /// Sets the style for an intersection point where a line joins another.
  /// Style of the intersection point of lines. Available values include:
  /// round: The intersection part is a sector. The radius of a rounded corner is equal to the line width.
  /// bevel: The intersection part is a triangle. The rectangular corner of each line is independent.
  /// miter (default): The intersection part has a miter corner by extending the outside edges of the lines until they meet.
  /// You can view the effect of this attribute in miterLimit.
  ///
  /// Available since API 4.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// ArkTS: `lineJoin: string`.
  Future<String> get lineJoin => $target.$get<String>('lineJoin');
  /// Writes [value] to [lineJoin].
  Future<void> setLineJoin(String value) => $target.$set('lineJoin', value);
  /// Sets the maximum miter length. The miter length is the distance between the inner corner and the outer corner where two lines meet.
  /// Maximum miter length. The default value is 10.
  ///
  /// Available since API 4.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// ArkTS: `miterLimit: number`.
  Future<num> get miterLimit => $target.$get<num>('miterLimit');
  /// Writes [value] to [miterLimit].
  Future<void> setMiterLimit(num value) => $target.$set('miterLimit', value);
  /// Sets the font style.
  /// Font style.
  /// The default value is 10px sans-serif in tv, phone, tablet, wearable.
  /// The default value is 30px SourceHanSansSC-Regular in smartVision.
  ///
  /// Available since API 4.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// ArkTS: `font: string`.
  Future<String> get font => $target.$get<String>('font');
  /// Writes [value] to [font].
  Future<void> setFont(String value) => $target.$set('font', value);
  /// Sets the text alignment mode.
  /// Text alignment mode. Available values include:
  /// left (default): The text is left-aligned.
  /// right: The text is right-aligned.
  /// center: The text is center-aligned.
  /// start: The text is aligned with the start bound. Can't be supported by smartVision.
  /// end: The text is aligned with the end bound. Can't be supported by smartVision.
  /// NOTE
  /// In the ltr layout mode, the value start equals to left. In the rtl layout mode, the value start equals to right.
  ///
  /// Available since API 4.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// ArkTS: `textAlign: "left" | "right" | "center" | "start" | "end"`.
  Future<String> get textAlign => $target.$get<String>('textAlign');
  /// Writes [value] to [textAlign].
  Future<void> setTextAlign(String value) => $target.$set('textAlign', value);
  /// Sets whether an image is smooth.
  /// default value is true.
  ///
  /// Available since API 4.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// ArkTS: `imageSmoothingEnabled: boolean`.
  Future<bool> get imageSmoothingEnabled => $target.$get<bool>('imageSmoothingEnabled');
  /// Writes [value] to [imageSmoothingEnabled].
  Future<void> setImageSmoothingEnabled(bool value) => $target.$set('imageSmoothingEnabled', value);
  /// Sets a text baseline in the horizontal direction for text alignment.
  /// Text baseline. Available values include:
  /// alphabetic (default): The text baseline is the normal alphabetic baseline.
  /// top: The text baseline is on the top of the text bounding box.
  /// hanging: The text baseline is a hanging baseline over the text.
  /// middle: The text baseline is in the middle of the text bounding box.
  /// ideographic: The text baseline is the ideographic baseline. If a character exceeds the alphabetic baseline,
  /// the ideographic baseline is located at the bottom of the excessive character.
  /// bottom: The text baseline is at the bottom of the text bounding box.
  /// Its difference from the ideographic baseline is that the ideographic baseline does not consider letters in the next line.
  ///
  /// Available since API 4.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// ArkTS: `textBaseline: string`.
  Future<String> get textBaseline => $target.$get<String>('textBaseline');
  /// Writes [value] to [textBaseline].
  Future<void> setTextBaseline(String value) => $target.$set('textBaseline', value);
  /// Creates a linear gradient color.
  ///
  /// - `x0` — X-coordinate of the start point.
  /// - `y0` — Y-coordinate of the start point.
  /// - `x1` — X-coordinate of the end point.
  /// - `y1` — Y-coordinate of the end point.
  ///
  /// Returns: LinearGradient object.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// ArkTS: `createLinearGradient(x0: number, y0: number, x1: number, y1: number): CanvasGradient`.
  Future<OhosCanvasGradient> createLinearGradient(num x0, num y0, num x1, num y1) => $target.$call<OhosCanvasGradient>('createLinearGradient', [x0, y0, x1, y1]);
  /// Creates a radial gradient color.
  ///
  /// - `x0` — X-coordinate of the start point.
  /// - `y0` — Y-coordinate of the start point.
  /// - `r0` — The radius of the starting circle.
  /// - `x1` — X-coordinate of the end point.
  /// - `y1` — Y-coordinate of the end point.
  /// - `r1` — The radius of End Circle.
  ///
  /// Returns: RadialGradient object.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// ArkTS: `createRadialGradient(x0: number, y0: number, r0: number, x1: number, y1: number, r1: number): CanvasGradient`.
  Future<OhosCanvasGradient> createRadialGradient(num x0, num y0, num r0, num x1, num y1, num r1) => $target.$call<OhosCanvasGradient>('createRadialGradient', [x0, y0, r0, x1, y1, r1]);
  /// Creates a pattern for image filling based on a specified source image and repetition mode.
  ///
  /// - `image` — Source image.
  /// - `repetition` — Repetition mode. The value can be "repeat", "repeat-x", "repeat-y", or "no-repeat".
  ///
  /// Returns: Pattern of image filling.
  ///
  /// Available since API 4.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// ArkTS: `createPattern(image: Image, repetition: string): object`.
  Future<Object?> createPattern(sdk1.OhosImage image, String repetition) => $target.$call<Object?>('createPattern', [image, repetition]);
  /// Creates a path that is later used by the CanvasRenderingContext2D object.
  ///
  /// - `path` — another created Path2D object.
  ///
  /// Returns: the object of Path2D.
  ///
  /// Available since API 4.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// ArkTS: `createPath2D(path?: Path2D): Path2D`.
  Future<OhosPath2D> createPath2D([OhosPath2D? path]) => $target.$call<OhosPath2D>('createPath2D', [path ?? ohosOmitted]);
  /// Creates a path that is later used by the CanvasRenderingContext2D object.
  ///
  /// - `cmds` — a string defined using the SVG path command.
  ///
  /// Returns: the object of Path2D.
  ///
  /// Available since API 4.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// ArkTS: `createPath2D(cmds?: string): Path2D`.
  Future<OhosPath2D> createPath2D2([String? cmds]) => $target.$call<OhosPath2D>('createPath2D', [cmds ?? ohosOmitted]);
  /// Draws a cubic bezier curve on the canvas.
  ///
  /// - `cp1x` — X-coordinate of the first parameter of the bezier curve.
  /// - `cp1y` — Y-coordinate of the first parameter of the bezier curve.
  /// - `cp2x` — X-coordinate of the second parameter of the bezier curve.
  /// - `cp2y` — Y-coordinate of the second parameter of the bezier curve.
  /// - `x` — End point x-coordinate of the bezier curve.
  /// - `y` — End point y-coordinate of the bezier curve.
  ///
  /// Available since API 4.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// ArkTS: `bezierCurveTo(cp1x: number, cp1y: number, cp2x: number, cp2y: number, x: number, y: number): void`.
  Future<void> bezierCurveTo(num cp1x, num cp1y, num cp2x, num cp2y, num x, num y) => $target.$call<void>('bezierCurveTo', [cp1x, cp1y, cp2x, cp2y, x, y]);
  /// Draws a quadratic curve on the canvas.
  ///
  /// - `cpx` — X-coordinate of the bezier curve parameter.
  /// - `cpy` — Y-coordinate of the bezier curve parameter.
  /// - `x` — End point x-coordinate of the bezier curve.
  /// - `y` — End point y-coordinate of the bezier curve.
  ///
  /// Available since API 4.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// ArkTS: `quadraticCurveTo(cpx: number, cpy: number, x: number, y: number): void`.
  Future<void> quadraticCurveTo(num cpx, num cpy, num x, num y) => $target.$call<void>('quadraticCurveTo', [cpx, cpy, x, y]);
  /// Draws an arc on the canvas.
  ///
  /// - `x` — X-coordinate of the center point of the arc.
  /// - `y` — Y-coordinate of the center point of the arc.
  /// - `radius` — Radius of the arc.
  /// - `startAngle` — Start radian of the arc.
  /// - `endAngel` — End radian of the arc.
  /// - `anticlockwise` — Whether to draw the arc counterclockwise.
  ///
  /// Available since API 4.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// ArkTS: `arc(x: number, y: number, radius: number, startAngle: number, endAngel: number, anticlockwise?: boolean): void`.
  Future<void> arc(num x, num y, num radius, num startAngle, num endAngel, [bool? anticlockwise]) => $target.$call<void>('arc', [x, y, radius, startAngle, endAngel, anticlockwise ?? ohosOmitted]);
  /// Draws an arc based on the radius and points on the arc.
  ///
  /// - `x1` — X-coordinate of the first point on the arc.
  /// - `y1` — Y-coordinate of the first point on the arc.
  /// - `x2` — X-coordinate of the second point on the arc.
  /// - `y2` — Y-coordinate of the second point on the arc.
  /// - `radius` — Radius of the arc.
  ///
  /// Available since API 4.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// ArkTS: `arcTo(x1: number, y1: number, x2: number, y2: number, radius: number): void`.
  Future<void> arcTo(num x1, num y1, num x2, num y2, num radius) => $target.$call<void>('arcTo', [x1, y1, x2, y2, radius]);
  /// Draws an ellipse based on the coordinate and radius.
  ///
  /// - `x` — X-coordinate of the center point on the ellipse.
  /// - `y` — Y-coordinate of the center point on the ellipse.
  /// - `radiusX` — X-coordinate of the radius Length on the ellipse.
  /// - `radiusY` — Y-coordinate of the radius Length on the ellipse.
  /// - `rotation` — The rotation angle of the ellipse, in radians.
  /// - `startAngle` — Angle of the start point for ellipse drawing.
  /// - `endAngle` — End Point Angle for Ellipse Drawing.
  /// - `anticlockwise` — Indicates whether to draw an ellipse counterclockwise.
  /// 0: clockwise; 1: counterclockwise. The default value is 0.
  ///
  /// Available since API 4.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// ArkTS: `ellipse(x: number, y: number, radiusX: number, radiusY: number, rotation: number, startAngle: number, endAngle: number, anticlockwise?: number): void`.
  Future<void> ellipse(num x, num y, num radiusX, num radiusY, num rotation, num startAngle, num endAngle, [num? anticlockwise]) => $target.$call<void>('ellipse', [x, y, radiusX, radiusY, rotation, startAngle, endAngle, anticlockwise ?? ohosOmitted]);
  /// Creates a rectangular.
  ///
  /// - `x` — X-coordinate of the upper left corner of the rectangle.
  /// - `y` — Y-coordinate of the upper left corner of the rectangle.
  /// - `width` — Width of the rectangle.
  /// - `height` — Height of the rectangle.
  ///
  /// Available since API 4.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// ArkTS: `rect(x: number, y: number, width: number, height: number): void`.
  Future<void> rect(num x, num y, num width, num height) => $target.$call<void>('rect', [x, y, width, height]);
  /// Fills the area inside a closed path.
  ///
  /// Available since API 4.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// ArkTS: `fill(): void`.
  Future<void> fill() => $target.$call<void>('fill', []);
  /// Sets a path as the clipping path.
  ///
  /// Available since API 4.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// ArkTS: `clip(): void`.
  Future<void> clip() => $target.$call<void>('clip', []);
  /// Rotates a canvas clockwise around its coordinate axes.
  ///
  /// - `rotate` — Clockwise rotation angle. You can use Math.PI / 180 to convert the angle to radian.
  ///
  /// Available since API 4.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// ArkTS: `rotate(rotate: number): void`.
  Future<void> rotate(num rotate) => $target.$call<void>('rotate', [rotate]);
  /// Scales a canvas based on scaling factors.
  ///
  /// - `x` — Horizontal scale factor.
  /// - `y` — Vertical scale factor.
  ///
  /// Available since API 4.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// ArkTS: `scale(x: number, y: number): void`.
  Future<void> scale(num x, num y) => $target.$call<void>('scale', [x, y]);
  /// Defines a transformation matrix.
  /// To transform a graph, you only need to set parameters of the matrix.
  /// The coordinates of the corresponding graph are multiplied by the matrix values to obtain new coordinates of the transformed graph.
  /// You can use the matrix to implement multiple transform effects.
  ///
  /// - `scaleX` — X-axis scale.
  /// - `skewX` — X-axis skew.
  /// - `skewY` — Y-axis skew.
  /// - `scaleY` — Y-axis scale.
  /// - `translateX` — X-axis translation.
  /// - `translateY` — Y-axis translation.
  ///
  /// Available since API 4.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// ArkTS: `transform(scaleX: number, skewX: number, skewY: number, scaleY: number, translateX: number, translateY: number): void`.
  Future<void> transform(num scaleX, num skewX, num skewY, num scaleY, num translateX, num translateY) => $target.$call<void>('transform', [scaleX, skewX, skewY, scaleY, translateX, translateY]);
  /// Uses same parameters as the transform() function to reset the existing transformation matrix and create a new transformation matrix.
  ///
  /// - `scaleX` — X-axis scale.
  /// - `skewX` — X-axis skew.
  /// - `skewY` — Y-axis skew.
  /// - `scaleY` — Y-axis scale.
  /// - `translateX` — X-axis translation.
  /// - `translateY` — Y-axis translation.
  ///
  /// Available since API 4.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// ArkTS: `setTransform(scaleX: number, skewX: number, skewY: number, scaleY: number, translateX: number, translateY: number): void`.
  Future<void> setTransform(num scaleX, num skewX, num skewY, num scaleY, num translateX, num translateY) => $target.$call<void>('setTransform', [scaleX, skewX, skewY, scaleY, translateX, translateY]);
  /// Moves the origin of the coordinate system.
  ///
  /// - `x` — X-axis translation.
  /// - `y` — Y-axis translation.
  ///
  /// Available since API 4.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// ArkTS: `translate(x: number, y: number): void`.
  Future<void> translate(num x, num y) => $target.$call<void>('translate', [x, y]);
  /// Sets the alpha value.
  /// Global alpha value to set.
  /// The value ranges from 0.0 (completely transparent) to 1.0 (completely opaque).
  ///
  /// Available since API 4.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// ArkTS: `globalAlpha: number`.
  Future<num> get globalAlpha => $target.$get<num>('globalAlpha');
  /// Writes [value] to [globalAlpha].
  Future<void> setGlobalAlpha(num value) => $target.$set('globalAlpha', value);
  /// Draws an image.
  ///
  /// - `image` — Image resource.
  /// - `dx` — X-coordinate of the upper left corner of the drawing area on the canvas.
  /// - `dy` — Y-coordinate of the upper left corner of the drawing area on the canvas.
  /// - `dWidth` — Width of the drawing area.
  /// - `dHeight` — Height of the drawing area.
  ///
  /// Available since API 4.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// ArkTS: `drawImage(image: Image, dx: number, dy: number, dWidth: number, dHeight: number): void`.
  Future<void> drawImage(sdk1.OhosImage image, num dx, num dy, num dWidth, num dHeight) => $target.$call<void>('drawImage', [image, dx, dy, dWidth, dHeight]);
  /// Draws an image.
  ///
  /// - `image` — Image resource.
  /// - `sx` — X-coordinate of the upper left corner of the rectangle used to crop the source image.
  /// - `sy` — Y-coordinate of the upper left corner of the rectangle used to crop the source image.
  /// - `sWidth` — Target width of the image to crop.
  /// - `sHeight` — Target height of the image to crop.
  /// - `dx` — X-coordinate of the upper left corner of the drawing area on the canvas.
  /// - `dy` — Y-coordinate of the upper left corner of the drawing area on the canvas.
  /// - `dWidth` — Width of the drawing area.
  /// - `dHeight` — Height of the drawing area.
  ///
  /// Available since API 4.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// ArkTS: `drawImage(image: Image, sx: number, sy: number, sWidth: number, sHeight: number, dx: number, dy: number, dWidth: number, dHeight: number): void`.
  Future<void> drawImage2(sdk1.OhosImage image, num sx, num sy, num sWidth, num sHeight, num dx, num dy, num dWidth, num dHeight) => $target.$call<void>('drawImage', [image, sx, sy, sWidth, sHeight, dx, dy, dWidth, dHeight]);
  /// Draws an image.
  ///
  /// - `image` — Image resource.
  /// - `dx` — X-coordinate of the upper left corner of the drawing area on the canvas.
  /// - `dy` — Y-coordinate of the upper left corner of the drawing area on the canvas.
  /// - `dWidth` — Width of the drawing area.
  /// - `dHeight` — Height of the drawing area.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// ArkTS: `drawImage(image: image.PixelMap, dx: number, dy: number, dWidth: number, dHeight: number): void`.
  Future<void> drawImage3(Object? image, num dx, num dy, num dWidth, num dHeight) => $target.$call<void>('drawImage', [image, dx, dy, dWidth, dHeight]);
  /// Draws an image.
  ///
  /// - `image` — Image resource.
  /// - `sx` — X-coordinate of the upper left corner of the rectangle used to crop the source image.
  /// - `sy` — Y-coordinate of the upper left corner of the rectangle used to crop the source image.
  /// - `sWidth` — Target width of the image to crop.
  /// - `sHeight` — Target height of the image to crop.
  /// - `dx` — X-coordinate of the upper left corner of the drawing area on the canvas.
  /// - `dy` — Y-coordinate of the upper left corner of the drawing area on the canvas.
  /// - `dWidth` — Width of the drawing area.
  /// - `dHeight` — Height of the drawing area.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// ArkTS: `drawImage(image: image.PixelMap, sx: number, sy: number, sWidth: number, sHeight: number, dx: number, dy: number, dWidth: number, dHeight: number): void`.
  Future<void> drawImage4(Object? image, num sx, num sy, num sWidth, num sHeight, num dx, num dy, num dWidth, num dHeight) => $target.$call<void>('drawImage', [image, sx, sy, sWidth, sHeight, dx, dy, dWidth, dHeight]);
  /// Restores the saved drawing context.
  ///
  /// Available since API 4.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// ArkTS: `restore: () => void`.
  Future<OhosTarget> get restore => $target.$get<OhosTarget>('restore');
  /// Writes [value] to [restore].
  Future<void> setRestore(OhosCallable value) => $target.$set('restore', value);
  /// Saves the current drawing context.
  ///
  /// Available since API 4.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// ArkTS: `save: () => void`.
  Future<OhosTarget> get save => $target.$get<OhosTarget>('save');
  /// Writes [value] to [save].
  Future<void> setSave(OhosCallable value) => $target.$set('save', value);
  /// Creates an ImageData object.
  ///
  /// - `width` — Width of the ImageData object.
  /// - `height` — Height of the ImageData object.
  ///
  /// Returns the newly created FunctionCallable object.
  ///
  /// Available since API 4.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// ArkTS: `createImageData(width: number, height: number): ImageData`.
  Future<sdk1.OhosImageData> createImageData(num width, num height) => $target.$call<sdk1.OhosImageData>('createImageData', [width, height]);
  /// Creates an ImageData object.
  ///
  /// - `imagedata` — ImageData object with the same width and height copied from the original ImageData object.
  ///
  /// Returns the newly created FunctionCallable object.
  ///
  /// Available since API 4.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// ArkTS: `createImageData(imagedata: ImageData): ImageData`.
  Future<sdk1.OhosImageData> createImageData2(sdk1.OhosImageData imagedata) => $target.$call<sdk1.OhosImageData>('createImageData', [imagedata]);
  /// ImageData object created with pixels in the specified area on the canvas.
  ///
  /// - `sx` — X-coordinate of the upper left corner of the output area.
  /// - `sy` — Y-coordinate of the upper left corner of the output area.
  /// - `sw` — Width of the output area.
  /// - `sh` — Height of the output area.
  ///
  /// Returns: ImageData object that contains pixels in the specified area on the canvas.
  ///
  /// Available since API 4.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// ArkTS: `getImageData(sx: number, sy: number, sw: number, sh: number): ImageData`.
  Future<sdk1.OhosImageData> getImageData(num sx, num sy, num sw, num sh) => $target.$call<sdk1.OhosImageData>('getImageData', [sx, sy, sw, sh]);
  /// Get an PixelMap object.
  ///
  /// - `sx` — The upper-left x-coordinate of the rectangular area of the image data to be extracted.
  /// - `sy` — The upper-left y coordinate of the rectangular region of the image data to be extracted.
  /// - `sw` — The width of the rectangular area of the image data to be extracted.
  /// - `sh` — The height of the rectangular area of the image data to be extracted.
  ///
  /// Returns: PixelMap A PixelMap object that contains the rectangular ImageData given by the canvas.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// ArkTS: `getPixelMap(sx: number, sy: number, sw: number, sh: number): image.PixelMap`.
  Future<Object?> getPixelMap(num sx, num sy, num sw, num sh) => $target.$call<Object?>('getPixelMap', [sx, sy, sw, sh]);
  /// Puts the ImageData onto a rectangular area on the canvas.
  ///
  /// - `imageData` — ImageData object with pixels to put onto the canvas.
  /// - `dx` — X-axis offset of the rectangle area on the canvas.
  /// - `dy` — Y-axis offset of the rectangle area on the canvas.
  ///
  /// Available since API 4.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// ArkTS: `putImageData(imageData: ImageData, dx: number, dy: number): void`.
  Future<void> putImageData(sdk1.OhosImageData imageData, num dx, num dy) => $target.$call<void>('putImageData', [imageData, dx, dy]);
  /// Puts the ImageData onto a rectangular area on the canvas.
  ///
  /// - `imageData` — ImageData object with pixels to put onto the canvas.
  /// - `dx` — X-axis offset of the rectangle area on the canvas.
  /// - `dy` — Y-axis offset of the rectangle area on the canvas.
  /// - `dirtyX` — X-axis offset of the upper left corner of the rectangle area relative to that of the source image.
  /// - `dirtyY` — Y-axis offset of the upper left corner of the rectangle area relative to that of the source image.
  /// - `dirtyWidth` — Width of the rectangle area to cop the source image.
  /// - `dirtyHeight` — Height of the rectangle area to cop the source image.
  ///
  /// Available since API 4.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// ArkTS: `putImageData(imageData: ImageData, dx: number, dy: number, dirtyX: number, dirtyY: number, dirtyWidth: number, dirtyHeight: number): void`.
  Future<void> putImageData2(sdk1.OhosImageData imageData, num dx, num dy, num dirtyX, num dirtyY, num dirtyWidth, num dirtyHeight) => $target.$call<void>('putImageData', [imageData, dx, dy, dirtyX, dirtyY, dirtyWidth, dirtyHeight]);
  /// Sets the dash line style.
  ///
  /// - `segments` — Interval of alternate line segments and the length of spacing.
  ///
  /// Available since API 4.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// ArkTS: `setLineDash(segments: Array<number>): void`.
  Future<void> setLineDash(List<num> segments) => $target.$call<void>('setLineDash', [segments]);
  /// Obtains the dash line style.
  ///
  /// Returns: Interval of alternate line segments and the length of spacing.
  ///
  /// Available since API 4.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// ArkTS: `getLineDash(): Array<number>`.
  Future<List<num>> getLineDash() => $target.$call<List<num>>('getLineDash', [], (v) => (v as List).map((item) => item as num).toList());
  /// Sets the dash line offset.
  /// Dash line offset. The value is a float number starting from 0.0.
  ///
  /// Available since API 4.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// ArkTS: `lineDashOffset: number`.
  Future<num> get lineDashOffset => $target.$get<num>('lineDashOffset');
  /// Writes [value] to [lineDashOffset].
  Future<void> setLineDashOffset(num value) => $target.$set('lineDashOffset', value);
  /// Sets the composite operation type.
  /// source-over Default value. Displays the new drawing above the existing drawing.
  /// source-atop Displays the new drawing on the top of the existing drawing.
  /// source-in Displays the new drawing inside the existing drawing.
  /// source-out Displays part of the new drawing that is outside of the existing drawing.
  /// destination-over Displays the existing drawing above the new drawing.
  /// destination-atop Displays the existing drawing above the new drawing.
  /// destination-in Displays the existing drawing inside the new drawing.
  /// destination-out Displays part of the existing drawing that is outside of the new drawing.
  /// lighter Displays both the new drawing and the existing drawing.
  /// copy Displays the new drawing and neglects the existing drawing.
  /// xor Combines the new drawing and existing drawing using the XOR operation.
  ///
  /// Available since API 4.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// ArkTS: `globalCompositeOperation: string`.
  Future<String> get globalCompositeOperation => $target.$get<String>('globalCompositeOperation');
  /// Writes [value] to [globalCompositeOperation].
  Future<void> setGlobalCompositeOperation(String value) => $target.$set('globalCompositeOperation', value);
  /// Sets the shadow blur degree.
  /// Shadow blur degree. A larger value indicates a more blurred shadow. The value is of the float type, and the default value is 0.
  ///
  /// Available since API 4.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// ArkTS: `shadowBlur: number`.
  Future<num> get shadowBlur => $target.$get<num>('shadowBlur');
  /// Writes [value] to [shadowBlur].
  Future<void> setShadowBlur(num value) => $target.$set('shadowBlur', value);
  /// Sets the shadow color.
  ///
  /// Available since API 4.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// ArkTS: `shadowColor: string`.
  Future<String> get shadowColor => $target.$get<String>('shadowColor');
  /// Writes [value] to [shadowColor].
  Future<void> setShadowColor(String value) => $target.$set('shadowColor', value);
  /// Sets the x-axis shadow offset relative to the original object.
  /// X-axis shadow offset relative to the original object.
  ///
  /// Available since API 4.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// ArkTS: `shadowOffsetX: number`.
  Future<num> get shadowOffsetX => $target.$get<num>('shadowOffsetX');
  /// Writes [value] to [shadowOffsetX].
  Future<void> setShadowOffsetX(num value) => $target.$set('shadowOffsetX', value);
  /// Sets the y-axis shadow offset relative to the original object.
  /// Y-axis shadow offset relative to the original object.
  ///
  /// Available since API 4.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// ArkTS: `shadowOffsetY: number`.
  Future<num> get shadowOffsetY => $target.$get<num>('shadowOffsetY');
  /// Writes [value] to [shadowOffsetY].
  Future<void> setShadowOffsetY(num value) => $target.$set('shadowOffsetY', value);
  /// Draws the Bitmap to the current canvas.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// ArkTS: `transferFromImageBitmap(bitmap: ImageBitmap): void`.
  Future<void> transferFromImageBitmap(sdk1.OhosImageBitmap bitmap) => $target.$call<void>('transferFromImageBitmap', [bitmap]);
}

/// You can create a gradient object on the canvas by calling CanvasRenderingContext2D.createLinearGradient().
///
/// Available since API 4.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
extension type const OhosCanvasGradient._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosCanvasGradient].
  const OhosCanvasGradient(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosCanvasGradient.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Adds a color stop for the CanvasGradient object based on the specified offset and gradient color.
  ///
  /// - `offset` — Proportion of the distance between the color stop and the start point to the total length.
  /// The value ranges from 0 to 1.
  /// - `color` — Sets the gradient color.
  ///
  /// Available since API 4.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// ArkTS: `addColorStop(offset: number, color: string): void`.
  Future<void> addColorStop(num offset, String color) => $target.$call<void>('addColorStop', [offset, color]);
}

/// Path2D
///
/// Available since API 4.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
extension type const OhosPath2D._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPath2D].
  const OhosPath2D(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosPath2D.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Add another path to current path.
  ///
  /// - `path` — another created Path2D object.
  ///
  /// Available since API 4.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// ArkTS: `addPath(path: Path2D): void`.
  Future<void> addPath(OhosPath2D path) => $target.$call<void>('addPath', [path]);
  /// Uses same parameters as the transform() function to reset the existing transformation matrix and create a new transformation matrix.
  ///
  /// - `scaleX` — X-axis scale.
  /// - `skewX` — X-axis skew.
  /// - `skewY` — Y-axis skew.
  /// - `scaleY` — Y-axis scale.
  /// - `translateX` — X-axis translation.
  /// - `translateY` — Y-axis translation.
  ///
  /// Available since API 4.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// ArkTS: `setTransform(scaleX: number, skewX: number, skewY: number, scaleY: number, translateX: number, translateY: number): void`.
  Future<void> setTransform(num scaleX, num skewX, num skewY, num scaleY, num translateX, num translateY) => $target.$call<void>('setTransform', [scaleX, skewX, skewY, scaleY, translateX, translateY]);
  /// Draws a closed path.
  ///
  /// Available since API 4.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// ArkTS: `closePath(): void`.
  Future<void> closePath() => $target.$call<void>('closePath', []);
  /// Moves a drawing path to a target position on the canvas.
  ///
  /// - `x` — X-coordinate of the target position.
  /// - `y` — Y-coordinate of the target position.
  ///
  /// Available since API 4.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// ArkTS: `moveTo(x: number, y: number): void`.
  Future<void> moveTo(num x, num y) => $target.$call<void>('moveTo', [x, y]);
  /// Connects the current point to a target position using a straight line.
  ///
  /// - `x` — X-coordinate of the target position.
  /// - `y` — Y-coordinate of the target position.
  ///
  /// Available since API 4.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// ArkTS: `lineTo(x: number, y: number): void`.
  Future<void> lineTo(num x, num y) => $target.$call<void>('lineTo', [x, y]);
  /// Draws a cubic bezier curve on the canvas.
  ///
  /// - `cp1x` — X-coordinate of the first parameter of the bezier curve.
  /// - `cp1y` — Y-coordinate of the first parameter of the bezier curve.
  /// - `cp2x` — X-coordinate of the second parameter of the bezier curve.
  /// - `cp2y` — Y-coordinate of the second parameter of the bezier curve.
  /// - `x` — End point x-coordinate of the bezier curve.
  /// - `y` — End point y-coordinate of the bezier curve.
  ///
  /// Available since API 4.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// ArkTS: `bezierCurveTo(cp1x: number, cp1y: number, cp2x: number, cp2y: number, x: number, y: number): void`.
  Future<void> bezierCurveTo(num cp1x, num cp1y, num cp2x, num cp2y, num x, num y) => $target.$call<void>('bezierCurveTo', [cp1x, cp1y, cp2x, cp2y, x, y]);
  /// Draws a quadratic curve on the canvas.
  ///
  /// - `cpx` — X-coordinate of the bezier curve parameter.
  /// - `cpy` — Y-coordinate of the bezier curve parameter.
  /// - `x` — End point x-coordinate of the bezier curve.
  /// - `y` — End point y-coordinate of the bezier curve.
  ///
  /// Available since API 4.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// ArkTS: `quadraticCurveTo(cpx: number, cpy: number, x: number, y: number): void`.
  Future<void> quadraticCurveTo(num cpx, num cpy, num x, num y) => $target.$call<void>('quadraticCurveTo', [cpx, cpy, x, y]);
  /// Draws an arc on the canvas.
  ///
  /// - `x` — X-coordinate of the center point of the arc.
  /// - `y` — Y-coordinate of the center point of the arc.
  /// - `radius` — Radius of the arc.
  /// - `startAngle` — Start radian of the arc.
  /// - `endAngel` — End radian of the arc.
  /// - `anticlockwise` — Whether to draw the arc counterclockwise.
  ///
  /// Available since API 4.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// ArkTS: `arc(x: number, y: number, radius: number, startAngle: number, endAngel: number, anticlockwise?: boolean): void`.
  Future<void> arc(num x, num y, num radius, num startAngle, num endAngel, [bool? anticlockwise]) => $target.$call<void>('arc', [x, y, radius, startAngle, endAngel, anticlockwise ?? ohosOmitted]);
  /// Draws an arc based on the radius and points on the arc.
  ///
  /// - `x1` — X-coordinate of the first point on the arc.
  /// - `y1` — Y-coordinate of the first point on the arc.
  /// - `x2` — X-coordinate of the second point on the arc.
  /// - `y2` — Y-coordinate of the second point on the arc.
  /// - `radius` — Radius of the arc.
  ///
  /// Available since API 4.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// ArkTS: `arcTo(x1: number, y1: number, x2: number, y2: number, radius: number): void`.
  Future<void> arcTo(num x1, num y1, num x2, num y2, num radius) => $target.$call<void>('arcTo', [x1, y1, x2, y2, radius]);
  /// Draws an ellipse based on the coordinate and radius.
  ///
  /// - `x` — X-coordinate of the center point on the ellipse.
  /// - `y` — Y-coordinate of the center point on the ellipse.
  /// - `radiusX` — X-coordinate of the radius Length on the ellipse.
  /// - `radiusY` — Y-coordinate of the radius Length on the ellipse.
  /// - `rotation` — The rotation angle of the ellipse, in radians.
  /// - `startAngle` — Angle of the start point for ellipse drawing.
  /// - `endAngle` — End Point Angle for Ellipse Drawing.
  /// - `anticlockwise` — Indicates whether to draw an ellipse counterclockwise.
  /// 0: clockwise; 1: counterclockwise. The default value is 0.
  ///
  /// Available since API 4.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// ArkTS: `ellipse(x: number, y: number, radiusX: number, radiusY: number, rotation: number, startAngle: number, endAngle: number, anticlockwise?: number): void`.
  Future<void> ellipse(num x, num y, num radiusX, num radiusY, num rotation, num startAngle, num endAngle, [num? anticlockwise]) => $target.$call<void>('ellipse', [x, y, radiusX, radiusY, rotation, startAngle, endAngle, anticlockwise ?? ohosOmitted]);
  /// Creates a rectangular.
  ///
  /// - `x` — X-coordinate of the upper left corner of the rectangle.
  /// - `y` — Y-coordinate of the upper left corner of the rectangle.
  /// - `width` — Width of the rectangle.
  /// - `height` — Height of the rectangle.
  ///
  /// Available since API 4.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// ArkTS: `rect(x: number, y: number, width: number, height: number): void`.
  Future<void> rect(num x, num y, num width, num height) => $target.$call<void>('rect', [x, y, width, height]);
}

/// &lt;canvas&gt; provides a rectangular canvas component for drawing graphics on the screen.
/// You can control each pixel to draw on the canvas.
/// &lt;canvas&gt; offers a variety of functions for drawing paths, rectangles, circles, text, and allows for adding images to it.
///
/// Available since API 4.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
extension type const OhosCanvasElement._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosCanvasElement].
  const OhosCanvasElement(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosCanvasElement.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Accesses the members inherited from [OhosElement] on this value.
  OhosElement get asElement => OhosElement($target);
  /// Obtains the context of 2D canvas drawing.
  /// Only parameters related to 2D canvas drawing are supported.
  /// The return value is a 2D drawing object that provides specific 2D drawing operations.
  ///
  /// - `type$` — identifier defining the drawing context associated to the canvas.
  /// - `options` — use this context attributes to creating rendering context.
  ///
  /// Available since API 4.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// ArkTS: `getContext(type: "2d", options?: ContextAttrOptions): CanvasRenderingContext2D`.
  Future<OhosCanvasRenderingContext2D> getContext(String type$, [OhosContextAttrOptions? options]) => $target.$call<OhosCanvasRenderingContext2D>('getContext', [type$, options ?? ohosOmitted]);
  /// Obtains the context of webgl canvas drawing.
  /// Only parameters related to webgl canvas drawing are supported.
  /// The return value is a webgl drawing object that provides specific webgl drawing operations.
  ///
  /// - `type$` — identifier defining the drawing context associated to the canvas.
  /// - `options` — use this context attributes to creating rendering context.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// ArkTS: `getContext(type: "webgl", options?: WebGLContextAttributes): WebGLRenderingContext`.
  Future<Object?> getContext2(String type$, [Object? options = ohosOmitted]) => $target.$call<Object?>('getContext', [type$, options]);
  /// Obtains the context of webgl2 canvas drawing.
  /// Only parameters related to webgl2 canvas drawing are supported.
  /// The return value is a webgl2 drawing object that provides specific webgl2 drawing operations.
  ///
  /// - `type$` — identifier defining the drawing context associated to the canvas.
  /// - `options` — use this context attributes to creating rendering context.
  ///
  /// Available since API 4.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// ArkTS: `getContext(type: "webgl2", options?: WebGLContextAttributes): WebGL2RenderingContext`.
  Future<Object?> getContext3(String type$, [Object? options = ohosOmitted]) => $target.$call<Object?>('getContext', [type$, options]);
  /// Creates a data URI that contains the image display.
  ///
  /// - `type$` — A DOMString indicating the image format. The default type is image/png.
  /// - `quality` — A Number between 0 and 1 indicating image quality if the type option
  /// is image/jpeg or image/webp. If this argument is anything else,
  /// the default value for image quality is used. Other arguments are ignored.
  ///
  /// Available since API 4.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// ArkTS: `toDataURL(type?: string, quality?: number): string`.
  Future<String> toDataURL([String? type$, num? quality]) => $target.$call<String>('toDataURL', [type$ ?? ohosOmitted, quality ?? ohosOmitted]);
}

/// ScrollOptions
///
/// Available since API 6.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
extension type const OhosScrollOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosScrollOptions].
  const OhosScrollOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosScrollOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `ScrollOptions` record from its named fields for use in SDK calls.
  OhosScrollOptions.options({required num position, required num duration, String? id, String? timingFunction, OhosCallable? success, OhosCallable? fail, OhosCallable? complete}) : this(OhosTarget.record({'position': position, 'duration': duration, if (id != null) 'id': id, if (timingFunction != null) 'timingFunction': timingFunction, if (success != null) 'success': success, if (fail != null) 'fail': fail, if (complete != null) 'complete': complete}));
  /// Scroll to the target position of the page. Unit: px
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// ArkTS: `position: number`.
  Future<num> get position => $target.$get<num>('position');
  /// Writes [value] to [position].
  Future<void> setPosition(num value) => $target.$set('position', value);
  /// Duration of the scrolling animation, in ms.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// ArkTS: `duration: number`.
  Future<num> get duration => $target.$get<num>('duration');
  /// Writes [value] to [duration].
  Future<void> setDuration(num value) => $target.$set('duration', value);
  /// The selector for current scroll.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// ArkTS: `id?: string`.
  Future<String?> get id => $target.$getOptional<String?>('id');
  /// Writes [value] to [id].
  Future<void> setId(String? value) => $target.$set('id', value);
  /// The timing function for current scroll animation.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// ArkTS: `timingFunction?: string`.
  Future<String?> get timingFunction => $target.$getOptional<String?>('timingFunction');
  /// Writes [value] to [timingFunction].
  Future<void> setTimingFunction(String? value) => $target.$set('timingFunction', value);
  /// Callback function for successful interface invocation.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// ArkTS: `success?: (result: Object) => void`.
  Future<OhosTarget?> get success => $target.$getOptional<OhosTarget?>('success');
  /// Writes [value] to [success].
  Future<void> setSuccess(OhosCallable? value) => $target.$set('success', value);
  /// Callback function for interface invocation failure.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// ArkTS: `fail?: (result: Object) => void`.
  Future<OhosTarget?> get fail => $target.$getOptional<OhosTarget?>('fail');
  /// Writes [value] to [fail].
  Future<void> setFail(OhosCallable? value) => $target.$set('fail', value);
  /// Callback function at the end of the interface invoking (executed both successfully and unsuccessfully).
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// ArkTS: `complete?: (result: Object) => void`.
  Future<OhosTarget?> get complete => $target.$getOptional<OhosTarget?>('complete');
  /// Writes [value] to [complete].
  Future<void> setComplete(OhosCallable? value) => $target.$set('complete', value);
}

/// ScrollOffset
///
/// Available since API 6.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
extension type const OhosScrollOffset._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosScrollOffset].
  const OhosScrollOffset(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosScrollOffset.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `ScrollOffset` record from its named fields for use in SDK calls.
  OhosScrollOffset.options({required num x, required num y}) : this(OhosTarget.record({'x': x, 'y': y}));
  /// Scrolling offset in the x-axis, in px.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// ArkTS: `x: number`.
  Future<num> get x => $target.$get<num>('x');
  /// Writes [value] to [x].
  Future<void> setX(num value) => $target.$set('x', value);
  /// Scrolling offset in the y-axis, in px.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// ArkTS: `y: number`.
  Future<num> get y => $target.$get<num>('y');
  /// Writes [value] to [y].
  Future<void> setY(num value) => $target.$set('y', value);
}

/// The &lt;div&gt; component provides a div container.
///
/// Available since API 6.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
extension type const OhosDivElement._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosDivElement].
  const OhosDivElement(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosDivElement.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Accesses the members inherited from [OhosElement] on this value.
  OhosElement get asElement => OhosElement($target);
  /// Scrolls the div for a certain distance.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// ArkTS: `scrollBy(data: ScrollParam): void`.
  Future<void> scrollBy(OhosScrollParam data) => $target.$call<void>('scrollBy', [data]);
  /// Returns the offset of the current scrolling. The return value type is Object.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// ArkTS: `getScrollOffset(): ScrollOffset`.
  Future<OhosScrollOffset> getScrollOffset() => $target.$call<OhosScrollOffset>('getScrollOffset', []);
}

/// Application
///
/// Available since API 4.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
extension type const OhosApplication._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosApplication].
  const OhosApplication(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosApplication.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `Application` record from its named fields for use in SDK calls.
  OhosApplication.options({required Object? $def}) : this(OhosTarget.record({'\$def': $def}));
  /// Object that is exposed in the app.js file and obtained by this.$app.$def.
  ///
  /// Available since API 4.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// ArkTS: `$def: any`.
  Future<Object?> get $def => $target.$get<Object?>('\$def');
  /// Writes [value] to [$def].
  Future<void> set$def(Object? value) => $target.$set('\$def', value);
}

/// ViewModel
///
/// Available since API 4.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
extension type const OhosViewModel._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosViewModel].
  const OhosViewModel(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosViewModel.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Object that is exposed in the app.js file and obtained by this.$app
  ///
  /// Available since API 4.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// ArkTS: `$app: Application`.
  Future<OhosApplication> get $app => $target.$get<OhosApplication>('\$app');
  /// Writes [value] to [$app].
  Future<void> set$app(OhosApplication value) => $target.$set('\$app', value);
  /// Sets the parameters based on the system language, for example, this.$t('strings.hello').
  ///
  /// - `path` — Path of the language resource key.
  /// - `params` — Content used to replace placeholders during runtime.
  ///
  /// Returns: Content.
  /// There are two types of placeholders available:Named placeholder, for example, {name}.
  /// The actual content must be of the object type, for example, $t('strings.object', { name: 'Hello world' }).
  /// Digit placeholder, for example, {0}. The actual content must be of the array type, for example, $t('strings.array', &#91;'Hello world'&#93;.
  ///
  /// Available since API 4.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Lite`.
  ///
  /// ArkTS: `$t(path: string, params?: object | Array<any>): string`.
  Future<String> $t(String path, [Object? params = ohosOmitted]) => $target.$call<String>('\$t', [path, params]);
  /// Converse between singular and plural forms based on the system language, for example, this.$tc('strings.plurals').
  /// NOTE
  /// The resource content is distinguished by the following JSON keys: zero, one, two, few, many, and other.
  ///
  /// - `path` — Resource file path.
  /// - `count` — Value.
  ///
  /// Returns: Content.
  ///
  /// Available since API 4.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// ArkTS: `$tc(path: string, count: number): string`.
  Future<String> $tc(String path, num count) => $target.$call<String>('\$tc', [path, count]);
  /// Replace the resource path based on the DPI of the current device: this.$r('image.tv').
  ///
  /// - `path` — Resource file path.
  ///
  /// Returns: Content.
  ///
  /// Available since API 4.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// ArkTS: `$r(path: string): string`.
  Future<String> $r(String path) => $target.$call<String>('\$r', [path]);
  /// Adds an attribute or modifies an existing attribute.
  /// Usage: this.$set('key',value): Add an attribute.
  ///
  /// Available since API 4.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// ArkTS: `$set(key: string, value: any): void`.
  Future<void> $set(String key, Object? value) => $target.$call<void>('\$set', [key, value]);
  /// Deletes an attribute.
  /// Usage:this.$delete('key'): Delete an attribute.
  ///
  /// Available since API 4.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// ArkTS: `$delete(key: string): void`.
  Future<void> $delete(String key) => $target.$call<void>('\$delete', [key]);
  /// Obtains the component with a specified ID. If no ID is specified, the root component is returned.
  /// Usage:
  /// &lt;div id='xxx'&gt;&lt;/div&gt;
  /// this.$element('xxx'): Obtain the component whose ID is xxx.
  /// this.$element(): Obtain the root component.
  ///
  /// - `id` — Component ID.
  ///
  /// Available since API 4.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// ArkTS: `$element(id?: string): AnimationElement & CanvasElement & object & WebElement & CameraElement & ListElement & SwiperElement & DialogElement & ImageAnimatorElement & MarqueeElement & MenuElement & ChartElement & InputElement & ButtonElement & TextAreaElement & PickerElement & VideoElement & DivElement`.
  Future<Object?> $element([String? id]) => $target.$call<Object?>('\$element', [id ?? ohosOmitted]);
  /// Obtains the root ViewModel instance.
  ///
  /// Available since API 4.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// ArkTS: `$root(): ViewModel & object`.
  Future<Object?> $root() => $target.$call<Object?>('\$root', []);
  /// Obtains the parent ViewModel instance.
  ///
  /// Available since API 4.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// ArkTS: `$parent(): ViewModel & object`.
  Future<Object?> $parent() => $target.$call<Object?>('\$parent', []);
  /// Obtains the ViewModel instance of a custom child component with a specified ID.
  /// Usage:this.$child('xxx'): Obtain the ViewModel instance of a custom child component whose ID is xxx.
  ///
  /// - `id` — Component ID.
  ///
  /// Available since API 4.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// ArkTS: `$child(id: string): ViewModel & object`.
  Future<Object?> $child(String id) => $target.$call<Object?>('\$child', [id]);
  /// Listens for attribute changes. If the value of the data attribute changes, the bound event is triggered.
  ///
  /// - `data` — Attribute.
  /// - `callback` — Function name.
  ///
  /// Available since API 4.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// ArkTS: `$watch(data: string, callback: string): void`.
  Future<void> $watch(String data, String callback) => $target.$call<void>('\$watch', [data, callback]);
  /// An object that holds all DOM elements and component instances that have been registered with the refs attribute.
  ///
  /// Available since API 4.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Lite`.
  ///
  /// ArkTS: `$refs: ElementReferences`.
  Future<OhosElementReferences> get $refs => $target.$get<OhosElementReferences>('\$refs');
  /// Writes [value] to [$refs].
  Future<void> set$refs(OhosElementReferences value) => $target.$set('\$refs', value);
  /// Custom events.
  ///
  /// - `event` — The name of event.
  /// - `params` — The params of event.
  ///
  /// Available since API 4.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// ArkTS: `$emit(event: string, params?: object): void`.
  Future<void> $emit(String event, [Object? params = ohosOmitted]) => $target.$call<void>('\$emit', [event, params]);
  /// Scroll the page to the destination.
  ///
  /// - `options` — The properties of event.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// ArkTS: `scrollTo(options: ScrollOptions): void`.
  Future<void> scrollTo(OhosScrollOptions options) => $target.$call<void>('scrollTo', [options]);
}

/// ElementReferences
///
/// Available since API 4.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
extension type const OhosElementReferences._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosElementReferences].
  const OhosElementReferences(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosElementReferences.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Reads the entry at [index] from this `ElementReferences` value.
  Future<Object?> at(Object index) => $target.$get<Object?>(index.toString());
  /// Writes [value] to the entry at [index].
  Future<void> setAt(Object index, Object? value) => $target.$set(index.toString(), value);
}

/// Dart binding for `Locate` in `js/@internal/full/viewmodel`.
///
/// Available since API 4.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
extension type const OhosLocate._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosLocate].
  const OhosLocate(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosLocate.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `Locate` record from its named fields for use in SDK calls.
  OhosLocate.options({required String language, required String countryOrRegion, required String dir, required Object? unicodeSetting}) : this(OhosTarget.record({'language': language, 'countryOrRegion': countryOrRegion, 'dir': dir, 'unicodeSetting': unicodeSetting}));
  /// language, such as 'zh'.
  ///
  /// Available since API 4.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// ArkTS: `language: string`.
  Future<String> get language => $target.$get<String>('language');
  /// Writes [value] to [language].
  Future<void> setLanguage(String value) => $target.$set('language', value);
  /// country or region, such ass 'CN'.
  ///
  /// Available since API 4.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// ArkTS: `countryOrRegion: string`.
  Future<String> get countryOrRegion => $target.$get<String>('countryOrRegion');
  /// Writes [value] to [countryOrRegion].
  Future<void> setCountryOrRegion(String value) => $target.$set('countryOrRegion', value);
  /// text layout direction, ltr or rtl.
  ///
  /// Available since API 4.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// ArkTS: `dir: "ltr" | "rtl"`.
  Future<String> get dir => $target.$get<String>('dir');
  /// Writes [value] to [dir].
  Future<void> setDir(String value) => $target.$set('dir', value);
  /// The Unicode locale key set defined by the locale. If this locale does not have a specific key set, an empty set is
  /// returned. For example: {"nu": "arab"}, which means that the numbers in the current environment use Arabic numbers.
  ///
  /// Available since API 5.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// ArkTS: `unicodeSetting: object`.
  Future<Object?> get unicodeSetting => $target.$get<Object?>('unicodeSetting');
  /// Writes [value] to [unicodeSetting].
  Future<void> setUnicodeSetting(Object? value) => $target.$set('unicodeSetting', value);
}

/// Accesses the constructor and static members of [OhosLocate].
extension type const OhosLocateClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosLocateClass].
  const OhosLocateClass(OhosTarget $target) : this._($target);
  /// Creates a native `Locate` instance with its default constructor.
  Future<OhosLocate> construct() => $target.$new<OhosLocate>([]);
}

/// Dart binding for `Configuration` in `js/@internal/full/viewmodel`.
///
/// Available since API 6.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
extension type const OhosConfiguration._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosConfiguration].
  const OhosConfiguration(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosConfiguration.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `Configuration` record from its named fields for use in SDK calls.
  OhosConfiguration.options({required OhosLocate locate, required num fontScale}) : this(OhosTarget.record({'locate': locate, 'fontScale': fontScale}));
  /// Internationalization related information, such as language, country, text layout direction, etc.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// ArkTS: `locate: Locate`.
  Future<OhosLocate> get locate => $target.$get<OhosLocate>('locate');
  /// Writes [value] to [locate].
  Future<void> setLocate(OhosLocate value) => $target.$set('locate', value);
  /// The magnification of the current system font.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// ArkTS: `fontScale: number`.
  Future<num> get fontScale => $target.$get<num>('fontScale');
  /// Writes [value] to [fontScale].
  Future<void> setFontScale(num value) => $target.$set('fontScale', value);
}

/// Accesses the constructor and static members of [OhosConfiguration].
extension type const OhosConfigurationClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosConfigurationClass].
  const OhosConfigurationClass(OhosTarget $target) : this._($target);
  /// Creates a native `Configuration` instance with its default constructor.
  Future<OhosConfiguration> construct() => $target.$new<OhosConfiguration>([]);
}

/// Options
///
/// Available since API 4.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
extension type const OhosOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosOptions].
  const OhosOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Data model of the page that can be converted into a JSON object.
  /// The attribute name cannot start with $ or an underscore (_) or contain the reserved words such as for, if, show, and tid.
  /// For a function, the return value must be an object.
  /// Set the value of data to the return value of the function during page initialization.
  ///
  /// Available since API 4.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Lite`.
  ///
  /// ArkTS: `data?: Data`.
  Future<Object?> get data => $target.$getOptional<Object?>('data');
  /// Writes [value] to [data].
  Future<void> setData(Object? value) => $target.$set('data', value);
  /// Listens for page initialization.
  /// Called when page initialization is complete. This function is called only once in a lifecycle.
  ///
  /// Available since API 4.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// ArkTS: `onInit?(): void`.
  Future<void> onInit() => $target.$call<void>('onInit', []);
  /// Listens for page creation.
  /// Called when a page is created. This function is called only once in a lifecycle.
  ///
  /// Available since API 4.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// ArkTS: `onReady?(): void`.
  Future<void> onReady() => $target.$call<void>('onReady', []);
  /// Listens for page display.
  /// Called when the page is displayed.
  ///
  /// Available since API 4.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// ArkTS: `onShow?(): void`.
  Future<void> onShow() => $target.$call<void>('onShow', []);
  /// Listens for page hiding.
  /// Called when the page disappears.
  ///
  /// Available since API 4.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// ArkTS: `onHide?(): void`.
  Future<void> onHide() => $target.$call<void>('onHide', []);
  /// Listens for page destruction.
  /// Called when the page is destroyed.
  ///
  /// Available since API 4.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// ArkTS: `onDestroy?(): void`.
  Future<void> onDestroy() => $target.$call<void>('onDestroy', []);
  /// Listens for the back button action.
  /// The back button is tapped:
  ///
  /// Returns: true means that the page processes the return logic.
  /// false means that the default return logic is used.
  /// If no value is returned, the default return logic is used.
  ///
  /// Available since API 4.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// ArkTS: `onBackPress?(): boolean`.
  Future<bool> onBackPress() => $target.$call<bool>('onBackPress', []);
  /// Listens for page active.
  /// Called when the page is active.
  ///
  /// Available since API 5.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// ArkTS: `onActive?(): void`.
  Future<void> onActive() => $target.$call<void>('onActive', []);
  /// Listens for page inactive.
  /// Called when the page is paused.
  ///
  /// Available since API 5.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// ArkTS: `onInactive?(): void`.
  Future<void> onInactive() => $target.$call<void>('onInactive', []);
  /// This callback is triggered when a new request is received when the FA has started.
  ///
  /// Available since API 5.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// ArkTS: `onNewRequest?(): void`.
  Future<void> onNewRequest() => $target.$call<void>('onNewRequest', []);
  /// Callback when FA initiates a migration, in this callback, the application can decide whether
  /// to migrate according to the current state.
  ///
  /// Available since API 5.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// ArkTS: `onStartContinuation?(): boolean`.
  Future<bool> onStartContinuation() => $target.$call<bool>('onStartContinuation', []);
  /// For the callback of saving state data, the developer needs to fill in the parameter object
  /// the data to be migrated to the target device.
  ///
  /// Available since API 5.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// ArkTS: `onSaveData?(value: object): void`.
  Future<void> onSaveData(Object? value) => $target.$call<void>('onSaveData', [value]);
  /// The callback to restore the data saved by the onSaveData method when the migration was initiated.
  ///
  /// Available since API 5.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// ArkTS: `onRestoreData?(value: object): void`.
  Future<void> onRestoreData(Object? value) => $target.$call<void>('onRestoreData', [value]);
  /// The callback for the completion of the migration, which is triggered on the calling side, indicates
  /// the result of the application migration to the target device.
  ///
  /// Available since API 5.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// ArkTS: `onCompleteContinuation?(code: number): void`.
  Future<void> onCompleteContinuation(num code) => $target.$call<void>('onCompleteContinuation', [code]);
  /// This callback is triggered when the corresponding system configuration changes, such as system font size,
  /// language region, etc.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// ArkTS: `onConfigurationUpdated?(configuration: Configuration): void`.
  Future<void> onConfigurationUpdated(OhosConfiguration configuration) => $target.$call<void>('onConfigurationUpdated', [configuration]);
  /// Listens for application creation.
  /// Called when the application is created.
  ///
  /// Available since API 4.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// ArkTS: `onCreate?(): void`.
  Future<void> onCreate() => $target.$call<void>('onCreate', []);
}
