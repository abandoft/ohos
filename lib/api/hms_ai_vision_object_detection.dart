// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@hms.ai.vision.objectDetection` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import 'hms_ai_vision_vision_base.dart' as sdk1;

/// Provides the ability to detect multiple object frames
///
/// Available since API 12.
///
/// System capability: `SystemCapability.AI.Vision.ObjectDetection`.
extension type const OhosObjectDetection._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosObjectDetection].
  const OhosObjectDetection(OhosTarget $target) : this._($target);
  /// Class representing the response of object detection.
  ///
  /// Accesses the SDK members of [OhosObjectDetectionResponseClass].
  OhosObjectDetectionResponseClass get ObjectDetectionResponse => OhosObjectDetectionResponseClass($target.$child('ObjectDetectionResponse'));
  /// Class representing the object detector engine.
  ///
  /// Accesses the SDK members of [OhosObjectDetectorClass].
  OhosObjectDetectorClass get ObjectDetector => OhosObjectDetectorClass($target.$child('ObjectDetector'));
}

/// Describe the result of Object
///
/// Available since API 12.
///
/// System capability: `SystemCapability.AI.Vision.ObjectDetection`.
extension type const OhosVisionObject._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosVisionObject].
  const OhosVisionObject(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosVisionObject.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `VisionObject` record from its named fields for use in SDK calls.
  OhosVisionObject.options({required sdk1.OhosBoundingBox boundingBox, required num score, required List<num> labels, required num id}) : this(OhosTarget.record({'boundingBox': boundingBox, 'score': score, 'labels': labels, 'id': id}));
  /// Bounding box of the vision object.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AI.Vision.ObjectDetection`.
  ///
  /// ArkTS: `boundingBox: visionBase.BoundingBox`.
  Future<sdk1.OhosBoundingBox> get boundingBox => $target.$get<sdk1.OhosBoundingBox>('boundingBox');
  /// Writes [value] to [boundingBox].
  Future<void> setBoundingBox(sdk1.OhosBoundingBox value) => $target.$set('boundingBox', value);
  /// Score of the vision object.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AI.Vision.ObjectDetection`.
  ///
  /// ArkTS: `score: number`.
  Future<num> get score => $target.$get<num>('score');
  /// Writes [value] to [score].
  Future<void> setScore(num value) => $target.$set('score', value);
  /// Labels of the vision object.
  /// 0: Sceen, 1: Animal, 2: Plant, 3: Building, 5: PersonFace, 6: Table, 7: Text 8: PersonHead,
  /// 9: Cathead, 10: Doghead, 11: Food, 12: Car, 13: Person, 21: Document, 22: Card.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AI.Vision.ObjectDetection`.
  ///
  /// ArkTS: `labels: Array<number>`.
  Future<List<num>> get labels => $target.$get<List<num>>('labels', (v) => (v as List).map((item) => item as num).toList());
  /// Writes [value] to [labels].
  Future<void> setLabels(List<num> value) => $target.$set('labels', value);
  /// Unique identifiers for vision objects. IDs start from 0.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AI.Vision.ObjectDetection`.
  ///
  /// ArkTS: `id: number`.
  Future<num> get id => $target.$get<num>('id');
  /// Writes [value] to [id].
  Future<void> setId(num value) => $target.$set('id', value);
}

/// Class representing the response of object detection.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.AI.Vision.ObjectDetection`.
extension type const OhosObjectDetectionResponse._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosObjectDetectionResponse].
  const OhosObjectDetectionResponse(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosObjectDetectionResponse.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `ObjectDetectionResponse` record from its named fields for use in SDK calls.
  OhosObjectDetectionResponse.options({required List<OhosVisionObject> objects, String? requestId}) : this(OhosTarget.record({'objects': objects, if (requestId != null) 'requestId': requestId}));
  /// Accesses the members inherited from [sdk1.OhosResponse] on this value.
  sdk1.OhosResponse get asResponse => sdk1.OhosResponse($target);
  /// Detection result data.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AI.Vision.ObjectDetection`.
  ///
  /// ArkTS: `objects: Array<VisionObject>`.
  Future<List<OhosVisionObject>> get objects => $target.$get<List<OhosVisionObject>>('objects', (v) => (v as List).map((item) => item as OhosVisionObject).toList());
  /// Writes [value] to [objects].
  Future<void> setObjects(List<OhosVisionObject> value) => $target.$set('objects', value);
}

/// Accesses the constructor and static members of [OhosObjectDetectionResponse].
extension type const OhosObjectDetectionResponseClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosObjectDetectionResponseClass].
  const OhosObjectDetectionResponseClass(OhosTarget $target) : this._($target);
  /// Creates a native `ObjectDetectionResponse` instance with its default constructor.
  Future<OhosObjectDetectionResponse> construct() => $target.$new<OhosObjectDetectionResponse>([]);
}

/// Class representing the object detector engine.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.AI.Vision.ObjectDetection`.
extension type const OhosObjectDetector._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosObjectDetector].
  const OhosObjectDetector(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosObjectDetector.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Accesses the members inherited from [sdk1.OhosAnalyzer] on this value.
  sdk1.OhosAnalyzer get asAnalyzer => sdk1.OhosAnalyzer($target);
  /// Process the object detection requests. Supports single-task processing only, does not support batch task processing.
  ///
  /// - `request` — The object detection request, contains information of the image.
  ///
  /// Returns: The result of object detection.
  ///
  /// SDK errors:
  /// - 401 - The parameter check failed.
  /// - 1011000001 - Failed to run, please try again.
  /// - 1011000003 - Failed to run the model, please try again.
  /// - 1011000004 - Running the model timed out. Try again later.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AI.Vision.ObjectDetection`.
  ///
  /// ArkTS: `process(request: visionBase.Request): Promise<ObjectDetectionResponse>`.
  Future<OhosObjectDetectionResponse> process(sdk1.OhosRequest request) => $target.$call<OhosObjectDetectionResponse>('process', [request]);
  /// Release the vision base analyzer service.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AI.Vision.ObjectDetection`.
  ///
  /// ArkTS: `destroy(): Promise<void>`.
  Future<void> destroy() => $target.$call<void>('destroy', []);
}

/// Accesses the constructor and static members of [OhosObjectDetector].
extension type const OhosObjectDetectorClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosObjectDetectorClass].
  const OhosObjectDetectorClass(OhosTarget $target) : this._($target);
  /// Creates an instance of ObjectDetector.
  ///
  /// Returns: The engine of object detection.
  ///
  /// SDK errors:
  /// - 1011000001 - Failed to run, please try again.
  /// - 1011000002 - The service is abnormal.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AI.Vision.ObjectDetection`.
  ///
  /// ArkTS: `static create(): Promise<ObjectDetector>`.
  Future<OhosObjectDetector> create() => $target.$call<OhosObjectDetector>('create', []);
}

/// The named SDK exports of `@hms.ai.vision.objectDetection`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@hms.ai.vision.objectDetection`.
const exports = OhosExports(OhosTarget.module('@hms.ai.vision.objectDetection'));

/// Entry point for `@hms.ai.vision.objectDetection`.
const api = OhosObjectDetection(OhosTarget.module('@hms.ai.vision.objectDetection', ['default']));
