// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@hms.ai.face.faceDetector` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import 'ohos_multimedia_image.dart' as sdk1;

/// This module is used for face detection. Specifically, it identifies multiple faces in a picture,
/// return the number of faces, direction of each face, rectangular box of the face, and coordinates of the facial features.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.AI.Face.Detector`.
///
/// Supports atomic services since API 14.
extension type const OhosFaceDetector._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosFaceDetector].
  const OhosFaceDetector(OhosTarget $target) : this._($target);
  /// Recognize face information contained in pictures.
  ///
  /// - `visionInfo` — The image information.
  ///
  /// Returns: The result of face recognition.
  ///
  /// SDK errors:
  /// - 200 - Run timed out, please try again later.
  /// - 401 - The parameter check failed.
  /// - 1008800001 - Failed to run, please try again.
  /// - 1008800002 - The service is abnormal.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AI.Face.Detector`.
  ///
  /// Supports atomic services since API 14.
  ///
  /// ArkTS: `function detect(visionInfo: VisionInfo): Promise<Array<Face>>`.
  Future<List<OhosFace>> detect(OhosVisionInfo visionInfo) => $target.$call<List<OhosFace>>('detect', [visionInfo], (v) => (v as List).map((item) => item as OhosFace).toList());
  /// Init the face detect analyzer service.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AI.Face.Detector`.
  ///
  /// Supports atomic services since API 14.
  ///
  /// ArkTS: `function init(): Promise<boolean>`.
  Future<bool> init() => $target.$call<bool>('init', []);
  /// Init the face detect analyzer service.
  ///
  /// - `faceRecognitionConfiguration` — the configuration information for face recognition.
  ///
  /// SDK errors:
  /// - 401 - The parameter check failed.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.AI.Face.Detector`.
  ///
  /// ArkTS: `function init(faceRecognitionConfiguration: FaceRecognitionConfiguration): Promise<boolean>`.
  Future<bool> init2(OhosFaceRecognitionConfiguration faceRecognitionConfiguration) => $target.$call<bool>('init', [faceRecognitionConfiguration]);
  /// Release the face detect analyzer service.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AI.Face.Detector`.
  ///
  /// Supports atomic services since API 14.
  ///
  /// ArkTS: `function release(): Promise<void>`.
  Future<void> release() => $target.$call<void>('release', []);
  /// Describes the result of face block detection.
  ///
  /// Accesses the SDK members of [OhosFaceBlockValues].
  OhosFaceBlockValues get FaceBlock => OhosFaceBlockValues($target.$child('FaceBlock'));
}

/// Visual configuration information, including related pictures.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.AI.Face.Detector`.
///
/// Supports atomic services since API 14.
extension type const OhosVisionInfo._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosVisionInfo].
  const OhosVisionInfo(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosVisionInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `VisionInfo` record from its named fields for use in SDK calls.
  OhosVisionInfo.options({required sdk1.OhosPixelMap pixelMap}) : this(OhosTarget.record({'pixelMap': pixelMap}));
  /// Image information to be identified.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AI.Face.Detector`.
  ///
  /// Supports atomic services since API 14.
  ///
  /// ArkTS: `readonly pixelMap: image.PixelMap`.
  Future<sdk1.OhosPixelMap> get pixelMap => $target.$get<sdk1.OhosPixelMap>('pixelMap');
}

/// This is the face recognition configuration. If the configuration can be specified during initialization and detection,
/// Additional detection function will be enabled
///
/// Available since API 14.
///
/// System capability: `SystemCapability.AI.Face.Detector`.
extension type const OhosFaceRecognitionConfiguration._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosFaceRecognitionConfiguration].
  const OhosFaceRecognitionConfiguration(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosFaceRecognitionConfiguration.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `FaceRecognitionConfiguration` record from its named fields for use in SDK calls.
  OhosFaceRecognitionConfiguration.options({required bool faceBlock}) : this(OhosTarget.record({'faceBlock': faceBlock}));
  /// The faceBlock default value is false, that is, face blocking detection is disabled by default.
  ///
  /// Available since API 14.
  ///
  /// Default: false
  ///
  /// System capability: `SystemCapability.AI.Face.Detector`.
  ///
  /// ArkTS: `readonly faceBlock: boolean`.
  Future<bool> get faceBlock => $target.$get<bool>('faceBlock');
}

