// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import '../globals/common.dart' as sdk1;
import '../globals/units.dart' as sdk2;

extension type const OhosInstantShapeGenerator(OhosTarget $target) implements OhosTarget {
  OhosInstantShapeGenerator.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `processTouchEvent(event: TouchEvent): void`.
  Future<void> processTouchEvent(sdk1.OhosTouchEvent event) => $target.$call<void>('processTouchEvent', [event]);
  /// ArkTS: `getPathFromString(shapeString: string, penSize: number): Path2D`.
  Future<Object?> getPathFromString(String shapeString, num penSize) => $target.$call<Object?>('getPathFromString', [shapeString, penSize]);
  /// ArkTS: `notifyAreaChange(width: number, height: number): void`.
  Future<void> notifyAreaChange(num width, num height) => $target.$call<void>('notifyAreaChange', [width, height]);
  /// ArkTS: `setPauseTime(time: number): void`.
  Future<void> setPauseTime(num time) => $target.$call<void>('setPauseTime', [time]);
  /// ArkTS: `release(): void`.
  Future<void> release() => $target.$call<void>('release', []);
  /// ArkTS: `onShapeRecognized(callback: Callback<ShapeInfo>): InstantShapeGenerator`.
  Future<OhosInstantShapeGenerator> onShapeRecognized(OhosCallable callback) => $target.$call<OhosInstantShapeGenerator>('onShapeRecognized', [callback]);
}

extension type const OhosInstantShapeGeneratorClass(OhosTarget $target) implements OhosTarget {
  Future<OhosInstantShapeGenerator> construct() => $target.$new<OhosInstantShapeGenerator>([]);
}

extension type const OhosShapeInfo(OhosTarget $target) implements OhosTarget {
  OhosShapeInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosShapeInfo.options({required Object? shapePath, required String shapeString, required num shapeType}) : this(OhosTarget.record({'shapePath': shapePath, 'shapeString': shapeString, 'shapeType': shapeType}));
  Future<Object?> get shapePath => $target.$get<Object?>('shapePath');
  Future<void> setShapePath(Object? value) => $target.$set('shapePath', value);
  Future<String> get shapeString => $target.$get<String>('shapeString');
  Future<void> setShapeString(String value) => $target.$set('shapeString', value);
  Future<num> get shapeType => $target.$get<num>('shapeType');
  Future<void> setShapeType(num value) => $target.$set('shapeType', value);
}

extension type const OhosPointPredictor(OhosTarget $target) implements OhosTarget {
  OhosPointPredictor.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `getPredictionPoint(event: TouchEvent): TouchPoint`.
  Future<sdk2.OhosTouchPoint> getPredictionPoint(sdk1.OhosTouchEvent event) => $target.$call<sdk2.OhosTouchPoint>('getPredictionPoint', [event]);
}

extension type const OhosPointPredictorClass(OhosTarget $target) implements OhosTarget {
  Future<OhosPointPredictor> construct() => $target.$new<OhosPointPredictor>([]);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {
  OhosInstantShapeGeneratorClass get InstantShapeGenerator => OhosInstantShapeGeneratorClass($target.$child('InstantShapeGenerator'));
  OhosPointPredictorClass get PointPredictor => OhosPointPredictorClass($target.$child('PointPredictor'));
}

const exports = OhosExports(OhosTarget.module('@hms.stylus.handwrite'));

const api = OhosExports(OhosTarget.module('@hms.stylus.handwrite'));
