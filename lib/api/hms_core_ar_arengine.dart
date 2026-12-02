// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import 'dart:typed_data';
import '../src/bridge.dart';
import 'graphics3d_scene_types.dart' as sdk1;
import 'ohos_multimedia_image.dart' as sdk2;

extension type const OhosArEngine(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `function createARPose(rotation: Quaternion, translation: Vec3): ARPose`.
  Future<OhosARPose> createARPose(sdk1.OhosQuaternion rotation, sdk1.OhosVec3 translation) => $target.$call<OhosARPose>('createARPose', [rotation, translation]);
  /// ArkTS: `function createARAugmentedImageDatabase(): Promise<ARAugmentedImageDatabase>`.
  Future<OhosARAugmentedImageDatabase> createARAugmentedImageDatabase() => $target.$call<OhosARAugmentedImageDatabase>('createARAugmentedImageDatabase', []);
  OhosARSemanticDenseModeValues get ARSemanticDenseMode => OhosARSemanticDenseModeValues($target.$child('ARSemanticDenseMode'));
  OhosARAddAugmentedImageReasonValues get ARAddAugmentedImageReason => OhosARAddAugmentedImageReasonValues($target.$child('ARAddAugmentedImageReason'));
  OhosARSemanticPlaneLabelValues get ARSemanticPlaneLabel => OhosARSemanticPlaneLabelValues($target.$child('ARSemanticPlaneLabel'));
  OhosARTypeValues get ARType => OhosARTypeValues($target.$child('ARType'));
  OhosARPlaneFindingModeValues get ARPlaneFindingMode => OhosARPlaneFindingModeValues($target.$child('ARPlaneFindingMode'));
  OhosARSemanticModeValues get ARSemanticMode => OhosARSemanticModeValues($target.$child('ARSemanticMode'));
  OhosARFocusModeValues get ARFocusMode => OhosARFocusModeValues($target.$child('ARFocusMode'));
  OhosARPoseTypeValues get ARPoseType => OhosARPoseTypeValues($target.$child('ARPoseType'));
  OhosARPlaneTypeValues get ARPlaneType => OhosARPlaneTypeValues($target.$child('ARPlaneType'));
  OhosARImageFormatValues get ARImageFormat => OhosARImageFormatValues($target.$child('ARImageFormat'));
  OhosARDepthModeValues get ARDepthMode => OhosARDepthModeValues($target.$child('ARDepthMode'));
  OhosARTrackableTypeValues get ARTrackableType => OhosARTrackableTypeValues($target.$child('ARTrackableType'));
  OhosARAddAugmentedImageModeValues get ARAddAugmentedImageMode => OhosARAddAugmentedImageModeValues($target.$child('ARAddAugmentedImageMode'));
  OhosARMeshModeValues get ARMeshMode => OhosARMeshModeValues($target.$child('ARMeshMode'));
  OhosARTrackingStateValues get ARTrackingState => OhosARTrackingStateValues($target.$child('ARTrackingState'));
  OhosARTrackingStateReasonValues get ARTrackingStateReason => OhosARTrackingStateReasonValues($target.$child('ARTrackingStateReason'));
  OhosARPowerModeValues get ARPowerMode => OhosARPowerModeValues($target.$child('ARPowerMode'));
  OhosARPointOrientationModeValues get ARPointOrientationMode => OhosARPointOrientationModeValues($target.$child('ARPointOrientationMode'));
  OhosARPoseModeValues get ARPoseMode => OhosARPoseModeValues($target.$child('ARPoseMode'));
  OhosARFrameClass get ARFrame => OhosARFrameClass($target.$child('ARFrame'));
  OhosARSemanticDenseDataClass get ARSemanticDenseData => OhosARSemanticDenseDataClass($target.$child('ARSemanticDenseData'));
  OhosARAnchorClass get ARAnchor => OhosARAnchorClass($target.$child('ARAnchor'));
  OhosARPlaneAnchorClass get ARPlaneAnchor => OhosARPlaneAnchorClass($target.$child('ARPlaneAnchor'));
  OhosARCameraClass get ARCamera => OhosARCameraClass($target.$child('ARCamera'));
  OhosARImageClass get ARImage => OhosARImageClass($target.$child('ARImage'));
  OhosARTrackableClass get ARTrackable => OhosARTrackableClass($target.$child('ARTrackable'));
  OhosARPlaneClass get ARPlane => OhosARPlaneClass($target.$child('ARPlane'));
  OhosARSceneMeshClass get ARSceneMesh => OhosARSceneMeshClass($target.$child('ARSceneMesh'));
  OhosARHitResultClass get ARHitResult => OhosARHitResultClass($target.$child('ARHitResult'));
  OhosARPoseClass get ARPose => OhosARPoseClass($target.$child('ARPose'));
  OhosARPointClass get ARPoint => OhosARPointClass($target.$child('ARPoint'));
  OhosARAugmentedImageClass get ARAugmentedImage => OhosARAugmentedImageClass($target.$child('ARAugmentedImage'));
}

