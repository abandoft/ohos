// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@hms.core.ar.arengine` in HarmonyOS API 22.
library;

import 'dart:typed_data';
import '../src/bridge.dart';
import 'graphics3d_scene_types.dart' as sdk1;
import 'ohos_multimedia_image.dart' as sdk2;

/// Core data object of AREngine.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.AREngine.Core`.
extension type const OhosArEngine._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosArEngine].
  const OhosArEngine(OhosTarget $target) : this._($target);
  /// Allocates and initializes a new pose object.
  ///
  /// - `rotation` — The pose data from the pose object, including rotation components.
  /// The obtained rotation is an array with 4 elements: poseRaw&#91;0&#93; to poseRaw&#91;3&#93; are rotation quaternions.
  /// - `translation` — The pose data from the pose object, including translation components.
  /// The obtained translation data is an array with 3 elements: translation components (x, y, z).
  ///
  /// Returns: Newly created pose object.
  ///
  /// SDK errors:
  /// - 401 - Invalid parameters, for example, the input parameter is empty or invalid.
  /// - 1009200001 - Failure.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.AREngine.Core`.
  ///
  /// ArkTS: `function createARPose(rotation: Quaternion, translation: Vec3): ARPose`.
  Future<OhosARPose> createARPose(sdk1.OhosQuaternion rotation, sdk1.OhosVec3 translation) => $target.$call<OhosARPose>('createARPose', [rotation, translation]);
  /// Creating an Image Tracking Database
  ///
  /// Returns: Indicates an augmented image database object.
  ///
  /// SDK errors:
  /// - 1009200001 - Failure.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.AREngine.Core`.
  ///
  /// ArkTS: `function createARAugmentedImageDatabase(): Promise<ARAugmentedImageDatabase>`.
  Future<OhosARAugmentedImageDatabase> createARAugmentedImageDatabase() => $target.$call<OhosARAugmentedImageDatabase>('createARAugmentedImageDatabase', []);
  /// Semantic Dense Mode.
  ///
  /// Accesses the SDK members of [OhosARSemanticDenseModeValues].
  OhosARSemanticDenseModeValues get ARSemanticDenseMode => OhosARSemanticDenseModeValues($target.$child('ARSemanticDenseMode'));
  /// Possible causes of adding image failures.
  ///
  /// Accesses the SDK members of [OhosARAddAugmentedImageReasonValues].
  OhosARAddAugmentedImageReasonValues get ARAddAugmentedImageReason => OhosARAddAugmentedImageReasonValues($target.$child('ARAddAugmentedImageReason'));
  /// Semantic type of the current plane.
  ///
  /// Accesses the SDK members of [OhosARSemanticPlaneLabelValues].
  OhosARSemanticPlaneLabelValues get ARSemanticPlaneLabel => OhosARSemanticPlaneLabelValues($target.$child('ARSemanticPlaneLabel'));
  /// AR capability type.
  ///
  /// Accesses the SDK members of [OhosARTypeValues].
  OhosARTypeValues get ARType => OhosARTypeValues($target.$child('ARType'));
  /// Plane finding mode.
  ///
  /// Accesses the SDK members of [OhosARPlaneFindingModeValues].
  OhosARPlaneFindingModeValues get ARPlaneFindingMode => OhosARPlaneFindingModeValues($target.$child('ARPlaneFindingMode'));
  /// Semantic mode.
  ///
  /// Accesses the SDK members of [OhosARSemanticModeValues].
  OhosARSemanticModeValues get ARSemanticMode => OhosARSemanticModeValues($target.$child('ARSemanticMode'));
  /// Focus mode.
  ///
  /// Accesses the SDK members of [OhosARFocusModeValues].
  OhosARFocusModeValues get ARFocusMode => OhosARFocusModeValues($target.$child('ARFocusMode'));
  /// Pose type.
  ///
  /// Accesses the SDK members of [OhosARPoseTypeValues].
  OhosARPoseTypeValues get ARPoseType => OhosARPoseTypeValues($target.$child('ARPoseType'));
  /// Plane type.
  ///
  /// Accesses the SDK members of [OhosARPlaneTypeValues].
  OhosARPlaneTypeValues get ARPlaneType => OhosARPlaneTypeValues($target.$child('ARPlaneType'));
  /// Image format.
  ///
  /// Accesses the SDK members of [OhosARImageFormatValues].
  OhosARImageFormatValues get ARImageFormat => OhosARImageFormatValues($target.$child('ARImageFormat'));
  /// Depth Mode.
  ///
  /// Accesses the SDK members of [OhosARDepthModeValues].
  OhosARDepthModeValues get ARDepthMode => OhosARDepthModeValues($target.$child('ARDepthMode'));
  /// Type of a trackable object, such as a plane or a point.
  ///
  /// Accesses the SDK members of [OhosARTrackableTypeValues].
  OhosARTrackableTypeValues get ARTrackableType => OhosARTrackableTypeValues($target.$child('ARTrackableType'));
  /// Enumerates options on how to add pictures.
  ///
  /// Accesses the SDK members of [OhosARAddAugmentedImageModeValues].
  OhosARAddAugmentedImageModeValues get ARAddAugmentedImageMode => OhosARAddAugmentedImageModeValues($target.$child('ARAddAugmentedImageMode'));
  /// Mesh mode.
  ///
  /// Accesses the SDK members of [OhosARMeshModeValues].
  OhosARMeshModeValues get ARMeshMode => OhosARMeshModeValues($target.$child('ARMeshMode'));
  /// Tracking status of the trackable object.
  ///
  /// Accesses the SDK members of [OhosARTrackingStateValues].
  OhosARTrackingStateValues get ARTrackingState => OhosARTrackingStateValues($target.$child('ARTrackingState'));
  /// Possible causes of tracking failures.
  ///
  /// Accesses the SDK members of [OhosARTrackingStateReasonValues].
  OhosARTrackingStateReasonValues get ARTrackingStateReason => OhosARTrackingStateReasonValues($target.$child('ARTrackingStateReason'));
  /// Power consumption mode.
  ///
  /// Accesses the SDK members of [OhosARPowerModeValues].
  OhosARPowerModeValues get ARPowerMode => OhosARPowerModeValues($target.$child('ARPowerMode'));
  /// Orientation mode.
  ///
  /// Accesses the SDK members of [OhosARPointOrientationModeValues].
  OhosARPointOrientationModeValues get ARPointOrientationMode => OhosARPointOrientationModeValues($target.$child('ARPointOrientationMode'));
  /// Enumerates options on how to create a world coordinate system.
  ///
  /// Accesses the SDK members of [OhosARPoseModeValues].
  OhosARPoseModeValues get ARPoseMode => OhosARPoseModeValues($target.$child('ARPoseMode'));
  /// Indicates a frame of data processed by AREngine.
  ///
  /// Accesses the SDK members of [OhosARFrameClass].
  OhosARFrameClass get ARFrame => OhosARFrameClass($target.$child('ARFrame'));
  /// Indicates a object of semantic dense data.
  ///
  /// Accesses the SDK members of [OhosARSemanticDenseDataClass].
  OhosARSemanticDenseDataClass get ARSemanticDenseData => OhosARSemanticDenseDataClass($target.$child('ARSemanticDenseData'));
  /// Indicates an anchor object, which describes the spatial location associated with a trackable object.
  ///
  /// Accesses the SDK members of [OhosARAnchorClass].
  OhosARAnchorClass get ARAnchor => OhosARAnchorClass($target.$child('ARAnchor'));
  /// Indicates an anchor of the plane type.
  ///
  /// Accesses the SDK members of [OhosARPlaneAnchorClass].
  OhosARPlaneAnchorClass get ARPlaneAnchor => OhosARPlaneAnchorClass($target.$child('ARPlaneAnchor'));
  /// Indicates the camera information for the current frame.
  ///
  /// Accesses the SDK members of [OhosARCameraClass].
  OhosARCameraClass get ARCamera => OhosARCameraClass($target.$child('ARCamera'));
  /// Indicates the camera video stream frame object.
  ///
  /// Accesses the SDK members of [OhosARImageClass].
  OhosARImageClass get ARImage => OhosARImageClass($target.$child('ARImage'));
  /// Indicates a trackable object, such as a point or a plane.
  ///
  /// Accesses the SDK members of [OhosARTrackableClass].
  OhosARTrackableClass get ARTrackable => OhosARTrackableClass($target.$child('ARTrackable'));
  /// Indicates a plane object, which describes the detected trackable plane information.
  ///
  /// Accesses the SDK members of [OhosARPlaneClass].
  OhosARPlaneClass get ARPlane => OhosARPlaneClass($target.$child('ARPlane'));
  /// Indicates a collection of environment mesh data.
  ///
  /// Accesses the SDK members of [OhosARSceneMeshClass].
  OhosARSceneMeshClass get ARSceneMesh => OhosARSceneMeshClass($target.$child('ARSceneMesh'));
  /// Indicates the list of hit testing result.
  ///
  /// Accesses the SDK members of [OhosARHitResultClass].
  OhosARHitResultClass get ARHitResult => OhosARHitResultClass($target.$child('ARHitResult'));
  /// Indicates the pose (translation + rotation), representing an immutable rigid transformation from one
  /// coordinate system to another.
  ///
  /// Accesses the SDK members of [OhosARPoseClass].
  OhosARPoseClass get ARPose => OhosARPoseClass($target.$child('ARPose'));
  /// Indicates a collection of trackable point.
  ///
  /// Accesses the SDK members of [OhosARPointClass].
  OhosARPointClass get ARPoint => OhosARPointClass($target.$child('ARPoint'));
  /// Indicates an augmented image object.
  ///
  /// Accesses the SDK members of [OhosARAugmentedImageClass].
  OhosARAugmentedImageClass get ARAugmentedImage => OhosARAugmentedImageClass($target.$child('ARAugmentedImage'));
}

/// Semantic Dense Mode.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.AREngine.Core`.
abstract final class OhosARSemanticDenseMode {
  /// The semantic dense mode is disabled.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.AREngine.Core`.
  static const DISABLED = 0;
  /// The normal mode only contains the dense point cloud.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.AREngine.Core`.
  static const NORMAL = 1;
  /// A mode used to measure the volume of an object.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.AREngine.Core`.
  static const CUBE_VOLUME = 2;
  /// A mode used to measure the volume of space.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.AREngine.Core`.
  static const CUBE_SPACE = 3;
}

/// Accesses the values of [OhosARSemanticDenseMode] through its SDK namespace.
extension type const OhosARSemanticDenseModeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosARSemanticDenseModeValues].
  const OhosARSemanticDenseModeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosARSemanticDenseMode.DISABLED].
  num get DISABLED => OhosARSemanticDenseMode.DISABLED;
  /// The SDK value [OhosARSemanticDenseMode.NORMAL].
  num get NORMAL => OhosARSemanticDenseMode.NORMAL;
  /// The SDK value [OhosARSemanticDenseMode.CUBE_VOLUME].
  num get CUBE_VOLUME => OhosARSemanticDenseMode.CUBE_VOLUME;
  /// The SDK value [OhosARSemanticDenseMode.CUBE_SPACE].
  num get CUBE_SPACE => OhosARSemanticDenseMode.CUBE_SPACE;
}

/// Possible causes of adding image failures.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.AREngine.Core`.
abstract final class OhosARAddAugmentedImageReason {
  /// NONE type.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.AREngine.Core`.
  static const NONE = 0;
  /// Attempted to add an image with insufficient quality (size not match) to the image database.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.AREngine.Core`.
  static const SIZE_NOT_MATCH = 1;
  /// Attempted to add an image with insufficient quality (too bright or too dark) to the image database.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.AREngine.Core`.
  static const LIGHT_ANOMALY = 2;
  /// Attempted to add an image with insufficient quality (image color is relatively single) to the image database.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.AREngine.Core`.
  static const FEATURE_LIMIT = 3;
  /// Attempted to add an image with insufficient quality (other scenarios) to the image database.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.AREngine.Core`.
  static const OTHER = 4;
}

