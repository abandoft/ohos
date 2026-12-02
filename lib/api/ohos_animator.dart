// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.animator` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import '../globals/common.dart' as sdk1;

/// Defines the animator options.
///
/// Available since API 6.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 11.
extension type const OhosAnimatorOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAnimatorOptions].
  const OhosAnimatorOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosAnimatorOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `AnimatorOptions` record from its named fields for use in SDK calls.
  OhosAnimatorOptions.options({required num duration, required String easing, required num delay, required String fill, required String direction, required num iterations, required num begin, required num end}) : this(OhosTarget.record({'duration': duration, 'easing': easing, 'delay': delay, 'fill': fill, 'direction': direction, 'iterations': iterations, 'begin': begin, 'end': end}));
  /// Duration of the animation, in milliseconds.
  /// The default value is 0.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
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
  /// cubic-bezier(x1, y1, x2, y2) You can customize an animation speed curve in the cubic-bezier() function. The x and y values of each input parameter must be between 0 and 1.
  /// Step curve. The number must be set and only an integer is supported, step-position is optional. It can be set to start or end. The default value is end.
  /// interpolating-spring(velocity, mass, stiffness, damping), interpolating spring curve.
  /// The default value is ease.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `easing: string`.
  Future<String> get easing => $target.$get<String>('easing');
  /// Writes [value] to [easing].
  Future<void> setEasing(String value) => $target.$set('easing', value);
  /// Delay for the animation start. The default value indicates no delay.
  /// The default value is 0.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `delay: number`.
  Future<num> get delay => $target.$get<num>('delay');
  /// Writes [value] to [delay].
  Future<void> setDelay(num value) => $target.$set('delay', value);
  /// Whether to resume to the initial state after the animation is executed.
  /// none: The initial state is restored after the animation is executed.
  /// forwards: The state at the end of the animation (defined in the last key frame) is retained after the animation is executed.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `fill: "none" | "forwards" | "backwards" | "both"`.
  Future<String> get fill => $target.$get<String>('fill');
  /// Writes [value] to [fill].
  Future<void> setFill(String value) => $target.$set('fill', value);
  /// The animation playback mode.
  /// The default value is "normal".
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `direction: "normal" | "reverse" | "alternate" | "alternate-reverse"`.
  Future<String> get direction => $target.$get<String>('direction');
  /// Writes [value] to [direction].
  Future<void> setDirection(String value) => $target.$set('direction', value);
  /// Number of times the animation will be played. number indicates a fixed number of playback operations, and -1 an unlimited number of playback operations.
  /// The default value is 1.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `iterations: number`.
  Future<num> get iterations => $target.$get<num>('iterations');
  /// Writes [value] to [iterations].
  Future<void> setIterations(num value) => $target.$set('iterations', value);
  /// Starting point of animator interpolation.
  /// The default value is 0.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `begin: number`.
  Future<num> get begin => $target.$get<num>('begin');
  /// Writes [value] to [begin].
  Future<void> setBegin(num value) => $target.$set('begin', value);
  /// Ending point of Dynamic Interpolation
  /// The default value is 1.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `end: number`.
  Future<num> get end => $target.$get<num>('end');
  /// Writes [value] to [end].
  Future<void> setEnd(num value) => $target.$set('end', value);
}

/// Defines the SimpleAnimatorOptions class.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 18.
///
/// Supports atomic services since API 18.
extension type const OhosSimpleAnimatorOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSimpleAnimatorOptions].
  const OhosSimpleAnimatorOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosSimpleAnimatorOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Set duration of the animation, in milliseconds.
  ///
  /// - `duration` — if not set, default is 1000.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `duration(duration: number): SimpleAnimatorOptions`.
  Future<OhosSimpleAnimatorOptions> duration(num duration) => $target.$call<OhosSimpleAnimatorOptions>('duration', [duration]);
  /// Set time curve of the animation. For details about the supported types.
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
  /// cubic-bezier(x1, y1, x2, y2) You can customize an animation speed curve in the cubic-bezier() function. The x and y values of each input parameter must be between 0 and 1.
  /// Step curve. The number must be set and only an integer is supported, step-position is optional. It can be set to start or end. The default value is end.
  ///
  /// - `curve` — if not set, default is ease.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `easing(curve: string): SimpleAnimatorOptions`.
  Future<OhosSimpleAnimatorOptions> easing(String curve) => $target.$call<OhosSimpleAnimatorOptions>('easing', [curve]);
  /// Set delay for the animation start. The default value indicates no delay.
  ///
  /// - `delay` — if not set, default is 0.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `delay(delay: number): SimpleAnimatorOptions`.
  Future<OhosSimpleAnimatorOptions> delay(num delay) => $target.$call<OhosSimpleAnimatorOptions>('delay', [delay]);
  /// Set FillMode of animation. FillMode indicates whether to resume to the initial state after the animation is executed.
  ///
  /// - `fillMode` — if not set, default is FillMode.Forwards.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `fill(fillMode: FillMode): SimpleAnimatorOptions`.
  Future<OhosSimpleAnimatorOptions> fill(Object? fillMode) => $target.$call<OhosSimpleAnimatorOptions>('fill', [fillMode]);
  /// Set the animation playback mode.
  ///
  /// - `direction` — if not set, default is PlayMode.Normal.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `direction(direction: PlayMode): SimpleAnimatorOptions`.
  Future<OhosSimpleAnimatorOptions> direction(num direction) => $target.$call<OhosSimpleAnimatorOptions>('direction', [direction]);
  /// Set number of times the animation will be played. number indicates a fixed number of playback operations, and -1 an unlimited number of playback operations.
  ///
  /// - `iterations` — if not set, default is 1.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `iterations(iterations: number): SimpleAnimatorOptions`.
  Future<OhosSimpleAnimatorOptions> iterations(num iterations) => $target.$call<OhosSimpleAnimatorOptions>('iterations', [iterations]);
}

