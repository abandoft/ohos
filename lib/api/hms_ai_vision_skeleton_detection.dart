// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@hms.ai.vision.skeletonDetection` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import 'hms_ai_vision_vision_base.dart' as sdk1;

/// Provides the ability to detect skeletal points
///
/// Available since API 12.
///
/// System capability: `SystemCapability.AI.Vision.SkeletonDetection`.
extension type const OhosSkeletonDetection._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSkeletonDetection].
  const OhosSkeletonDetection(OhosTarget $target) : this._($target);
  /// skeleton point type
  ///
  /// Accesses the SDK members of [OhosSkeletonPointTypeValues].
  OhosSkeletonPointTypeValues get SkeletonPointType => OhosSkeletonPointTypeValues($target.$child('SkeletonPointType'));
  /// Skeleton Detection Response Class.
  ///
  /// Accesses the SDK members of [OhosSkeletonDetectionResponseClass].
  OhosSkeletonDetectionResponseClass get SkeletonDetectionResponse => OhosSkeletonDetectionResponseClass($target.$child('SkeletonDetectionResponse'));
  /// Class representing the skeleton detector engine.
  ///
  /// Accesses the SDK members of [OhosSkeletonDetectorClass].
  OhosSkeletonDetectorClass get SkeletonDetector => OhosSkeletonDetectorClass($target.$child('SkeletonDetector'));
}