/// Accesses the values of [OhosARAddAugmentedImageReason] through its SDK namespace.
extension type const OhosARAddAugmentedImageReasonValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosARAddAugmentedImageReasonValues].
  const OhosARAddAugmentedImageReasonValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosARAddAugmentedImageReason.NONE].
  num get NONE => OhosARAddAugmentedImageReason.NONE;
  /// The SDK value [OhosARAddAugmentedImageReason.SIZE_NOT_MATCH].
  num get SIZE_NOT_MATCH => OhosARAddAugmentedImageReason.SIZE_NOT_MATCH;
  /// The SDK value [OhosARAddAugmentedImageReason.LIGHT_ANOMALY].
  num get LIGHT_ANOMALY => OhosARAddAugmentedImageReason.LIGHT_ANOMALY;
  /// The SDK value [OhosARAddAugmentedImageReason.FEATURE_LIMIT].
  num get FEATURE_LIMIT => OhosARAddAugmentedImageReason.FEATURE_LIMIT;
  /// The SDK value [OhosARAddAugmentedImageReason.OTHER].
  num get OTHER => OhosARAddAugmentedImageReason.OTHER;
}

/// It's represent by number&#91;&#93;.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.AREngine.Core`.
///
/// ArkTS: `type Distortion = [ number, number, number, number, number ]`.
typedef OhosDistortion = List<Object?>;

/// Semantic type of the current plane.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.AREngine.Core`.
abstract final class OhosARSemanticPlaneLabel {
  /// Unknown type.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.AREngine.Core`.
  static const UNKNOWN = 0;
  /// Wall.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.AREngine.Core`.
  static const WALL = 1;
  /// Floor.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.AREngine.Core`.
  static const FLOOR = 2;
  /// Seat.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.AREngine.Core`.
  static const SEAT = 3;
  /// Table.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.AREngine.Core`.
  static const TABLE = 4;
  /// Ceiling.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.AREngine.Core`.
  static const CEILING = 5;
  /// Door.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.AREngine.Core`.
  static const DOOR = 6;
  /// Window.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.AREngine.Core`.
  static const WINDOW = 7;
  /// Bed.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.AREngine.Core`.
  static const BED = 8;
  /// PLANE_SPACE
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.AREngine.Core`.
  static const PLANE_SPACE = 9;
  /// CUBE_VOLUME
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.AREngine.Core`.
  static const CUBE_VOLUME = 10;
  /// CUBE_SPACE
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.AREngine.Core`.
  static const CUBE_SPACE = 11;
}

/// Accesses the values of [OhosARSemanticPlaneLabel] through its SDK namespace.
extension type const OhosARSemanticPlaneLabelValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosARSemanticPlaneLabelValues].
  const OhosARSemanticPlaneLabelValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosARSemanticPlaneLabel.UNKNOWN].
  num get UNKNOWN => OhosARSemanticPlaneLabel.UNKNOWN;
  /// The SDK value [OhosARSemanticPlaneLabel.WALL].
  num get WALL => OhosARSemanticPlaneLabel.WALL;
  /// The SDK value [OhosARSemanticPlaneLabel.FLOOR].
  num get FLOOR => OhosARSemanticPlaneLabel.FLOOR;
  /// The SDK value [OhosARSemanticPlaneLabel.SEAT].
  num get SEAT => OhosARSemanticPlaneLabel.SEAT;
  /// The SDK value [OhosARSemanticPlaneLabel.TABLE].
  num get TABLE => OhosARSemanticPlaneLabel.TABLE;
  /// The SDK value [OhosARSemanticPlaneLabel.CEILING].
  num get CEILING => OhosARSemanticPlaneLabel.CEILING;
  /// The SDK value [OhosARSemanticPlaneLabel.DOOR].
  num get DOOR => OhosARSemanticPlaneLabel.DOOR;
  /// The SDK value [OhosARSemanticPlaneLabel.WINDOW].
  num get WINDOW => OhosARSemanticPlaneLabel.WINDOW;
  /// The SDK value [OhosARSemanticPlaneLabel.BED].
  num get BED => OhosARSemanticPlaneLabel.BED;
  /// The SDK value [OhosARSemanticPlaneLabel.PLANE_SPACE].
  num get PLANE_SPACE => OhosARSemanticPlaneLabel.PLANE_SPACE;
  /// The SDK value [OhosARSemanticPlaneLabel.CUBE_VOLUME].
  num get CUBE_VOLUME => OhosARSemanticPlaneLabel.CUBE_VOLUME;
  /// The SDK value [OhosARSemanticPlaneLabel.CUBE_SPACE].
  num get CUBE_SPACE => OhosARSemanticPlaneLabel.CUBE_SPACE;
}

/// AR capability type.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.AREngine.Core`.
abstract final class OhosARType {
  /// Environment tracking capability.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.AREngine.Core`.
  static const WORLD = 1;
  /// Image tracking capability.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.AREngine.Core`.
  static const IMAGE = 128;
}

/// Accesses the values of [OhosARType] through its SDK namespace.
extension type const OhosARTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosARTypeValues].
  const OhosARTypeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosARType.WORLD].
  num get WORLD => OhosARType.WORLD;
  /// The SDK value [OhosARType.IMAGE].
  num get IMAGE => OhosARType.IMAGE;
}

/// Plane finding mode.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.AREngine.Core`.
abstract final class OhosARPlaneFindingMode {
  /// Plane finding is disabled.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.AREngine.Core`.
  static const DISABLED = 0;
  /// Only horizontal planes are detected.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.AREngine.Core`.
  static const HORIZONTAL = 1;
  /// Only vertical planes are detected.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.AREngine.Core`.
  static const VERTICAL = 2;
  /// Both horizontal and vertical planes are detected.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.AREngine.Core`.
  static const HORIZONTAL_AND_VERTICAL = 3;
}

/// Accesses the values of [OhosARPlaneFindingMode] through its SDK namespace.
extension type const OhosARPlaneFindingModeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosARPlaneFindingModeValues].
  const OhosARPlaneFindingModeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosARPlaneFindingMode.DISABLED].
  num get DISABLED => OhosARPlaneFindingMode.DISABLED;
  /// The SDK value [OhosARPlaneFindingMode.HORIZONTAL].
  num get HORIZONTAL => OhosARPlaneFindingMode.HORIZONTAL;
  /// The SDK value [OhosARPlaneFindingMode.VERTICAL].
  num get VERTICAL => OhosARPlaneFindingMode.VERTICAL;
  /// The SDK value [OhosARPlaneFindingMode.HORIZONTAL_AND_VERTICAL].
  num get HORIZONTAL_AND_VERTICAL => OhosARPlaneFindingMode.HORIZONTAL_AND_VERTICAL;
}

/// Semantic mode.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.AREngine.Core`.
abstract final class OhosARSemanticMode {
  /// Semantics not used.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.AREngine.Core`.
  static const NONE = 0;
  /// Uses plane semantics.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.AREngine.Core`.
  static const PLANE = 1;
}

/// Accesses the values of [OhosARSemanticMode] through its SDK namespace.
extension type const OhosARSemanticModeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosARSemanticModeValues].
  const OhosARSemanticModeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosARSemanticMode.NONE].
  num get NONE => OhosARSemanticMode.NONE;
  /// The SDK value [OhosARSemanticMode.PLANE].
  num get PLANE => OhosARSemanticMode.PLANE;
}

/// Focus mode.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.AREngine.Core`.
abstract final class OhosARFocusMode {
  /// Focus fixed to infinity.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.AREngine.Core`.
  static const FIXED = 0;
  /// Auto focus.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.AREngine.Core`.
  static const AUTO = 1;
}

/// Accesses the values of [OhosARFocusMode] through its SDK namespace.
extension type const OhosARFocusModeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosARFocusModeValues].
  const OhosARFocusModeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosARFocusMode.FIXED].
  num get FIXED => OhosARFocusMode.FIXED;
  /// The SDK value [OhosARFocusMode.AUTO].
  num get AUTO => OhosARFocusMode.AUTO;
}

/// Pose type.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.AREngine.Core`.
abstract final class OhosARPoseType {
  /// Default pose.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.AREngine.Core`.
  static const IDENTITY = 0;
  /// Pose that performs a 90-degree rotation.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.AREngine.Core`.
  static const ROTATE_90 = 1;
  /// Pose that performs a 180-degree rotation.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.AREngine.Core`.
  static const ROTATE_180 = 2;
  /// Pose that performs a 270-degree rotation.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.AREngine.Core`.
  static const ROTATE_270 = 3;
}

/// Accesses the values of [OhosARPoseType] through its SDK namespace.
extension type const OhosARPoseTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosARPoseTypeValues].
  const OhosARPoseTypeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosARPoseType.IDENTITY].
  num get IDENTITY => OhosARPoseType.IDENTITY;
  /// The SDK value [OhosARPoseType.ROTATE_90].
  num get ROTATE_90 => OhosARPoseType.ROTATE_90;
  /// The SDK value [OhosARPoseType.ROTATE_180].
  num get ROTATE_180 => OhosARPoseType.ROTATE_180;
  /// The SDK value [OhosARPoseType.ROTATE_270].
  num get ROTATE_270 => OhosARPoseType.ROTATE_270;
}

/// Plane type.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.AREngine.Core`.
abstract final class OhosARPlaneType {
  /// A horizontal plane facing up (such as the ground and desk platform).
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.AREngine.Core`.
  static const FACING_HORIZONTAL_UPWARD = 0;
  /// A horizontal plane facing down (such as the ground and desk platform).
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.AREngine.Core`.
  static const FACING_HORIZONTAL_DOWNWARD = 1;
  /// A vertical plane.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.AREngine.Core`.
  static const FACING_VERTICAL = 2;
  /// Unsupported type.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.AREngine.Core`.
  static const FACING_INVALID = 3;
}

/// Accesses the values of [OhosARPlaneType] through its SDK namespace.
extension type const OhosARPlaneTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosARPlaneTypeValues].
  const OhosARPlaneTypeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosARPlaneType.FACING_HORIZONTAL_UPWARD].
  num get FACING_HORIZONTAL_UPWARD => OhosARPlaneType.FACING_HORIZONTAL_UPWARD;
  /// The SDK value [OhosARPlaneType.FACING_HORIZONTAL_DOWNWARD].
  num get FACING_HORIZONTAL_DOWNWARD => OhosARPlaneType.FACING_HORIZONTAL_DOWNWARD;
  /// The SDK value [OhosARPlaneType.FACING_VERTICAL].
  num get FACING_VERTICAL => OhosARPlaneType.FACING_VERTICAL;
  /// The SDK value [OhosARPlaneType.FACING_INVALID].
  num get FACING_INVALID => OhosARPlaneType.FACING_INVALID;
}

/// Image format.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.AREngine.Core`.
abstract final class OhosARImageFormat {
  /// Unknown image format
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.AREngine.Core`.
  static const UNKNOWN = 0;
  /// The YUV_420_888 format consists of three data buffers, with the Y plane indexed as 0,
  /// the U plane indexed as 1, and the V plane indexed as 2. The Y plane does not intersect with the U/V plane.
  /// That is, the pixel stride of the Y plane is always 1. The U and V planes share the same row stride and
  /// pixel stride.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.AREngine.Core`.
  static const YUV_420_888 = 2;
  /// The Y_8 format consists of one data buffer, with the plane indexed as 0.
  /// The data buffer type is an 8-bit unsigned integer.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.AREngine.Core`.
  static const Y_8 = 3;
  /// The Y_16 format consists of one data buffer, with the plane indexed as 0.
  /// The data buffer type is a 16-bit unsigned integer.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.AREngine.Core`.
  static const Y_16 = 4;
}