abstract final class OhosARSemanticDenseMode {
  static const DISABLED = 0;
  static const NORMAL = 1;
  static const CUBE_VOLUME = 2;
  static const CUBE_SPACE = 3;
}

extension type const OhosARSemanticDenseModeValues(OhosTarget $target) implements OhosTarget {
  num get DISABLED => OhosARSemanticDenseMode.DISABLED;
  num get NORMAL => OhosARSemanticDenseMode.NORMAL;
  num get CUBE_VOLUME => OhosARSemanticDenseMode.CUBE_VOLUME;
  num get CUBE_SPACE => OhosARSemanticDenseMode.CUBE_SPACE;
}

abstract final class OhosARAddAugmentedImageReason {
  static const NONE = 0;
  static const SIZE_NOT_MATCH = 1;
  static const LIGHT_ANOMALY = 2;
  static const FEATURE_LIMIT = 3;
  static const OTHER = 4;
}

extension type const OhosARAddAugmentedImageReasonValues(OhosTarget $target) implements OhosTarget {
  num get NONE => OhosARAddAugmentedImageReason.NONE;
  num get SIZE_NOT_MATCH => OhosARAddAugmentedImageReason.SIZE_NOT_MATCH;
  num get LIGHT_ANOMALY => OhosARAddAugmentedImageReason.LIGHT_ANOMALY;
  num get FEATURE_LIMIT => OhosARAddAugmentedImageReason.FEATURE_LIMIT;
  num get OTHER => OhosARAddAugmentedImageReason.OTHER;
}

typedef OhosDistortion = List<Object?>;

abstract final class OhosARSemanticPlaneLabel {
  static const UNKNOWN = 0;
  static const WALL = 1;
  static const FLOOR = 2;
  static const SEAT = 3;
  static const TABLE = 4;
  static const CEILING = 5;
  static const DOOR = 6;
  static const WINDOW = 7;
  static const BED = 8;
  static const PLANE_SPACE = 9;
  static const CUBE_VOLUME = 10;
  static const CUBE_SPACE = 11;
}

extension type const OhosARSemanticPlaneLabelValues(OhosTarget $target) implements OhosTarget {
  num get UNKNOWN => OhosARSemanticPlaneLabel.UNKNOWN;
  num get WALL => OhosARSemanticPlaneLabel.WALL;
  num get FLOOR => OhosARSemanticPlaneLabel.FLOOR;
  num get SEAT => OhosARSemanticPlaneLabel.SEAT;
  num get TABLE => OhosARSemanticPlaneLabel.TABLE;
  num get CEILING => OhosARSemanticPlaneLabel.CEILING;
  num get DOOR => OhosARSemanticPlaneLabel.DOOR;
  num get WINDOW => OhosARSemanticPlaneLabel.WINDOW;
  num get BED => OhosARSemanticPlaneLabel.BED;
  num get PLANE_SPACE => OhosARSemanticPlaneLabel.PLANE_SPACE;
  num get CUBE_VOLUME => OhosARSemanticPlaneLabel.CUBE_VOLUME;
  num get CUBE_SPACE => OhosARSemanticPlaneLabel.CUBE_SPACE;
}

abstract final class OhosARType {
  static const WORLD = 1;
  static const IMAGE = 128;
}

extension type const OhosARTypeValues(OhosTarget $target) implements OhosTarget {
  num get WORLD => OhosARType.WORLD;
  num get IMAGE => OhosARType.IMAGE;
}

abstract final class OhosARPlaneFindingMode {
  static const DISABLED = 0;
  static const HORIZONTAL = 1;
  static const VERTICAL = 2;
  static const HORIZONTAL_AND_VERTICAL = 3;
}

extension type const OhosARPlaneFindingModeValues(OhosTarget $target) implements OhosTarget {
  num get DISABLED => OhosARPlaneFindingMode.DISABLED;
  num get HORIZONTAL => OhosARPlaneFindingMode.HORIZONTAL;
  num get VERTICAL => OhosARPlaneFindingMode.VERTICAL;
  num get HORIZONTAL_AND_VERTICAL => OhosARPlaneFindingMode.HORIZONTAL_AND_VERTICAL;
}

abstract final class OhosARSemanticMode {
  static const NONE = 0;
  static const PLANE = 1;
}

extension type const OhosARSemanticModeValues(OhosTarget $target) implements OhosTarget {
  num get NONE => OhosARSemanticMode.NONE;
  num get PLANE => OhosARSemanticMode.PLANE;
}

abstract final class OhosARFocusMode {
  static const FIXED = 0;
  static const AUTO = 1;
}

extension type const OhosARFocusModeValues(OhosTarget $target) implements OhosTarget {
  num get FIXED => OhosARFocusMode.FIXED;
  num get AUTO => OhosARFocusMode.AUTO;
}

abstract final class OhosARPoseType {
  static const IDENTITY = 0;
  static const ROTATE_90 = 1;
  static const ROTATE_180 = 2;
  static const ROTATE_270 = 3;
}

