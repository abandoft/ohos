// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import 'hms_ai_vision_vision_base.dart' as sdk1;

extension type const OhosSkeletonDetection(OhosTarget $target) implements OhosTarget {
  OhosSkeletonPointTypeValues get SkeletonPointType => OhosSkeletonPointTypeValues($target.$child('SkeletonPointType'));
  OhosSkeletonDetectionResponseClass get SkeletonDetectionResponse => OhosSkeletonDetectionResponseClass($target.$child('SkeletonDetectionResponse'));
  OhosSkeletonDetectorClass get SkeletonDetector => OhosSkeletonDetectorClass($target.$child('SkeletonDetector'));
}

abstract final class OhosSkeletonPointType {
  static const NOSE = 0;
  static const LEFT_EYE = 1;
  static const RIGHT_EYE = 2;
  static const LEFT_EAR = 3;
  static const RIGHT_EAR = 4;
  static const LEFT_SHOULDER = 5;
  static const RIGHT_SHOULDER = 6;
  static const LEFT_ELBOW = 7;
  static const RIGHT_ELBOW = 8;
  static const LEFT_WRIST = 9;
  static const RIGHT_WRIST = 10;
  static const LEFT_HIP = 11;
  static const RIGHT_HIP = 12;
  static const LEFT_KNEE = 13;
  static const RIGHT_KNEE = 14;
  static const LEFT_ANKLE = 15;
  static const RIGHT_ANKLE = 16;
}

extension type const OhosSkeletonPointTypeValues(OhosTarget $target) implements OhosTarget {
  num get NOSE => OhosSkeletonPointType.NOSE;
  num get LEFT_EYE => OhosSkeletonPointType.LEFT_EYE;
  num get RIGHT_EYE => OhosSkeletonPointType.RIGHT_EYE;
  num get LEFT_EAR => OhosSkeletonPointType.LEFT_EAR;
  num get RIGHT_EAR => OhosSkeletonPointType.RIGHT_EAR;
  num get LEFT_SHOULDER => OhosSkeletonPointType.LEFT_SHOULDER;
  num get RIGHT_SHOULDER => OhosSkeletonPointType.RIGHT_SHOULDER;
  num get LEFT_ELBOW => OhosSkeletonPointType.LEFT_ELBOW;
  num get RIGHT_ELBOW => OhosSkeletonPointType.RIGHT_ELBOW;
  num get LEFT_WRIST => OhosSkeletonPointType.LEFT_WRIST;
  num get RIGHT_WRIST => OhosSkeletonPointType.RIGHT_WRIST;
  num get LEFT_HIP => OhosSkeletonPointType.LEFT_HIP;
  num get RIGHT_HIP => OhosSkeletonPointType.RIGHT_HIP;
  num get LEFT_KNEE => OhosSkeletonPointType.LEFT_KNEE;
  num get RIGHT_KNEE => OhosSkeletonPointType.RIGHT_KNEE;
  num get LEFT_ANKLE => OhosSkeletonPointType.LEFT_ANKLE;
  num get RIGHT_ANKLE => OhosSkeletonPointType.RIGHT_ANKLE;
}

extension type const OhosSkeletonPoint(OhosTarget $target) implements OhosTarget {
  OhosSkeletonPoint.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosSkeletonPoint.options({required num score, required sdk1.OhosPoint point, required num type$}) : this(OhosTarget.record({'score': score, 'point': point, 'type': type$}));
  Future<num> get score => $target.$get<num>('score');
  Future<void> setScore(num value) => $target.$set('score', value);
  Future<sdk1.OhosPoint> get point => $target.$get<sdk1.OhosPoint>('point');
  Future<void> setPoint(sdk1.OhosPoint value) => $target.$set('point', value);
  Future<num> get type$ => $target.$get<num>('type');
  Future<void> setType$(num value) => $target.$set('type', value);
}

extension type const OhosSkeleton(OhosTarget $target) implements OhosTarget {
  OhosSkeleton.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosSkeleton.options({required sdk1.OhosBoundingBox boundingBox, required num score, required List<OhosSkeletonPoint> points}) : this(OhosTarget.record({'boundingBox': boundingBox, 'score': score, 'points': points}));
  Future<sdk1.OhosBoundingBox> get boundingBox => $target.$get<sdk1.OhosBoundingBox>('boundingBox');
  Future<void> setBoundingBox(sdk1.OhosBoundingBox value) => $target.$set('boundingBox', value);
  Future<num> get score => $target.$get<num>('score');
  Future<void> setScore(num value) => $target.$set('score', value);
  Future<List<OhosSkeletonPoint>> get points => $target.$get<List<OhosSkeletonPoint>>('points', (v) => (v as List).map((item) => item as OhosSkeletonPoint).toList());
  Future<void> setPoints(List<OhosSkeletonPoint> value) => $target.$set('points', value);
}

extension type const OhosSkeletonDetectionResponse(OhosTarget $target) implements OhosTarget {
  OhosSkeletonDetectionResponse.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosSkeletonDetectionResponse.options({required List<OhosSkeleton> skeletons, String? requestId}) : this(OhosTarget.record({'skeletons': skeletons, if (requestId != null) 'requestId': requestId}));
  sdk1.OhosResponse get asResponse => sdk1.OhosResponse($target);
  Future<List<OhosSkeleton>> get skeletons => $target.$get<List<OhosSkeleton>>('skeletons', (v) => (v as List).map((item) => item as OhosSkeleton).toList());
  Future<void> setSkeletons(List<OhosSkeleton> value) => $target.$set('skeletons', value);
}

extension type const OhosSkeletonDetectionResponseClass(OhosTarget $target) implements OhosTarget {
  Future<OhosSkeletonDetectionResponse> construct() => $target.$new<OhosSkeletonDetectionResponse>([]);
}

extension type const OhosSkeletonDetector(OhosTarget $target) implements OhosTarget {
  OhosSkeletonDetector.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  sdk1.OhosAnalyzer get asAnalyzer => sdk1.OhosAnalyzer($target);
  /// ArkTS: `process(request: visionBase.Request): Promise<SkeletonDetectionResponse>`.
  Future<OhosSkeletonDetectionResponse> process(sdk1.OhosRequest request) => $target.$call<OhosSkeletonDetectionResponse>('process', [request]);
  /// ArkTS: `destroy(): Promise<void>`.
  Future<void> destroy() => $target.$call<void>('destroy', []);
}

extension type const OhosSkeletonDetectorClass(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `static create(): Promise<SkeletonDetector>`.
  Future<OhosSkeletonDetector> create() => $target.$call<OhosSkeletonDetector>('create', []);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@hms.ai.vision.skeletonDetection'));

const api = OhosSkeletonDetection(OhosTarget.module('@hms.ai.vision.skeletonDetection', ['default']));
