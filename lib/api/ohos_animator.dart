// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import '../globals/common.dart' as sdk1;

extension type const OhosAnimatorOptions(OhosTarget $target) implements OhosTarget {
  OhosAnimatorOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosAnimatorOptions.options({required num duration, required String easing, required num delay, required String fill, required String direction, required num iterations, required num begin, required num end}) : this(OhosTarget.record({'duration': duration, 'easing': easing, 'delay': delay, 'fill': fill, 'direction': direction, 'iterations': iterations, 'begin': begin, 'end': end}));
  Future<num> get duration => $target.$get<num>('duration');
  Future<void> setDuration(num value) => $target.$set('duration', value);
  Future<String> get easing => $target.$get<String>('easing');
  Future<void> setEasing(String value) => $target.$set('easing', value);
  Future<num> get delay => $target.$get<num>('delay');
  Future<void> setDelay(num value) => $target.$set('delay', value);
  Future<String> get fill => $target.$get<String>('fill');
  Future<void> setFill(String value) => $target.$set('fill', value);
  Future<String> get direction => $target.$get<String>('direction');
  Future<void> setDirection(String value) => $target.$set('direction', value);
  Future<num> get iterations => $target.$get<num>('iterations');
  Future<void> setIterations(num value) => $target.$set('iterations', value);
  Future<num> get begin => $target.$get<num>('begin');
  Future<void> setBegin(num value) => $target.$set('begin', value);
  Future<num> get end => $target.$get<num>('end');
  Future<void> setEnd(num value) => $target.$set('end', value);
}

extension type const OhosSimpleAnimatorOptions(OhosTarget $target) implements OhosTarget {
  OhosSimpleAnimatorOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `duration(duration: number): SimpleAnimatorOptions`.
  Future<OhosSimpleAnimatorOptions> duration(num duration) => $target.$call<OhosSimpleAnimatorOptions>('duration', [duration]);
  /// ArkTS: `easing(curve: string): SimpleAnimatorOptions`.
  Future<OhosSimpleAnimatorOptions> easing(String curve) => $target.$call<OhosSimpleAnimatorOptions>('easing', [curve]);
  /// ArkTS: `delay(delay: number): SimpleAnimatorOptions`.
  Future<OhosSimpleAnimatorOptions> delay(num delay) => $target.$call<OhosSimpleAnimatorOptions>('delay', [delay]);
  /// ArkTS: `fill(fillMode: FillMode): SimpleAnimatorOptions`.
  Future<OhosSimpleAnimatorOptions> fill(Object? fillMode) => $target.$call<OhosSimpleAnimatorOptions>('fill', [fillMode]);
  /// ArkTS: `direction(direction: PlayMode): SimpleAnimatorOptions`.
  Future<OhosSimpleAnimatorOptions> direction(num direction) => $target.$call<OhosSimpleAnimatorOptions>('direction', [direction]);
  /// ArkTS: `iterations(iterations: number): SimpleAnimatorOptions`.
  Future<OhosSimpleAnimatorOptions> iterations(num iterations) => $target.$call<OhosSimpleAnimatorOptions>('iterations', [iterations]);
}

extension type const OhosSimpleAnimatorOptionsClass(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `constructor(begin: number, end: number)`.
  Future<OhosSimpleAnimatorOptions> construct(num begin, num end) => $target.$new<OhosSimpleAnimatorOptions>([begin, end]);
}

extension type const OhosAnimatorResult(OhosTarget $target) implements OhosTarget {
  OhosAnimatorResult.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `update(options: AnimatorOptions): void`.
  Future<void> update(OhosAnimatorOptions options) => $target.$call<void>('update', [options]);
  /// ArkTS: `reset(options: AnimatorOptions): void`.
  Future<void> reset(OhosAnimatorOptions options) => $target.$call<void>('reset', [options]);
  /// ArkTS: `reset(options: AnimatorOptions | SimpleAnimatorOptions): void`.
  Future<void> reset2(Object? options) => $target.$call<void>('reset', [options]);
  /// ArkTS: `play(): void`.
  Future<void> play() => $target.$call<void>('play', []);
  /// ArkTS: `finish(): void`.
  Future<void> finish() => $target.$call<void>('finish', []);
  /// ArkTS: `pause(): void`.
  Future<void> pause() => $target.$call<void>('pause', []);
  /// ArkTS: `cancel(): void`.
  Future<void> cancel() => $target.$call<void>('cancel', []);
  /// ArkTS: `reverse(): void`.
  Future<void> reverse() => $target.$call<void>('reverse', []);
  Future<OhosTarget> get onframe => $target.$get<OhosTarget>('onframe');
  Future<void> setOnframe(OhosCallable value) => $target.$set('onframe', value);
  Future<OhosTarget> get onFrame => $target.$get<OhosTarget>('onFrame');
  Future<void> setOnFrame(OhosCallable value) => $target.$set('onFrame', value);
  Future<OhosTarget> get onfinish => $target.$get<OhosTarget>('onfinish');
  Future<void> setOnfinish(OhosCallable value) => $target.$set('onfinish', value);
  Future<OhosTarget> get onFinish => $target.$get<OhosTarget>('onFinish');
  Future<void> setOnFinish(OhosCallable value) => $target.$set('onFinish', value);
  Future<OhosTarget> get oncancel => $target.$get<OhosTarget>('oncancel');
  Future<void> setOncancel(OhosCallable value) => $target.$set('oncancel', value);
  Future<OhosTarget> get onCancel => $target.$get<OhosTarget>('onCancel');
  Future<void> setOnCancel(OhosCallable value) => $target.$set('onCancel', value);
  Future<OhosTarget> get onrepeat => $target.$get<OhosTarget>('onrepeat');
  Future<void> setOnrepeat(OhosCallable value) => $target.$set('onrepeat', value);
  Future<OhosTarget> get onRepeat => $target.$get<OhosTarget>('onRepeat');
  Future<void> setOnRepeat(OhosCallable value) => $target.$set('onRepeat', value);
  /// ArkTS: `setExpectedFrameRateRange(rateRange: ExpectedFrameRateRange): void`.
  Future<void> setExpectedFrameRateRange(sdk1.OhosExpectedFrameRateRange rateRange) => $target.$call<void>('setExpectedFrameRateRange', [rateRange]);
}

extension type const OhosAnimator(OhosTarget $target) implements OhosTarget {
  OhosAnimator.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
}

extension type const OhosAnimatorClass(OhosTarget $target) implements OhosTarget {
  Future<OhosAnimator> construct() => $target.$new<OhosAnimator>([]);
  /// ArkTS: `static createAnimator(options: AnimatorOptions): AnimatorResult`.
  Future<OhosAnimatorResult> createAnimator(OhosAnimatorOptions options) => $target.$call<OhosAnimatorResult>('createAnimator', [options]);
  /// ArkTS: `static create(options: AnimatorOptions): AnimatorResult`.
  Future<OhosAnimatorResult> create(OhosAnimatorOptions options) => $target.$call<OhosAnimatorResult>('create', [options]);
  /// ArkTS: `static create(options: AnimatorOptions | SimpleAnimatorOptions): AnimatorResult`.
  Future<OhosAnimatorResult> create2(Object? options) => $target.$call<OhosAnimatorResult>('create', [options]);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {
  OhosSimpleAnimatorOptionsClass get SimpleAnimatorOptions => OhosSimpleAnimatorOptionsClass($target.$child('SimpleAnimatorOptions'));
}

const exports = OhosExports(OhosTarget.module('@ohos.animator'));

const api = OhosAnimatorClass(OhosTarget.module('@ohos.animator', ['default']));
