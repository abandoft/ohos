// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.curves` in HarmonyOS API 22.
library;

import '../src/bridge.dart';

/// Contains interpolator functions such as initialization, third-order Bezier curves, and spring curves.
///
/// Available since API 7.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 10.
///
/// Supports widgets since API 20.
///
/// Supports atomic services since API 11.
extension type const OhosCurves._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosCurves].
  const OhosCurves(OhosTarget $target) : this._($target);
  /// Implements initialization for the interpolation curve,
  /// which is used to create an interpolation curve based on the input parameter.
  ///
  /// - `curve` — Curve type.
  ///
  /// Default value: **Curve.Linear**.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `export function initCurve(curve?: Curve): ICurve`.
  Future<OhosICurve> initCurve([num? curve]) => $target.$call<OhosICurve>('initCurve', [curve ?? ohosOmitted]);
  /// Initializes the interpolator curve when called.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: initCurve
  ///
  /// ArkTS: `function init(curve?: Curve): string`.
  Future<String> init([num? curve]) => $target.$call<String>('init', [curve ?? ohosOmitted]);
  /// Creates a step curve.
  ///
  /// - `count` — Number of steps. The value must be a positive integer.
  ///
  /// Value range: &#91;1, +∞).
  ///
  /// **NOTE**:
  ///
  /// A value less than 1 evaluates to the value **1**.
  /// - `end` — Whether jumping occurs when the interpolation ends.
  /// **true**: Jumping occurs when the interpolation ends.
  /// *false**: Jumping occurs when the interpolation starts.
  ///
  /// Returns: Interpolation curve.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `export function stepsCurve(count: number, end: boolean): ICurve`.
  Future<OhosICurve> stepsCurve(num count, bool end) => $target.$call<OhosICurve>('stepsCurve', [count, end]);
  /// Creates a custom curve.
  ///
  /// - `interpolate` — Custom interpolation callback.fraction: input x value for interpolation.
  /// when the animation starts. Value range: &#91;0, 1&#93;The return value is the y value of the curve. Value range: &#91;0, 1&#93;.
  ///
  /// **NOTE**:
  ///
  /// If fraction is 0, the return value 0 corresponds to the animation start point; any other return value means
  ///
  /// that the animation jumps at the start point.If fraction is 1, the return value 1 corresponds to the animation
  ///
  /// end point; any other return value means that the end value of the animation is not the value of the state
  ///
  /// variable, which will result in an effect of transition from that end value to the value of the state variable.
  ///
  /// Returns: Interpolation curve.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `export function customCurve(interpolate: (fraction: number) => number): ICurve`.
  Future<OhosICurve> customCurve(OhosCallable interpolate) => $target.$call<OhosICurve>('customCurve', [interpolate]);
  /// Constructs a step curve when called.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: stepsCurve
  ///
  /// ArkTS: `function steps(count: number, end: boolean): string`.
  Future<String> steps(num count, bool end) => $target.$call<String>('steps', [count, end]);
  /// Creates a cubic Bezier curve. The curve values must be between 0 and 1.
  ///
  /// - `x1` — X coordinate of the first point on the Bezier curve.
  ///
  /// Value range: &#91;0, 1&#93;.
  ///
  /// **NOTE**:
  ///
  /// A value less than 0 is handed as **0**. A value greater than 1 is handed as **1**.
  /// - `y1` — Y coordinate of the first point on the Bezier curve.
  ///
  /// Value range: (-∞, +∞).
  /// - `x2` — X coordinate of the second point on the Bezier curve.
  ///
  /// Value range: &#91;0, 1&#93;.
  ///
  /// **NOTE**:
  ///
  /// A value less than 0 is handed as **0**. A value greater than 1 is handed as **1**.
  /// - `y2` — Y coordinate of the second point on the Bezier curve.
  ///
  /// Value range: (-∞, +∞).
  ///
  /// Returns: Interpolation curve.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `export function cubicBezierCurve(x1: number, y1: number, x2: number, y2: number): ICurve`.
  Future<OhosICurve> cubicBezierCurve(num x1, num y1, num x2, num y2) => $target.$call<OhosICurve>('cubicBezierCurve', [x1, y1, x2, y2]);
  /// Creates a cubic Bezier curve. The curve value must range from 0 to 1. This API is deprecated since API version 9.
  /// You are advised to use cubicBezierCurve instead.
  ///
  /// - `x1` — Value range &#91;0, 1&#93;.
  /// Note: If the value is less than 0, 0 is used. If the value is greater than 1, 1 is used.
  /// - `y1` — Value range (-∞, +∞).
  /// - `x2` — Value range &#91;0, 1&#93;.
  /// Note: If the value is less than 0, 0 is used. If the value is greater than 1, 1 is used.
  /// - `y2` — Value range (-∞, +∞).
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: cubicBezierCurve
  ///
  /// ArkTS: `function cubicBezier(x1: number, y1: number, x2: number, y2: number): string`.
  Future<String> cubicBezier(num x1, num y1, num x2, num y2) => $target.$call<String>('cubicBezier', [x1, y1, x2, y2]);
  /// Creates a spring curve. The curve shape is subject to the spring parameters, and the animation duration
  /// is subject to the **duration** parameter in **animation** and **animateTo**.
  ///
  /// - `velocity` — Initial velocity. It is applied by external factors to the spring animation,
  /// designed to help ensure the smooth transition from the previous motion state. The velocity is the normalized
  /// velocity, and its value is equal to the actual velocity at the beginning of the animation divided by the
  /// animation attribute change value.Value range: (-∞, +∞).
  /// - `mass` — Mass, which influences the inertia in the spring system. The greater the mass,
  /// the greater the amplitude of the oscillation, and the slower the speed of restoring to the equilibrium position.
  /// Value range: (0, +∞).
  ///
  /// **NOTE**:
  ///
  /// If this parameter is set to a value less than or equal to 0, the value 1 is used.
  /// - `stiffness` — Stiffness.It is the degree to which an object deforms by resisting the force
  /// applied. In an elastic system, the greater the stiffness, the stronger the ability to resist deformation,
  /// and the faster the speed of restoring to the equilibrium position.Value range: (0, +∞).
  ///
  /// **NOTE**:
  ///
  /// If this parameter is set to a value less than or equal to 0, the value 1 is used.
  /// - `damping` — Damping. It is used to describe the oscillation and attenuation of the system
  /// after being disturbed. The larger the damping, the smaller the number of oscillations of elastic motion,
  /// and the smaller the oscillation amplitude.Value range: (0, +∞).
  ///
  /// **NOTE**:
  ///
  /// If this parameter is set to a value less than or equal to 0, the value 1 is used.
  ///
  /// Returns: Interpolation curve.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `export function springCurve(velocity: number, mass: number, stiffness: number, damping: number): ICurve`.
  Future<OhosICurve> springCurve(num velocity, num mass, num stiffness, num damping) => $target.$call<OhosICurve>('springCurve', [velocity, mass, stiffness, damping]);
  /// Constructs a spring curve when called.
  ///
  /// - `velocity` — Initial velocity. An influence parameter of external factors on elastic dynamics,
  /// purpose is to ensure a smooth transition of the object from the previous state of motion to the elastic dynamics.
  /// - `mass` — Quality. The force object of the elastic system will have an inertial effect on elastic
  /// system. The greater the mass, the greater the amplitude of the oscillation.
  /// - `stiffness` — The degree to which an object is deformed by resisting the applied force.
  /// - `damping` — Pure number, Used to describe oscillation and decay of a system after being disturbed.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: springCurve
  ///
  /// ArkTS: `function spring(velocity: number, mass: number, stiffness: number, damping: number): string`.
  Future<String> spring(num velocity, num mass, num stiffness, num damping) => $target.$call<String>('spring', [velocity, mass, stiffness, damping]);
  /// Creates a spring animation curve.
  /// If multiple spring animations are applied to the same attribute of an object,
  /// each animation replaces their predecessor and inherits the velocity.
  ///
  /// - `response` — Duration of one complete oscillation.
  ///
  /// Default value: **0.55**.
  ///
  /// Unit: second
  ///
  /// Value range: (0, +∞).
  ///
  /// **NOTE**:
  ///
  /// If this parameter is set to a value less than or equal to 0, the default value **0.55** is used.
  /// - `dampingFraction` — Damping coefficient.
  /// **0**: undamped. In this case, the spring oscillates forever.
  ///
  /// &gt; 0 and &lt; 1: underdamped.
  /// In this case, the spring overshoots the equilibrium position.
  ///
  /// **1**: critically damped.
  /// 1: overdamped. In this case, the spring approaches equilibrium gradually.
  ///
  /// Default value: **0.825**.
  /// Unit: second.
  /// Value range: &#91;0, +∞).
  ///
  /// **NOTE**:
  ///
  /// A value less than 0 evaluates to the default value **0.825**.
  /// - `overlapDuration` — Duration for animations to overlap, in seconds.
  /// When animations overlap, the **response** values of these animations will transit smoothly over this duratio
  /// if they are different.
  ///
  /// Default value: **0**
  ///
  /// Unit: second
  ///
  /// Value range: &#91;0, +∞).
  ///
  /// **NOTE**
  ///
  /// A value less than 0 evaluates to the default value **0**.
  ///
  /// The spring animation curve is physics-based. Its duration depends on the **springMotion** parameters and
  /// the previous velocity, rather than the **duration** parameter in animation, animateTo, or pageTransition.
  /// The time cannot be normalized. Therefore, the interpolation cannot be obtained using
  /// the **interpolate** function of the curve.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `export function springMotion(response?: number, dampingFraction?: number, overlapDuration?: number): ICurve`.
  Future<OhosICurve> springMotion([num? response, num? dampingFraction, num? overlapDuration]) => $target.$call<OhosICurve>('springMotion', [response ?? ohosOmitted, dampingFraction ?? ohosOmitted, overlapDuration ?? ohosOmitted]);
  /// Creates a responsive spring animation curve. It is a special case of [springMotion](#curvesspringmotion9),
  /// with the only difference in the default values. It can be used together with **springMotion**.
  ///
  /// - `response` — See **response** in **springMotion**.
  ///
  /// Default value: **0.15**.
  /// Unit: second
  ///
  /// Value range: (0, +∞).
  ///
  /// **NOTE**:
  ///
  /// If this parameter is set to a value less than or equal to 0, the default value **0.15** is used.
  /// - `dampingFraction` — See **dampingFraction** in **springMotion**.
  ///
  /// Default value: **0.86**.
  /// Unit: second
  ///
  /// Value range: &#91;0, +∞).
  ///
  /// **NOTE**
  ///
  /// A value less than 0 evaluates to the default value **0.86**.
  /// - `overlapDuration` — See **overlapDuration** in **springMotion**.
  ///
  /// Default value: **0.25**.
  /// Unit: second
  ///
  /// Value range: &#91;0, +∞).
  ///
  /// **NOTE**:
  ///
  /// A value less than 0 evaluates to the default value **0.25**.
  ///
  /// To apply custom settings for a spring animation, you are advised to use **springMotion**.
  ///
  /// When using **responsiveSpringMotion**, you are advised to retain the default settings.
  ///
  /// The duration of the responsive spring animation depends on the **responsiveSpringMotion** parameters and the
  /// previous velocity, rather than the duration parameter in animation, animateTo, or pageTransition.
  ///
  /// In addition, the interpolation cannot be obtained using the **interpolate** function of the curve.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `export function responsiveSpringMotion(response?: number, dampingFraction?: number, overlapDuration?: number): ICurve`.
  Future<OhosICurve> responsiveSpringMotion([num? response, num? dampingFraction, num? overlapDuration]) => $target.$call<OhosICurve>('responsiveSpringMotion', [response ?? ohosOmitted, dampingFraction ?? ohosOmitted, overlapDuration ?? ohosOmitted]);
  /// Creates an interpolating spring curve animated from 0 to 1. The actual animation value is calculated based
  /// on the curve. The animation duration is subject to the curve parameters, rather than the **duration** parameter
  /// in **animation** or **animateTo**.
  ///
  /// - `velocity` — Initial velocity. It is applied by external factors to the spring animation,
  /// designed to help ensure the smooth transition from the previous motion state.
  /// The velocity is the normalized velocity, and its value is equal to the actual velocity at the beginning of
  /// the animation divided by the animation attribute change value.
  ///
  /// Value range: (-∞, +∞).
  /// - `mass` — Mass, which influences the inertia in the spring system. The greater the mass,
  /// the greater the amplitude of the oscillation, and the slower the speed of restoring to the equilibrium position.
  ///
  /// Value range: (0, +∞).
  ///
  /// **NOTE**:
  ///
  /// If this parameter is set to a value less than or equal to 0, the value **1** is used.
  /// - `stiffness` — Stiffness. It is the degree to which an object deforms by resisting
  /// the force applied. In an elastic system, the greater the stiffness, the stronger the ability to resist
  /// deformation, and the faster the speed of restoring to the equilibrium position.
  ///
  /// Value range: (0, +∞).
  ///
  /// **NOTE**:
  ///
  /// If this parameter is set to a value less than or equal to 0, the value **1** is used.
  /// - `damping` — Damping. It is used to describe the oscillation and attenuation of the system
  /// after being disturbed. The larger the damping, the smaller the number of oscillations of elastic motion,
  /// and the smaller the oscillation amplitude.
  ///
  /// Value range: (0, +∞)
  ///
  /// **NOTE**:
  ///
  /// If this parameter is set to a value less than or equal to 0, the value **1** is used.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `export function interpolatingSpring(velocity: number, mass: number, stiffness: number, damping: number): ICurve`.
  Future<OhosICurve> interpolatingSpring(num velocity, num mass, num stiffness, num damping) => $target.$call<OhosICurve>('interpolatingSpring', [velocity, mass, stiffness, damping]);
  /// enum Curve.
  ///
  /// Accesses the SDK members of [OhosCurveValues].
  OhosCurveValues get Curve => OhosCurveValues($target.$child('Curve'));
}