/// Accesses the constructor and static members of [OhosSimpleAnimatorOptions].
extension type const OhosSimpleAnimatorOptionsClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSimpleAnimatorOptionsClass].
  const OhosSimpleAnimatorOptionsClass(OhosTarget $target) : this._($target);
  /// constructor.
  ///
  /// - `begin` — Starting point of animator interpolation.
  /// - `end` — Ending point of animator interpolation.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `constructor(begin: number, end: number)`.
  Future<OhosSimpleAnimatorOptions> construct(num begin, num end) => $target.$new<OhosSimpleAnimatorOptions>([begin, end]);
}

/// Defines the Animator result interface.
///
/// Available since API 6.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 11.
extension type const OhosAnimatorResult._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAnimatorResult].
  const OhosAnimatorResult(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosAnimatorResult.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Update the options for current animator.
  ///
  /// - `options` — Options.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.animator.reset
  ///
  /// ArkTS: `update(options: AnimatorOptions): void`.
  Future<void> update(OhosAnimatorOptions options) => $target.$call<void>('update', [options]);
  /// Reset the options for current animator.
  ///
  /// - `options` — Options.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  ///
  /// 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameters types.
  ///
  /// 3. Parameter verification failed.
  /// - 100001 - The specified page is not found or the object property list is not obtained.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `reset(options: AnimatorOptions): void`.
  Future<void> reset(OhosAnimatorOptions options) => $target.$call<void>('reset', [options]);
  /// Reset the options for current animator.
  ///
  /// - `options` — Options.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  ///
  /// 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameters types.
  ///
  /// 3. Parameter verification failed.
  /// - 100001 - The specified page is not found or the object property list is not obtained.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `reset(options: AnimatorOptions | SimpleAnimatorOptions): void`.
  Future<void> reset2(Object? options) => $target.$call<void>('reset', [options]);
  /// Starts the animation.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `play(): void`.
  Future<void> play() => $target.$call<void>('play', []);
  /// Ends the animation.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `finish(): void`.
  Future<void> finish() => $target.$call<void>('finish', []);
  /// Pauses the animation.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `pause(): void`.
  Future<void> pause() => $target.$call<void>('pause', []);
  /// Cancels the animation.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `cancel(): void`.
  Future<void> cancel() => $target.$call<void>('cancel', []);
  /// Plays the animation in reverse direction.
  /// Invalid when using interpolating-spring curve.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `reverse(): void`.
  Future<void> reverse() => $target.$call<void>('reverse', []);
  /// Trigger when vsync callback.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// Deprecated in the SDK: since 12
  ///
  /// SDK replacement: ohos.animator.onFrame
  ///
  /// ArkTS: `onframe: (progress: number) => void`.
  Future<OhosTarget> get onframe => $target.$get<OhosTarget>('onframe');
  /// Writes [value] to [onframe].
  Future<void> setOnframe(OhosCallable value) => $target.$set('onframe', value);
  /// Trigger when vSync callback.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `onFrame: (progress: number) => void`.
  Future<OhosTarget> get onFrame => $target.$get<OhosTarget>('onFrame');
  /// Writes [value] to [onFrame].
  Future<void> setOnFrame(OhosCallable value) => $target.$set('onFrame', value);
  /// The animation is finished.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// Deprecated in the SDK: since 12
  ///
  /// SDK replacement: ohos.animator.onFinish
  ///
  /// ArkTS: `onfinish: () => void`.
  Future<OhosTarget> get onfinish => $target.$get<OhosTarget>('onfinish');
  /// Writes [value] to [onfinish].
  Future<void> setOnfinish(OhosCallable value) => $target.$set('onfinish', value);
  /// The animation is finished.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `onFinish: () => void`.
  Future<OhosTarget> get onFinish => $target.$get<OhosTarget>('onFinish');
  /// Writes [value] to [onFinish].
  Future<void> setOnFinish(OhosCallable value) => $target.$set('onFinish', value);
  /// The animation is canceled.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// Deprecated in the SDK: since 12
  ///
  /// SDK replacement: ohos.animator.onCancel
  ///
  /// ArkTS: `oncancel: () => void`.
  Future<OhosTarget> get oncancel => $target.$get<OhosTarget>('oncancel');
  /// Writes [value] to [oncancel].
  Future<void> setOncancel(OhosCallable value) => $target.$set('oncancel', value);
  /// The animation is canceled.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `onCancel: () => void`.
  Future<OhosTarget> get onCancel => $target.$get<OhosTarget>('onCancel');
  /// Writes [value] to [onCancel].
  Future<void> setOnCancel(OhosCallable value) => $target.$set('onCancel', value);
  /// The animation is repeated.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// Deprecated in the SDK: since 12
  ///
  /// SDK replacement: ohos.animator.onRepeat
  ///
  /// ArkTS: `onrepeat: () => void`.
  Future<OhosTarget> get onrepeat => $target.$get<OhosTarget>('onrepeat');
  /// Writes [value] to [onrepeat].
  Future<void> setOnrepeat(OhosCallable value) => $target.$set('onrepeat', value);
  /// The animation is repeated.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `onRepeat: () => void`.
  Future<OhosTarget> get onRepeat => $target.$get<OhosTarget>('onRepeat');
  /// Writes [value] to [onRepeat].
  Future<void> setOnRepeat(OhosCallable value) => $target.$set('onRepeat', value);
  /// The expected frame rate of dynamical of rate range.
  ///
  /// - `rateRange` — Indicates ExpectedFrameRateRange.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `setExpectedFrameRateRange(rateRange: ExpectedFrameRateRange): void`.
  Future<void> setExpectedFrameRateRange(sdk1.OhosExpectedFrameRateRange rateRange) => $target.$call<void>('setExpectedFrameRateRange', [rateRange]);
}