extension type const OhosARPoseTypeValues(OhosTarget $target) implements OhosTarget {
  num get IDENTITY => OhosARPoseType.IDENTITY;
  num get ROTATE_90 => OhosARPoseType.ROTATE_90;
  num get ROTATE_180 => OhosARPoseType.ROTATE_180;
  num get ROTATE_270 => OhosARPoseType.ROTATE_270;
}

abstract final class OhosARPlaneType {
  static const FACING_HORIZONTAL_UPWARD = 0;
  static const FACING_HORIZONTAL_DOWNWARD = 1;
  static const FACING_VERTICAL = 2;
  static const FACING_INVALID = 3;
}

extension type const OhosARPlaneTypeValues(OhosTarget $target) implements OhosTarget {
  num get FACING_HORIZONTAL_UPWARD => OhosARPlaneType.FACING_HORIZONTAL_UPWARD;
  num get FACING_HORIZONTAL_DOWNWARD => OhosARPlaneType.FACING_HORIZONTAL_DOWNWARD;
  num get FACING_VERTICAL => OhosARPlaneType.FACING_VERTICAL;
  num get FACING_INVALID => OhosARPlaneType.FACING_INVALID;
}

abstract final class OhosARImageFormat {
  static const UNKNOWN = 0;
  static const YUV_420_888 = 2;
  static const Y_8 = 3;
  static const Y_16 = 4;
}

extension type const OhosARImageFormatValues(OhosTarget $target) implements OhosTarget {
  num get UNKNOWN => OhosARImageFormat.UNKNOWN;
  num get YUV_420_888 => OhosARImageFormat.YUV_420_888;
  num get Y_8 => OhosARImageFormat.Y_8;
  num get Y_16 => OhosARImageFormat.Y_16;
}

abstract final class OhosARDepthMode {
  static const DISABLED = 0;
  static const AUTOMATIC = 1;
}

extension type const OhosARDepthModeValues(OhosTarget $target) implements OhosTarget {
  num get DISABLED => OhosARDepthMode.DISABLED;
  num get AUTOMATIC => OhosARDepthMode.AUTOMATIC;
}

abstract final class OhosARTrackableType {
  static const BASE = 1095893248;
  static const PLANE = 1095893249;
  static const POINT = 1095893250;
  static const AUGMENTED_IMAGE = 1095893252;
  static const INVALID = 0;
}

extension type const OhosARTrackableTypeValues(OhosTarget $target) implements OhosTarget {
  num get BASE => OhosARTrackableType.BASE;
  num get PLANE => OhosARTrackableType.PLANE;
  num get POINT => OhosARTrackableType.POINT;
  num get AUGMENTED_IMAGE => OhosARTrackableType.AUGMENTED_IMAGE;
  num get INVALID => OhosARTrackableType.INVALID;
}

abstract final class OhosARAddAugmentedImageMode {
  static const NORMAL = 0;
  static const UPDATE = 1;
}

extension type const OhosARAddAugmentedImageModeValues(OhosTarget $target) implements OhosTarget {
  num get NORMAL => OhosARAddAugmentedImageMode.NORMAL;
  num get UPDATE => OhosARAddAugmentedImageMode.UPDATE;
}

abstract final class OhosARMeshMode {
  static const DISABLED = 0;
  static const ENABLE = 1;
}

extension type const OhosARMeshModeValues(OhosTarget $target) implements OhosTarget {
  num get DISABLED => OhosARMeshMode.DISABLED;
  num get ENABLE => OhosARMeshMode.ENABLE;
}

abstract final class OhosARTrackingState {
  static const TRACKING = 0;
  static const PAUSED = 1;
  static const STOPPED = 2;
}

extension type const OhosARTrackingStateValues(OhosTarget $target) implements OhosTarget {
  num get TRACKING => OhosARTrackingState.TRACKING;
  num get PAUSED => OhosARTrackingState.PAUSED;
  num get STOPPED => OhosARTrackingState.STOPPED;
}

abstract final class OhosARTrackingStateReason {
  static const NONE = 0;
  static const EXCESSIVE_MOTION = 1;
  static const INSUFFICIENT_FEATURES = 2;
}

extension type const OhosARTrackingStateReasonValues(OhosTarget $target) implements OhosTarget {
  num get NONE => OhosARTrackingStateReason.NONE;
  num get EXCESSIVE_MOTION => OhosARTrackingStateReason.EXCESSIVE_MOTION;
  num get INSUFFICIENT_FEATURES => OhosARTrackingStateReason.INSUFFICIENT_FEATURES;
}

abstract final class OhosARPowerMode {
  static const NORMAL = 0;
  static const POWER_SAVING = 1;
  static const PERFORMANCE_FIRST = 2;
  static const BOOST = 3;
  static const ULTRA_POWER_SAVING = 11;
}

extension type const OhosARPowerModeValues(OhosTarget $target) implements OhosTarget {
  num get NORMAL => OhosARPowerMode.NORMAL;
  num get POWER_SAVING => OhosARPowerMode.POWER_SAVING;
  num get PERFORMANCE_FIRST => OhosARPowerMode.PERFORMANCE_FIRST;
  num get BOOST => OhosARPowerMode.BOOST;
  num get ULTRA_POWER_SAVING => OhosARPowerMode.ULTRA_POWER_SAVING;
}