/// Accesses the values of [OhosARImageFormat] through its SDK namespace.
extension type const OhosARImageFormatValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosARImageFormatValues].
  const OhosARImageFormatValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosARImageFormat.UNKNOWN].
  num get UNKNOWN => OhosARImageFormat.UNKNOWN;
  /// The SDK value [OhosARImageFormat.YUV_420_888].
  num get YUV_420_888 => OhosARImageFormat.YUV_420_888;
  /// The SDK value [OhosARImageFormat.Y_8].
  num get Y_8 => OhosARImageFormat.Y_8;
  /// The SDK value [OhosARImageFormat.Y_16].
  num get Y_16 => OhosARImageFormat.Y_16;
}

/// Depth Mode.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.AREngine.Core`.
abstract final class OhosARDepthMode {
  /// Does not provide depth information.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.AREngine.Core`.
  static const DISABLED = 0;
  /// There are two depth sources, one from the motion algorithm and one from the hardware depth sensor (TOF).
  /// Currently, only the depth from the motion used by master RGB camera is supported.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.AREngine.Core`.
  static const AUTOMATIC = 1;
}

/// Accesses the values of [OhosARDepthMode] through its SDK namespace.
extension type const OhosARDepthModeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosARDepthModeValues].
  const OhosARDepthModeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosARDepthMode.DISABLED].
  num get DISABLED => OhosARDepthMode.DISABLED;
  /// The SDK value [OhosARDepthMode.AUTOMATIC].
  num get AUTOMATIC => OhosARDepthMode.AUTOMATIC;
}

/// Type of a trackable object, such as a plane or a point.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.AREngine.Core`.
abstract final class OhosARTrackableType {
  /// Basic trackable object type, which can be used as the default ARTrackableType.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.AREngine.Core`.
  static const BASE = 1095893248;
  /// Trackable object of the plane type.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.AREngine.Core`.
  static const PLANE = 1095893249;
  /// Trackable object of the point type.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.AREngine.Core`.
  static const POINT = 1095893250;
  /// Trackable object of the augmented image type.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.AREngine.Core`.
  static const AUGMENTED_IMAGE = 1095893252;
  /// Invalid trackable object type.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.AREngine.Core`.
  static const INVALID = 0;
}

/// Accesses the values of [OhosARTrackableType] through its SDK namespace.
extension type const OhosARTrackableTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosARTrackableTypeValues].
  const OhosARTrackableTypeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosARTrackableType.BASE].
  num get BASE => OhosARTrackableType.BASE;
  /// The SDK value [OhosARTrackableType.PLANE].
  num get PLANE => OhosARTrackableType.PLANE;
  /// The SDK value [OhosARTrackableType.POINT].
  num get POINT => OhosARTrackableType.POINT;
  /// The SDK value [OhosARTrackableType.AUGMENTED_IMAGE].
  num get AUGMENTED_IMAGE => OhosARTrackableType.AUGMENTED_IMAGE;
  /// The SDK value [OhosARTrackableType.INVALID].
  num get INVALID => OhosARTrackableType.INVALID;
}

/// Enumerates options on how to add pictures.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.AREngine.Core`.
abstract final class OhosARAddAugmentedImageMode {
  /// An error is reported when the number of images exceeds the maximum.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.AREngine.Core`.
  static const NORMAL = 0;
  /// Add images in update mode. After the maximum number of images is reached, delete the original data.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.AREngine.Core`.
  static const UPDATE = 1;
}

/// Accesses the values of [OhosARAddAugmentedImageMode] through its SDK namespace.
extension type const OhosARAddAugmentedImageModeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosARAddAugmentedImageModeValues].
  const OhosARAddAugmentedImageModeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosARAddAugmentedImageMode.NORMAL].
  num get NORMAL => OhosARAddAugmentedImageMode.NORMAL;
  /// The SDK value [OhosARAddAugmentedImageMode.UPDATE].
  num get UPDATE => OhosARAddAugmentedImageMode.UPDATE;
}

/// Mesh mode.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.AREngine.Core`.
abstract final class OhosARMeshMode {
  /// Mesh mode is closed.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.AREngine.Core`.
  static const DISABLED = 0;
  /// Mesh mode is open.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.AREngine.Core`.
  static const ENABLE = 1;
}

/// Accesses the values of [OhosARMeshMode] through its SDK namespace.
extension type const OhosARMeshModeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosARMeshModeValues].
  const OhosARMeshModeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosARMeshMode.DISABLED].
  num get DISABLED => OhosARMeshMode.DISABLED;
  /// The SDK value [OhosARMeshMode.ENABLE].
  num get ENABLE => OhosARMeshMode.ENABLE;
}

/// Tracking status of the trackable object.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.AREngine.Core`.
abstract final class OhosARTrackingState {
  /// Tracking status: tracking.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.AREngine.Core`.
  static const TRACKING = 0;
  /// Tracking status: paused.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.AREngine.Core`.
  static const PAUSED = 1;
  /// Tracking status: stopped.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.AREngine.Core`.
  static const STOPPED = 2;
}

/// Accesses the values of [OhosARTrackingState] through its SDK namespace.
extension type const OhosARTrackingStateValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosARTrackingStateValues].
  const OhosARTrackingStateValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosARTrackingState.TRACKING].
  num get TRACKING => OhosARTrackingState.TRACKING;
  /// The SDK value [OhosARTrackingState.PAUSED].
  num get PAUSED => OhosARTrackingState.PAUSED;
  /// The SDK value [OhosARTrackingState.STOPPED].
  num get STOPPED => OhosARTrackingState.STOPPED;
}

/// Possible causes of tracking failures.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.AREngine.Core`.
abstract final class OhosARTrackingStateReason {
  /// Tracking failure cause: none.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.AREngine.Core`.
  static const NONE = 0;
  /// Tracking failure cause: targets moving fast.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.AREngine.Core`.
  static const EXCESSIVE_MOTION = 1;
  /// Tracking failure cause: insufficient visual features (such as weak texture).
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.AREngine.Core`.
  static const INSUFFICIENT_FEATURES = 2;
}

/// Accesses the values of [OhosARTrackingStateReason] through its SDK namespace.
extension type const OhosARTrackingStateReasonValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosARTrackingStateReasonValues].
  const OhosARTrackingStateReasonValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosARTrackingStateReason.NONE].
  num get NONE => OhosARTrackingStateReason.NONE;
  /// The SDK value [OhosARTrackingStateReason.EXCESSIVE_MOTION].
  num get EXCESSIVE_MOTION => OhosARTrackingStateReason.EXCESSIVE_MOTION;
  /// The SDK value [OhosARTrackingStateReason.INSUFFICIENT_FEATURES].
  num get INSUFFICIENT_FEATURES => OhosARTrackingStateReason.INSUFFICIENT_FEATURES;
}

/// Power consumption mode.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.AREngine.Core`.
abstract final class OhosARPowerMode {
  /// Normal mode.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.AREngine.Core`.
  static const NORMAL = 0;
  /// Power saving mode.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.AREngine.Core`.
  static const POWER_SAVING = 1;
  /// Performance-preferred mode.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.AREngine.Core`.
  static const PERFORMANCE_FIRST = 2;
  /// Outputs the device pose information only.
  /// The power consumption in this mode is lower than that in NORMAL mode.
  /// In this mode, plane-related settings, such as planeFindingMode, do not take
  /// effect.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.AREngine.Core`.
  static const BOOST = 3;
  /// Ultra power saving mode.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.AREngine.Core`.
  static const ULTRA_POWER_SAVING = 11;
}

/// Accesses the values of [OhosARPowerMode] through its SDK namespace.
extension type const OhosARPowerModeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosARPowerModeValues].
  const OhosARPowerModeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosARPowerMode.NORMAL].
  num get NORMAL => OhosARPowerMode.NORMAL;
  /// The SDK value [OhosARPowerMode.POWER_SAVING].
  num get POWER_SAVING => OhosARPowerMode.POWER_SAVING;
  /// The SDK value [OhosARPowerMode.PERFORMANCE_FIRST].
  num get PERFORMANCE_FIRST => OhosARPowerMode.PERFORMANCE_FIRST;
  /// The SDK value [OhosARPowerMode.BOOST].
  num get BOOST => OhosARPowerMode.BOOST;
  /// The SDK value [OhosARPowerMode.ULTRA_POWER_SAVING].
  num get ULTRA_POWER_SAVING => OhosARPowerMode.ULTRA_POWER_SAVING;
}

/// Orientation mode.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.AREngine.Core`.
abstract final class OhosARPointOrientationMode {
  /// The orientation is consistent with that of the world coordinate system, but with minor adjustments.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.AREngine.Core`.
  static const INITIALIZED_TO_IDENTITY = 0;
  /// The orientation is determined by the estimated plane's normal vector.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.AREngine.Core`.
  static const ESTIMATED_SURFACE_NORMAL = 1;
}

/// Accesses the values of [OhosARPointOrientationMode] through its SDK namespace.
extension type const OhosARPointOrientationModeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosARPointOrientationModeValues].
  const OhosARPointOrientationModeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosARPointOrientationMode.INITIALIZED_TO_IDENTITY].
  num get INITIALIZED_TO_IDENTITY => OhosARPointOrientationMode.INITIALIZED_TO_IDENTITY;
  /// The SDK value [OhosARPointOrientationMode.ESTIMATED_SURFACE_NORMAL].
  num get ESTIMATED_SURFACE_NORMAL => OhosARPointOrientationMode.ESTIMATED_SURFACE_NORMAL;
}

/// Enumerates options on how to create a world coordinate system.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.AREngine.Core`.
abstract final class OhosARPoseMode {
  /// The Y axis of the world coordinate system is perpendicular to gravity, and the origin is at the original
  /// position of the device.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.AREngine.Core`.
  static const GRAVITY = 0;
  /// The Y axis of the world coordinate system is perpendicular to gravity, the X and Z axes point to the compass,
  /// and the origin is the original position of the device.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.AREngine.Core`.
  static const GRAVITY_AND_HEADING = 1;
}

/// Accesses the values of [OhosARPoseMode] through its SDK namespace.
extension type const OhosARPoseModeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosARPoseModeValues].
  const OhosARPoseModeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosARPoseMode.GRAVITY].
  num get GRAVITY => OhosARPoseMode.GRAVITY;
  /// The SDK value [OhosARPoseMode.GRAVITY_AND_HEADING].
  num get GRAVITY_AND_HEADING => OhosARPoseMode.GRAVITY_AND_HEADING;
}

