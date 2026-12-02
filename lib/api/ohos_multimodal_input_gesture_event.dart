// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';

extension type const OhosPinch(OhosTarget $target) implements OhosTarget {
  OhosPinch.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosPinch.options({required num type$, required num scale}) : this(OhosTarget.record({'type': type$, 'scale': scale}));
  Future<num> get type$ => $target.$get<num>('type');
  Future<void> setType$(num value) => $target.$set('type', value);
  Future<num> get scale => $target.$get<num>('scale');
  Future<void> setScale(num value) => $target.$set('scale', value);
}

extension type const OhosRotate(OhosTarget $target) implements OhosTarget {
  OhosRotate.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosRotate.options({required num type$, required num angle}) : this(OhosTarget.record({'type': type$, 'angle': angle}));
  Future<num> get type$ => $target.$get<num>('type');
  Future<void> setType$(num value) => $target.$set('type', value);
  Future<num> get angle => $target.$get<num>('angle');
  Future<void> setAngle(num value) => $target.$set('angle', value);
}

extension type const OhosThreeFingersSwipe(OhosTarget $target) implements OhosTarget {
  OhosThreeFingersSwipe.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosThreeFingersSwipe.options({required num type$, required num x, required num y}) : this(OhosTarget.record({'type': type$, 'x': x, 'y': y}));
  Future<num> get type$ => $target.$get<num>('type');
  Future<void> setType$(num value) => $target.$set('type', value);
  Future<num> get x => $target.$get<num>('x');
  Future<void> setX(num value) => $target.$set('x', value);
  Future<num> get y => $target.$get<num>('y');
  Future<void> setY(num value) => $target.$set('y', value);
}

extension type const OhosFourFingersSwipe(OhosTarget $target) implements OhosTarget {
  OhosFourFingersSwipe.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosFourFingersSwipe.options({required num type$, required num x, required num y}) : this(OhosTarget.record({'type': type$, 'x': x, 'y': y}));
  Future<num> get type$ => $target.$get<num>('type');
  Future<void> setType$(num value) => $target.$set('type', value);
  Future<num> get x => $target.$get<num>('x');
  Future<void> setX(num value) => $target.$set('x', value);
  Future<num> get y => $target.$get<num>('y');
  Future<void> setY(num value) => $target.$set('y', value);
}

extension type const OhosThreeFingersTap(OhosTarget $target) implements OhosTarget {
  OhosThreeFingersTap.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosThreeFingersTap.options({required num type$}) : this(OhosTarget.record({'type': type$}));
  Future<num> get type$ => $target.$get<num>('type');
  Future<void> setType$(num value) => $target.$set('type', value);
}

abstract final class OhosActionType {
  static const CANCEL = 0;
  static const BEGIN = 1;
  static const UPDATE = 2;
  static const END = 3;
}

extension type const OhosActionTypeValues(OhosTarget $target) implements OhosTarget {
  num get CANCEL => OhosActionType.CANCEL;
  num get BEGIN => OhosActionType.BEGIN;
  num get UPDATE => OhosActionType.UPDATE;
  num get END => OhosActionType.END;
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {
  OhosActionTypeValues get ActionType => OhosActionTypeValues($target.$child('ActionType'));
}

const exports = OhosExports(OhosTarget.module('@ohos.multimodalInput.gestureEvent'));

const api = OhosExports(OhosTarget.module('@ohos.multimodalInput.gestureEvent'));
