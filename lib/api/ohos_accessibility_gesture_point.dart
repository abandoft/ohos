// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';

extension type const OhosGesturePoint(OhosTarget $target) implements OhosTarget {
  OhosGesturePoint.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosGesturePoint.options({required num positionX, required num positionY}) : this(OhosTarget.record({'positionX': positionX, 'positionY': positionY}));
  Future<num> get positionX => $target.$get<num>('positionX');
  Future<void> setPositionX(num value) => $target.$set('positionX', value);
  Future<num> get positionY => $target.$get<num>('positionY');
  Future<void> setPositionY(num value) => $target.$set('positionY', value);
}

extension type const OhosGesturePointClass(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `constructor(positionX: number, positionY: number)`.
  Future<OhosGesturePoint> construct(num positionX, num positionY) => $target.$new<OhosGesturePoint>([positionX, positionY]);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {
  OhosGesturePointClass get GesturePoint => OhosGesturePointClass($target.$child('GesturePoint'));
}

const exports = OhosExports(OhosTarget.module('@ohos.accessibility.GesturePoint'));

const api = OhosExports(OhosTarget.module('@ohos.accessibility.GesturePoint'));
