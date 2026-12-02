// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';

extension type const OhosCurves(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `export function initCurve(curve?: Curve): ICurve`.
  Future<OhosICurve> initCurve([num? curve]) => $target.$call<OhosICurve>('initCurve', [curve ?? ohosOmitted]);
  /// ArkTS: `function init(curve?: Curve): string`.
  Future<String> init([num? curve]) => $target.$call<String>('init', [curve ?? ohosOmitted]);
  /// ArkTS: `export function stepsCurve(count: number, end: boolean): ICurve`.
  Future<OhosICurve> stepsCurve(num count, bool end) => $target.$call<OhosICurve>('stepsCurve', [count, end]);
  /// ArkTS: `export function customCurve(interpolate: (fraction: number) => number): ICurve`.
  Future<OhosICurve> customCurve(OhosCallable interpolate) => $target.$call<OhosICurve>('customCurve', [interpolate]);
  /// ArkTS: `function steps(count: number, end: boolean): string`.
  Future<String> steps(num count, bool end) => $target.$call<String>('steps', [count, end]);
  /// ArkTS: `export function cubicBezierCurve(x1: number, y1: number, x2: number, y2: number): ICurve`.
  Future<OhosICurve> cubicBezierCurve(num x1, num y1, num x2, num y2) => $target.$call<OhosICurve>('cubicBezierCurve', [x1, y1, x2, y2]);
  /// ArkTS: `function cubicBezier(x1: number, y1: number, x2: number, y2: number): string`.
  Future<String> cubicBezier(num x1, num y1, num x2, num y2) => $target.$call<String>('cubicBezier', [x1, y1, x2, y2]);
  /// ArkTS: `export function springCurve(velocity: number, mass: number, stiffness: number, damping: number): ICurve`.
  Future<OhosICurve> springCurve(num velocity, num mass, num stiffness, num damping) => $target.$call<OhosICurve>('springCurve', [velocity, mass, stiffness, damping]);
  /// ArkTS: `function spring(velocity: number, mass: number, stiffness: number, damping: number): string`.
  Future<String> spring(num velocity, num mass, num stiffness, num damping) => $target.$call<String>('spring', [velocity, mass, stiffness, damping]);
  /// ArkTS: `export function springMotion(response?: number, dampingFraction?: number, overlapDuration?: number): ICurve`.
  Future<OhosICurve> springMotion([num? response, num? dampingFraction, num? overlapDuration]) => $target.$call<OhosICurve>('springMotion', [response ?? ohosOmitted, dampingFraction ?? ohosOmitted, overlapDuration ?? ohosOmitted]);
  /// ArkTS: `export function responsiveSpringMotion(response?: number, dampingFraction?: number, overlapDuration?: number): ICurve`.
  Future<OhosICurve> responsiveSpringMotion([num? response, num? dampingFraction, num? overlapDuration]) => $target.$call<OhosICurve>('responsiveSpringMotion', [response ?? ohosOmitted, dampingFraction ?? ohosOmitted, overlapDuration ?? ohosOmitted]);
  /// ArkTS: `export function interpolatingSpring(velocity: number, mass: number, stiffness: number, damping: number): ICurve`.
  Future<OhosICurve> interpolatingSpring(num velocity, num mass, num stiffness, num damping) => $target.$call<OhosICurve>('interpolatingSpring', [velocity, mass, stiffness, damping]);
  OhosCurveValues get Curve => OhosCurveValues($target.$child('Curve'));
}

abstract final class OhosCurve {

}

extension type const OhosCurveValues(OhosTarget $target) implements OhosTarget {
  Future<Object?> get Linear => $target.$get<Object?>('Linear');
  Future<Object?> get Ease => $target.$get<Object?>('Ease');
  Future<Object?> get EaseIn => $target.$get<Object?>('EaseIn');
  Future<Object?> get EaseOut => $target.$get<Object?>('EaseOut');
  Future<Object?> get EaseInOut => $target.$get<Object?>('EaseInOut');
  Future<Object?> get FastOutSlowIn => $target.$get<Object?>('FastOutSlowIn');
  Future<Object?> get LinearOutSlowIn => $target.$get<Object?>('LinearOutSlowIn');
  Future<Object?> get FastOutLinearIn => $target.$get<Object?>('FastOutLinearIn');
  Future<Object?> get ExtremeDeceleration => $target.$get<Object?>('ExtremeDeceleration');
  Future<Object?> get Sharp => $target.$get<Object?>('Sharp');
  Future<Object?> get Rhythm => $target.$get<Object?>('Rhythm');
  Future<Object?> get Smooth => $target.$get<Object?>('Smooth');
  Future<Object?> get Friction => $target.$get<Object?>('Friction');
}

extension type const OhosICurve(OhosTarget $target) implements OhosTarget {
  OhosICurve.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `interpolate(fraction: number): number`.
  Future<num> interpolate(num fraction) => $target.$call<num>('interpolate', [fraction]);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@ohos.curves'));

const api = OhosCurves(OhosTarget.module('@ohos.curves', ['default']));