abstract final class OhosARPointOrientationMode {
  static const INITIALIZED_TO_IDENTITY = 0;
  static const ESTIMATED_SURFACE_NORMAL = 1;
}

extension type const OhosARPointOrientationModeValues(OhosTarget $target) implements OhosTarget {
  num get INITIALIZED_TO_IDENTITY => OhosARPointOrientationMode.INITIALIZED_TO_IDENTITY;
  num get ESTIMATED_SURFACE_NORMAL => OhosARPointOrientationMode.ESTIMATED_SURFACE_NORMAL;
}

abstract final class OhosARPoseMode {
  static const GRAVITY = 0;
  static const GRAVITY_AND_HEADING = 1;
}

extension type const OhosARPoseModeValues(OhosTarget $target) implements OhosTarget {
  num get GRAVITY => OhosARPoseMode.GRAVITY;
  num get GRAVITY_AND_HEADING => OhosARPoseMode.GRAVITY_AND_HEADING;
}

extension type const OhosARSession(OhosTarget $target) implements OhosTarget {
  OhosARSession.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `getFrame(): ARFrame`.
  Future<OhosARFrame> getFrame() => $target.$call<OhosARFrame>('getFrame', []);
  /// ArkTS: `createAnchor(pose: ARPose): ARAnchor`.
  Future<OhosARAnchor> createAnchor(OhosARPose pose) => $target.$call<OhosARAnchor>('createAnchor', [pose]);
  /// ArkTS: `detachAnchor(anchor: ARAnchor): void`.
  Future<void> detachAnchor(OhosARAnchor anchor) => $target.$call<void>('detachAnchor', [anchor]);
  /// ArkTS: `getAllAnchors(): Array<ARAnchor>`.
  Future<List<OhosARAnchor>> getAllAnchors() => $target.$call<List<OhosARAnchor>>('getAllAnchors', [], (v) => (v as List).map((item) => item as OhosARAnchor).toList());
  /// ArkTS: `getAllTrackables(type: ARTrackableType): Array<ARTrackable>`.
  Future<List<OhosARTrackable>> getAllTrackables(num type$) => $target.$call<List<OhosARTrackable>>('getAllTrackables', [type$], (v) => (v as List).map((item) => item as OhosARTrackable).toList());
  /// ArkTS: `openFlash(): Promise<boolean>`.
  Future<bool> openFlash() => $target.$call<bool>('openFlash', []);
  /// ArkTS: `closeFlash(): Promise<boolean>`.
  Future<bool> closeFlash() => $target.$call<bool>('closeFlash', []);
  /// ArkTS: `release(): Promise<void>`.
  Future<void> release() => $target.$call<void>('release', []);
}

extension type const OhosARFrame(OhosTarget $target) implements OhosTarget {
  OhosARFrame.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  Future<num> get timestamp => $target.$get<num>('timestamp');
  Future<OhosARPointCloud> get pointCloud => $target.$get<OhosARPointCloud>('pointCloud');
  /// ArkTS: `getCamera(): ARCamera`.
  Future<OhosARCamera> getCamera() => $target.$call<OhosARCamera>('getCamera', []);
  /// ArkTS: `getUpdatedTrackables(type: ARTrackableType): Array<ARTrackable>`.
  Future<List<OhosARTrackable>> getUpdatedTrackables(num type$) => $target.$call<List<OhosARTrackable>>('getUpdatedTrackables', [type$], (v) => (v as List).map((item) => item as OhosARTrackable).toList());
  /// ArkTS: `hitTest(x: number, y: number): Array<ARHitResult>`.
  Future<List<OhosARHitResult>> hitTest(num x, num y) => $target.$call<List<OhosARHitResult>>('hitTest', [x, y], (v) => (v as List).map((item) => item as OhosARHitResult).toList());
  /// ArkTS: `acquireSceneMesh(): ARSceneMesh`.
  Future<OhosARSceneMesh> acquireSceneMesh() => $target.$call<OhosARSceneMesh>('acquireSceneMesh', []);
  /// ArkTS: `acquireDepthImage16Bits(): ARImage`.
  Future<OhosARImage> acquireDepthImage16Bits() => $target.$call<OhosARImage>('acquireDepthImage16Bits', []);
  /// ArkTS: `acquireDepthConfidenceImage(): ARImage`.
  Future<OhosARImage> acquireDepthConfidenceImage() => $target.$call<OhosARImage>('acquireDepthConfidenceImage', []);
  /// ArkTS: `acquireSemanticDense(): ARSemanticDenseData`.
  Future<OhosARSemanticDenseData> acquireSemanticDense() => $target.$call<OhosARSemanticDenseData>('acquireSemanticDense', []);
  /// ArkTS: `release(): Promise<void>`.
  Future<void> release() => $target.$call<void>('release', []);
}

extension type const OhosARFrameClass(OhosTarget $target) implements OhosTarget {
  Future<OhosARFrame> construct() => $target.$new<OhosARFrame>([]);
}