/// skeleton point type
///
/// Available since API 12.
///
/// System capability: `SystemCapability.AI.Vision.SkeletonDetection`.
abstract final class OhosSkeletonPointType {
  /// Nose
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AI.Vision.SkeletonDetection`.
  static const NOSE = 0;
  /// Left eye
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AI.Vision.SkeletonDetection`.
  static const LEFT_EYE = 1;
  /// Right eye
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AI.Vision.SkeletonDetection`.
  static const RIGHT_EYE = 2;
  /// Left ear
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AI.Vision.SkeletonDetection`.
  static const LEFT_EAR = 3;
  /// Right ear
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AI.Vision.SkeletonDetection`.
  static const RIGHT_EAR = 4;
  /// Left shoulder
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AI.Vision.SkeletonDetection`.
  static const LEFT_SHOULDER = 5;
  /// Right shoulder
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AI.Vision.SkeletonDetection`.
  static const RIGHT_SHOULDER = 6;
  /// Left elbow
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AI.Vision.SkeletonDetection`.
  static const LEFT_ELBOW = 7;
  /// Right elbow
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AI.Vision.SkeletonDetection`.
  static const RIGHT_ELBOW = 8;
  /// Left wrist
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AI.Vision.SkeletonDetection`.
  static const LEFT_WRIST = 9;
  /// Right wrist
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AI.Vision.SkeletonDetection`.
  static const RIGHT_WRIST = 10;
  /// Left hip
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AI.Vision.SkeletonDetection`.
  static const LEFT_HIP = 11;
  /// Right hip
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AI.Vision.SkeletonDetection`.
  static const RIGHT_HIP = 12;
  /// Left knee
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AI.Vision.SkeletonDetection`.
  static const LEFT_KNEE = 13;
  /// Right knee
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AI.Vision.SkeletonDetection`.
  static const RIGHT_KNEE = 14;
  /// Left ankle
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AI.Vision.SkeletonDetection`.
  static const LEFT_ANKLE = 15;
  /// Right ankle
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AI.Vision.SkeletonDetection`.
  static const RIGHT_ANKLE = 16;
}

/// Accesses the values of [OhosSkeletonPointType] through its SDK namespace.
extension type const OhosSkeletonPointTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSkeletonPointTypeValues].
  const OhosSkeletonPointTypeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosSkeletonPointType.NOSE].
  num get NOSE => OhosSkeletonPointType.NOSE;
  /// The SDK value [OhosSkeletonPointType.LEFT_EYE].
  num get LEFT_EYE => OhosSkeletonPointType.LEFT_EYE;
  /// The SDK value [OhosSkeletonPointType.RIGHT_EYE].
  num get RIGHT_EYE => OhosSkeletonPointType.RIGHT_EYE;
  /// The SDK value [OhosSkeletonPointType.LEFT_EAR].
  num get LEFT_EAR => OhosSkeletonPointType.LEFT_EAR;
  /// The SDK value [OhosSkeletonPointType.RIGHT_EAR].
  num get RIGHT_EAR => OhosSkeletonPointType.RIGHT_EAR;
  /// The SDK value [OhosSkeletonPointType.LEFT_SHOULDER].
  num get LEFT_SHOULDER => OhosSkeletonPointType.LEFT_SHOULDER;
  /// The SDK value [OhosSkeletonPointType.RIGHT_SHOULDER].
  num get RIGHT_SHOULDER => OhosSkeletonPointType.RIGHT_SHOULDER;
  /// The SDK value [OhosSkeletonPointType.LEFT_ELBOW].
  num get LEFT_ELBOW => OhosSkeletonPointType.LEFT_ELBOW;
  /// The SDK value [OhosSkeletonPointType.RIGHT_ELBOW].
  num get RIGHT_ELBOW => OhosSkeletonPointType.RIGHT_ELBOW;
  /// The SDK value [OhosSkeletonPointType.LEFT_WRIST].
  num get LEFT_WRIST => OhosSkeletonPointType.LEFT_WRIST;
  /// The SDK value [OhosSkeletonPointType.RIGHT_WRIST].
  num get RIGHT_WRIST => OhosSkeletonPointType.RIGHT_WRIST;
  /// The SDK value [OhosSkeletonPointType.LEFT_HIP].
  num get LEFT_HIP => OhosSkeletonPointType.LEFT_HIP;
  /// The SDK value [OhosSkeletonPointType.RIGHT_HIP].
  num get RIGHT_HIP => OhosSkeletonPointType.RIGHT_HIP;
  /// The SDK value [OhosSkeletonPointType.LEFT_KNEE].
  num get LEFT_KNEE => OhosSkeletonPointType.LEFT_KNEE;
  /// The SDK value [OhosSkeletonPointType.RIGHT_KNEE].
  num get RIGHT_KNEE => OhosSkeletonPointType.RIGHT_KNEE;
  /// The SDK value [OhosSkeletonPointType.LEFT_ANKLE].
  num get LEFT_ANKLE => OhosSkeletonPointType.LEFT_ANKLE;
  /// The SDK value [OhosSkeletonPointType.RIGHT_ANKLE].
  num get RIGHT_ANKLE => OhosSkeletonPointType.RIGHT_ANKLE;
}

/// Describe the point of Skeleton
///
/// Available since API 12.
///
/// System capability: `SystemCapability.AI.Vision.SkeletonDetection`.
extension type const OhosSkeletonPoint._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSkeletonPoint].
  const OhosSkeletonPoint(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosSkeletonPoint.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `SkeletonPoint` record from its named fields for use in SDK calls.
  OhosSkeletonPoint.options({required num score, required sdk1.OhosPoint point, required num type$}) : this(OhosTarget.record({'score': score, 'point': point, 'type': type$}));
  /// Score of the skeleton.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AI.Vision.SkeletonDetection`.
  ///
  /// ArkTS: `score: number`.
  Future<num> get score => $target.$get<num>('score');
  /// Writes [value] to [score].
  Future<void> setScore(num value) => $target.$set('score', value);
  /// Point of the skeleton.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AI.Vision.SkeletonDetection`.
  ///
  /// ArkTS: `point: visionBase.Point`.
  Future<sdk1.OhosPoint> get point => $target.$get<sdk1.OhosPoint>('point');
  /// Writes [value] to [point].
  Future<void> setPoint(sdk1.OhosPoint value) => $target.$set('point', value);
  /// Skeleton type of the skeleton.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AI.Vision.SkeletonDetection`.
  ///
  /// ArkTS: `type: SkeletonPointType`.
  Future<num> get type$ => $target.$get<num>('type');
  /// Writes [value] to [type$].
  Future<void> setType$(num value) => $target.$set('type', value);
}

/// Describe the point of Skeleton
///
/// Available since API 12.
///
/// System capability: `SystemCapability.AI.Vision.SkeletonDetection`.
extension type const OhosSkeleton._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSkeleton].
  const OhosSkeleton(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosSkeleton.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `Skeleton` record from its named fields for use in SDK calls.
  OhosSkeleton.options({required sdk1.OhosBoundingBox boundingBox, required num score, required List<OhosSkeletonPoint> points}) : this(OhosTarget.record({'boundingBox': boundingBox, 'score': score, 'points': points}));
  /// Bounding box of the skeletons.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AI.Vision.SkeletonDetection`.
  ///
  /// ArkTS: `boundingBox: visionBase.BoundingBox`.
  Future<sdk1.OhosBoundingBox> get boundingBox => $target.$get<sdk1.OhosBoundingBox>('boundingBox');
  /// Writes [value] to [boundingBox].
  Future<void> setBoundingBox(sdk1.OhosBoundingBox value) => $target.$set('boundingBox', value);
  /// Score of the skeletons.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AI.Vision.SkeletonDetection`.
  ///
  /// ArkTS: `score: number`.
  Future<num> get score => $target.$get<num>('score');
  /// Writes [value] to [score].
  Future<void> setScore(num value) => $target.$set('score', value);
  /// Skeleton points of the human body.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AI.Vision.SkeletonDetection`.
  ///
  /// ArkTS: `points: Array<SkeletonPoint>`.
  Future<List<OhosSkeletonPoint>> get points => $target.$get<List<OhosSkeletonPoint>>('points', (v) => (v as List).map((item) => item as OhosSkeletonPoint).toList());
  /// Writes [value] to [points].
  Future<void> setPoints(List<OhosSkeletonPoint> value) => $target.$set('points', value);
}

