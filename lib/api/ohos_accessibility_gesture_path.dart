// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import 'ohos_accessibility_gesture_point.dart' as sdk1;

extension type const OhosGesturePath(OhosTarget $target) implements OhosTarget {
  OhosGesturePath.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosGesturePath.options({required List<sdk1.OhosGesturePoint> points, required num durationTime}) : this(OhosTarget.record({'points': points, 'durationTime': durationTime}));
  Future<List<sdk1.OhosGesturePoint>> get points => $target.$get<List<sdk1.OhosGesturePoint>>('points', (v) => (v as List).map((item) => item as sdk1.OhosGesturePoint).toList());
  Future<void> setPoints(List<sdk1.OhosGesturePoint> value) => $target.$set('points', value);
  Future<num> get durationTime => $target.$get<num>('durationTime');
  Future<void> setDurationTime(num value) => $target.$set('durationTime', value);
}

extension type const OhosGesturePathClass(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `constructor(durationTime: number)`.
  Future<OhosGesturePath> construct(num durationTime) => $target.$new<OhosGesturePath>([durationTime]);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {
  OhosGesturePathClass get GesturePath => OhosGesturePathClass($target.$child('GesturePath'));
}

const exports = OhosExports(OhosTarget.module('@ohos.accessibility.GesturePath'));

const api = OhosExports(OhosTarget.module('@ohos.accessibility.GesturePath'));
