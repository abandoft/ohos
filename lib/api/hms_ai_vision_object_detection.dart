// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import 'hms_ai_vision_vision_base.dart' as sdk1;

extension type const OhosObjectDetection(OhosTarget $target) implements OhosTarget {
  OhosObjectDetectionResponseClass get ObjectDetectionResponse => OhosObjectDetectionResponseClass($target.$child('ObjectDetectionResponse'));
  OhosObjectDetectorClass get ObjectDetector => OhosObjectDetectorClass($target.$child('ObjectDetector'));
}

extension type const OhosVisionObject(OhosTarget $target) implements OhosTarget {
  OhosVisionObject.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosVisionObject.options({required sdk1.OhosBoundingBox boundingBox, required num score, required List<num> labels, required num id}) : this(OhosTarget.record({'boundingBox': boundingBox, 'score': score, 'labels': labels, 'id': id}));
  Future<sdk1.OhosBoundingBox> get boundingBox => $target.$get<sdk1.OhosBoundingBox>('boundingBox');
  Future<void> setBoundingBox(sdk1.OhosBoundingBox value) => $target.$set('boundingBox', value);
  Future<num> get score => $target.$get<num>('score');
  Future<void> setScore(num value) => $target.$set('score', value);
  Future<List<num>> get labels => $target.$get<List<num>>('labels', (v) => (v as List).map((item) => item as num).toList());
  Future<void> setLabels(List<num> value) => $target.$set('labels', value);
  Future<num> get id => $target.$get<num>('id');
  Future<void> setId(num value) => $target.$set('id', value);
}

extension type const OhosObjectDetectionResponse(OhosTarget $target) implements OhosTarget {
  OhosObjectDetectionResponse.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosObjectDetectionResponse.options({required List<OhosVisionObject> objects, String? requestId}) : this(OhosTarget.record({'objects': objects, if (requestId != null) 'requestId': requestId}));
  sdk1.OhosResponse get asResponse => sdk1.OhosResponse($target);
  Future<List<OhosVisionObject>> get objects => $target.$get<List<OhosVisionObject>>('objects', (v) => (v as List).map((item) => item as OhosVisionObject).toList());
  Future<void> setObjects(List<OhosVisionObject> value) => $target.$set('objects', value);
}

extension type const OhosObjectDetectionResponseClass(OhosTarget $target) implements OhosTarget {
  Future<OhosObjectDetectionResponse> construct() => $target.$new<OhosObjectDetectionResponse>([]);
}

extension type const OhosObjectDetector(OhosTarget $target) implements OhosTarget {
  OhosObjectDetector.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  sdk1.OhosAnalyzer get asAnalyzer => sdk1.OhosAnalyzer($target);
  /// ArkTS: `process(request: visionBase.Request): Promise<ObjectDetectionResponse>`.
  Future<OhosObjectDetectionResponse> process(sdk1.OhosRequest request) => $target.$call<OhosObjectDetectionResponse>('process', [request]);
  /// ArkTS: `destroy(): Promise<void>`.
  Future<void> destroy() => $target.$call<void>('destroy', []);
}

extension type const OhosObjectDetectorClass(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `static create(): Promise<ObjectDetector>`.
  Future<OhosObjectDetector> create() => $target.$call<OhosObjectDetector>('create', []);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@hms.ai.vision.objectDetection'));

const api = OhosObjectDetection(OhosTarget.module('@hms.ai.vision.objectDetection', ['default']));