extension type const OhosARSemanticDensePointData(OhosTarget $target) implements OhosTarget {
  OhosARSemanticDensePointData.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosARSemanticDensePointData.options({required ByteBuffer id, required ByteBuffer position, required ByteBuffer color}) : this(OhosTarget.record({'id': id, 'position': position, 'color': color}));
  Future<ByteBuffer> get id => $target.$get<ByteBuffer>('id');
  Future<ByteBuffer> get position => $target.$get<ByteBuffer>('position');
  Future<ByteBuffer> get color => $target.$get<ByteBuffer>('color');
}

extension type const OhosARSemanticDenseCubeData(OhosTarget $target) implements OhosTarget {
  OhosARSemanticDenseCubeData.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosARSemanticDenseCubeData.options({required num id, required num vertexSize, required List<num> vertexData, required num confidence, required num label}) : this(OhosTarget.record({'id': id, 'vertexSize': vertexSize, 'vertexData': vertexData, 'confidence': confidence, 'label': label}));
  Future<num> get id => $target.$get<num>('id');
  Future<num> get vertexSize => $target.$get<num>('vertexSize');
  Future<List<num>> get vertexData => $target.$get<List<num>>('vertexData', (v) => (v as List).map((item) => item as num).toList());
  Future<num> get confidence => $target.$get<num>('confidence');
  Future<num> get label => $target.$get<num>('label');
}

extension type const OhosARSemanticDenseData(OhosTarget $target) implements OhosTarget {
  OhosARSemanticDenseData.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  Future<num> get timestamp => $target.$get<num>('timestamp');
  Future<num> get pointDataSize => $target.$get<num>('pointDataSize');
  Future<num> get cubeDataSize => $target.$get<num>('cubeDataSize');
  /// ArkTS: `acquirePointData(): ARSemanticDensePointData`.
  Future<OhosARSemanticDensePointData> acquirePointData() => $target.$call<OhosARSemanticDensePointData>('acquirePointData', []);
  /// ArkTS: `acquireCubeData(): Array<ARSemanticDenseCubeData>`.
  Future<List<OhosARSemanticDenseCubeData>> acquireCubeData() => $target.$call<List<OhosARSemanticDenseCubeData>>('acquireCubeData', [], (v) => (v as List).map((item) => item as OhosARSemanticDenseCubeData).toList());
  /// ArkTS: `release(): Promise<void>`.
  Future<void> release() => $target.$call<void>('release', []);
}

extension type const OhosARSemanticDenseDataClass(OhosTarget $target) implements OhosTarget {
  Future<OhosARSemanticDenseData> construct() => $target.$new<OhosARSemanticDenseData>([]);
}

extension type const OhosARAnchor(OhosTarget $target) implements OhosTarget {
  OhosARAnchor.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  Future<num> get id => $target.$get<num>('id');
  Future<num> get trackingState => $target.$get<num>('trackingState');
  /// ArkTS: `getPose(): ARPose`.
  Future<OhosARPose> getPose() => $target.$call<OhosARPose>('getPose', []);
  /// ArkTS: `detach(): void`.
  Future<void> detach() => $target.$call<void>('detach', []);
  /// ArkTS: `release(): Promise<void>`.
  Future<void> release() => $target.$call<void>('release', []);
}

extension type const OhosARAnchorClass(OhosTarget $target) implements OhosTarget {
  Future<OhosARAnchor> construct() => $target.$new<OhosARAnchor>([]);
}

extension type const OhosARPlaneAnchor(OhosTarget $target) implements OhosTarget {
  OhosARPlaneAnchor.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosARAnchor get asARAnchor => OhosARAnchor($target);
  /// ArkTS: `getPlane(): ARPlane`.
  Future<OhosARPlane> getPlane() => $target.$call<OhosARPlane>('getPlane', []);
}

extension type const OhosARPlaneAnchorClass(OhosTarget $target) implements OhosTarget {
  Future<OhosARPlaneAnchor> construct() => $target.$new<OhosARPlaneAnchor>([]);
}

extension type const OhosARCameraIntrinsics(OhosTarget $target) implements OhosTarget {
  OhosARCameraIntrinsics.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosARCameraIntrinsics.options({required num fx, required num fy, required num cx, required num cy, required List<Object?> distortion}) : this(OhosTarget.record({'fx': fx, 'fy': fy, 'cx': cx, 'cy': cy, 'distortion': distortion}));
  Future<num> get fx => $target.$get<num>('fx');
  Future<num> get fy => $target.$get<num>('fy');
  Future<num> get cx => $target.$get<num>('cx');
  Future<num> get cy => $target.$get<num>('cy');
  Future<List<Object?>> get distortion => $target.$get<List<Object?>>('distortion');
}