/// Describes the result of face block detection.
///
/// Available since API 14.
///
/// System capability: `SystemCapability.AI.Face.Detector`.
abstract final class OhosFaceBlock {
  /// The result indicates that face blocking detection is disabled.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.AI.Face.Detector`.
  static const UNINITIALIZED = -1;
  /// The result indicates that the face is not blocked.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.AI.Face.Detector`.
  static const UNBLOCKED = 0;
  /// The result indicates that the face is blocked.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.AI.Face.Detector`.
  static const BLOCKED = 1;
}

/// Accesses the values of [OhosFaceBlock] through its SDK namespace.
extension type const OhosFaceBlockValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosFaceBlockValues].
  const OhosFaceBlockValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosFaceBlock.UNINITIALIZED].
  num get UNINITIALIZED => OhosFaceBlock.UNINITIALIZED;
  /// The SDK value [OhosFaceBlock.UNBLOCKED].
  num get UNBLOCKED => OhosFaceBlock.UNBLOCKED;
  /// The SDK value [OhosFaceBlock.BLOCKED].
  num get BLOCKED => OhosFaceBlock.BLOCKED;
}

/// Indicates the position of the pixel point
///
/// Available since API 12.
///
/// System capability: `SystemCapability.AI.Face.Detector`.
///
/// Supports atomic services since API 14.
extension type const OhosFacePoint._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosFacePoint].
  const OhosFacePoint(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosFacePoint.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `FacePoint` record from its named fields for use in SDK calls.
  OhosFacePoint.options({required num x, required num y}) : this(OhosTarget.record({'x': x, 'y': y}));
  /// Horizontal coordinates of pixel point.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AI.Face.Detector`.
  ///
  /// Supports atomic services since API 14.
  ///
  /// ArkTS: `readonly x: number`.
  Future<num> get x => $target.$get<num>('x');
  /// The vertical coordinate of the pixel point
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AI.Face.Detector`.
  ///
  /// Supports atomic services since API 14.
  ///
  /// ArkTS: `readonly y: number`.
  Future<num> get y => $target.$get<num>('y');
}

/// Describe the orientation of a face in three-dimensional space.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.AI.Face.Detector`.
///
/// Supports atomic services since API 14.
extension type const OhosFacePose._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosFacePose].
  const OhosFacePose(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosFacePose.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `FacePose` record from its named fields for use in SDK calls.
  OhosFacePose.options({required num yaw, required num pitch, required num roll}) : this(OhosTarget.record({'yaw': yaw, 'pitch': pitch, 'roll': roll}));
  /// Head-shaped yaw, rotating the object around the Y axis (localRotationY)
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AI.Face.Detector`.
  ///
  /// Supports atomic services since API 14.
  ///
  /// ArkTS: `readonly yaw: number`.
  Future<num> get yaw => $target.$get<num>('yaw');
  /// Head-shaped pitch, rotating the object around the X axis (localRotationX)
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AI.Face.Detector`.
  ///
  /// Supports atomic services since API 14.
  ///
  /// ArkTS: `readonly pitch: number`.
  Future<num> get pitch => $target.$get<num>('pitch');
  /// Head-shaped roll, rotating the object around the Z axis (localRotationZ)
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AI.Face.Detector`.
  ///
  /// Supports atomic services since API 14.
  ///
  /// ArkTS: `readonly roll: number`.
  Future<num> get roll => $target.$get<num>('roll');
}

/// Describe the position and size of the face rectangle
///
/// Available since API 12.
///
/// System capability: `SystemCapability.AI.Face.Detector`.
///
/// Supports atomic services since API 14.
extension type const OhosFaceRectangle._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosFaceRectangle].
  const OhosFaceRectangle(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosFaceRectangle.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `FaceRectangle` record from its named fields for use in SDK calls.
  OhosFaceRectangle.options({required num left, required num top, required num width, required num height}) : this(OhosTarget.record({'left': left, 'top': top, 'width': width, 'height': height}));
  /// Indicates the horizontal coordinate of the upper left corner of the face rectangle.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AI.Face.Detector`.
  ///
  /// Supports atomic services since API 14.
  ///
  /// ArkTS: `readonly left: number`.
  Future<num> get left => $target.$get<num>('left');
  /// Indicates the vertical coordinate of the upper left corner of the face rectangle.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AI.Face.Detector`.
  ///
  /// Supports atomic services since API 14.
  ///
  /// ArkTS: `readonly top: number`.
  Future<num> get top => $target.$get<num>('top');
  /// width of the face rectangle.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AI.Face.Detector`.
  ///
  /// Supports atomic services since API 14.
  ///
  /// ArkTS: `readonly width: number`.
  Future<num> get width => $target.$get<num>('width');
  /// height of the face rectangle.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AI.Face.Detector`.
  ///
  /// Supports atomic services since API 14.
  ///
  /// ArkTS: `readonly height: number`.
  Future<num> get height => $target.$get<num>('height');
}