/// Used for managing the system status of AREngine.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.AREngine.Core`.
extension type const OhosARSession._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosARSession].
  const OhosARSession(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosARSession.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Obtains a frame of data processed by AREngine.
  ///
  /// Returns the ARFrame
  ///
  /// SDK errors:
  /// - 1009200001 - Failure.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.AREngine.Core`.
  ///
  /// ArkTS: `getFrame(): ARFrame`.
  Future<OhosARFrame> getFrame() => $target.$call<OhosARFrame>('getFrame', []);
  /// Creates an anchor for continuous tracking.
  ///
  /// - `pose` — Pose object used for creating an anchor.
  ///
  /// Returns: Created anchor object
  ///
  /// SDK errors:
  /// - 401 - Invalid parameters, for example, the input parameter is empty or invalid.
  /// - 1009200001 - Failure.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.AREngine.Core`.
  ///
  /// ArkTS: `createAnchor(pose: ARPose): ARAnchor`.
  Future<OhosARAnchor> createAnchor(OhosARPose pose) => $target.$call<OhosARAnchor>('createAnchor', [pose]);
  /// Instructs AREngine to stop tracking and unbinds an anchor. However, this function does not release the
  /// anchor. You need to release the anchor by calling release.
  ///
  /// - `anchor` — Anchor object to be unbound.
  ///
  /// SDK errors:
  /// - 401 - Invalid parameters, for example, the input parameter is empty or invalid.
  /// - 1009200001 - Failure.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.AREngine.Core`.
  ///
  /// ArkTS: `detachAnchor(anchor: ARAnchor): void`.
  Future<void> detachAnchor(OhosARAnchor anchor) => $target.$call<void>('detachAnchor', [anchor]);
  /// Obtains all anchors, including anchors in all states contained in ARTrackingState.
  ///
  /// Returns: List of all anchor objects.
  ///
  /// SDK errors:
  /// - 1009200001 - Failure.
  /// - 1009200008 - Resource exhausted.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.AREngine.Core`.
  ///
  /// ArkTS: `getAllAnchors(): Array<ARAnchor>`.
  Future<List<OhosARAnchor>> getAllAnchors() => $target.$call<List<OhosARAnchor>>('getAllAnchors', [], (v) => (v as List).map((item) => item as OhosARAnchor).toList());
  /// Obtains the list of all trackable objects of the specified type.
  ///
  /// - `type$` — Type of the current trackable object.
  ///
  /// Returns: A list of trackable objects of a specified type.
  ///
  /// SDK errors:
  /// - 401 - Invalid parameters, for example, the input parameter is empty or invalid.
  /// - 1009200001 - Failure.
  /// - 1009200008 - Resource exhausted.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.AREngine.Core`.
  ///
  /// ArkTS: `getAllTrackables(type: ARTrackableType): Array<ARTrackable>`.
  Future<List<OhosARTrackable>> getAllTrackables(num type$) => $target.$call<List<OhosARTrackable>>('getAllTrackables', [type$], (v) => (v as List).map((item) => item as OhosARTrackable).toList());
  /// Turn on the device flashlight.
  ///
  /// Returns: The promise returned by the function.
  ///
  /// SDK errors:
  /// - 1009200001 - Failure.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.AREngine.Core`.
  ///
  /// ArkTS: `openFlash(): Promise<boolean>`.
  Future<bool> openFlash() => $target.$call<bool>('openFlash', []);
  /// Turn off the device flashlight.
  ///
  /// Returns: The promise returned by the function.
  ///
  /// SDK errors:
  /// - 1009200001 - Failure.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.AREngine.Core`.
  ///
  /// ArkTS: `closeFlash(): Promise<boolean>`.
  Future<bool> closeFlash() => $target.$call<bool>('closeFlash', []);
  /// Releases the resources by the session.
  ///
  /// Returns: The promise returned by the function.
  ///
  /// SDK errors:
  /// - 1009200001 - Failure.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.AREngine.Core`.
  ///
  /// ArkTS: `release(): Promise<void>`.
  Future<void> release() => $target.$call<void>('release', []);
}

/// Indicates a frame of data processed by AREngine.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.AREngine.Core`.
extension type const OhosARFrame._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosARFrame].
  const OhosARFrame(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosARFrame.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Indicates the timestamp information (in nanoseconds) of the current frame.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.AREngine.Core`.
  ///
  /// ArkTS: `readonly timestamp: number`.
  Future<num> get timestamp => $target.$get<num>('timestamp');
  /// Indicates a collection of trackable 3D point clouds.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.AREngine.Core`.
  ///
  /// ArkTS: `readonly pointCloud: ARPointCloud`.
  Future<OhosARPointCloud> get pointCloud => $target.$get<OhosARPointCloud>('pointCloud');
  /// Obtains the camera parameter object of the current frame.
  ///
  /// Returns: Indicates the camera information for the current frame.
  ///
  /// SDK errors:
  /// - 1009200001 - Failure.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.AREngine.Core`.
  ///
  /// ArkTS: `getCamera(): ARCamera`.
  Future<OhosARCamera> getCamera() => $target.$call<OhosARCamera>('getCamera', []);
  /// Obtains the updated trackable object of the specified type.
  ///
  /// - `type$` — Type of the current trackable object.
  ///
  /// Returns: List of trackable objects.
  ///
  /// SDK errors:
  /// - 401 - Invalid parameters, for example, the input parameter is empty or invalid.
  /// - 1009200001 - Failure.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.AREngine.Core`.
  ///
  /// ArkTS: `getUpdatedTrackables(type: ARTrackableType): Array<ARTrackable>`.
  Future<List<OhosARTrackable>> getUpdatedTrackables(num type$) => $target.$call<List<OhosARTrackable>>('getUpdatedTrackables', [type$], (v) => (v as List).map((item) => item as OhosARTrackable).toList());
  /// Casts a ray from the camera, with the direction of the ray determined by the points (pixelX, pixelY) in the
  /// preview area.
  ///
  /// The ray collides with the plane or the points in the point cloud tracked by the system (if the point cloud is
  /// recognized), resulting in intersections and hit results. The intersections are sorted by their distance from the
  /// device, from closest to farthest, and stored in a linked list. (pixelX, pixelY) indicate the coordinates of a pixel
  /// in the preview area.
  ///
  /// - `x` — X coordinate.
  /// - `y` — Y coordinate.
  ///
  /// Returns: Hit result list.
  ///
  /// SDK errors:
  /// - 401 - Invalid parameters, for example, the input parameter is empty or invalid.
  /// - 1009200001 - Failure.
  /// - 1009200008 - Resource exhausted.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.AREngine.Core`.
  ///
  /// ArkTS: `hitTest(x: number, y: number): Array<ARHitResult>`.
  Future<List<OhosARHitResult>> hitTest(num x, num y) => $target.$call<List<OhosARHitResult>>('hitTest', [x, y], (v) => (v as List).map((item) => item as OhosARHitResult).toList());
  /// Obtains the scene mesh data of the current frame.
  ///
  /// Returns: scene mesh data of the current frame.
  ///
  /// SDK errors:
  /// - 1009200001 - Failure.
  /// - 1009200008 - Resource exhausted.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.AREngine.Core`.
  ///
  /// ArkTS: `acquireSceneMesh(): ARSceneMesh`.
  Future<OhosARSceneMesh> acquireSceneMesh() => $target.$call<OhosARSceneMesh>('acquireSceneMesh', []);
  /// Acquires a depth image object that corresponds to the current frame.
  /// The depth image is a single 16-bit plane at index 0. Each pixel contains the distance in millimeters to the camera
  /// plane, with the representable depth range between 0 millimeters and 65535 millimeters, or about 65 meters.
  ///
  /// Returns: Indicates the camera video stream frame object
  ///
  /// SDK errors:
  /// - 1009200001 - Failure.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.AREngine.Core`.
  ///
  /// ArkTS: `acquireDepthImage16Bits(): ARImage`.
  Future<OhosARImage> acquireDepthImage16Bits() => $target.$call<OhosARImage>('acquireDepthImage16Bits', []);
  /// Obtains the depth confidence image of the current frame. The confidence value is between
  /// 0 and 2, inclusive, with 0 representing the
  /// lowest confidence and 2 representing the highest confidence in the measured depth value. The width and height of the
  /// depth confidence image are consistent with the depth image.
  ///
  /// Returns: Indicates the camera video stream frame object
  ///
  /// SDK errors:
  /// - 1009200001 - Failure.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.AREngine.Core`.
  ///
  /// ArkTS: `acquireDepthConfidenceImage(): ARImage`.
  Future<OhosARImage> acquireDepthConfidenceImage() => $target.$call<OhosARImage>('acquireDepthConfidenceImage', []);
  /// Obtains the semantic dense data of the current frame.
  ///
  /// Returns: Indicates the semantic dense data object
  ///
  /// SDK errors:
  /// - 1009200001 - Failure.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.AREngine.Core`.
  ///
  /// ArkTS: `acquireSemanticDense(): ARSemanticDenseData`.
  Future<OhosARSemanticDenseData> acquireSemanticDense() => $target.$call<OhosARSemanticDenseData>('acquireSemanticDense', []);
  /// Releases the resources by the frame.
  ///
  /// Returns: The promise returned by the function.
  ///
  /// SDK errors:
  /// - 1009200001 - Failure.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.AREngine.Core`.
  ///
  /// ArkTS: `release(): Promise<void>`.
  Future<void> release() => $target.$call<void>('release', []);
}

/// Accesses the constructor and static members of [OhosARFrame].
extension type const OhosARFrameClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosARFrameClass].
  const OhosARFrameClass(OhosTarget $target) : this._($target);
  /// Creates a native `ARFrame` instance with its default constructor.
  Future<OhosARFrame> construct() => $target.$new<OhosARFrame>([]);
}

/// Basic structure of the semantic dense point data.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.AREngine.Core`.
extension type const OhosARSemanticDensePointData._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosARSemanticDensePointData].
  const OhosARSemanticDensePointData(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosARSemanticDensePointData.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `ARSemanticDensePointData` record from its named fields for use in SDK calls.
  OhosARSemanticDensePointData.options({required ByteBuffer id, required ByteBuffer position, required ByteBuffer color}) : this(OhosTarget.record({'id': id, 'position': position, 'color': color}));
  /// The id array of all point.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.AREngine.Core`.
  ///
  /// ArkTS: `readonly id: ArrayBuffer`.
  Future<ByteBuffer> get id => $target.$get<ByteBuffer>('id');
  /// Coordinates of all points of semantic dense point data, as well as their confidence array, in the format.
  /// &#91;x0, y0, z0, c0, x1, y1, z1, c1, x2,...&#93;.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.AREngine.Core`.
  ///
  /// ArkTS: `readonly position: ArrayBuffer`.
  Future<ByteBuffer> get position => $target.$get<ByteBuffer>('position');
  /// Color of all points of semantic dense point data in rgba, in the format.
  /// &#91;r0, g0, b0, a0, r1, g1, b1, a1, r2,...&#93;.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.AREngine.Core`.
  ///
  /// ArkTS: `readonly color: ArrayBuffer`.
  Future<ByteBuffer> get color => $target.$get<ByteBuffer>('color');
}

/// Basic structure of the semantic dense cube data.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.AREngine.Core`.
extension type const OhosARSemanticDenseCubeData._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosARSemanticDenseCubeData].
  const OhosARSemanticDenseCubeData(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosARSemanticDenseCubeData.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `ARSemanticDenseCubeData` record from its named fields for use in SDK calls.
  OhosARSemanticDenseCubeData.options({required num id, required num vertexSize, required List<num> vertexData, required num confidence, required num label}) : this(OhosTarget.record({'id': id, 'vertexSize': vertexSize, 'vertexData': vertexData, 'confidence': confidence, 'label': label}));
  /// The id of current cube.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.AREngine.Core`.
  ///
  /// ArkTS: `readonly id: number`.
  Future<num> get id => $target.$get<num>('id');
  /// the vertexSize of the current cube.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.AREngine.Core`.
  ///
  /// ArkTS: `readonly vertexSize: number`.
  Future<num> get vertexSize => $target.$get<num>('vertexSize');
  /// Array of vertex coordinates of the current cube.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.AREngine.Core`.
  ///
  /// ArkTS: `readonly vertexData: Array<number>`.
  Future<List<num>> get vertexData => $target.$get<List<num>>('vertexData', (v) => (v as List).map((item) => item as num).toList());
  /// the confidence of the current cube.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.AREngine.Core`.
  ///
  /// ArkTS: `readonly confidence: number`.
  Future<num> get confidence => $target.$get<num>('confidence');
  /// the semantic label of the current cube.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.AREngine.Core`.
  ///
  /// ArkTS: `readonly label: ARSemanticPlaneLabel`.
  Future<num> get label => $target.$get<num>('label');
}