extension type const OhosARCamera(OhosTarget $target) implements OhosTarget {
  OhosARCamera.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  Future<num> get state => $target.$get<num>('state');
  Future<num> get stateReason => $target.$get<num>('stateReason');
  Future<List<Object?>> get viewMatrix => $target.$get<List<Object?>>('viewMatrix');
  /// ArkTS: `getPose(): ARPose`.
  Future<OhosARPose> getPose() => $target.$call<OhosARPose>('getPose', []);
  /// ArkTS: `getDisplayOrientedPose(): ARPose`.
  Future<OhosARPose> getDisplayOrientedPose() => $target.$call<OhosARPose>('getDisplayOrientedPose', []);
  /// ArkTS: `getProjectionMatrix(near: number, far: number): Matrix4`.
  Future<List<Object?>> getProjectionMatrix(num near, num far) => $target.$call<List<Object?>>('getProjectionMatrix', [near, far]);
  /// ArkTS: `getImageIntrinsics(): ARCameraIntrinsics`.
  Future<OhosARCameraIntrinsics> getImageIntrinsics() => $target.$call<OhosARCameraIntrinsics>('getImageIntrinsics', []);
}

extension type const OhosARCameraClass(OhosTarget $target) implements OhosTarget {
  Future<OhosARCamera> construct() => $target.$new<OhosARCamera>([]);
}

extension type const OhosARImage(OhosTarget $target) implements OhosTarget {
  OhosARImage.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  Future<num> get format => $target.$get<num>('format');
  Future<num> get width => $target.$get<num>('width');
  Future<num> get height => $target.$get<num>('height');
  Future<num> get imageTimestamp => $target.$get<num>('imageTimestamp');
  Future<List<OhosImageComponent>> get planes => $target.$get<List<OhosImageComponent>>('planes', (v) => (v as List).map((item) => item as OhosImageComponent).toList());
  /// ArkTS: `release(): Promise<void>`.
  Future<void> release() => $target.$call<void>('release', []);
}

extension type const OhosARImageClass(OhosTarget $target) implements OhosTarget {
  Future<OhosARImage> construct() => $target.$new<OhosARImage>([]);
}

extension type const OhosImageComponent(OhosTarget $target) implements OhosTarget {
  OhosImageComponent.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosImageComponent.options({required num rowStride, required num pixelStride, required ByteBuffer buffer}) : this(OhosTarget.record({'rowStride': rowStride, 'pixelStride': pixelStride, 'buffer': buffer}));
  Future<num> get rowStride => $target.$get<num>('rowStride');
  Future<num> get pixelStride => $target.$get<num>('pixelStride');
  Future<ByteBuffer> get buffer => $target.$get<ByteBuffer>('buffer');
}

extension type const OhosARConfig(OhosTarget $target) implements OhosTarget {
  OhosARConfig.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosARConfig.options({required num type$, num? planeFindingMode, num? powerMode, num? focusMode, num? semanticMode, num? maxMapSize, num? poseMode, num? depthMode, num? meshMode, num? addAugmentedImageMode, num? semanticDenseMode}) : this(OhosTarget.record({'type': type$, if (planeFindingMode != null) 'planeFindingMode': planeFindingMode, if (powerMode != null) 'powerMode': powerMode, if (focusMode != null) 'focusMode': focusMode, if (semanticMode != null) 'semanticMode': semanticMode, if (maxMapSize != null) 'maxMapSize': maxMapSize, if (poseMode != null) 'poseMode': poseMode, if (depthMode != null) 'depthMode': depthMode, if (meshMode != null) 'meshMode': meshMode, if (addAugmentedImageMode != null) 'addAugmentedImageMode': addAugmentedImageMode, if (semanticDenseMode != null) 'semanticDenseMode': semanticDenseMode}));
  Future<num> get type$ => $target.$get<num>('type');
  Future<void> setType$(num value) => $target.$set('type', value);
  Future<num?> get planeFindingMode => $target.$getOptional<num?>('planeFindingMode');
  Future<void> setPlaneFindingMode(num? value) => $target.$set('planeFindingMode', value);
  Future<num?> get powerMode => $target.$getOptional<num?>('powerMode');
  Future<void> setPowerMode(num? value) => $target.$set('powerMode', value);
  Future<num?> get focusMode => $target.$getOptional<num?>('focusMode');
  Future<void> setFocusMode(num? value) => $target.$set('focusMode', value);
  Future<num?> get semanticMode => $target.$getOptional<num?>('semanticMode');
  Future<void> setSemanticMode(num? value) => $target.$set('semanticMode', value);
  Future<num?> get maxMapSize => $target.$getOptional<num?>('maxMapSize');
  Future<void> setMaxMapSize(num? value) => $target.$set('maxMapSize', value);
  Future<num?> get poseMode => $target.$getOptional<num?>('poseMode');
  Future<void> setPoseMode(num? value) => $target.$set('poseMode', value);
  Future<num?> get depthMode => $target.$getOptional<num?>('depthMode');
  Future<void> setDepthMode(num? value) => $target.$set('depthMode', value);
  Future<num?> get meshMode => $target.$getOptional<num?>('meshMode');
  Future<void> setMeshMode(num? value) => $target.$set('meshMode', value);
  Future<num?> get addAugmentedImageMode => $target.$getOptional<num?>('addAugmentedImageMode');
  Future<void> setAddAugmentedImageMode(num? value) => $target.$set('addAugmentedImageMode', value);
  Future<num?> get semanticDenseMode => $target.$getOptional<num?>('semanticDenseMode');
  Future<void> setSemanticDenseMode(num? value) => $target.$set('semanticDenseMode', value);
}