/// The result information of face recognition, including face number, coordinate information, and face
/// detection results.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.AI.Face.Detector`.
///
/// Supports atomic services since API 14.
extension type const OhosFace._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosFace].
  const OhosFace(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosFace.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `Face` record from its named fields for use in SDK calls.
  OhosFace.options({required num probability, num? block, required OhosFacePose pose, required OhosFaceRectangle rect, required List<OhosFacePoint> points}) : this(OhosTarget.record({'probability': probability, if (block != null) 'block': block, 'pose': pose, 'rect': rect, 'points': points}));
  /// An array of numbers that represents the face detection results. The value range of each element
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AI.Face.Detector`.
  ///
  /// Supports atomic services since API 14.
  ///
  /// ArkTS: `readonly probability: number`.
  Future<num> get probability => $target.$get<num>('probability');
  /// detail for block.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.AI.Face.Detector`.
  ///
  /// ArkTS: `readonly block?: FaceBlock`.
  Future<num?> get block => $target.$getOptional<num?>('block');
  /// detail for FacePose.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AI.Face.Detector`.
  ///
  /// Supports atomic services since API 14.
  ///
  /// ArkTS: `readonly pose: FacePose`.
  Future<OhosFacePose> get pose => $target.$get<OhosFacePose>('pose');
  /// detail for FaceRectangle.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AI.Face.Detector`.
  ///
  /// Supports atomic services since API 14.
  ///
  /// ArkTS: `readonly rect: FaceRectangle`.
  Future<OhosFaceRectangle> get rect => $target.$get<OhosFaceRectangle>('rect');
  /// detail for FacePoint.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AI.Face.Detector`.
  ///
  /// Supports atomic services since API 14.
  ///
  /// ArkTS: `readonly points: Array<FacePoint>`.
  Future<List<OhosFacePoint>> get points => $target.$get<List<OhosFacePoint>>('points', (v) => (v as List).map((item) => item as OhosFacePoint).toList());
}

/// The named SDK exports of `@hms.ai.face.faceDetector`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@hms.ai.face.faceDetector`.
const exports = OhosExports(OhosTarget.module('@hms.ai.face.faceDetector'));

/// Entry point for `@hms.ai.face.faceDetector`.
const api = OhosFaceDetector(OhosTarget.module('@hms.ai.face.faceDetector', ['default']));