/// Indicates a object of semantic dense data.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.AREngine.Core`.
extension type const OhosARSemanticDenseData._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosARSemanticDenseData].
  const OhosARSemanticDenseData(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosARSemanticDenseData.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// The timestamp of semantic dense data.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.AREngine.Core`.
  ///
  /// ArkTS: `readonly timestamp: number`.
  Future<num> get timestamp => $target.$get<num>('timestamp');
  /// The size of point data of the semantic dense data.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.AREngine.Core`.
  ///
  /// ArkTS: `readonly pointDataSize: number`.
  Future<num> get pointDataSize => $target.$get<num>('pointDataSize');
  /// The size of cube data of the semantic dense data.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.AREngine.Core`.
  ///
  /// ArkTS: `readonly cubeDataSize: number`.
  Future<num> get cubeDataSize => $target.$get<num>('cubeDataSize');
  /// Obtaining all points data of the semantic dense data.
  ///
  /// Returns: The promise returned by the function.
  ///
  /// SDK errors:
  /// - 1009200001 - Failure.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.AREngine.Core`.
  ///
  /// ArkTS: `acquirePointData(): ARSemanticDensePointData`.
  Future<OhosARSemanticDensePointData> acquirePointData() => $target.$call<OhosARSemanticDensePointData>('acquirePointData', []);
  /// Obtaining Cube Data of the semantic dense data.
  ///
  /// Returns: Returned by the function.
  ///
  /// SDK errors:
  /// - 1009200001 - Failure.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.AREngine.Core`.
  ///
  /// ArkTS: `acquireCubeData(): Array<ARSemanticDenseCubeData>`.
  Future<List<OhosARSemanticDenseCubeData>> acquireCubeData() => $target.$call<List<OhosARSemanticDenseCubeData>>('acquireCubeData', [], (v) => (v as List).map((item) => item as OhosARSemanticDenseCubeData).toList());
  /// Releases the semantic dense data of the current frame.
  ///
  /// Returns: Returned by the function.
  ///
  /// SDK errors:
  /// - 1009200001 - Failure.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.AREngine.Core`.
  ///
  /// ArkTS: `release(): Promise<void>`.
  Future<void> release() => $target.$call<void>('release', []);
}

/// Accesses the constructor and static members of [OhosARSemanticDenseData].
extension type const OhosARSemanticDenseDataClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosARSemanticDenseDataClass].
  const OhosARSemanticDenseDataClass(OhosTarget $target) : this._($target);
  /// Creates a native `ARSemanticDenseData` instance with its default constructor.
  Future<OhosARSemanticDenseData> construct() => $target.$new<OhosARSemanticDenseData>([]);
}

/// Indicates an anchor object, which describes the spatial location associated with a trackable object.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.AREngine.Core`.
extension type const OhosARAnchor._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosARAnchor].
  const OhosARAnchor(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosARAnchor.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Index of the anchor.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.AREngine.Core`.
  ///
  /// ArkTS: `readonly id: number`.
  Future<num> get id => $target.$get<num>('id');
  /// Tracking status of the trackable object.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.AREngine.Core`.
  ///
  /// ArkTS: `readonly trackingState: ARTrackingState`.
  Future<num> get trackingState => $target.$get<num>('trackingState');
  /// Obtains the pose of this anchor in the world coordinate system.
  ///
  /// Returns: Indicates the pose (translation + rotation), representing an immutable rigid transformation from one
  /// coordinate system to another.
  ///
  /// SDK errors:
  /// - 1009200001 - Failure.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.AREngine.Core`.
  ///
  /// ArkTS: `getPose(): ARPose`.
  Future<OhosARPose> getPose() => $target.$call<OhosARPose>('getPose', []);
  /// Instructs AREngine to stop tracking and unbinds an anchor. However, this function does not release the
  /// anchor. You need to release the anchor by calling release.
  ///
  /// SDK errors:
  /// - 1009200001 - Failure.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.AREngine.Core`.
  ///
  /// ArkTS: `detach(): void`.
  Future<void> detach() => $target.$call<void>('detach', []);
  /// Releases the memory used by a specific anchor object. Before releasing the memory,
  /// instruct AREngine to stop tracking and unbind the anchor.
  ///
  /// Returns: The promise returned by the function.
  ///
  /// SDK errors:
  /// - 1009200001 - Failure.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.AREngine.Core`.
  ///
  /// ArkTS: `release(): Promise<void>`.
  Future<void> release() => $target.$call<void>('release', []);
}

/// Accesses the constructor and static members of [OhosARAnchor].
extension type const OhosARAnchorClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosARAnchorClass].
  const OhosARAnchorClass(OhosTarget $target) : this._($target);
  /// Creates a native `ARAnchor` instance with its default constructor.
  Future<OhosARAnchor> construct() => $target.$new<OhosARAnchor>([]);
}

/// Indicates an anchor of the plane type.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.AREngine.Core`.
extension type const OhosARPlaneAnchor._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosARPlaneAnchor].
  const OhosARPlaneAnchor(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosARPlaneAnchor.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Accesses the members inherited from [OhosARAnchor] on this value.
  OhosARAnchor get asARAnchor => OhosARAnchor($target);
  /// Obtains the plane of this anchor in the world coordinate system.
  ///
  /// Returns: Indicates a plane object, which describes the detected trackable plane information.
  ///
  /// SDK errors:
  /// - 1009200001 - Failure.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.AREngine.Core`.
  ///
  /// ArkTS: `getPlane(): ARPlane`.
  Future<OhosARPlane> getPlane() => $target.$call<OhosARPlane>('getPlane', []);
}

/// Accesses the constructor and static members of [OhosARPlaneAnchor].
extension type const OhosARPlaneAnchorClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosARPlaneAnchorClass].
  const OhosARPlaneAnchorClass(OhosTarget $target) : this._($target);
  /// Creates a native `ARPlaneAnchor` instance with its default constructor.
  Future<OhosARPlaneAnchor> construct() => $target.$new<OhosARPlaneAnchor>([]);
}

/// The camera offline intrinsics object, which can be used obtain the camera's focal length,
/// image size, principal point, and distortion parameters.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.AREngine.Core`.
extension type const OhosARCameraIntrinsics._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosARCameraIntrinsics].
  const OhosARCameraIntrinsics(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosARCameraIntrinsics.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `ARCameraIntrinsics` record from its named fields for use in SDK calls.
  OhosARCameraIntrinsics.options({required num fx, required num fy, required num cx, required num cy, required List<Object?> distortion}) : this(OhosTarget.record({'fx': fx, 'fy': fy, 'cx': cx, 'cy': cy, 'distortion': distortion}));
  /// Indicates the focal length of the camera on the x axis.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.AREngine.Core`.
  ///
  /// ArkTS: `readonly fx: number`.
  Future<num> get fx => $target.$get<num>('fx');
  /// Indicates the focal length of the camera on the y axis.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.AREngine.Core`.
  ///
  /// ArkTS: `readonly fy: number`.
  Future<num> get fy => $target.$get<num>('fy');
  /// Indicates the principal point of a camera on the x axis.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.AREngine.Core`.
  ///
  /// ArkTS: `readonly cx: number`.
  Future<num> get cx => $target.$get<num>('cx');
  /// Indicates the principal point of a camera on the y axis.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.AREngine.Core`.
  ///
  /// ArkTS: `readonly cy: number`.
  Future<num> get cy => $target.$get<num>('cy');
  /// Indicates the distortion parameters of a camera.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.AREngine.Core`.
  ///
  /// ArkTS: `readonly distortion: Distortion`.
  Future<List<Object?>> get distortion => $target.$get<List<Object?>>('distortion');
}

/// Indicates the camera information for the current frame.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.AREngine.Core`.
extension type const OhosARCamera._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosARCamera].
  const OhosARCamera(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosARCamera.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Tracking status of the trackable object.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.AREngine.Core`.
  ///
  /// ArkTS: `readonly state: ARTrackingState`.
  Future<num> get state => $target.$get<num>('state');
  /// Possible causes of tracking failures.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.AREngine.Core`.
  ///
  /// ArkTS: `readonly stateReason: ARTrackingStateReason`.
  Future<num> get stateReason => $target.$get<num>('stateReason');
  /// Obtains the view matrix of the camera in the latest frame.
  /// This matrix performs the inverse transformation of the pose obtained through
  /// getDisplayOrientedPose. That is, it transforms the world coordinate system to the camera
  /// coordinate system.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.AREngine.Core`.
  ///
  /// ArkTS: `readonly viewMatrix: Matrix4`.
  Future<List<Object?>> get viewMatrix => $target.$get<List<Object?>>('viewMatrix');
  /// Obtains the pose of the physical camera in the world space in the latest frame. The pose is that of
  /// the OpenGL camera, where the positive direction of the x-axis is to the right, the positive direction of the y-axis
  /// is upwards, and the negative direction of the z-axis is the look-at direction of the camera. The camera position
  /// refers to the physical camera position, and the orientation of the camera's x-axis and y-axis is not affected by the
  /// screen orientation (taking display rotation into account).
  ///
  /// The pose information can be used only when TRACKING is returned by state.
  ///
  /// Returns: Pose of the physical camera in the world space.
  ///
  /// SDK errors:
  /// - 1009200001 - Failure.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.AREngine.Core`.
  ///
  /// ArkTS: `getPose(): ARPose`.
  Future<OhosARPose> getPose() => $target.$call<OhosARPose>('getPose', []);
  /// Obtains the pose of the virtual camera (facing the display) in the world space, in order to render
  /// AR content into the latest frame. The pose is that of the OpenGL camera, where the positive direction of the x-axis
  /// is to the right, the positive direction of the y-axis is upwards, and the negative direction of the z-axis is the
  /// look-at direction of the camera. The camera position refers to the physical camera position, and the orientation of
  /// the camera's x-axis and y-axis is affected by the screen orientation (taking display rotation into account).
  ///
  /// The pose information can be used only when TRACKING is returned by state.
  ///
  /// Returns: Pose of the virtual camera in the world space.
  ///
  /// SDK errors:
  /// - 1009200001 - Failure.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.AREngine.Core`.
  ///
  /// ArkTS: `getDisplayOrientedPose(): ARPose`.
  Future<OhosARPose> getDisplayOrientedPose() => $target.$call<OhosARPose>('getDisplayOrientedPose', []);
  /// Obtains the projection matrix used for rendering virtual content on top of the camera image. This matrix can
  /// be used for converting from the camera coordinate system to the clip coordinate system.
  ///
  /// - `near` — Distance to the near clipping plane in OpenGL, in meters.
  /// - `far` — Distance to the far clipping plane in OpenGL, in meters.
  ///
  /// Returns: Array consisting of 16 floating point numbers, indicating a column-major
  /// uniform transformation matrix in OpenGL.
  ///
  /// SDK errors:
  /// - 401 - Invalid parameters, for example, the input parameter is empty or invalid.
  /// - 1009200001 - Failure.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.AREngine.Core`.
  ///
  /// ArkTS: `getProjectionMatrix(near: number, far: number): Matrix4`.
  Future<List<Object?>> getProjectionMatrix(num near, num far) => $target.$call<List<Object?>>('getProjectionMatrix', [near, far]);
  /// Obtains the object of the offline intrinsic camera parameters. This object can be used obtain the camera's
  /// focal length, image size, principal point, and distortion parameters.
  ///
  /// Returns: Object of the intrinsic camera parameters. For details, please refer to
  /// ARCameraIntrinsics.
  ///
  /// SDK errors:
  /// - 1009200001 - Failure.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.AREngine.Core`.
  ///
  /// ArkTS: `getImageIntrinsics(): ARCameraIntrinsics`.
  Future<OhosARCameraIntrinsics> getImageIntrinsics() => $target.$call<OhosARCameraIntrinsics>('getImageIntrinsics', []);
}