/// Skeleton Detection Response Class.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.AI.Vision.SkeletonDetection`.
extension type const OhosSkeletonDetectionResponse._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSkeletonDetectionResponse].
  const OhosSkeletonDetectionResponse(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosSkeletonDetectionResponse.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `SkeletonDetectionResponse` record from its named fields for use in SDK calls.
  OhosSkeletonDetectionResponse.options({required List<OhosSkeleton> skeletons, String? requestId}) : this(OhosTarget.record({'skeletons': skeletons, if (requestId != null) 'requestId': requestId}));
  /// Accesses the members inherited from [sdk1.OhosResponse] on this value.
  sdk1.OhosResponse get asResponse => sdk1.OhosResponse($target);
  /// Skeletons.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AI.Vision.SkeletonDetection`.
  ///
  /// ArkTS: `skeletons: Array<Skeleton>`.
  Future<List<OhosSkeleton>> get skeletons => $target.$get<List<OhosSkeleton>>('skeletons', (v) => (v as List).map((item) => item as OhosSkeleton).toList());
  /// Writes [value] to [skeletons].
  Future<void> setSkeletons(List<OhosSkeleton> value) => $target.$set('skeletons', value);
}

/// Accesses the constructor and static members of [OhosSkeletonDetectionResponse].
extension type const OhosSkeletonDetectionResponseClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSkeletonDetectionResponseClass].
  const OhosSkeletonDetectionResponseClass(OhosTarget $target) : this._($target);
  /// Creates a native `SkeletonDetectionResponse` instance with its default constructor.
  Future<OhosSkeletonDetectionResponse> construct() => $target.$new<OhosSkeletonDetectionResponse>([]);
}

/// Class representing the skeleton detector engine.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.AI.Vision.SkeletonDetection`.
extension type const OhosSkeletonDetector._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSkeletonDetector].
  const OhosSkeletonDetector(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosSkeletonDetector.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Accesses the members inherited from [sdk1.OhosAnalyzer] on this value.
  sdk1.OhosAnalyzer get asAnalyzer => sdk1.OhosAnalyzer($target);
  /// Process the skeleton detection requests. Supports single-task processing only, does not support batch task processing.
  ///
  /// - `request` — The skeleton detection request, contains information of the image.
  ///
  /// Returns: The result of skeleton detection.
  ///
  /// SDK errors:
  /// - 401 - The parameter check failed.
  /// - 1011000001 - Failed to run, please try again.
  /// - 1011000003 - Failed to run the model, please try again.
  /// - 1011000004 - Running the model timed out. Try again later.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AI.Vision.SkeletonDetection`.
  ///
  /// ArkTS: `process(request: visionBase.Request): Promise<SkeletonDetectionResponse>`.
  Future<OhosSkeletonDetectionResponse> process(sdk1.OhosRequest request) => $target.$call<OhosSkeletonDetectionResponse>('process', [request]);
  /// Release the vision base analyzer service.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AI.Vision.SkeletonDetection`.
  ///
  /// ArkTS: `destroy(): Promise<void>`.
  Future<void> destroy() => $target.$call<void>('destroy', []);
}

/// Accesses the constructor and static members of [OhosSkeletonDetector].
extension type const OhosSkeletonDetectorClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSkeletonDetectorClass].
  const OhosSkeletonDetectorClass(OhosTarget $target) : this._($target);
  /// Creates an instance of SkeletonDetector.
  ///
  /// Returns: The engine of skeleton detection.
  ///
  /// SDK errors:
  /// - 1011000001 - Failed to run, please try again.
  /// - 1011000002 - The service is abnormal.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AI.Vision.SkeletonDetection`.
  ///
  /// ArkTS: `static create(): Promise<SkeletonDetector>`.
  Future<OhosSkeletonDetector> create() => $target.$call<OhosSkeletonDetector>('create', []);
}

/// The named SDK exports of `@hms.ai.vision.skeletonDetection`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@hms.ai.vision.skeletonDetection`.
const exports = OhosExports(OhosTarget.module('@hms.ai.vision.skeletonDetection'));

/// Entry point for `@hms.ai.vision.skeletonDetection`.
const api = OhosSkeletonDetection(OhosTarget.module('@hms.ai.vision.skeletonDetection', ['default']));