extension type const OhosARTrackable(OhosTarget $target) implements OhosTarget {
  OhosARTrackable.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  Future<num> get type$ => $target.$get<num>('type');
  Future<num> get state => $target.$get<num>('state');
  /// ArkTS: `getPose(): ARPose`.
  Future<OhosARPose> getPose() => $target.$call<OhosARPose>('getPose', []);
  /// ArkTS: `getAnchors(): Array<ARAnchor>`.
  Future<List<OhosARAnchor>> getAnchors() => $target.$call<List<OhosARAnchor>>('getAnchors', [], (v) => (v as List).map((item) => item as OhosARAnchor).toList());
  /// ArkTS: `createAnchor(pose: ARPose): ARAnchor`.
  Future<OhosARAnchor> createAnchor(OhosARPose pose) => $target.$call<OhosARAnchor>('createAnchor', [pose]);
  /// ArkTS: `release(): Promise<void>`.
  Future<void> release() => $target.$call<void>('release', []);
}

extension type const OhosARTrackableClass(OhosTarget $target) implements OhosTarget {
  Future<OhosARTrackable> construct() => $target.$new<OhosARTrackable>([]);
}

extension type const OhosARPlane(OhosTarget $target) implements OhosTarget {
  OhosARPlane.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosARTrackable get asARTrackable => OhosARTrackable($target);
  Future<num> get planeType => $target.$get<num>('planeType');
  Future<void> setPlaneType(num value) => $target.$set('planeType', value);
  Future<num> get extendX => $target.$get<num>('extendX');
  Future<void> setExtendX(num value) => $target.$set('extendX', value);
  Future<num> get extendZ => $target.$get<num>('extendZ');
  Future<void> setExtendZ(num value) => $target.$set('extendZ', value);
  Future<num> get label => $target.$get<num>('label');
  Future<void> setLabel(num value) => $target.$set('label', value);
  /// ArkTS: `getPolygonXZ(): ArrayBuffer`.
  Future<ByteBuffer> getPolygonXZ() => $target.$call<ByteBuffer>('getPolygonXZ', []);
  /// ArkTS: `getSubsumedBy(): ARPlane`.
  Future<OhosARPlane> getSubsumedBy() => $target.$call<OhosARPlane>('getSubsumedBy', []);
  /// ArkTS: `isPoseInExtents(pose: ARPose): boolean`.
  Future<bool> isPoseInExtents(OhosARPose pose) => $target.$call<bool>('isPoseInExtents', [pose]);
  /// ArkTS: `isPoseInPolygon(pose: ARPose): boolean`.
  Future<bool> isPoseInPolygon(OhosARPose pose) => $target.$call<bool>('isPoseInPolygon', [pose]);
}

extension type const OhosARPlaneClass(OhosTarget $target) implements OhosTarget {
  Future<OhosARPlane> construct() => $target.$new<OhosARPlane>([]);
}

extension type const OhosARPointCloud(OhosTarget $target) implements OhosTarget {
  OhosARPointCloud.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosARPointCloud.options({required num timestamp, required List<num> points}) : this(OhosTarget.record({'timestamp': timestamp, 'points': points}));
  Future<num> get timestamp => $target.$get<num>('timestamp');
  Future<List<num>> get points => $target.$get<List<num>>('points', (v) => (v as List).map((item) => item as num).toList());
}

extension type const OhosARSceneMesh(OhosTarget $target) implements OhosTarget {
  OhosARSceneMesh.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  Future<num> get verticesSize => $target.$get<num>('verticesSize');
  Future<num> get triangleIndicesSize => $target.$get<num>('triangleIndicesSize');
  /// ArkTS: `getVertices(): ArrayBuffer`.
  Future<ByteBuffer> getVertices() => $target.$call<ByteBuffer>('getVertices', []);
  /// ArkTS: `getVertexNormals(): ArrayBuffer`.
  Future<ByteBuffer> getVertexNormals() => $target.$call<ByteBuffer>('getVertexNormals', []);
  /// ArkTS: `getTriangleIndices(): ArrayBuffer`.
  Future<ByteBuffer> getTriangleIndices() => $target.$call<ByteBuffer>('getTriangleIndices', []);
  /// ArkTS: `release(): Promise<void>`.
  Future<void> release() => $target.$call<void>('release', []);
}

extension type const OhosARSceneMeshClass(OhosTarget $target) implements OhosTarget {
  Future<OhosARSceneMesh> construct() => $target.$new<OhosARSceneMesh>([]);
}