/// Accesses the constructor and static members of [OhosARCamera].
extension type const OhosARCameraClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosARCameraClass].
  const OhosARCameraClass(OhosTarget $target) : this._($target);
  /// Creates a native `ARCamera` instance with its default constructor.
  Future<OhosARCamera> construct() => $target.$new<OhosARCamera>([]);
}

/// Indicates the camera video stream frame object.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.AREngine.Core`.
extension type const OhosARImage._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosARImage].
  const OhosARImage(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosARImage.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Image format, For details, please refer to ARImageFormat.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.AREngine.Core`.
  ///
  /// ArkTS: `readonly format: ARImageFormat`.
  Future<num> get format => $target.$get<num>('format');
  /// Image width (in pixels) of the current frame.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.AREngine.Core`.
  ///
  /// ArkTS: `readonly width: number`.
  Future<num> get width => $target.$get<num>('width');
  /// Image height (in pixels) of the current frame.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.AREngine.Core`.
  ///
  /// ArkTS: `readonly height: number`.
  Future<num> get height => $target.$get<num>('height');
  /// The timestamp of an image (in nanoseconds). Timestamps are usually monotonically increasing.
  /// The specific meaning and time base of the timestamp depend on the image source. Timestamps of images from different
  /// sources may have different time bases, so they should not be compared with each other.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.AREngine.Core`.
  ///
  /// ArkTS: `readonly imageTimestamp: number`.
  Future<num> get imageTimestamp => $target.$get<num>('imageTimestamp');
  /// List of all planes, For details, please refer to ImageComponent.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.AREngine.Core`.
  ///
  /// ArkTS: `readonly planes: Array<ImageComponent>`.
  Future<List<OhosImageComponent>> get planes => $target.$get<List<OhosImageComponent>>('planes', (v) => (v as List).map((item) => item as OhosImageComponent).toList());
  /// Releases the image object of the current frame.
  ///
  /// Returns: The promise returned by the function.
  ///
  /// SDK errors:
  /// - 1009200001 - Failure.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.AREngine.Core`.
  ///
  /// ArkTS: `release(): Promise<void>`.
  Future<void> release() => $target.$call<void>('release', []);
}

/// Accesses the constructor and static members of [OhosARImage].
extension type const OhosARImageClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosARImageClass].
  const OhosARImageClass(OhosTarget $target) : this._($target);
  /// Creates a native `ARImage` instance with its default constructor.
  Future<OhosARImage> construct() => $target.$new<OhosARImage>([]);
}

/// Basic structure of the image component.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.AREngine.Core`.
extension type const OhosImageComponent._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosImageComponent].
  const OhosImageComponent(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosImageComponent.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `ImageComponent` record from its named fields for use in SDK calls.
  OhosImageComponent.options({required num rowStride, required num pixelStride, required ByteBuffer buffer}) : this(OhosTarget.record({'rowStride': rowStride, 'pixelStride': pixelStride, 'buffer': buffer}));
  /// The number of bytes between the start positions of two consecutive pixel lines in an image. The line
  /// spacing is always greater than 0.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.AREngine.Core`.
  ///
  /// ArkTS: `readonly rowStride: number`.
  Future<num> get rowStride => $target.$get<num>('rowStride');
  /// The distance between the start points of two consecutive pixels in an image, in bytes. The pixel
  /// stride is always greater than 0.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.AREngine.Core`.
  ///
  /// ArkTS: `readonly pixelStride: number`.
  Future<num> get pixelStride => $target.$get<num>('pixelStride');
  /// The plane data in the current frame. Convert ArrayBuffer to Int32Array to use.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.AREngine.Core`.
  ///
  /// ArkTS: `readonly buffer: ArrayBuffer`.
  Future<ByteBuffer> get buffer => $target.$get<ByteBuffer>('buffer');
}

/// Used for configuring ARSession capabilities (which capabilities and modes to use).
///
/// Available since API 18.
///
/// System capability: `SystemCapability.AREngine.Core`.
extension type const OhosARConfig._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosARConfig].
  const OhosARConfig(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosARConfig.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `ARConfig` record from its named fields for use in SDK calls.
  OhosARConfig.options({required num type$, num? planeFindingMode, num? powerMode, num? focusMode, num? semanticMode, num? maxMapSize, num? poseMode, num? depthMode, num? meshMode, num? addAugmentedImageMode, num? semanticDenseMode}) : this(OhosTarget.record({'type': type$, if (planeFindingMode != null) 'planeFindingMode': planeFindingMode, if (powerMode != null) 'powerMode': powerMode, if (focusMode != null) 'focusMode': focusMode, if (semanticMode != null) 'semanticMode': semanticMode, if (maxMapSize != null) 'maxMapSize': maxMapSize, if (poseMode != null) 'poseMode': poseMode, if (depthMode != null) 'depthMode': depthMode, if (meshMode != null) 'meshMode': meshMode, if (addAugmentedImageMode != null) 'addAugmentedImageMode': addAugmentedImageMode, if (semanticDenseMode != null) 'semanticDenseMode': semanticDenseMode}));
  /// AR capability type. For details, please refer to ARType.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.AREngine.Core`.
  ///
  /// ArkTS: `type: ARType`.
  Future<num> get type$ => $target.$get<num>('type');
  /// Writes [value] to [type$].
  Future<void> setType$(num value) => $target.$set('type', value);
  /// Plane finding mode. For details, please refer to ARPlaneFindingMode.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.AREngine.Core`.
  ///
  /// ArkTS: `planeFindingMode?: ARPlaneFindingMode`.
  Future<num?> get planeFindingMode => $target.$getOptional<num?>('planeFindingMode');
  /// Writes [value] to [planeFindingMode].
  Future<void> setPlaneFindingMode(num? value) => $target.$set('planeFindingMode', value);
  /// Power mode. For details, please refer to ARPowerMode.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.AREngine.Core`.
  ///
  /// ArkTS: `powerMode?: ARPowerMode`.
  Future<num?> get powerMode => $target.$getOptional<num?>('powerMode');
  /// Writes [value] to [powerMode].
  Future<void> setPowerMode(num? value) => $target.$set('powerMode', value);
  /// Focus mode. For details, please refer to ARFocusMode.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.AREngine.Core`.
  ///
  /// ArkTS: `focusMode?: ARFocusMode`.
  Future<num?> get focusMode => $target.$getOptional<num?>('focusMode');
  /// Writes [value] to [focusMode].
  Future<void> setFocusMode(num? value) => $target.$set('focusMode', value);
  /// Semantic mode. For details, please refer to ARSemanticMode.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.AREngine.Core`.
  ///
  /// ArkTS: `semanticMode?: ARSemanticMode`.
  Future<num?> get semanticMode => $target.$getOptional<num?>('semanticMode');
  /// Writes [value] to [semanticMode].
  Future<void> setSemanticMode(num? value) => $target.$set('semanticMode', value);
  /// Maximum memory size for storing map data, in MB. The value ranges from 100 MB to 16 GB.
  /// You are advised to set the memory size according to the device's memory capacity.
  /// Exceeding the hardware limits may result in unexpected errors.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.AREngine.Core`.
  ///
  /// ArkTS: `maxMapSize?: number`.
  Future<num?> get maxMapSize => $target.$getOptional<num?>('maxMapSize');
  /// Writes [value] to [maxMapSize].
  Future<void> setMaxMapSize(num? value) => $target.$set('maxMapSize', value);
  /// Sets the alignment direction of the output pose coordinate system.
  /// For details, please refer to ARPoseMode.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.AREngine.Core`.
  ///
  /// ArkTS: `poseMode?: ARPoseMode`.
  Future<num?> get poseMode => $target.$getOptional<num?>('poseMode');
  /// Writes [value] to [poseMode].
  Future<void> setPoseMode(num? value) => $target.$set('poseMode', value);
  /// Depth image mode. For details, please refer to ARDepthMode.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.AREngine.Core`.
  ///
  /// ArkTS: `depthMode?: ARDepthMode`.
  Future<num?> get depthMode => $target.$getOptional<num?>('depthMode');
  /// Writes [value] to [depthMode].
  Future<void> setDepthMode(num? value) => $target.$set('depthMode', value);
  /// Mesh mode. For details, please refer to ARMeshMode.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.AREngine.Core`.
  ///
  /// ArkTS: `meshMode?: ARMeshMode`.
  Future<num?> get meshMode => $target.$getOptional<num?>('meshMode');
  /// Writes [value] to [meshMode].
  Future<void> setMeshMode(num? value) => $target.$set('meshMode', value);
  /// Add augmented image mode. For details, please refer to ARAddAugmentedImageMode.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.AREngine.Core`.
  ///
  /// ArkTS: `addAugmentedImageMode?: ARAddAugmentedImageMode`.
  Future<num?> get addAugmentedImageMode => $target.$getOptional<num?>('addAugmentedImageMode');
  /// Writes [value] to [addAugmentedImageMode].
  Future<void> setAddAugmentedImageMode(num? value) => $target.$set('addAugmentedImageMode', value);
  /// Semantic Dense Mode. For details, please refer to ARSemanticDenseMode.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.AREngine.Core`.
  ///
  /// ArkTS: `semanticDenseMode?: ARSemanticDenseMode`.
  Future<num?> get semanticDenseMode => $target.$getOptional<num?>('semanticDenseMode');
  /// Writes [value] to [semanticDenseMode].
  Future<void> setSemanticDenseMode(num? value) => $target.$set('semanticDenseMode', value);
}

/// Indicates a trackable object, such as a point or a plane.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.AREngine.Core`.
extension type const OhosARTrackable._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosARTrackable].
  const OhosARTrackable(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosARTrackable.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Type of a trackable object, such as a plane or point.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.AREngine.Core`.
  ///
  /// ArkTS: `readonly type: ARTrackableType`.
  Future<num> get type$ => $target.$get<num>('type');
  /// Tracking status of the trackable object.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.AREngine.Core`.
  ///
  /// ArkTS: `readonly state: ARTrackingState`.
  Future<num> get state => $target.$get<num>('state');
  /// Obtains the pose information of the trackable.
  ///
  /// Returns: Pose information of the trackable.
  ///
  /// SDK errors:
  /// - 1009200001 - Failure.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.AREngine.Core`.
  ///
  /// ArkTS: `getPose(): ARPose`.
  Future<OhosARPose> getPose() => $target.$call<OhosARPose>('getPose', []);
  /// Obtains a list of anchor objects bound to the this trackable object.
  ///
  /// Returns: List of anchor objects.
  ///
  /// SDK errors:
  /// - 1009200001 - Failure.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.AREngine.Core`.
  ///
  /// ArkTS: `getAnchors(): Array<ARAnchor>`.
  Future<List<OhosARAnchor>> getAnchors() => $target.$call<List<OhosARAnchor>>('getAnchors', [], (v) => (v as List).map((item) => item as OhosARAnchor).toList());
  /// Creates an anchor object using the pose information of the trackable object. This anchor will be bound to the
  /// current trackable object.
  ///
  /// - `pose` — Pose information of a trackable object.
  ///
  /// Returns: Newly created anchor object.
  ///
  /// SDK errors:
  /// - 401 - Invalid parameters, for example, the input parameter is empty or invalid.
  /// - 1009200001 - Failure.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.AREngine.Core`.
  ///
  /// ArkTS: `createAnchor(pose: ARPose): ARAnchor`.
  Future<OhosARAnchor> createAnchor(OhosARPose pose) => $target.$call<OhosARAnchor>('createAnchor', [pose]);
  /// Releases a trackable object.
  ///
  /// Returns: The promise returned by the function.
  ///
  /// SDK errors:
  /// - 1009200001 - Failure.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.AREngine.Core`.
  ///
  /// ArkTS: `release(): Promise<void>`.
  Future<void> release() => $target.$call<void>('release', []);
}