/// Defines the Animator class.
///
/// Available since API 6.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 11.
extension type const OhosAnimator._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAnimator].
  const OhosAnimator(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosAnimator.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
}

/// Accesses the constructor and static members of [OhosAnimator].
extension type const OhosAnimatorClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAnimatorClass].
  const OhosAnimatorClass(OhosTarget $target) : this._($target);
  /// Creates a native `Animator` instance with its default constructor.
  Future<OhosAnimator> construct() => $target.$new<OhosAnimator>([]);
  /// Create an animator object for custom animation.
  ///
  /// - `options` — Options.
  ///
  /// Returns: animator result
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.animator.create
  ///
  /// ArkTS: `static createAnimator(options: AnimatorOptions): AnimatorResult`.
  Future<OhosAnimatorResult> createAnimator(OhosAnimatorOptions options) => $target.$call<OhosAnimatorResult>('createAnimator', [options]);
  /// Create an animator object for custom animation.
  ///
  /// - `options` — Options.
  ///
  /// Returns: animator result
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  ///
  /// 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameters types.
  ///
  /// 3. Parameter verification failed.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// Deprecated in the SDK: since 18
  ///
  /// SDK replacement: ohos.arkui.UIContext.UIContext#createAnimator
  ///
  /// ArkTS: `static create(options: AnimatorOptions): AnimatorResult`.
  Future<OhosAnimatorResult> create(OhosAnimatorOptions options) => $target.$call<OhosAnimatorResult>('create', [options]);
  /// Create an animator object for custom animation.
  ///
  /// - `options` — Options.
  ///
  /// Returns: animator result
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  ///
  /// 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameters types.
  ///
  /// 3. Parameter verification failed.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `static create(options: AnimatorOptions | SimpleAnimatorOptions): AnimatorResult`.
  Future<OhosAnimatorResult> create2(Object? options) => $target.$call<OhosAnimatorResult>('create', [options]);
}

/// The named SDK exports of `@ohos.animator`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);
  /// Defines the SimpleAnimatorOptions class.
  ///
  /// Accesses the SDK members of [OhosSimpleAnimatorOptionsClass].
  OhosSimpleAnimatorOptionsClass get SimpleAnimatorOptions => OhosSimpleAnimatorOptionsClass($target.$child('SimpleAnimatorOptions'));
}

/// Accesses the named exports of `@ohos.animator`.
const exports = OhosExports(OhosTarget.module('@ohos.animator'));

/// Entry point for `@ohos.animator`.
const api = OhosAnimatorClass(OhosTarget.module('@ohos.animator', ['default']));