extension type const OhosARHitResult(OhosTarget $target) implements OhosTarget {
  OhosARHitResult.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  Future<num> get distance => $target.$get<num>('distance');
  /// ArkTS: `getHitPose(): ARPose`.
  Future<OhosARPose> getHitPose() => $target.$call<OhosARPose>('getHitPose', []);
  /// ArkTS: `getTrackable(): ARTrackable`.
  Future<OhosARTrackable> getTrackable() => $target.$call<OhosARTrackable>('getTrackable', []);
  /// ArkTS: `createAnchor(): ARAnchor`.
  Future<OhosARAnchor> createAnchor() => $target.$call<OhosARAnchor>('createAnchor', []);
  /// ArkTS: `release(): Promise<void>`.
  Future<void> release() => $target.$call<void>('release', []);
}

extension type const OhosARHitResultClass(OhosTarget $target) implements OhosTarget {
  Future<OhosARHitResult> construct() => $target.$new<OhosARHitResult>([]);
}

extension type const OhosARPose(OhosTarget $target) implements OhosTarget {
  OhosARPose.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  Future<sdk1.OhosQuaternion> get rotation => $target.$get<sdk1.OhosQuaternion>('rotation');
  Future<sdk1.OhosVec3> get translation => $target.$get<sdk1.OhosVec3>('translation');
  /// ArkTS: `getMatrix(): Matrix4`.
  Future<List<Object?>> getMatrix() => $target.$call<List<Object?>>('getMatrix', []);
  /// ArkTS: `release(): Promise<void>`.
  Future<void> release() => $target.$call<void>('release', []);
}

extension type const OhosARPoseClass(OhosTarget $target) implements OhosTarget {
  Future<OhosARPose> construct() => $target.$new<OhosARPose>([]);
}

extension type const OhosARPoint(OhosTarget $target) implements OhosTarget {
  OhosARPoint.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosARTrackable get asARTrackable => OhosARTrackable($target);
  Future<num> get orientationMode => $target.$get<num>('orientationMode');
}

extension type const OhosARPointClass(OhosTarget $target) implements OhosTarget {
  Future<OhosARPoint> construct() => $target.$new<OhosARPoint>([]);
}

extension type const OhosARAugmentedImage(OhosTarget $target) implements OhosTarget {
  OhosARAugmentedImage.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosARTrackable get asARTrackable => OhosARTrackable($target);
  Future<num> get extendX => $target.$get<num>('extendX');
  Future<num> get extendZ => $target.$get<num>('extendZ');
  Future<num> get index => $target.$get<num>('index');
  Future<String> get name => $target.$get<String>('name');
}

extension type const OhosARAugmentedImageClass(OhosTarget $target) implements OhosTarget {
  Future<OhosARAugmentedImage> construct() => $target.$new<OhosARAugmentedImage>([]);
}

extension type const OhosARAugmentedImageDatabase(OhosTarget $target) implements OhosTarget {
  OhosARAugmentedImageDatabase.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `deserialize(buffer: ArrayBuffer): Promise<void>`.
  Future<void> deserialize(ByteBuffer buffer) => $target.$call<void>('deserialize', [buffer]);
  /// ArkTS: `serialize(): Promise<ArrayBuffer>`.
  Future<ByteBuffer> serialize() => $target.$call<ByteBuffer>('serialize', []);
  /// ArkTS: `addImage(name: string, pixelMap: image.PixelMap, widthInMeters: number): Promise<ARAddAugmentedImageResult>`.
  Future<OhosARAddAugmentedImageResult> addImage(String name, sdk2.OhosPixelMap pixelMap, num widthInMeters) => $target.$call<OhosARAddAugmentedImageResult>('addImage', [name, pixelMap, widthInMeters]);
  /// ArkTS: `getImageCount(): number`.
  Future<num> getImageCount() => $target.$call<num>('getImageCount', []);
  /// ArkTS: `getCapacity(): number`.
  Future<num> getCapacity() => $target.$call<num>('getCapacity', []);
  /// ArkTS: `getImageAddMode(): ARAddAugmentedImageMode`.
  Future<num> getImageAddMode() => $target.$call<num>('getImageAddMode', []);
  /// ArkTS: `setImageAddMode(mode: ARAddAugmentedImageMode): void`.
  Future<void> setImageAddMode(num mode) => $target.$call<void>('setImageAddMode', [mode]);
  /// ArkTS: `release(): Promise<void>`.
  Future<void> release() => $target.$call<void>('release', []);
}

extension type const OhosARAddAugmentedImageResult(OhosTarget $target) implements OhosTarget {
  OhosARAddAugmentedImageResult.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosARAddAugmentedImageResult.options({required num index, required num state, required num stateReason}) : this(OhosTarget.record({'index': index, 'state': state, 'stateReason': stateReason}));
  Future<num> get index => $target.$get<num>('index');
  Future<void> setIndex(num value) => $target.$set('index', value);
  Future<num> get state => $target.$get<num>('state');
  Future<void> setState(num value) => $target.$set('state', value);
  Future<num> get stateReason => $target.$get<num>('stateReason');
  Future<void> setStateReason(num value) => $target.$set('stateReason', value);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@hms.core.ar.arengine'));

const api = OhosArEngine(OhosTarget.module('@hms.core.ar.arengine', ['default']));