/// Accesses the constructor and static members of [OhosARTrackable].
extension type const OhosARTrackableClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosARTrackableClass].
  const OhosARTrackableClass(OhosTarget $target) : this._($target);
  /// Creates a native `ARTrackable` instance with its default constructor.
  Future<OhosARTrackable> construct() => $target.$new<OhosARTrackable>([]);
}

/// Indicates a plane object, which describes the detected trackable plane information.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.AREngine.Core`.
extension type const OhosARPlane._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosARPlane].
  const OhosARPlane(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosARPlane.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Accesses the members inherited from [OhosARTrackable] on this value.
  OhosARTrackable get asARTrackable => OhosARTrackable($target);
  /// Plane type. For details, please refer to ARPlaneType.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.AREngine.Core`.
  ///
  /// ArkTS: `planeType: ARPlaneType`.
  Future<num> get planeType => $target.$get<num>('planeType');
  /// Writes [value] to [planeType].
  Future<void> setPlaneType(num value) => $target.$set('planeType', value);
  /// Length of the plane's bounding rectangle along the x-axis of the plane's local coordinate system, in meters.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.AREngine.Core`.
  ///
  /// ArkTS: `extendX: number`.
  Future<num> get extendX => $target.$get<num>('extendX');
  /// Writes [value] to [extendX].
  Future<void> setExtendX(num value) => $target.$set('extendX', value);
  /// Length of the plane's bounding rectangle along the z-axis of the plane's local coordinate system, in meters.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.AREngine.Core`.
  ///
  /// ArkTS: `extendZ: number`.
  Future<num> get extendZ => $target.$get<num>('extendZ');
  /// Writes [value] to [extendZ].
  Future<void> setExtendZ(num value) => $target.$set('extendZ', value);
  /// the semantic type of a plane, such as desktop and floor. you need to Set SemanticMode in ARConfig
  /// to enable the semantic recognition mode. For details, please refer to ARSemanticPlaneLabel.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.AREngine.Core`.
  ///
  /// ArkTS: `label: ARSemanticPlaneLabel`.
  Future<num> get label => $target.$get<num>('label');
  /// Writes [value] to [label].
  Future<void> setLabel(num value) => $target.$set('label', value);
  /// The 2D vertex array of the detected plane, in the format of &#91;x1, z1, x2, z2, ...&#93;.
  /// These values are defined in the x-z plane of the plane's local coordinate system and must be converted to the world
  /// coordinate system through HMS_AREngine_ARPlane_GetCenterPose.
  ///
  /// Returns: The result returned by the function. Convert ArrayBuffer to Float32Array to use.
  ///
  /// SDK errors:
  /// - 1009200001 - Failure.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.AREngine.Core`.
  ///
  /// ArkTS: `getPolygonXZ(): ArrayBuffer`.
  Future<ByteBuffer> getPolygonXZ() => $target.$call<ByteBuffer>('getPolygonXZ', []);
  /// Obtains the parent plane of a plane (a parent plane is generated when a plane is merged with another one). If
  /// there is no parent plane, undefine is returned.
  ///
  /// Returns: Parent plane object of a specific plane.
  ///
  /// SDK errors:
  /// - 1009200001 - Failure.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.AREngine.Core`.
  ///
  /// ArkTS: `getSubsumedBy(): ARPlane`.
  Future<OhosARPlane> getSubsumedBy() => $target.$call<OhosARPlane>('getSubsumedBy', []);
  /// Checks whether a pose is within the plane's bounding rectangle.
  ///
  /// - `pose` — Pose information.
  ///
  /// Returns: The result returned by the function.
  ///
  /// SDK errors:
  /// - 401 - Invalid parameters, for example, the input parameter is empty or invalid.
  /// - 1009200001 - Failure.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.AREngine.Core`.
  ///
  /// ArkTS: `isPoseInExtents(pose: ARPose): boolean`.
  Future<bool> isPoseInExtents(OhosARPose pose) => $target.$call<bool>('isPoseInExtents', [pose]);
  /// Checks whether a pose is within the plane's bounding polygon.
  ///
  /// - `pose` — Pose information.
  ///
  /// Returns: The result returned by the function.
  ///
  /// SDK errors:
  /// - 401 - Invalid parameters, for example, the input parameter is empty or invalid.
  /// - 1009200001 - Failure.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.AREngine.Core`.
  ///
  /// ArkTS: `isPoseInPolygon(pose: ARPose): boolean`.
  Future<bool> isPoseInPolygon(OhosARPose pose) => $target.$call<bool>('isPoseInPolygon', [pose]);
}

/// Accesses the constructor and static members of [OhosARPlane].
extension type const OhosARPlaneClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosARPlaneClass].
  const OhosARPlaneClass(OhosTarget $target) : this._($target);
  /// Creates a native `ARPlane` instance with its default constructor.
  Future<OhosARPlane> construct() => $target.$new<OhosARPlane>([]);
}

/// Indicates a collection of trackable 3D point clouds.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.AREngine.Core`.
extension type const OhosARPointCloud._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosARPointCloud].
  const OhosARPointCloud(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosARPointCloud.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `ARPointCloud` record from its named fields for use in SDK calls.
  OhosARPointCloud.options({required num timestamp, required List<num> points}) : this(OhosTarget.record({'timestamp': timestamp, 'points': points}));
  /// Obtains the timestamp when the current feature point cloud is detected, in nanoseconds.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.AREngine.Core`.
  ///
  /// ArkTS: `readonly timestamp: number`.
  Future<num> get timestamp => $target.$get<num>('timestamp');
  /// Coordinates of all points in a point cloud, as well as their confidence array, in the format
  /// &#91;x0, y0, z0, c0, x1, y1, z1, c1, x2,...&#93;.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.AREngine.Core`.
  ///
  /// ArkTS: `readonly points: Array<number>`.
  Future<List<num>> get points => $target.$get<List<num>>('points', (v) => (v as List).map((item) => item as num).toList());
}

/// Indicates a collection of environment mesh data.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.AREngine.Core`.
extension type const OhosARSceneMesh._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosARSceneMesh].
  const OhosARSceneMesh(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosARSceneMesh.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// The size of vertices in the scene mesh.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.AREngine.Core`.
  ///
  /// ArkTS: `readonly verticesSize: number`.
  Future<num> get verticesSize => $target.$get<num>('verticesSize');
  /// The size of triangle indices in the scene mesh.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.AREngine.Core`.
  ///
  /// ArkTS: `readonly triangleIndicesSize: number`.
  Future<num> get triangleIndicesSize => $target.$get<num>('triangleIndicesSize');
  /// The set of vertices in the scene mesh.
  ///
  /// Returns: The result returned by the function. Convert ArrayBuffer to Float32Array to use.
  ///
  /// SDK errors:
  /// - 1009200001 - Failure.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.AREngine.Core`.
  ///
  /// ArkTS: `getVertices(): ArrayBuffer`.
  Future<ByteBuffer> getVertices() => $target.$call<ByteBuffer>('getVertices', []);
  /// The set of vertexnormals in the scene mesh.
  ///
  /// Returns: The result returned by the function. Convert ArrayBuffer to Float32Array to use.
  ///
  /// SDK errors:
  /// - 1009200001 - Failure.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.AREngine.Core`.
  ///
  /// ArkTS: `getVertexNormals(): ArrayBuffer`.
  Future<ByteBuffer> getVertexNormals() => $target.$call<ByteBuffer>('getVertexNormals', []);
  /// The set of triangle indices in the scene mesh.
  ///
  /// Returns: The result returned by the function. Convert ArrayBuffer to Int32Array to use.
  ///
  /// SDK errors:
  /// - 1009200001 - Failure.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.AREngine.Core`.
  ///
  /// ArkTS: `getTriangleIndices(): ArrayBuffer`.
  Future<ByteBuffer> getTriangleIndices() => $target.$call<ByteBuffer>('getTriangleIndices', []);
  /// Releases the scenemesh object of the current frame.
  ///
  /// Returns: The promise returned by the function.
  ///
  /// SDK errors:
  /// - 1009200001 - Failure.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.AREngine.Core`.
  ///
  /// ArkTS: `release(): Promise<void>`.
  Future<void> release() => $target.$call<void>('release', []);
}

/// Accesses the constructor and static members of [OhosARSceneMesh].
extension type const OhosARSceneMeshClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosARSceneMeshClass].
  const OhosARSceneMeshClass(OhosTarget $target) : this._($target);
  /// Creates a native `ARSceneMesh` instance with its default constructor.
  Future<OhosARSceneMesh> construct() => $target.$new<OhosARSceneMesh>([]);
}

/// Indicates the list of hit testing result.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.AREngine.Core`.
extension type const OhosARHitResult._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosARHitResult].
  const OhosARHitResult(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosARHitResult.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// The distance from the camera to the hit location, in meters.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.AREngine.Core`.
  ///
  /// ArkTS: `readonly distance: number`.
  Future<num> get distance => $target.$get<num>('distance');
  /// Obtains the pose of an intersection. The pose's translation component corresponds to the intersection's
  /// coordinates in the world coordinate system, while its rotation component varies according to the type of the
  /// intersection (such as the intersection with a plane or a point cloud).
  ///
  /// 1. When a ray collides with the plane, in the local coordinate system: X+ is perpendicular to the ray and parallel to
  /// the tracked plane; Y+ is the normal vector of the tracked plane; Z+ is parallel to the plane and roughly points to
  /// the camera.
  /// 2. When a ray collides with points in a point cloud, the system attempts to estimate a plane with the point cloud of
  /// the hit area.
  /// 2.1 If ARPointOrientationMode is
  /// ESTIMATED_SURFACE_NORMAL, X+ is perpendicular to the ray and parallel to the
  /// tracked plane, Y+ is the normal vector of the tracked plane, and Z+ is parallel to the plane and roughly points to
  /// the camera.
  /// 2.2 If INITIALIZED_TO_IDENTITY is returned, the orientation of the
  /// coordinates won't change with the plane's angle. X+ is perpendicular to the ray and points to the right (from the
  /// device's perspective), Y+ points upward, and Z+ roughly points to the camera. For details, please refer to the
  /// orientation mode definition.
  ///
  /// Returns: Intersection pose.
  ///
  /// SDK errors:
  /// - 1009200001 - Failure.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.AREngine.Core`.
  ///
  /// ArkTS: `getHitPose(): ARPose`.
  Future<OhosARPose> getHitPose() => $target.$call<OhosARPose>('getHitPose', []);
  /// Obtains the trackable object that is hit.
  ///
  /// Returns: Trackable object that is hit.
  ///
  /// SDK errors:
  /// - 1009200001 - Failure.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.AREngine.Core`.
  ///
  /// ArkTS: `getTrackable(): ARTrackable`.
  Future<OhosARTrackable> getTrackable() => $target.$call<OhosARTrackable>('getTrackable', []);
  /// Creates an anchor at the intersection.
  ///
  /// Returns: Newly created anchor object.
  ///
  /// SDK errors:
  /// - 1009200001 - Failure.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.AREngine.Core`.
  ///
  /// ArkTS: `createAnchor(): ARAnchor`.
  Future<OhosARAnchor> createAnchor() => $target.$call<OhosARAnchor>('createAnchor', []);
  /// Releases the memory used by the hit testing result object.
  ///
  /// Returns: The promise returned by the function.
  ///
  /// SDK errors:
  /// - 1009200001 - Failure.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.AREngine.Core`.
  ///
  /// ArkTS: `release(): Promise<void>`.
  Future<void> release() => $target.$call<void>('release', []);
}

/// Accesses the constructor and static members of [OhosARHitResult].
extension type const OhosARHitResultClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosARHitResultClass].
  const OhosARHitResultClass(OhosTarget $target) : this._($target);
  /// Creates a native `ARHitResult` instance with its default constructor.
  Future<OhosARHitResult> construct() => $target.$new<OhosARHitResult>([]);
}