/// enum Curve.
///
/// Available since API 7.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 10.
///
/// Supports widgets since API 20.
///
/// Supports atomic services since API 11.
abstract final class OhosCurve {

}

/// Accesses the values of [OhosCurve] through its SDK namespace.
extension type const OhosCurveValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosCurveValues].
  const OhosCurveValues(OhosTarget $target) : this._($target);
  /// Linear. Indicates that the animation has the same velocity from start to finish.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 20.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get Linear => $target.$get<Object?>('Linear');
  /// Ease. Indicates that the animation starts at a low speed, then speeds up, and slows down before the end,
  /// CubicBezier(0.25, 0.1, 0.25, 1.0).
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 20.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get Ease => $target.$get<Object?>('Ease');
  /// EaseIn. Indicates that the animation starts at a low speed, Cubic Bezier (0.42, 0.0, 1.0, 1.0).
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 20.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get EaseIn => $target.$get<Object?>('EaseIn');
  /// EaseOut. Indicates that the animation ends at low speed, CubicBezier (0.0, 0.0, 0.58, 1.0).
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 20.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get EaseOut => $target.$get<Object?>('EaseOut');
  /// EaseInOut. Indicates that the animation starts and ends at low speed, CubicBezier (0.42, 0.0, 0.58, 1.0).
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 20.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get EaseInOut => $target.$get<Object?>('EaseInOut');
  /// FastOutSlowIn. Standard curve, cubic-bezier (0.4, 0.0, 0.2, 1.0).
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 20.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get FastOutSlowIn => $target.$get<Object?>('FastOutSlowIn');
  /// LinearOutSlowIn. Deceleration curve, cubic-bezier (0.0, 0.0, 0.2, 1.0).
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 20.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get LinearOutSlowIn => $target.$get<Object?>('LinearOutSlowIn');
  /// FastOutLinearIn. Acceleration curve, cubic-bezier (0.4, 0.0, 1.0, 1.0).
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 20.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get FastOutLinearIn => $target.$get<Object?>('FastOutLinearIn');
  /// ExtremeDeceleration. Abrupt curve, cubic-bezier (0.0, 0.0, 0.0, 1.0).
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 20.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get ExtremeDeceleration => $target.$get<Object?>('ExtremeDeceleration');
  /// Sharp. Sharp curves, cubic-bezier (0.33, 0.0, 0.67, 1.0).
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 20.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get Sharp => $target.$get<Object?>('Sharp');
  /// Rhythm. Rhythmic curve, cubic-bezier (0.7, 0.0, 0.2, 1.0).
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 20.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get Rhythm => $target.$get<Object?>('Rhythm');
  /// Smooth. Smooth curves, cubic-bezier (0.4, 0.0, 0.4, 1.0).
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 20.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get Smooth => $target.$get<Object?>('Smooth');
  /// Friction. Damping curves, CubicBezier (0.2, 0.0, 0.2, 1.0).
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 20.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get Friction => $target.$get<Object?>('Friction');
}

/// Interface for curve object.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 10.
///
/// Supports widgets since API 20.
///
/// Supports atomic services since API 11.
extension type const OhosICurve._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosICurve].
  const OhosICurve(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosICurve.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Get curve value by fraction.
  ///
  /// - `fraction` — Indicates the current normalized time parameter. Value range: &#91;0, 1&#93;.
  /// Note: If the value is less than 0, it will be processed as 0. If the value is greater than 1, 1 is used.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 20.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `interpolate(fraction: number): number`.
  Future<num> interpolate(num fraction) => $target.$call<num>('interpolate', [fraction]);
}

/// The named SDK exports of `@ohos.curves`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@ohos.curves`.
const exports = OhosExports(OhosTarget.module('@ohos.curves'));

/// Entry point for `@ohos.curves`.
const api = OhosCurves(OhosTarget.module('@ohos.curves', ['default']));