/// Indicates the pose (translation + rotation), representing an immutable rigid transformation from one
/// coordinate system to another.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.AREngine.Core`.
extension type const OhosARPose._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosARPose].
  const OhosARPose(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosARPose.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// The pose data from the pose object, including rotation components.
  /// The obtained rotation is an array with 4 elements: poseRaw&#91;0&#93; to poseRaw&#91;3&#93; are rotation quaternions.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.AREngine.Core`.
  ///
  /// ArkTS: `readonly rotation: Quaternion`.
  Future<sdk1.OhosQuaternion> get rotation => $target.$get<sdk1.OhosQuaternion>('rotation');
  /// The pose data from the pose object, including translation components.
  /// The obtained translation data is an array with 3 elements: translation components (x, y, z).
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.AREngine.Core`.
  ///
  /// ArkTS: `readonly translation: Vec3`.
  Future<sdk1.OhosVec3> get translation => $target.$get<sdk1.OhosVec3>('translation');
  /// Converts the pose data into a 4 x 4 matrix. Matrix4 is the array for storing the matrix, where
  /// data is stored in column-major order. Coordinates in the local coordinate system can be converted into ones in the
  /// world coordinate system by multiplying this matrix with the coordinates in the local coordinate system.
  ///
  /// Returns: Array with 16 floating point numbers, which are stored in a column-major order.
  ///
  /// SDK errors:
  /// - 1009200001 - Failure.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.AREngine.Core`.
  ///
  /// ArkTS: `getMatrix(): Matrix4`.
  Future<List<Object?>> getMatrix() => $target.$call<List<Object?>>('getMatrix', []);
  /// Releases the memory used by the pose object.
  ///
  /// Returns: The promise returned by the function.
  ///
  /// SDK errors:
  /// - 1009200001 - Failure.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.AREngine.Core`.
  ///
  /// ArkTS: `release(): Promise<void>`.
  Future<void> release() => $target.$call<void>('release', []);
}

/// Accesses the constructor and static members of [OhosARPose].
extension type const OhosARPoseClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosARPoseClass].
  const OhosARPoseClass(OhosTarget $target) : this._($target);
  /// Creates a native `ARPose` instance with its default constructor.
  Future<OhosARPose> construct() => $target.$new<OhosARPose>([]);
}

/// Indicates a collection of trackable point.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.AREngine.Core`.
extension type const OhosARPoint._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosARPoint].
  const OhosARPoint(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosARPoint.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Accesses the members inherited from [OhosARTrackable] on this value.
  OhosARTrackable get asARTrackable => OhosARTrackable($target);
  /// Orientation mode. For details, please refer to ARPointOrientationMode.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.AREngine.Core`.
  ///
  /// ArkTS: `readonly orientationMode: ARPointOrientationMode`.
  Future<num> get orientationMode => $target.$get<num>('orientationMode');
}

/// Accesses the constructor and static members of [OhosARPoint].
extension type const OhosARPointClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosARPointClass].
  const OhosARPointClass(OhosTarget $target) : this._($target);
  /// Creates a native `ARPoint` instance with its default constructor.
  Future<OhosARPoint> construct() => $target.$new<OhosARPoint>([]);
}

/// Indicates an augmented image object.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.AREngine.Core`.
extension type const OhosARAugmentedImage._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosARAugmentedImage].
  const OhosARAugmentedImage(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosARAugmentedImage.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Accesses the members inherited from [OhosARTrackable] on this value.
  OhosARTrackable get asARTrackable => OhosARTrackable($target);
  /// The center point of the obtained image is the coordinate origin, and the width (in meters) of the physical
  /// image estimated on the X axis is obtained. The AR Engine continuously updates the estimated physical image width based
  /// on its understanding of the world. If the tracking status of an image is PAUSED
  /// or STOPPED, the width information returned is the width of the last tracking.
  ///
  /// Returns 0 if the image has never been tracked.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.AREngine.Core`.
  ///
  /// ArkTS: `readonly extendX: number`.
  Future<num> get extendX => $target.$get<num>('extendX');
  /// The center point of the obtained image is the coordinate origin, and the width (in meters) of the physical
  /// image estimated on the Z axis is obtained. The AR Engine continuously updates the estimated physical image width based
  /// on its understanding of the world. If the tracking status of an image is PAUSED
  /// or STOPPED, the width information returned is the width of the last tracking.
  ///
  /// Returns 0 if the image has never been tracked.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.AREngine.Core`.
  ///
  /// ArkTS: `readonly extendZ: number`.
  Future<num> get extendZ => $target.$get<num>('extendZ');
  /// Gets the image index of the augmented image in the augmented image database.
  /// The image index value is the unique identifier for the image in the database.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.AREngine.Core`.
  ///
  /// ArkTS: `readonly index: number`.
  Future<num> get index => $target.$get<num>('index');
  /// Returns the image name of the augmented image. The image name is specified when you call addImage to
  /// add an image. The image name may not be unique.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.AREngine.Core`.
  ///
  /// ArkTS: `readonly name: string`.
  Future<String> get name => $target.$get<String>('name');
}

/// Accesses the constructor and static members of [OhosARAugmentedImage].
extension type const OhosARAugmentedImageClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosARAugmentedImageClass].
  const OhosARAugmentedImageClass(OhosTarget $target) : this._($target);
  /// Creates a native `ARAugmentedImage` instance with its default constructor.
  Future<OhosARAugmentedImage> construct() => $target.$new<OhosARAugmentedImage>([]);
}

/// Indicates an augmented image database object.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.AREngine.Core`.
extension type const OhosARAugmentedImageDatabase._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosARAugmentedImageDatabase].
  const OhosARAugmentedImageDatabase(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosARAugmentedImageDatabase.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Deserialize the augmented image database buffer returned through the
  /// serialize interface to create a new augmented image database. The operations
  /// performed by this function are time-consuming. You are advised to run this function in the background thread.
  ///
  /// - `buffer` — Augmented image database buffer.
  ///
  /// Returns: The promise returned by the function.
  ///
  /// SDK errors:
  /// - 401 - Invalid parameters, for example, the input parameter is empty or invalid.
  /// - 1009200001 - Failure.
  /// - 1009200008 - Resource exhausted.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.AREngine.Core`.
  ///
  /// ArkTS: `deserialize(buffer: ArrayBuffer): Promise<void>`.
  Future<void> deserialize(ByteBuffer buffer) => $target.$call<void>('deserialize', [buffer]);
  /// Serializing the augmented image database into a buffer, you can save the buffer for future use.
  /// For details about how to use it, please refer to deserialize.
  ///
  /// Returns: The promise returned by the function.
  ///
  /// SDK errors:
  /// - 1009200001 - Failure.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.AREngine.Core`.
  ///
  /// ArkTS: `serialize(): Promise<ArrayBuffer>`.
  Future<ByteBuffer> serialize() => $target.$call<ByteBuffer>('serialize', []);
  /// Adds the image to the image database and outputs the index of the corresponding image.
  /// The maximum number of images to be added can be obtained through:getMaxImageNum.
  /// You can use the HMS_AREngine_ARConfig_SetAddAugmentedImageMode interface
  /// to set the behavior after this interface is invoked.
  ///
  /// - `name` — Image imageName, a maximum of 255 characters are allowed.
  /// - `pixelMap` — image The image information.
  /// - `widthInMeters` — Actual physical width of the object in an image.
  /// The default value is A4 paper size.
  ///
  /// Returns: The result of add augmented image. For details, please refer to
  /// ARAddAugmentedImageResult.
  ///
  /// SDK errors:
  /// - 401 - Invalid parameters, for example, the input parameter is empty or invalid.
  /// - 1009200001 - Failure.
  /// - 1009200008 - Resource exhausted.
  /// - 1009200011 - The number of images added exceeds the maximum.
  /// - 1009200012 - Attempted to add an image with insufficient quality to the image database.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.AREngine.Core`.
  ///
  /// ArkTS: `addImage(name: string, pixelMap: image.PixelMap, widthInMeters: number): Promise<ARAddAugmentedImageResult>`.
  Future<OhosARAddAugmentedImageResult> addImage(String name, sdk2.OhosPixelMap pixelMap, num widthInMeters) => $target.$call<OhosARAddAugmentedImageResult>('addImage', [name, pixelMap, widthInMeters]);
  /// Obtains the number of images.
  ///
  /// Returns: the number of images.
  ///
  /// SDK errors:
  /// - 1009200001 - Failure.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.AREngine.Core`.
  ///
  /// ArkTS: `getImageCount(): number`.
  Future<num> getImageCount() => $target.$call<num>('getImageCount', []);
  /// Obtains the maximum number of images that can be added by invoking the addImage interface.
  ///
  /// Returns: Max num of images.
  ///
  /// SDK errors:
  /// - 1009200001 - Failure.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.AREngine.Core`.
  ///
  /// ArkTS: `getCapacity(): number`.
  Future<num> getCapacity() => $target.$call<num>('getCapacity', []);
  /// Obtains the image adding mode..
  ///
  /// Returns: Image adding mode.
  ///
  /// SDK errors:
  /// - 1009200001 - Failure.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.AREngine.Core`.
  ///
  /// ArkTS: `getImageAddMode(): ARAddAugmentedImageMode`.
  Future<num> getImageAddMode() => $target.$call<num>('getImageAddMode', []);
  /// Sets the image adding mode.
  ///
  /// - `mode` — Image adding mode.
  ///
  /// SDK errors:
  /// - 1009200001 - Failure.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.AREngine.Core`.
  ///
  /// ArkTS: `setImageAddMode(mode: ARAddAugmentedImageMode): void`.
  Future<void> setImageAddMode(num mode) => $target.$call<void>('setImageAddMode', [mode]);
  /// Releases a image database object.
  ///
  /// Returns: The promise returned by the function.
  ///
  /// SDK errors:
  /// - 1009200001 - Failure.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.AREngine.Core`.
  ///
  /// ArkTS: `release(): Promise<void>`.
  Future<void> release() => $target.$call<void>('release', []);
}

/// The result of add augmented image.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.AREngine.Core`.
extension type const OhosARAddAugmentedImageResult._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosARAddAugmentedImageResult].
  const OhosARAddAugmentedImageResult(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosARAddAugmentedImageResult.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `ARAddAugmentedImageResult` record from its named fields for use in SDK calls.
  OhosARAddAugmentedImageResult.options({required num index, required num state, required num stateReason}) : this(OhosTarget.record({'index': index, 'state': state, 'stateReason': stateReason}));
  /// Image index.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.AREngine.Core`.
  ///
  /// ArkTS: `index: number`.
  Future<num> get index => $target.$get<num>('index');
  /// Writes [value] to [index].
  Future<void> setIndex(num value) => $target.$set('index', value);
  /// Add result.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.AREngine.Core`.
  ///
  /// ArkTS: `state: number`.
  Future<num> get state => $target.$get<num>('state');
  /// Writes [value] to [state].
  Future<void> setState(num value) => $target.$set('state', value);
  /// Add failed reason.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.AREngine.Core`.
  ///
  /// ArkTS: `stateReason: ARAddAugmentedImageReason`.
  Future<num> get stateReason => $target.$get<num>('stateReason');
  /// Writes [value] to [stateReason].
  Future<void> setStateReason(num value) => $target.$set('stateReason', value);
}

/// The named SDK exports of `@hms.core.ar.arengine`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@hms.core.ar.arengine`.
const exports = OhosExports(OhosTarget.module('@hms.core.ar.arengine'));

/// Entry point for `@hms.core.ar.arengine`.
const api = OhosArEngine(OhosTarget.module('@hms.core.ar.arengine', ['default']));
