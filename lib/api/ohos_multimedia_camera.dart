// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.multimedia.camera` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import 'application_base_context.dart' as sdk1;
import 'ohos_multimedia_image.dart' as sdk2;

/// Dart binding for `camera` in `@ohos.multimedia.camera`.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.Multimedia.Camera.Core`.
///
/// Supports atomic services since API 12.
extension type const OhosCamera._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosCamera].
  const OhosCamera(OhosTarget $target) : this._($target);
  /// Creates a CameraManager instance.
  ///
  /// - `context` — Current application context.
  ///
  /// Returns: CameraManager instance.
  ///
  /// SDK errors:
  /// - 7400101 - Parameter missing or parameter type incorrect.
  /// - 7400201 - Camera service fatal error.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.Camera.Core`.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `function getCameraManager(context: Context): CameraManager`.
  Future<OhosCameraManager> getCameraManager(sdk1.OhosBaseContext context) => $target.$call<OhosCameraManager>('getCameraManager', [context]);
  /// Enum for camera status.
  ///
  /// Accesses the SDK members of [OhosCameraStatusValues].
  OhosCameraStatusValues get CameraStatus => OhosCameraStatusValues($target.$child('CameraStatus'));
  /// Enum for fold status.
  ///
  /// Accesses the SDK members of [OhosFoldStatusValues].
  OhosFoldStatusValues get FoldStatus => OhosFoldStatusValues($target.$child('FoldStatus'));
  /// Enumerates the system pressure levels of the current camera session. When the system pressure increases,
  /// you are advised to reduce the load of the current camera session.
  ///
  /// Accesses the SDK members of [OhosSystemPressureLevelValues].
  OhosSystemPressureLevelValues get SystemPressureLevel => OhosSystemPressureLevelValues($target.$child('SystemPressureLevel'));
  /// Enum for camera error code.
  ///
  /// Accesses the SDK members of [OhosCameraErrorCodeValues].
  OhosCameraErrorCodeValues get CameraErrorCode => OhosCameraErrorCodeValues($target.$child('CameraErrorCode'));
  /// Enum for torch mode.
  ///
  /// Accesses the SDK members of [OhosTorchModeValues].
  OhosTorchModeValues get TorchMode => OhosTorchModeValues($target.$child('TorchMode'));
  /// Enum for camera position.
  ///
  /// Accesses the SDK members of [OhosCameraPositionValues].
  OhosCameraPositionValues get CameraPosition => OhosCameraPositionValues($target.$child('CameraPosition'));
  /// Enum for camera type.
  ///
  /// Accesses the SDK members of [OhosCameraTypeValues].
  OhosCameraTypeValues get CameraType => OhosCameraTypeValues($target.$child('CameraType'));
  /// Enum for camera connection type.
  ///
  /// Accesses the SDK members of [OhosConnectionTypeValues].
  OhosConnectionTypeValues get ConnectionType => OhosConnectionTypeValues($target.$child('ConnectionType'));
  /// Enum for remote camera device type.
  ///
  /// Accesses the SDK members of [OhosHostDeviceTypeValues].
  OhosHostDeviceTypeValues get HostDeviceType => OhosHostDeviceTypeValues($target.$child('HostDeviceType'));
  /// Enumerates the camera scene modes.
  ///
  /// Accesses the SDK members of [OhosSceneModeValues].
  OhosSceneModeValues get SceneMode => OhosSceneModeValues($target.$child('SceneMode'));
  /// Enum for camera format type.
  ///
  /// Accesses the SDK members of [OhosCameraFormatValues].
  OhosCameraFormatValues get CameraFormat => OhosCameraFormatValues($target.$child('CameraFormat'));
  /// Enum for flash mode.
  ///
  /// Accesses the SDK members of [OhosFlashModeValues].
  OhosFlashModeValues get FlashMode => OhosFlashModeValues($target.$child('FlashMode'));
  /// Enum for exposure mode.
  ///
  /// Accesses the SDK members of [OhosExposureModeValues].
  OhosExposureModeValues get ExposureMode => OhosExposureModeValues($target.$child('ExposureMode'));
  /// Enum for focus mode.
  ///
  /// Accesses the SDK members of [OhosFocusModeValues].
  OhosFocusModeValues get FocusMode => OhosFocusModeValues($target.$child('FocusMode'));
  /// Enum for focus state.
  ///
  /// Accesses the SDK members of [OhosFocusStateValues].
  OhosFocusStateValues get FocusState => OhosFocusStateValues($target.$child('FocusState'));
  /// Enumerates the camera white balance modes.
  ///
  /// Accesses the SDK members of [OhosWhiteBalanceModeValues].
  OhosWhiteBalanceModeValues get WhiteBalanceMode => OhosWhiteBalanceModeValues($target.$child('WhiteBalanceMode'));
  /// Enum for smooth zoom mode.
  ///
  /// Accesses the SDK members of [OhosSmoothZoomModeValues].
  OhosSmoothZoomModeValues get SmoothZoomMode => OhosSmoothZoomModeValues($target.$child('SmoothZoomMode'));
  /// Enum for video stabilization mode.
  ///
  /// Accesses the SDK members of [OhosVideoStabilizationModeValues].
  OhosVideoStabilizationModeValues get VideoStabilizationMode => OhosVideoStabilizationModeValues($target.$child('VideoStabilizationMode'));
  /// Enumerates the control center effect types.
  ///
  /// Accesses the SDK members of [OhosControlCenterEffectTypeValues].
  OhosControlCenterEffectTypeValues get ControlCenterEffectType => OhosControlCenterEffectTypeValues($target.$child('ControlCenterEffectType'));
  /// Types of preconfig, which used to configure session conveniently.
  /// Preconfig type contains common use cases of camera output.
  ///
  /// Accesses the SDK members of [OhosPreconfigTypeValues].
  OhosPreconfigTypeValues get PreconfigType => OhosPreconfigTypeValues($target.$child('PreconfigType'));
  /// The aspect ratios of preconfig, which used to configure session conveniently.
  ///
  /// Accesses the SDK members of [OhosPreconfigRatioValues].
  OhosPreconfigRatioValues get PreconfigRatio => OhosPreconfigRatioValues($target.$child('PreconfigRatio'));
  /// Enum for quality prioritization.
  ///
  /// Accesses the SDK members of [OhosQualityPrioritizationValues].
  OhosQualityPrioritizationValues get QualityPrioritization => OhosQualityPrioritizationValues($target.$child('QualityPrioritization'));
  /// Enumerates the image rotation angles.
  ///
  /// Accesses the SDK members of [OhosImageRotationValues].
  OhosImageRotationValues get ImageRotation => OhosImageRotationValues($target.$child('ImageRotation'));
  /// Enumerates the image quality levels.
  ///
  /// Accesses the SDK members of [OhosQualityLevelValues].
  OhosQualityLevelValues get QualityLevel => OhosQualityLevelValues($target.$child('QualityLevel'));
  /// Enumerates the camera video codec type.
  ///
  /// Accesses the SDK members of [OhosVideoCodecTypeValues].
  OhosVideoCodecTypeValues get VideoCodecType => OhosVideoCodecTypeValues($target.$child('VideoCodecType'));
  /// Enum for photo quality prioritization.
  ///
  /// Accesses the SDK members of [OhosPhotoQualityPrioritizationValues].
  OhosPhotoQualityPrioritizationValues get PhotoQualityPrioritization => OhosPhotoQualityPrioritizationValues($target.$child('PhotoQualityPrioritization'));
  /// Metadata object type.
  ///
  /// Accesses the SDK members of [OhosMetadataObjectTypeValues].
  OhosMetadataObjectTypeValues get MetadataObjectType => OhosMetadataObjectTypeValues($target.$child('MetadataObjectType'));
  /// Enum for camera concurrent type.
  ///
  /// Accesses the SDK members of [OhosCameraConcurrentTypeValues].
  OhosCameraConcurrentTypeValues get CameraConcurrentType => OhosCameraConcurrentTypeValues($target.$child('CameraConcurrentType'));
}

/// Enum for camera status.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.Multimedia.Camera.Core`.
///
/// Supports atomic services since API 19.
abstract final class OhosCameraStatus {
  /// Appear status.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.Camera.Core`.
  ///
  /// Supports atomic services since API 19.
  static const CAMERA_STATUS_APPEAR = 0;
  /// Disappear status.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.Camera.Core`.
  ///
  /// Supports atomic services since API 19.
  static const CAMERA_STATUS_DISAPPEAR = 1;
  /// Available status.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.Camera.Core`.
  ///
  /// Supports atomic services since API 19.
  static const CAMERA_STATUS_AVAILABLE = 2;
  /// Unavailable status.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.Camera.Core`.
  ///
  /// Supports atomic services since API 19.
  static const CAMERA_STATUS_UNAVAILABLE = 3;
}

/// Accesses the values of [OhosCameraStatus] through its SDK namespace.
extension type const OhosCameraStatusValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosCameraStatusValues].
  const OhosCameraStatusValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosCameraStatus.CAMERA_STATUS_APPEAR].
  num get CAMERA_STATUS_APPEAR => OhosCameraStatus.CAMERA_STATUS_APPEAR;
  /// The SDK value [OhosCameraStatus.CAMERA_STATUS_DISAPPEAR].
  num get CAMERA_STATUS_DISAPPEAR => OhosCameraStatus.CAMERA_STATUS_DISAPPEAR;
  /// The SDK value [OhosCameraStatus.CAMERA_STATUS_AVAILABLE].
  num get CAMERA_STATUS_AVAILABLE => OhosCameraStatus.CAMERA_STATUS_AVAILABLE;
  /// The SDK value [OhosCameraStatus.CAMERA_STATUS_UNAVAILABLE].
  num get CAMERA_STATUS_UNAVAILABLE => OhosCameraStatus.CAMERA_STATUS_UNAVAILABLE;
}

/// Enum for fold status.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Multimedia.Camera.Core`.
///
/// Supports atomic services since API 19.
abstract final class OhosFoldStatus {
  /// Non-foldable status.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Camera.Core`.
  ///
  /// Supports atomic services since API 19.
  static const NON_FOLDABLE = 0;
  /// Expanded status.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Camera.Core`.
  ///
  /// Supports atomic services since API 19.
  static const EXPANDED = 1;
  /// Folded status.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Camera.Core`.
  ///
  /// Supports atomic services since API 19.
  static const FOLDED = 2;
}

/// Accesses the values of [OhosFoldStatus] through its SDK namespace.
extension type const OhosFoldStatusValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosFoldStatusValues].
  const OhosFoldStatusValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosFoldStatus.NON_FOLDABLE].
  num get NON_FOLDABLE => OhosFoldStatus.NON_FOLDABLE;
  /// The SDK value [OhosFoldStatus.EXPANDED].
  num get EXPANDED => OhosFoldStatus.EXPANDED;
  /// The SDK value [OhosFoldStatus.FOLDED].
  num get FOLDED => OhosFoldStatus.FOLDED;
}

/// Enumerates the system pressure levels of the current camera session. When the system pressure increases,
/// you are advised to reduce the load of the current camera session.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.Multimedia.Camera.Core`.
///
/// Supports atomic services since API 20.
abstract final class OhosSystemPressureLevel {
  /// Normal level. This level indicates that the system pressure is normal.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Multimedia.Camera.Core`.
  ///
  /// Supports atomic services since API 20.
  static const SYSTEM_PRESSURE_NORMAL = 0;
  /// Low level. This level indicates that the system pressure is slightly increased.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Multimedia.Camera.Core`.
  ///
  /// Supports atomic services since API 20.
  static const SYSTEM_PRESSURE_MILD = 1;
  /// Severity level. This level indicates that the system pressure is severely increased.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Multimedia.Camera.Core`.
  ///
  /// Supports atomic services since API 20.
  static const SYSTEM_PRESSURE_SEVERE = 2;
  /// Critical level. This level indicates that the system pressure has reached a critical threshold.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Multimedia.Camera.Core`.
  ///
  /// Supports atomic services since API 20.
  static const SYSTEM_PRESSURE_CRITICAL = 3;
  /// Shutdown level. This level indicates that the system pressure is fatal, and the camera session will be
  /// shut down soon.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Multimedia.Camera.Core`.
  ///
  /// Supports atomic services since API 20.
  static const SYSTEM_PRESSURE_SHUTDOWN = 4;
}

/// Accesses the values of [OhosSystemPressureLevel] through its SDK namespace.
extension type const OhosSystemPressureLevelValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSystemPressureLevelValues].
  const OhosSystemPressureLevelValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosSystemPressureLevel.SYSTEM_PRESSURE_NORMAL].
  num get SYSTEM_PRESSURE_NORMAL => OhosSystemPressureLevel.SYSTEM_PRESSURE_NORMAL;
  /// The SDK value [OhosSystemPressureLevel.SYSTEM_PRESSURE_MILD].
  num get SYSTEM_PRESSURE_MILD => OhosSystemPressureLevel.SYSTEM_PRESSURE_MILD;
  /// The SDK value [OhosSystemPressureLevel.SYSTEM_PRESSURE_SEVERE].
  num get SYSTEM_PRESSURE_SEVERE => OhosSystemPressureLevel.SYSTEM_PRESSURE_SEVERE;
  /// The SDK value [OhosSystemPressureLevel.SYSTEM_PRESSURE_CRITICAL].
  num get SYSTEM_PRESSURE_CRITICAL => OhosSystemPressureLevel.SYSTEM_PRESSURE_CRITICAL;
  /// The SDK value [OhosSystemPressureLevel.SYSTEM_PRESSURE_SHUTDOWN].
  num get SYSTEM_PRESSURE_SHUTDOWN => OhosSystemPressureLevel.SYSTEM_PRESSURE_SHUTDOWN;
}

/// Profile for camera streams.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.Multimedia.Camera.Core`.
///
/// Supports atomic services since API 19.
extension type const OhosProfile._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosProfile].
  const OhosProfile(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosProfile.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `Profile` record from its named fields for use in SDK calls.
  OhosProfile.options({required num format, required OhosSize size}) : this(OhosTarget.record({'format': format, 'size': size}));
  /// Camera format.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.Camera.Core`.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `readonly format: CameraFormat`.
  Future<num> get format => $target.$get<num>('format');
  /// Resolution. The settings are the width and height of the camera's resolution, not the width and height of the actual output image.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.Camera.Core`.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `readonly size: Size`.
  Future<OhosSize> get size => $target.$get<OhosSize>('size');
}

/// Frame rate range.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.Multimedia.Camera.Core`.
///
/// Supports atomic services since API 19.
extension type const OhosFrameRateRange._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosFrameRateRange].
  const OhosFrameRateRange(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosFrameRateRange.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `FrameRateRange` record from its named fields for use in SDK calls.
  OhosFrameRateRange.options({required num min, required num max}) : this(OhosTarget.record({'min': min, 'max': max}));
  /// Min frame rate.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.Camera.Core`.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `readonly min: number`.
  Future<num> get min => $target.$get<num>('min');
  /// Max frame rate.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.Camera.Core`.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `readonly max: number`.
  Future<num> get max => $target.$get<num>('max');
}

/// Video profile.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.Multimedia.Camera.Core`.
///
/// Supports atomic services since API 19.
extension type const OhosVideoProfile._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosVideoProfile].
  const OhosVideoProfile(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosVideoProfile.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `VideoProfile` record from its named fields for use in SDK calls.
  OhosVideoProfile.options({required OhosFrameRateRange frameRateRange, required num format, required OhosSize size}) : this(OhosTarget.record({'frameRateRange': frameRateRange, 'format': format, 'size': size}));
  /// Accesses the members inherited from [OhosProfile] on this value.
  OhosProfile get asProfile => OhosProfile($target);
  /// Frame rate range, in fps (frames per second).
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.Camera.Core`.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `readonly frameRateRange: FrameRateRange`.
  Future<OhosFrameRateRange> get frameRateRange => $target.$get<OhosFrameRateRange>('frameRateRange');
}

/// Camera output capability.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.Multimedia.Camera.Core`.
///
/// Supports atomic services since API 19.
extension type const OhosCameraOutputCapability._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosCameraOutputCapability].
  const OhosCameraOutputCapability(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosCameraOutputCapability.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `CameraOutputCapability` record from its named fields for use in SDK calls.
  OhosCameraOutputCapability.options({required List<OhosProfile> previewProfiles, required List<OhosProfile> photoProfiles, required List<OhosVideoProfile> videoProfiles, required List<num> supportedMetadataObjectTypes}) : this(OhosTarget.record({'previewProfiles': previewProfiles, 'photoProfiles': photoProfiles, 'videoProfiles': videoProfiles, 'supportedMetadataObjectTypes': supportedMetadataObjectTypes}));
  /// Preview profiles.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.Camera.Core`.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `readonly previewProfiles: Array<Profile>`.
  Future<List<OhosProfile>> get previewProfiles => $target.$get<List<OhosProfile>>('previewProfiles', (v) => (v as List).map((item) => item as OhosProfile).toList());
  /// Photo profiles.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.Camera.Core`.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `readonly photoProfiles: Array<Profile>`.
  Future<List<OhosProfile>> get photoProfiles => $target.$get<List<OhosProfile>>('photoProfiles', (v) => (v as List).map((item) => item as OhosProfile).toList());
  /// Video profiles.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.Camera.Core`.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `readonly videoProfiles: Array<VideoProfile>`.
  Future<List<OhosVideoProfile>> get videoProfiles => $target.$get<List<OhosVideoProfile>>('videoProfiles', (v) => (v as List).map((item) => item as OhosVideoProfile).toList());
  /// All the supported metadata Object Types.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.Camera.Core`.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `readonly supportedMetadataObjectTypes: Array<MetadataObjectType>`.
  Future<List<num>> get supportedMetadataObjectTypes => $target.$get<List<num>>('supportedMetadataObjectTypes', (v) => (v as List).map((item) => item as num).toList());
}

/// Control center status info.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.Multimedia.Camera.Core`.
///
/// Supports atomic services since API 20.
extension type const OhosControlCenterStatusInfo._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosControlCenterStatusInfo].
  const OhosControlCenterStatusInfo(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosControlCenterStatusInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `ControlCenterStatusInfo` record from its named fields for use in SDK calls.
  OhosControlCenterStatusInfo.options({required num effectType, required bool isActive}) : this(OhosTarget.record({'effectType': effectType, 'isActive': isActive}));
  /// Control center effect type.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Multimedia.Camera.Core`.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `readonly effectType: ControlCenterEffectType`.
  Future<num> get effectType => $target.$get<num>('effectType');
  /// If effect type is active.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Multimedia.Camera.Core`.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `readonly isActive: boolean`.
  Future<bool> get isActive => $target.$get<bool>('isActive');
}

/// Enum for camera error code.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.Multimedia.Camera.Core`.
///
/// Supports atomic services since API 19.
abstract final class OhosCameraErrorCode {
  /// Parameter missing or parameter type incorrect.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.Camera.Core`.
  ///
  /// Supports atomic services since API 19.
  static const INVALID_ARGUMENT = 7400101;
  /// Operation not allowed.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.Camera.Core`.
  ///
  /// Supports atomic services since API 19.
  static const OPERATION_NOT_ALLOWED = 7400102;
  /// Session not config.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.Camera.Core`.
  ///
  /// Supports atomic services since API 19.
  static const SESSION_NOT_CONFIG = 7400103;
  /// Session not running.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.Camera.Core`.
  ///
  /// Supports atomic services since API 19.
  static const SESSION_NOT_RUNNING = 7400104;
  /// Session config locked.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.Camera.Core`.
  ///
  /// Supports atomic services since API 19.
  static const SESSION_CONFIG_LOCKED = 7400105;
  /// Device setting locked.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.Camera.Core`.
  ///
  /// Supports atomic services since API 19.
  static const DEVICE_SETTING_LOCKED = 7400106;
  /// Can not use camera cause of conflict.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.Camera.Core`.
  ///
  /// Supports atomic services since API 19.
  static const CONFLICT_CAMERA = 7400107;
  /// Camera disabled cause of security reason.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.Camera.Core`.
  ///
  /// Supports atomic services since API 19.
  static const DEVICE_DISABLED = 7400108;
  /// Can not use camera cause of preempted.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.Camera.Core`.
  ///
  /// Supports atomic services since API 19.
  static const DEVICE_PREEMPTED = 7400109;
  /// Unresolved conflicts with current configurations.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Camera.Core`.
  ///
  /// Supports atomic services since API 19.
  static const UNRESOLVED_CONFLICTS_WITH_CURRENT_CONFIGURATIONS = 7400110;
  /// Camera service fatal error.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.Camera.Core`.
  ///
  /// Supports atomic services since API 19.
  static const SERVICE_FATAL_ERROR = 7400201;
}

/// Accesses the values of [OhosCameraErrorCode] through its SDK namespace.
extension type const OhosCameraErrorCodeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosCameraErrorCodeValues].
  const OhosCameraErrorCodeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosCameraErrorCode.INVALID_ARGUMENT].
  num get INVALID_ARGUMENT => OhosCameraErrorCode.INVALID_ARGUMENT;
  /// The SDK value [OhosCameraErrorCode.OPERATION_NOT_ALLOWED].
  num get OPERATION_NOT_ALLOWED => OhosCameraErrorCode.OPERATION_NOT_ALLOWED;
  /// The SDK value [OhosCameraErrorCode.SESSION_NOT_CONFIG].
  num get SESSION_NOT_CONFIG => OhosCameraErrorCode.SESSION_NOT_CONFIG;
  /// The SDK value [OhosCameraErrorCode.SESSION_NOT_RUNNING].
  num get SESSION_NOT_RUNNING => OhosCameraErrorCode.SESSION_NOT_RUNNING;
  /// The SDK value [OhosCameraErrorCode.SESSION_CONFIG_LOCKED].
  num get SESSION_CONFIG_LOCKED => OhosCameraErrorCode.SESSION_CONFIG_LOCKED;
  /// The SDK value [OhosCameraErrorCode.DEVICE_SETTING_LOCKED].
  num get DEVICE_SETTING_LOCKED => OhosCameraErrorCode.DEVICE_SETTING_LOCKED;
  /// The SDK value [OhosCameraErrorCode.CONFLICT_CAMERA].
  num get CONFLICT_CAMERA => OhosCameraErrorCode.CONFLICT_CAMERA;
  /// The SDK value [OhosCameraErrorCode.DEVICE_DISABLED].
  num get DEVICE_DISABLED => OhosCameraErrorCode.DEVICE_DISABLED;
  /// The SDK value [OhosCameraErrorCode.DEVICE_PREEMPTED].
  num get DEVICE_PREEMPTED => OhosCameraErrorCode.DEVICE_PREEMPTED;
  /// The SDK value [OhosCameraErrorCode.UNRESOLVED_CONFLICTS_WITH_CURRENT_CONFIGURATIONS].
  num get UNRESOLVED_CONFLICTS_WITH_CURRENT_CONFIGURATIONS => OhosCameraErrorCode.UNRESOLVED_CONFLICTS_WITH_CURRENT_CONFIGURATIONS;
  /// The SDK value [OhosCameraErrorCode.SERVICE_FATAL_ERROR].
  num get SERVICE_FATAL_ERROR => OhosCameraErrorCode.SERVICE_FATAL_ERROR;
}

/// Camera Manager class, the camera manager instance needs to be get from the getCameraManager interface before using it.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.Multimedia.Camera.Core`.
///
/// Supports atomic services since API 19.
extension type const OhosCameraManager._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosCameraManager].
  const OhosCameraManager(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosCameraManager.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Gets the supported camera device objects and return the results synchronously.
  ///
  /// Returns: An array of supported cameras.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.Camera.Core`.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `getSupportedCameras(): Array<CameraDevice>`.
  Future<List<OhosCameraDevice>> getSupportedCameras() => $target.$call<List<OhosCameraDevice>>('getSupportedCameras', [], (v) => (v as List).map((item) => item as OhosCameraDevice).toList());
  /// Queries the output capability supported by the camera device in the specified mode and returns the result synchronously.
  ///
  /// - `camera` — Camera device.
  ///
  /// Returns: The camera output capability.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.Camera.Core`.
  ///
  /// Deprecated in the SDK: since 11
  ///
  /// SDK replacement: ohos.multimedia.camera.CameraManager#getSupportedOutputCapability
  ///
  /// ArkTS: `getSupportedOutputCapability(camera: CameraDevice): CameraOutputCapability`.
  Future<OhosCameraOutputCapability> getSupportedOutputCapability(OhosCameraDevice camera) => $target.$call<OhosCameraOutputCapability>('getSupportedOutputCapability', [camera]);
  /// Gets supported output capability for specific camera.
  ///
  /// - `camera` — Camera device, obtained through the getSupportedCameras interface.
  /// - `mode` — Scene mode, obtained through the getSupportedSceneModes interface.
  ///
  /// Returns: The camera output capability.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.Camera.Core`.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `getSupportedOutputCapability(camera: CameraDevice, mode: SceneMode): CameraOutputCapability`.
  Future<OhosCameraOutputCapability> getSupportedOutputCapability2(OhosCameraDevice camera, num mode) => $target.$call<OhosCameraOutputCapability>('getSupportedOutputCapability', [camera, mode]);
  /// Gets supported scene mode for specific camera.
  ///
  /// - `camera` — Camera device, obtained through the getSupportedCameras interface.
  /// An error code will be returned if there is an exception in parameter passing.
  ///
  /// Returns: An array of supported scene mode of camera.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.Camera.Core`.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `getSupportedSceneModes(camera: CameraDevice): Array<SceneMode>`.
  Future<List<num>> getSupportedSceneModes(OhosCameraDevice camera) => $target.$call<List<num>>('getSupportedSceneModes', [camera], (v) => (v as List).map((item) => item as num).toList());
  /// Queries whether the current camera is muted.
  ///
  /// Returns: Is camera muted.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.Camera.Core`.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `isCameraMuted(): boolean`.
  Future<bool> isCameraMuted() => $target.$call<bool>('isCameraMuted', []);
  /// Creates a CameraInput instance by camera.
  ///
  /// Before using this interface, first through the getSupportedCameras interface to query the current list of camera
  /// devices supported by the device, the developer needs to be based on specific scenarios to choose the camera device
  /// that meets the needs of the developer, and then use this interface to create a CameraInput instance.
  ///
  /// - `camera` — Camera device used to create the instance.
  ///
  /// Returns a CameraInput instance. Failure of an interface call returns the corresponding
  /// error code, which is of type CameraErrorCode.
  ///
  /// SDK errors:
  /// - 7400101 - Parameter missing or parameter type incorrect.
  /// - 7400102 - Operation not allowed.
  /// - 7400201 - Camera service fatal error.
  ///
  /// Available since API 10.
  ///
  /// Required permission: `ohos.permission.CAMERA`.
  ///
  /// System capability: `SystemCapability.Multimedia.Camera.Core`.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `createCameraInput(camera: CameraDevice): CameraInput`.
  Future<OhosCameraInput> createCameraInput(OhosCameraDevice camera) => $target.$call<OhosCameraInput>('createCameraInput', [camera]);
  /// Creates a CameraInput instance by camera position and type.
  ///
  /// - `position` — Camera position, first get the supported camera device
  /// objects through the getSupportedCameras interface, and then get the device position information
  /// based on the returned camera device objects.
  /// - `type$` — camera type, first get the supported camera device object through
  /// the getSupportedCameras interface, then get the device type information based on the returned
  /// camera device object.
  ///
  /// Returns a CameraInput instance. Failure of an interface call returns
  /// the corresponding error code, which is of type CameraErrorCode.
  ///
  /// SDK errors:
  /// - 7400101 - Parameter missing or parameter type incorrect.
  /// - 7400102 - Operation not allowed.
  /// - 7400201 - Camera service fatal error.
  ///
  /// Available since API 10.
  ///
  /// Required permission: `ohos.permission.CAMERA`.
  ///
  /// System capability: `SystemCapability.Multimedia.Camera.Core`.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `createCameraInput(position: CameraPosition, type: CameraType): CameraInput`.
  Future<OhosCameraInput> createCameraInput2(num position, num type$) => $target.$call<OhosCameraInput>('createCameraInput', [position, type$]);
  /// Creates a PreviewOutput instance.
  ///
  /// - `profile` — Supported preview configuration information,
  /// obtained through the getSupportedOutputCapability API.
  /// - `surfaceId` — Surface object id used in camera photo output.
  ///
  /// Returns: The PreviewOutput instance.
  ///
  /// SDK errors:
  /// - 7400101 - Parameter missing or parameter type incorrect.
  /// - 7400201 - Camera service fatal error.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.Camera.Core`.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `createPreviewOutput(profile: Profile, surfaceId: string): PreviewOutput`.
  Future<OhosPreviewOutput> createPreviewOutput(OhosProfile profile, String surfaceId) => $target.$call<OhosPreviewOutput>('createPreviewOutput', [profile, surfaceId]);
  /// Creates a PreviewOutput instance without profile.
  /// You can use this method to create a preview output instance without a profile, This instance can
  /// only be used in a preconfiged session.
  ///
  /// - `surfaceId` — Surface object id used in camera preview output.
  ///
  /// Returns: The PreviewOutput instance.
  ///
  /// SDK errors:
  /// - 7400101 - Parameter missing or parameter type incorrect.
  /// - 7400201 - Camera service fatal error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Camera.Core`.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `createPreviewOutput(surfaceId: string): PreviewOutput`.
  Future<OhosPreviewOutput> createPreviewOutput2(String surfaceId) => $target.$call<OhosPreviewOutput>('createPreviewOutput', [surfaceId]);
  /// Creates a PhotoOutput instance.
  ///
  /// - `profile` — Photo output profile.
  /// - `surfaceId` — Surface object id used in camera photo output.
  ///
  /// Returns: The PhotoOutput instance.
  ///
  /// SDK errors:
  /// - 7400101 - Parameter missing or parameter type incorrect.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.Camera.Core`.
  ///
  /// Deprecated in the SDK: since 11
  ///
  /// SDK replacement: ohos.multimedia.camera.CameraManager#createPhotoOutput
  ///
  /// ArkTS: `createPhotoOutput(profile: Profile, surfaceId: string): PhotoOutput`.
  Future<OhosPhotoOutput> createPhotoOutput(OhosProfile profile, String surfaceId) => $target.$call<OhosPhotoOutput>('createPhotoOutput', [profile, surfaceId]);
  /// Creates a PhotoOutput instance without surfaceId.
  /// Call PhotoOutput capture interface will give a callback,
  /// `on (type: 'photoAvailable', callback: AsyncCallback<Photo>)`
  /// You can use this method to create a photo output instance without a profile, This instance can
  /// only be used in a preconfiged session.
  ///
  /// - `profile` — Supported photo configuration information, obtained through the
  /// getSupportedOutputCapability API. This parameter is mandatory for API version 11.
  /// Starting from API version 12, if the preconfig API is used for preconfiguration, the
  /// profile parameter, if specified, will override the settings configured by the preconfig API.
  ///
  /// Returns: The PhotoOutput instance.
  ///
  /// SDK errors:
  /// - 7400101 - Parameter missing or parameter type incorrect.
  /// - 7400201 - Camera service fatal error.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.Camera.Core`.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `createPhotoOutput(profile?: Profile): PhotoOutput`.
  Future<OhosPhotoOutput> createPhotoOutput2([OhosProfile? profile]) => $target.$call<OhosPhotoOutput>('createPhotoOutput', [profile ?? ohosOmitted]);
  /// Creates a VideoOutput instance.
  ///
  /// - `profile` — Supported recording configuration information,
  /// obtained through the getSupportedOutputCapability API.
  /// - `surfaceId` — Surface object id used in camera video output.
  ///
  /// Returns: The VideoOutput instance.
  ///
  /// SDK errors:
  /// - 7400101 - Parameter missing or parameter type incorrect.
  /// - 7400201 - Camera service fatal error.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.Camera.Core`.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `createVideoOutput(profile: VideoProfile, surfaceId: string): VideoOutput`.
  Future<OhosVideoOutput> createVideoOutput(OhosVideoProfile profile, String surfaceId) => $target.$call<OhosVideoOutput>('createVideoOutput', [profile, surfaceId]);
  /// Creates a VideoOutput instance without profile.
  /// You can use this method to create a video output instance without a profile, This instance can
  /// only be used in a preconfiged session.
  ///
  /// - `surfaceId` — Surface object id used in camera video output.
  ///
  /// Returns: The VideoOutput instance.
  ///
  /// SDK errors:
  /// - 7400101 - Parameter missing or parameter type incorrect.
  /// - 7400201 - Camera service fatal error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Camera.Core`.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `createVideoOutput(surfaceId: string): VideoOutput`.
  Future<OhosVideoOutput> createVideoOutput2(String surfaceId) => $target.$call<OhosVideoOutput>('createVideoOutput', [surfaceId]);
  /// Creates a MetadataOutput instance.
  ///
  /// - `metadataObjectTypes` — Metadata stream type information,
  /// obtained through the getSupportedOutputCapability API.
  ///
  /// Returns: The MetadataOutput instance.
  ///
  /// SDK errors:
  /// - 7400101 - Parameter missing or parameter type incorrect.
  /// - 7400201 - Camera service fatal error.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.Camera.Core`.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `createMetadataOutput(metadataObjectTypes: Array<MetadataObjectType>): MetadataOutput`.
  Future<OhosMetadataOutput> createMetadataOutput(List<num> metadataObjectTypes) => $target.$call<OhosMetadataOutput>('createMetadataOutput', [metadataObjectTypes]);
  /// Gets a CaptureSession instance.
  ///
  /// Returns: The CaptureSession instance.
  ///
  /// SDK errors:
  /// - 7400201 - Camera service fatal error.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.Camera.Core`.
  ///
  /// Deprecated in the SDK: since 11
  ///
  /// SDK replacement: ohos.multimedia.camera.CameraManager#createSession
  ///
  /// ArkTS: `createCaptureSession(): CaptureSession`.
  Future<OhosCaptureSession> createCaptureSession() => $target.$call<OhosCaptureSession>('createCaptureSession', []);
  /// Gets a Session instance by specific scene mode.
  ///
  /// - `mode` — The modes supported by the camera. If the passed parameters are
  /// abnormal (e.g. out of range, passed null or undefined, etc.), the actual interface will not take effect.
  ///
  /// Returns: Session instance. Failure of an interface call returns the appropriate error code,
  /// which is of type CameraErrorCode.
  ///
  /// SDK errors:
  /// - 7400101 - Parameter error. Possible causes:
  /// 1. Mandatory parameters are left unspecified; 2. Incorrect parameter types;
  /// 3. Parameter verification failed.
  /// - 7400201 - Camera service fatal error.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.Camera.Core`.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `createSession<T extends Session>(mode: SceneMode): T`.
  Future<Object?> createSession(num mode) => $target.$call<Object?>('createSession', [mode]);
  /// Queries a specified device based on position and type.
  ///
  /// - `position` — Camera position.
  /// - `type$` — Camera type.
  ///
  /// Returns: A device queried base on position and type.
  ///
  /// SDK errors:
  /// - 7400201 - Camera service fatal error.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Multimedia.Camera.Core`.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `getCameraDevice(position: CameraPosition, type: CameraType): CameraDevice`.
  Future<OhosCameraDevice> getCameraDevice(num position, num type$) => $target.$call<OhosCameraDevice>('getCameraDevice', [position, type$]);
  /// Obtains the concurrent information of specified cameras,
  /// the empty return means concurrency is not supported.
  ///
  /// - `cameras` — Set of camera devices to be queried.
  ///
  /// Returns: Set of queried concurrent information.
  ///
  /// SDK errors:
  /// - 7400201 - Camera service fatal error.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Multimedia.Camera.Core`.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `getCameraConcurrentInfos(cameras: Array<CameraDevice>): Array<CameraConcurrentInfo>`.
  Future<List<OhosCameraConcurrentInfo>> getCameraConcurrentInfos(List<OhosCameraDevice> cameras) => $target.$call<List<OhosCameraConcurrentInfo>>('getCameraConcurrentInfos', [cameras], (v) => (v as List).map((item) => item as OhosCameraConcurrentInfo).toList());
  /// Camera state callback to get the state change of the camera by registering a callback
  /// function. This API uses an asynchronous callback to return the result.
  ///
  /// Description: Currently, it is not allowed to use off() to unregister the callback
  /// within the callback method of on().
  ///
  /// - `type$` — Event type.
  /// - `callback` — Callback used to get the camera status change.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.Camera.Core`.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `on(type: 'cameraStatus', callback: AsyncCallback<CameraStatusInfo>): void`.
  Future<void> on$(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Registers a listener for fold state changes. This API uses an asynchronous callback to return the result.
  ///
  /// Description: Currently, it is not allowed to use off() to unregister the callback
  /// within the callback method of on().
  ///
  /// - `type$` — Event type.
  /// - `callback` — Callback used to get the fold status change.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Camera.Core`.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `on(type: 'foldStatusChange', callback: AsyncCallback<FoldStatusInfo>): void`.
  Future<void> on$2(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Registers a listener for flashlight state changes to get flashlight state change by registering
  /// a callback function. This API uses an asynchronous callback to return the result.
  ///
  /// Description: Currently, it is not allowed to use off() to unregister the callback
  /// within the callback method of on().
  ///
  /// - `type$` — Event type
  /// - `callback` — Callback used to return the torch status change
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.Camera.Core`.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `on(type: 'torchStatusChange', callback: AsyncCallback<TorchStatusInfo>): void`.
  Future<void> on$3(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Unsubscribes from camera status change event callback.
  ///
  /// - `type$` — Event type.
  /// - `callback` — Callback used to get the camera status change.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.Camera.Core`.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `off(type: 'cameraStatus', callback?: AsyncCallback<CameraStatusInfo>): void`.
  Future<void> off(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, ohosCompletion(callback ?? ohosOmitted)]);
  /// Unsubscribes from fold status change event callback.
  ///
  /// - `type$` — Event type.
  /// - `callback` — Callback used to get the fold status change.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Camera.Core`.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `off(type: 'foldStatusChange', callback?: AsyncCallback<FoldStatusInfo>): void`.
  Future<void> off2(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, ohosCompletion(callback ?? ohosOmitted)]);
  /// Unsubscribes torch status change event callback.
  ///
  /// - `type$` — Event type
  /// - `callback` — Callback used to return the torch status change
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.Camera.Core`.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `off(type: 'torchStatusChange', callback?: AsyncCallback<TorchStatusInfo>): void`.
  Future<void> off3(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, ohosCompletion(callback ?? ohosOmitted)]);
  /// Check if the device has a torch.
  ///
  /// Returns: this value that specifies whether the device has a torch.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.Camera.Core`.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `isTorchSupported(): boolean`.
  Future<bool> isTorchSupported() => $target.$call<bool>('isTorchSupported', []);
  /// Check if a specifies torch mode is supported.
  ///
  /// - `mode` — torch mode.
  ///
  /// Returns: is torch mode supported.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.Camera.Core`.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `isTorchModeSupported(mode: TorchMode): boolean`.
  Future<bool> isTorchModeSupported(num mode) => $target.$call<bool>('isTorchModeSupported', [mode]);
  /// Get current torch mode.
  ///
  /// Returns: torch mode.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.Camera.Core`.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `getTorchMode(): TorchMode`.
  Future<num> getTorchMode() => $target.$call<num>('getTorchMode', []);
  /// Set torch mode to the device.
  ///
  /// - `mode` — torch mode.
  ///
  /// SDK errors:
  /// - 7400102 - Operation not allowed.
  /// - 7400201 - Camera service fatal error.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.Camera.Core`.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `setTorchMode(mode: TorchMode): void`.
  Future<void> setTorchMode(num mode) => $target.$call<void>('setTorchMode', [mode]);
}

/// Torch status info.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Multimedia.Camera.Core`.
///
/// Supports atomic services since API 19.
extension type const OhosTorchStatusInfo._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosTorchStatusInfo].
  const OhosTorchStatusInfo(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosTorchStatusInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `TorchStatusInfo` record from its named fields for use in SDK calls.
  OhosTorchStatusInfo.options({required bool isTorchAvailable, required bool isTorchActive, required num torchLevel}) : this(OhosTarget.record({'isTorchAvailable': isTorchAvailable, 'isTorchActive': isTorchActive, 'torchLevel': torchLevel}));
  /// is torch available
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.Camera.Core`.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `readonly isTorchAvailable: boolean`.
  Future<bool> get isTorchAvailable => $target.$get<bool>('isTorchAvailable');
  /// Whether the flashlight is activated or not. True means the flashlight is activated, false means the flashlight
  /// is not activated.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.Camera.Core`.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `readonly isTorchActive: boolean`.
  Future<bool> get isTorchActive => $target.$get<bool>('isTorchActive');
  /// Flashlight brightness level, value range is &#91;0,1&#93;, the closer to 1, the brighter it is.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.Camera.Core`.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `readonly torchLevel: number`.
  Future<num> get torchLevel => $target.$get<num>('torchLevel');
}

/// Enum for torch mode.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Multimedia.Camera.Core`.
///
/// Supports atomic services since API 19.
abstract final class OhosTorchMode {
  /// The device torch is always off.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.Camera.Core`.
  ///
  /// Supports atomic services since API 19.
  static const OFF = 0;
  /// The device torch is always on.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.Camera.Core`.
  ///
  /// Supports atomic services since API 19.
  static const ON = 1;
  /// The device continuously monitors light levels and uses the torch when necessary.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.Camera.Core`.
  ///
  /// Supports atomic services since API 19.
  static const AUTO = 2;
}

/// Accesses the values of [OhosTorchMode] through its SDK namespace.
extension type const OhosTorchModeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosTorchModeValues].
  const OhosTorchModeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosTorchMode.OFF].
  num get OFF => OhosTorchMode.OFF;
  /// The SDK value [OhosTorchMode.ON].
  num get ON => OhosTorchMode.ON;
  /// The SDK value [OhosTorchMode.AUTO].
  num get AUTO => OhosTorchMode.AUTO;
}

/// An instance of the interface returned by the camera manager's callback that represents camera state information.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.Multimedia.Camera.Core`.
///
/// Supports atomic services since API 19.
extension type const OhosCameraStatusInfo._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosCameraStatusInfo].
  const OhosCameraStatusInfo(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosCameraStatusInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `CameraStatusInfo` record from its named fields for use in SDK calls.
  OhosCameraStatusInfo.options({required OhosCameraDevice camera, required num status}) : this(OhosTarget.record({'camera': camera, 'status': status}));
  /// Camera instance.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.Camera.Core`.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `camera: CameraDevice`.
  Future<OhosCameraDevice> get camera => $target.$get<OhosCameraDevice>('camera');
  /// Writes [value] to [camera].
  Future<void> setCamera(OhosCameraDevice value) => $target.$set('camera', value);
  /// Current camera status.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.Camera.Core`.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `status: CameraStatus`.
  Future<num> get status => $target.$get<num>('status');
  /// Writes [value] to [status].
  Future<void> setStatus(num value) => $target.$set('status', value);
}

/// Fold status info.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Multimedia.Camera.Core`.
///
/// Supports atomic services since API 19.
extension type const OhosFoldStatusInfo._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosFoldStatusInfo].
  const OhosFoldStatusInfo(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosFoldStatusInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `FoldStatusInfo` record from its named fields for use in SDK calls.
  OhosFoldStatusInfo.options({required List<OhosCameraDevice> supportedCameras, required num foldStatus}) : this(OhosTarget.record({'supportedCameras': supportedCameras, 'foldStatus': foldStatus}));
  /// Gets supported camera devices under the current fold status.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Camera.Core`.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `readonly supportedCameras: Array<CameraDevice>`.
  Future<List<OhosCameraDevice>> get supportedCameras => $target.$get<List<OhosCameraDevice>>('supportedCameras', (v) => (v as List).map((item) => item as OhosCameraDevice).toList());
  /// Current fold status.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Camera.Core`.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `readonly foldStatus: FoldStatus`.
  Future<num> get foldStatus => $target.$get<num>('foldStatus');
}

/// Enum for camera position.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.Multimedia.Camera.Core`.
///
/// Supports atomic services since API 12.
abstract final class OhosCameraPosition {
  /// Unspecified position.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.Camera.Core`.
  ///
  /// Supports atomic services since API 12.
  static const CAMERA_POSITION_UNSPECIFIED = 0;
  /// Back position.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.Camera.Core`.
  ///
  /// Supports atomic services since API 12.
  static const CAMERA_POSITION_BACK = 1;
  /// Front position.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.Camera.Core`.
  ///
  /// Supports atomic services since API 12.
  static const CAMERA_POSITION_FRONT = 2;
  /// Camera that is inner position when the device is folded.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.Camera.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// Deprecated in the SDK: since 12
  static const CAMERA_POSITION_FOLD_INNER = 3;
}

/// Accesses the values of [OhosCameraPosition] through its SDK namespace.
extension type const OhosCameraPositionValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosCameraPositionValues].
  const OhosCameraPositionValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosCameraPosition.CAMERA_POSITION_UNSPECIFIED].
  num get CAMERA_POSITION_UNSPECIFIED => OhosCameraPosition.CAMERA_POSITION_UNSPECIFIED;
  /// The SDK value [OhosCameraPosition.CAMERA_POSITION_BACK].
  num get CAMERA_POSITION_BACK => OhosCameraPosition.CAMERA_POSITION_BACK;
  /// The SDK value [OhosCameraPosition.CAMERA_POSITION_FRONT].
  num get CAMERA_POSITION_FRONT => OhosCameraPosition.CAMERA_POSITION_FRONT;
  /// The SDK value [OhosCameraPosition.CAMERA_POSITION_FOLD_INNER].
  num get CAMERA_POSITION_FOLD_INNER => OhosCameraPosition.CAMERA_POSITION_FOLD_INNER;
}

/// Enum for camera type.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.Multimedia.Camera.Core`.
///
/// Supports atomic services since API 19.
abstract final class OhosCameraType {
  /// Default camera type
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.Camera.Core`.
  ///
  /// Supports atomic services since API 19.
  static const CAMERA_TYPE_DEFAULT = 0;
  /// Wide camera
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.Camera.Core`.
  ///
  /// Supports atomic services since API 19.
  static const CAMERA_TYPE_WIDE_ANGLE = 1;
  /// Ultra wide camera
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.Camera.Core`.
  ///
  /// Supports atomic services since API 19.
  static const CAMERA_TYPE_ULTRA_WIDE = 2;
  /// Telephoto camera
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.Camera.Core`.
  ///
  /// Supports atomic services since API 19.
  static const CAMERA_TYPE_TELEPHOTO = 3;
  /// True depth camera
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.Camera.Core`.
  ///
  /// Supports atomic services since API 19.
  static const CAMERA_TYPE_TRUE_DEPTH = 4;
}

/// Accesses the values of [OhosCameraType] through its SDK namespace.
extension type const OhosCameraTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosCameraTypeValues].
  const OhosCameraTypeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosCameraType.CAMERA_TYPE_DEFAULT].
  num get CAMERA_TYPE_DEFAULT => OhosCameraType.CAMERA_TYPE_DEFAULT;
  /// The SDK value [OhosCameraType.CAMERA_TYPE_WIDE_ANGLE].
  num get CAMERA_TYPE_WIDE_ANGLE => OhosCameraType.CAMERA_TYPE_WIDE_ANGLE;
  /// The SDK value [OhosCameraType.CAMERA_TYPE_ULTRA_WIDE].
  num get CAMERA_TYPE_ULTRA_WIDE => OhosCameraType.CAMERA_TYPE_ULTRA_WIDE;
  /// The SDK value [OhosCameraType.CAMERA_TYPE_TELEPHOTO].
  num get CAMERA_TYPE_TELEPHOTO => OhosCameraType.CAMERA_TYPE_TELEPHOTO;
  /// The SDK value [OhosCameraType.CAMERA_TYPE_TRUE_DEPTH].
  num get CAMERA_TYPE_TRUE_DEPTH => OhosCameraType.CAMERA_TYPE_TRUE_DEPTH;
}

/// Enum for camera connection type.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.Multimedia.Camera.Core`.
///
/// Supports atomic services since API 19.
abstract final class OhosConnectionType {
  /// Built-in camera.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.Camera.Core`.
  ///
  /// Supports atomic services since API 19.
  static const CAMERA_CONNECTION_BUILT_IN = 0;
  /// Camera connected using USB
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.Camera.Core`.
  ///
  /// Supports atomic services since API 19.
  static const CAMERA_CONNECTION_USB_PLUGIN = 1;
  /// Remote camera
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.Camera.Core`.
  ///
  /// Supports atomic services since API 19.
  static const CAMERA_CONNECTION_REMOTE = 2;
}

/// Accesses the values of [OhosConnectionType] through its SDK namespace.
extension type const OhosConnectionTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosConnectionTypeValues].
  const OhosConnectionTypeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosConnectionType.CAMERA_CONNECTION_BUILT_IN].
  num get CAMERA_CONNECTION_BUILT_IN => OhosConnectionType.CAMERA_CONNECTION_BUILT_IN;
  /// The SDK value [OhosConnectionType.CAMERA_CONNECTION_USB_PLUGIN].
  num get CAMERA_CONNECTION_USB_PLUGIN => OhosConnectionType.CAMERA_CONNECTION_USB_PLUGIN;
  /// The SDK value [OhosConnectionType.CAMERA_CONNECTION_REMOTE].
  num get CAMERA_CONNECTION_REMOTE => OhosConnectionType.CAMERA_CONNECTION_REMOTE;
}

/// Enum for remote camera device type.
///
/// Available since API 15.
///
/// System capability: `SystemCapability.Multimedia.Camera.Core`.
///
/// Supports atomic services since API 19.
abstract final class OhosHostDeviceType {
  /// Indicates an unknown device camera.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.Multimedia.Camera.Core`.
  ///
  /// Supports atomic services since API 19.
  static const UNKNOWN_TYPE = 0;
  /// Indicates a smartphone camera.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.Multimedia.Camera.Core`.
  ///
  /// Supports atomic services since API 19.
  static const PHONE = 14;
  /// Indicates a tablet camera.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.Multimedia.Camera.Core`.
  ///
  /// Supports atomic services since API 19.
  static const TABLET = 17;
}

/// Accesses the values of [OhosHostDeviceType] through its SDK namespace.
extension type const OhosHostDeviceTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosHostDeviceTypeValues].
  const OhosHostDeviceTypeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosHostDeviceType.UNKNOWN_TYPE].
  num get UNKNOWN_TYPE => OhosHostDeviceType.UNKNOWN_TYPE;
  /// The SDK value [OhosHostDeviceType.PHONE].
  num get PHONE => OhosHostDeviceType.PHONE;
  /// The SDK value [OhosHostDeviceType.TABLET].
  num get TABLET => OhosHostDeviceType.TABLET;
}

/// Camera device object.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.Multimedia.Camera.Core`.
///
/// Supports atomic services since API 19.
extension type const OhosCameraDevice._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosCameraDevice].
  const OhosCameraDevice(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosCameraDevice.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `CameraDevice` record from its named fields for use in SDK calls.
  OhosCameraDevice.options({required String cameraId, required num cameraPosition, required num cameraType, required num connectionType, required String hostDeviceName, required num hostDeviceType, required num cameraOrientation}) : this(OhosTarget.record({'cameraId': cameraId, 'cameraPosition': cameraPosition, 'cameraType': cameraType, 'connectionType': connectionType, 'hostDeviceName': hostDeviceName, 'hostDeviceType': hostDeviceType, 'cameraOrientation': cameraOrientation}));
  /// Camera ID attribute.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.Camera.Core`.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `readonly cameraId: string`.
  Future<String> get cameraId => $target.$get<String>('cameraId');
  /// Camera position attribute.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.Camera.Core`.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `readonly cameraPosition: CameraPosition`.
  Future<num> get cameraPosition => $target.$get<num>('cameraPosition');
  /// Camera type attribute.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.Camera.Core`.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `readonly cameraType: CameraType`.
  Future<num> get cameraType => $target.$get<num>('cameraType');
  /// Camera connection type attribute.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.Camera.Core`.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `readonly connectionType: ConnectionType`.
  Future<num> get connectionType => $target.$get<num>('connectionType');
  /// Camera remote camera device name attribute.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.Multimedia.Camera.Core`.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `readonly hostDeviceName: string`.
  Future<String> get hostDeviceName => $target.$get<String>('hostDeviceName');
  /// Camera remote camera device type attribute.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.Multimedia.Camera.Core`.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `readonly hostDeviceType: HostDeviceType`.
  Future<num> get hostDeviceType => $target.$get<num>('hostDeviceType');
  /// The camera mounting angle, which does not change with screen rotation, takes values from 0° to 360° in degrees.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Camera.Core`.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `readonly cameraOrientation: number`.
  Future<num> get cameraOrientation => $target.$get<num>('cameraOrientation');
}

/// Size parameter.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.Multimedia.Camera.Core`.
///
/// Supports atomic services since API 19.
extension type const OhosSize._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSize].
  const OhosSize(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosSize.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `Size` record from its named fields for use in SDK calls.
  OhosSize.options({required num height, required num width}) : this(OhosTarget.record({'height': height, 'width': width}));
  /// Height.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.Camera.Core`.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `height: number`.
  Future<num> get height => $target.$get<num>('height');
  /// Writes [value] to [height].
  Future<void> setHeight(num value) => $target.$set('height', value);
  /// Width.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.Camera.Core`.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `width: number`.
  Future<num> get width => $target.$get<num>('width');
  /// Writes [value] to [width].
  Future<void> setWidth(num value) => $target.$set('width', value);
}

/// Point coordinates are used for focus and exposure configuration.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.Multimedia.Camera.Core`.
///
/// Supports atomic services since API 19.
extension type const OhosPoint._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPoint].
  const OhosPoint(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosPoint.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `Point` record from its named fields for use in SDK calls.
  OhosPoint.options({required num x, required num y}) : this(OhosTarget.record({'x': x, 'y': y}));
  /// x co-ordinate
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.Camera.Core`.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `x: number`.
  Future<num> get x => $target.$get<num>('x');
  /// Writes [value] to [x].
  Future<void> setX(num value) => $target.$set('x', value);
  /// y co-ordinate
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.Camera.Core`.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `y: number`.
  Future<num> get y => $target.$get<num>('y');
  /// Writes [value] to [y].
  Future<void> setY(num value) => $target.$set('y', value);
}

/// Camera input object.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.Multimedia.Camera.Core`.
///
/// Supports atomic services since API 19.
extension type const OhosCameraInput._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosCameraInput].
  const OhosCameraInput(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosCameraInput.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Open camera.
  ///
  /// Returns: Promise used to return the result.
  ///
  /// SDK errors:
  /// - 7400102 - Operation not allowed.
  /// - 7400107 - Can not use camera cause of conflict.
  /// - 7400108 - Camera disabled cause of security reason.
  /// - 7400201 - Camera service fatal error.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.Camera.Core`.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `open(): Promise<void>`.
  Future<void> open() => $target.$call<void>('open', []);
  /// Open camera.
  ///
  /// - `isSecureEnabled` — Setting true enables the camera to be opened in a safe way,
  /// setting false does the opposite. Failure of an interface call returns an error code of type CameraErrorCode.
  ///
  /// Returns: Promise used to return the result.
  ///
  /// SDK errors:
  /// - 7400107 - Can not use camera cause of conflict.
  /// - 7400108 - Camera disabled cause of security reason.
  /// - 7400201 - Camera service fatal error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Camera.Core`.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `open(isSecureEnabled: boolean): Promise<bigint>`.
  Future<BigInt> open2(bool isSecureEnabled) => $target.$call<BigInt>('open', [isSecureEnabled]);
  /// Open camera with specified concurrent type.
  ///
  /// - `type$` — Camera concurrent type.
  ///
  /// Returns: Promise used to return the result.
  ///
  /// SDK errors:
  /// - 7400102 - Operation not allowed.
  /// - 7400107 - Can not use camera cause of conflict.
  /// - 7400108 - Camera disabled cause of security reason.
  /// - 7400201 - Camera service fatal error.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Multimedia.Camera.Core`.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `open(type: CameraConcurrentType): Promise<void>`.
  Future<void> open3(num type$) => $target.$call<void>('open', [type$]);
  /// Open camera.
  ///
  /// - `callback` — Callback used to return the result.
  ///
  /// SDK errors:
  /// - 7400107 - Can not use camera cause of conflict.
  /// - 7400108 - Camera disabled cause of security reason.
  /// - 7400201 - Camera service fatal error.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.Camera.Core`.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `open(callback: AsyncCallback<void>): void`.
  Future<void> open4(OhosCallable callback) => $target.$call<void>('open', [ohosCompletion(callback)]);
  /// Close camera.
  ///
  /// Returns: Promise used to return the result.
  ///
  /// SDK errors:
  /// - 7400201 - Camera service fatal error.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.Camera.Core`.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `close(): Promise<void>`.
  Future<void> close() => $target.$call<void>('close', []);
  /// Close camera.
  ///
  /// - `callback` — Callback used to return the result.
  ///
  /// SDK errors:
  /// - 7400201 - Camera service fatal error.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.Camera.Core`.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `close(callback: AsyncCallback<void>): void`.
  Future<void> close2(OhosCallable callback) => $target.$call<void>('close', [ohosCompletion(callback)]);
  /// Registers a listener for CameraInput error events to get the result by registering
  /// a callback function. This API uses an asynchronous callback to return the result.
  ///
  /// Description: Currently, it is not allowed to use off() to unregister the callback
  /// within the callback method of on().
  ///
  /// - `type$` — Event type.
  /// - `camera` — Camera device.
  /// - `callback` — Callback used to get the camera input errors.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.Camera.Core`.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `on(type: 'error', camera: CameraDevice, callback: ErrorCallback): void`.
  Future<void> on$(String type$, OhosCameraDevice camera, OhosCallable callback) => $target.$subscribe<void>('on', [type$, camera, callback], 'off', [0, 1, 2], 2);
  /// Unsubscribes from error events.
  ///
  /// - `type$` — Event type.
  /// - `camera` — Camera device.
  /// - `callback` — Callback used to get the camera input errors.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.Camera.Core`.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `off(type: 'error', camera: CameraDevice, callback?: ErrorCallback): void`.
  Future<void> off(String type$, OhosCameraDevice camera, [OhosCallable? callback]) => $target.$call<void>('off', [type$, camera, callback ?? ohosOmitted]);
  /// Query whether physical camera orientation is variable under different fold status.
  ///
  /// Returns: Is physical camera orientation variable under different fold status.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.Multimedia.Camera.Core`.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `isPhysicalCameraOrientationVariable(): boolean`.
  Future<bool> isPhysicalCameraOrientationVariable() => $target.$call<bool>('isPhysicalCameraOrientationVariable', []);
  /// Get physical camera orientation under current fold status.
  ///
  /// Returns: The physical camera orientation.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.Multimedia.Camera.Core`.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `getPhysicalCameraOrientation(): number`.
  Future<num> getPhysicalCameraOrientation() => $target.$call<num>('getPhysicalCameraOrientation', []);
  /// Choose whether to use the physical camera orientation.
  ///
  /// - `isUsed` — Use physical camera orientation if TRUE.
  ///
  /// SDK errors:
  /// - 7400102 - Operation not allowed.
  /// - 7400201 - Camera service fatal error.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.Multimedia.Camera.Core`.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `usePhysicalCameraOrientation(isUsed: boolean): void`.
  Future<void> usePhysicalCameraOrientation(bool isUsed) => $target.$call<void>('usePhysicalCameraOrientation', [isUsed]);
}

/// Enumerates the camera scene modes.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Multimedia.Camera.Core`.
///
/// Supports atomic services since API 19.
abstract final class OhosSceneMode {
  /// Normal photo mode.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.Camera.Core`.
  ///
  /// Supports atomic services since API 19.
  static const NORMAL_PHOTO = 1;
  /// Normal video mode.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.Camera.Core`.
  ///
  /// Supports atomic services since API 19.
  static const NORMAL_VIDEO = 2;
  /// Secure camera mode.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Camera.Core`.
  ///
  /// Supports atomic services since API 19.
  static const SECURE_PHOTO = 12;
}

/// Accesses the values of [OhosSceneMode] through its SDK namespace.
extension type const OhosSceneModeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSceneModeValues].
  const OhosSceneModeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosSceneMode.NORMAL_PHOTO].
  num get NORMAL_PHOTO => OhosSceneMode.NORMAL_PHOTO;
  /// The SDK value [OhosSceneMode.NORMAL_VIDEO].
  num get NORMAL_VIDEO => OhosSceneMode.NORMAL_VIDEO;
  /// The SDK value [OhosSceneMode.SECURE_PHOTO].
  num get SECURE_PHOTO => OhosSceneMode.SECURE_PHOTO;
}

/// Enum for camera format type.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.Multimedia.Camera.Core`.
///
/// Supports atomic services since API 19.
abstract final class OhosCameraFormat {
  /// RGBA 8888 Format.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.Camera.Core`.
  ///
  /// Supports atomic services since API 19.
  static const CAMERA_FORMAT_RGBA_8888 = 3;
  /// YUV 420 Format.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.Camera.Core`.
  ///
  /// Supports atomic services since API 19.
  static const CAMERA_FORMAT_YUV_420_SP = 1003;
  /// JPEG Format.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.Camera.Core`.
  ///
  /// Supports atomic services since API 19.
  static const CAMERA_FORMAT_JPEG = 2000;
  /// HEIC Format.
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.Multimedia.Camera.Core`.
  ///
  /// Supports atomic services since API 19.
  static const CAMERA_FORMAT_HEIC = 2003;
}

/// Accesses the values of [OhosCameraFormat] through its SDK namespace.
extension type const OhosCameraFormatValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosCameraFormatValues].
  const OhosCameraFormatValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosCameraFormat.CAMERA_FORMAT_RGBA_8888].
  num get CAMERA_FORMAT_RGBA_8888 => OhosCameraFormat.CAMERA_FORMAT_RGBA_8888;
  /// The SDK value [OhosCameraFormat.CAMERA_FORMAT_YUV_420_SP].
  num get CAMERA_FORMAT_YUV_420_SP => OhosCameraFormat.CAMERA_FORMAT_YUV_420_SP;
  /// The SDK value [OhosCameraFormat.CAMERA_FORMAT_JPEG].
  num get CAMERA_FORMAT_JPEG => OhosCameraFormat.CAMERA_FORMAT_JPEG;
  /// YCBCR P010 Format.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.Camera.Core`.
  ///
  /// Supports atomic services since API 19.
  Future<Object?> get CAMERA_FORMAT_YCBCR_P010 => $target.$get<Object?>('CAMERA_FORMAT_YCBCR_P010');
  /// YCRCB P010 Format.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.Camera.Core`.
  ///
  /// Supports atomic services since API 19.
  Future<Object?> get CAMERA_FORMAT_YCRCB_P010 => $target.$get<Object?>('CAMERA_FORMAT_YCRCB_P010');
  /// The SDK value [OhosCameraFormat.CAMERA_FORMAT_HEIC].
  num get CAMERA_FORMAT_HEIC => OhosCameraFormat.CAMERA_FORMAT_HEIC;
}

/// Enum for flash mode.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.Multimedia.Camera.Core`.
///
/// Supports atomic services since API 19.
abstract final class OhosFlashMode {
  /// Close mode.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.Camera.Core`.
  ///
  /// Supports atomic services since API 19.
  static const FLASH_MODE_CLOSE = 0;
  /// Open mode.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.Camera.Core`.
  ///
  /// Supports atomic services since API 19.
  static const FLASH_MODE_OPEN = 1;
  /// Auto mode.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.Camera.Core`.
  ///
  /// Supports atomic services since API 19.
  static const FLASH_MODE_AUTO = 2;
  /// Always open mode.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.Camera.Core`.
  ///
  /// Supports atomic services since API 19.
  static const FLASH_MODE_ALWAYS_OPEN = 3;
}

/// Accesses the values of [OhosFlashMode] through its SDK namespace.
extension type const OhosFlashModeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosFlashModeValues].
  const OhosFlashModeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosFlashMode.FLASH_MODE_CLOSE].
  num get FLASH_MODE_CLOSE => OhosFlashMode.FLASH_MODE_CLOSE;
  /// The SDK value [OhosFlashMode.FLASH_MODE_OPEN].
  num get FLASH_MODE_OPEN => OhosFlashMode.FLASH_MODE_OPEN;
  /// The SDK value [OhosFlashMode.FLASH_MODE_AUTO].
  num get FLASH_MODE_AUTO => OhosFlashMode.FLASH_MODE_AUTO;
  /// The SDK value [OhosFlashMode.FLASH_MODE_ALWAYS_OPEN].
  num get FLASH_MODE_ALWAYS_OPEN => OhosFlashMode.FLASH_MODE_ALWAYS_OPEN;
}

/// Flash Query object.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Multimedia.Camera.Core`.
///
/// Supports atomic services since API 19.
extension type const OhosFlashQuery._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosFlashQuery].
  const OhosFlashQuery(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosFlashQuery.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Check if device has flash light.
  /// Move to FlashQuery interface from Flash since 12.
  ///
  /// Returns: The flash light support status.
  ///
  /// SDK errors:
  /// - 7400103 - Session not config, only throw in session usage.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.Camera.Core`.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `hasFlash(): boolean`.
  Future<bool> hasFlash() => $target.$call<bool>('hasFlash', []);
  /// Checks whether a specified flash mode is supported.
  /// Move to FlashQuery interface from Flash since 12.
  ///
  /// - `flashMode` — Flash mode
  ///
  /// Returns: Is the flash mode supported.
  ///
  /// SDK errors:
  /// - 7400103 - Session not config, only throw in session usage.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.Camera.Core`.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `isFlashModeSupported(flashMode: FlashMode): boolean`.
  Future<bool> isFlashModeSupported(num flashMode) => $target.$call<bool>('isFlashModeSupported', [flashMode]);
}

/// Flash object.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Multimedia.Camera.Core`.
///
/// Supports atomic services since API 19.
extension type const OhosFlash._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosFlash].
  const OhosFlash(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosFlash.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Accesses the members inherited from [OhosFlashQuery] on this value.
  OhosFlashQuery get asFlashQuery => OhosFlashQuery($target);
  /// Gets current flash mode.
  ///
  /// Returns: The current flash mode.
  ///
  /// SDK errors:
  /// - 7400103 - Session not config.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.Camera.Core`.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `getFlashMode(): FlashMode`.
  Future<num> getFlashMode() => $target.$call<num>('getFlashMode', []);
  /// Sets flash mode.
  ///
  /// - `flashMode` — Target flash mode.
  ///
  /// SDK errors:
  /// - 7400103 - Session not config.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.Camera.Core`.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `setFlashMode(flashMode: FlashMode): void`.
  Future<void> setFlashMode(num flashMode) => $target.$call<void>('setFlashMode', [flashMode]);
}

/// Enum for exposure mode.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.Multimedia.Camera.Core`.
///
/// Supports atomic services since API 19.
abstract final class OhosExposureMode {
  /// Lock exposure mode.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.Camera.Core`.
  ///
  /// Supports atomic services since API 19.
  static const EXPOSURE_MODE_LOCKED = 0;
  /// Auto exposure mode. Exposure area center point can be set by AutoExposure.setMeteringPoint interface.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.Camera.Core`.
  ///
  /// Supports atomic services since API 19.
  static const EXPOSURE_MODE_AUTO = 1;
  /// Continuous automatic exposure.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.Camera.Core`.
  ///
  /// Supports atomic services since API 19.
  static const EXPOSURE_MODE_CONTINUOUS_AUTO = 2;
}

/// Accesses the values of [OhosExposureMode] through its SDK namespace.
extension type const OhosExposureModeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExposureModeValues].
  const OhosExposureModeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosExposureMode.EXPOSURE_MODE_LOCKED].
  num get EXPOSURE_MODE_LOCKED => OhosExposureMode.EXPOSURE_MODE_LOCKED;
  /// The SDK value [OhosExposureMode.EXPOSURE_MODE_AUTO].
  num get EXPOSURE_MODE_AUTO => OhosExposureMode.EXPOSURE_MODE_AUTO;
  /// The SDK value [OhosExposureMode.EXPOSURE_MODE_CONTINUOUS_AUTO].
  num get EXPOSURE_MODE_CONTINUOUS_AUTO => OhosExposureMode.EXPOSURE_MODE_CONTINUOUS_AUTO;
}

/// AutoExposureQuery object.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Multimedia.Camera.Core`.
///
/// Supports atomic services since API 19.
extension type const OhosAutoExposureQuery._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAutoExposureQuery].
  const OhosAutoExposureQuery(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosAutoExposureQuery.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Checks whether a specified exposure mode is supported.
  /// Move to AutoExposureQuery interface from AutoExposure interface since 12.
  ///
  /// - `aeMode` — Exposure mode
  ///
  /// Returns: Is the exposure mode supported.
  ///
  /// SDK errors:
  /// - 7400103 - Session not config, only throw in session usage.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.Camera.Core`.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `isExposureModeSupported(aeMode: ExposureMode): boolean`.
  Future<bool> isExposureModeSupported(num aeMode) => $target.$call<bool>('isExposureModeSupported', [aeMode]);
  /// Query the exposure compensation range.
  /// Move to AutoExposureQuery interface from AutoExposure interface since 12.
  ///
  /// Returns: The array of compensation range.
  ///
  /// SDK errors:
  /// - 7400103 - Session not config, only throw in session usage.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.Camera.Core`.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `getExposureBiasRange(): Array<number>`.
  Future<List<num>> getExposureBiasRange() => $target.$call<List<num>>('getExposureBiasRange', [], (v) => (v as List).map((item) => item as num).toList());
}

/// AutoExposure object.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Multimedia.Camera.Core`.
///
/// Supports atomic services since API 19.
extension type const OhosAutoExposure._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAutoExposure].
  const OhosAutoExposure(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosAutoExposure.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Accesses the members inherited from [OhosAutoExposureQuery] on this value.
  OhosAutoExposureQuery get asAutoExposureQuery => OhosAutoExposureQuery($target);
  /// Gets current exposure mode.
  ///
  /// Returns: The current exposure mode.
  ///
  /// SDK errors:
  /// - 7400103 - Session not config.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.Camera.Core`.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `getExposureMode(): ExposureMode`.
  Future<num> getExposureMode() => $target.$call<num>('getExposureMode', []);
  /// Sets Exposure mode.
  ///
  /// - `aeMode` — Exposure mode
  ///
  /// SDK errors:
  /// - 7400102 - Operation not allowed.
  /// - 7400103 - Session not config.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.Camera.Core`.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `setExposureMode(aeMode: ExposureMode): void`.
  Future<void> setExposureMode(num aeMode) => $target.$call<void>('setExposureMode', [aeMode]);
  /// Gets current metering point.
  ///
  /// Returns: The current metering point.
  ///
  /// SDK errors:
  /// - 7400103 - Session not config.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.Camera.Core`.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `getMeteringPoint(): Point`.
  Future<OhosPoint> getMeteringPoint() => $target.$call<OhosPoint>('getMeteringPoint', []);
  /// Set the center point of the metering area.
  ///
  /// - `point` — metering point
  ///
  /// SDK errors:
  /// - 7400103 - Session not config.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.Camera.Core`.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `setMeteringPoint(point: Point): void`.
  Future<void> setMeteringPoint(OhosPoint point) => $target.$call<void>('setMeteringPoint', [point]);
  /// Set exposure compensation.
  ///
  /// - `exposureBias` — Exposure compensation
  ///
  /// SDK errors:
  /// - 7400102 - Operation not allowed.
  /// - 7400103 - Session not config.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.Camera.Core`.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `setExposureBias(exposureBias: number): void`.
  Future<void> setExposureBias(num exposureBias) => $target.$call<void>('setExposureBias', [exposureBias]);
  /// Query the exposure value.
  ///
  /// Returns: The exposure value.
  ///
  /// SDK errors:
  /// - 7400103 - Session not config.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.Camera.Core`.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `getExposureValue(): number`.
  Future<num> getExposureValue() => $target.$call<num>('getExposureValue', []);
}

/// Enum for focus mode.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.Multimedia.Camera.Core`.
///
/// Supports atomic services since API 19.
abstract final class OhosFocusMode {
  /// Manual mode.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.Camera.Core`.
  ///
  /// Supports atomic services since API 19.
  static const FOCUS_MODE_MANUAL = 0;
  /// Continuous auto mode.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.Camera.Core`.
  ///
  /// Supports atomic services since API 19.
  static const FOCUS_MODE_CONTINUOUS_AUTO = 1;
  /// Auto mode.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.Camera.Core`.
  ///
  /// Supports atomic services since API 19.
  static const FOCUS_MODE_AUTO = 2;
  /// Locked mode.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.Camera.Core`.
  ///
  /// Supports atomic services since API 19.
  static const FOCUS_MODE_LOCKED = 3;
}

/// Accesses the values of [OhosFocusMode] through its SDK namespace.
extension type const OhosFocusModeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosFocusModeValues].
  const OhosFocusModeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosFocusMode.FOCUS_MODE_MANUAL].
  num get FOCUS_MODE_MANUAL => OhosFocusMode.FOCUS_MODE_MANUAL;
  /// The SDK value [OhosFocusMode.FOCUS_MODE_CONTINUOUS_AUTO].
  num get FOCUS_MODE_CONTINUOUS_AUTO => OhosFocusMode.FOCUS_MODE_CONTINUOUS_AUTO;
  /// The SDK value [OhosFocusMode.FOCUS_MODE_AUTO].
  num get FOCUS_MODE_AUTO => OhosFocusMode.FOCUS_MODE_AUTO;
  /// The SDK value [OhosFocusMode.FOCUS_MODE_LOCKED].
  num get FOCUS_MODE_LOCKED => OhosFocusMode.FOCUS_MODE_LOCKED;
}

/// Enum for focus state.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.Multimedia.Camera.Core`.
///
/// Supports atomic services since API 19.
abstract final class OhosFocusState {
  /// Scan state.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.Camera.Core`.
  ///
  /// Supports atomic services since API 19.
  static const FOCUS_STATE_SCAN = 0;
  /// Focused state.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.Camera.Core`.
  ///
  /// Supports atomic services since API 19.
  static const FOCUS_STATE_FOCUSED = 1;
  /// Unfocused state.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.Camera.Core`.
  ///
  /// Supports atomic services since API 19.
  static const FOCUS_STATE_UNFOCUSED = 2;
}

/// Accesses the values of [OhosFocusState] through its SDK namespace.
extension type const OhosFocusStateValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosFocusStateValues].
  const OhosFocusStateValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosFocusState.FOCUS_STATE_SCAN].
  num get FOCUS_STATE_SCAN => OhosFocusState.FOCUS_STATE_SCAN;
  /// The SDK value [OhosFocusState.FOCUS_STATE_FOCUSED].
  num get FOCUS_STATE_FOCUSED => OhosFocusState.FOCUS_STATE_FOCUSED;
  /// The SDK value [OhosFocusState.FOCUS_STATE_UNFOCUSED].
  num get FOCUS_STATE_UNFOCUSED => OhosFocusState.FOCUS_STATE_UNFOCUSED;
}

/// Focus Query object.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Multimedia.Camera.Core`.
///
/// Supports atomic services since API 19.
extension type const OhosFocusQuery._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosFocusQuery].
  const OhosFocusQuery(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosFocusQuery.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Checks whether a specified focus mode is supported.
  /// Move to FocusQuery interface from Focus interface since 12.
  ///
  /// - `afMode` — Focus mode.
  ///
  /// Returns: Is the focus mode supported.
  ///
  /// SDK errors:
  /// - 7400103 - Session not config, only throw in session usage.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.Camera.Core`.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `isFocusModeSupported(afMode: FocusMode): boolean`.
  Future<bool> isFocusModeSupported(num afMode) => $target.$call<bool>('isFocusModeSupported', [afMode]);
}

/// Focus object.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Multimedia.Camera.Core`.
///
/// Supports atomic services since API 19.
extension type const OhosFocus._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosFocus].
  const OhosFocus(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosFocus.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Accesses the members inherited from [OhosFocusQuery] on this value.
  OhosFocusQuery get asFocusQuery => OhosFocusQuery($target);
  /// Gets current focus mode.
  ///
  /// Returns: The current focus mode.
  ///
  /// SDK errors:
  /// - 7400103 - Session not config.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.Camera.Core`.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `getFocusMode(): FocusMode`.
  Future<num> getFocusMode() => $target.$call<num>('getFocusMode', []);
  /// Sets focus mode.
  ///
  /// - `afMode` — Target focus mode.
  ///
  /// SDK errors:
  /// - 7400103 - Session not config.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.Camera.Core`.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `setFocusMode(afMode: FocusMode): void`.
  Future<void> setFocusMode(num afMode) => $target.$call<void>('setFocusMode', [afMode]);
  /// Sets focus point.
  ///
  /// - `point` — Target focus point.
  ///
  /// SDK errors:
  /// - 7400103 - Session not config.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.Camera.Core`.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `setFocusPoint(point: Point): void`.
  Future<void> setFocusPoint(OhosPoint point) => $target.$call<void>('setFocusPoint', [point]);
  /// Gets current focus point.
  ///
  /// Returns: Used to get the current focus. Failure of the interface call will return the
  /// corresponding error code, which is of type CameraErrorCode.
  ///
  /// SDK errors:
  /// - 7400103 - Session not config.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.Camera.Core`.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `getFocusPoint(): Point`.
  Future<OhosPoint> getFocusPoint() => $target.$call<OhosPoint>('getFocusPoint', []);
  /// Gets current focal length.
  ///
  /// Returns: The current focal point.
  ///
  /// SDK errors:
  /// - 7400103 - Session not config.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.Camera.Core`.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `getFocalLength(): number`.
  Future<num> getFocalLength() => $target.$call<num>('getFocalLength', []);
}

/// Enumerates the camera white balance modes.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.Multimedia.Camera.Core`.
///
/// Supports atomic services since API 20.
abstract final class OhosWhiteBalanceMode {
  /// Automatic white balance mode.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Multimedia.Camera.Core`.
  ///
  /// Supports atomic services since API 20.
  static const AUTO = 0;
  /// Cloudy white balance mode.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Multimedia.Camera.Core`.
  ///
  /// Supports atomic services since API 20.
  static const CLOUDY = 1;
  /// Incandescent white balance mode.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Multimedia.Camera.Core`.
  ///
  /// Supports atomic services since API 20.
  static const INCANDESCENT = 2;
  /// Fluorescent white balance mode.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Multimedia.Camera.Core`.
  ///
  /// Supports atomic services since API 20.
  static const FLUORESCENT = 3;
  /// Daylight white balance mode.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Multimedia.Camera.Core`.
  ///
  /// Supports atomic services since API 20.
  static const DAYLIGHT = 4;
  /// Manual white balance mode.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Multimedia.Camera.Core`.
  ///
  /// Supports atomic services since API 20.
  static const MANUAL = 5;
  /// Lock white balance mode.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Multimedia.Camera.Core`.
  ///
  /// Supports atomic services since API 20.
  static const LOCKED = 6;
}

/// Accesses the values of [OhosWhiteBalanceMode] through its SDK namespace.
extension type const OhosWhiteBalanceModeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosWhiteBalanceModeValues].
  const OhosWhiteBalanceModeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosWhiteBalanceMode.AUTO].
  num get AUTO => OhosWhiteBalanceMode.AUTO;
  /// The SDK value [OhosWhiteBalanceMode.CLOUDY].
  num get CLOUDY => OhosWhiteBalanceMode.CLOUDY;
  /// The SDK value [OhosWhiteBalanceMode.INCANDESCENT].
  num get INCANDESCENT => OhosWhiteBalanceMode.INCANDESCENT;
  /// The SDK value [OhosWhiteBalanceMode.FLUORESCENT].
  num get FLUORESCENT => OhosWhiteBalanceMode.FLUORESCENT;
  /// The SDK value [OhosWhiteBalanceMode.DAYLIGHT].
  num get DAYLIGHT => OhosWhiteBalanceMode.DAYLIGHT;
  /// The SDK value [OhosWhiteBalanceMode.MANUAL].
  num get MANUAL => OhosWhiteBalanceMode.MANUAL;
  /// The SDK value [OhosWhiteBalanceMode.LOCKED].
  num get LOCKED => OhosWhiteBalanceMode.LOCKED;
}

/// White Balance Query object.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.Multimedia.Camera.Core`.
///
/// Supports atomic services since API 20.
extension type const OhosWhiteBalanceQuery._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosWhiteBalanceQuery].
  const OhosWhiteBalanceQuery(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosWhiteBalanceQuery.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Checks whether the specified white balance mode is supported.
  ///
  /// - `mode` — White balance mode.
  ///
  /// Returns: Check result.
  ///
  /// SDK errors:
  /// - 7400101 - Parameter missing or parameter type incorrect.
  /// - 7400103 - Session not config, only throw in session usage.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Multimedia.Camera.Core`.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `isWhiteBalanceModeSupported(mode: WhiteBalanceMode): boolean`.
  Future<bool> isWhiteBalanceModeSupported(num mode) => $target.$call<bool>('isWhiteBalanceModeSupported', [mode]);
  /// Query the white balance mode range.
  ///
  /// Returns: The array of white balance mode range.
  ///
  /// SDK errors:
  /// - 7400103 - Session not config, only throw in session usage.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Multimedia.Camera.Core`.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `getWhiteBalanceRange(): Array<number>`.
  Future<List<num>> getWhiteBalanceRange() => $target.$call<List<num>>('getWhiteBalanceRange', [], (v) => (v as List).map((item) => item as num).toList());
}

/// WhiteBalance object.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.Multimedia.Camera.Core`.
///
/// Supports atomic services since API 20.
extension type const OhosWhiteBalance._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosWhiteBalance].
  const OhosWhiteBalance(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosWhiteBalance.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Accesses the members inherited from [OhosWhiteBalanceQuery] on this value.
  OhosWhiteBalanceQuery get asWhiteBalanceQuery => OhosWhiteBalanceQuery($target);
  /// Obtains the white balance mode in use.
  ///
  /// Returns: White balance mode.
  ///
  /// SDK errors:
  /// - 7400103 - Session not config.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Multimedia.Camera.Core`.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `getWhiteBalanceMode(): WhiteBalanceMode`.
  Future<num> getWhiteBalanceMode() => $target.$call<num>('getWhiteBalanceMode', []);
  /// Sets white balance mode.
  ///
  /// - `mode` — Target white balance mode.
  ///
  /// SDK errors:
  /// - 7400101 - Parameter missing or parameter type incorrect.
  /// - 7400103 - Session not config.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Multimedia.Camera.Core`.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `setWhiteBalanceMode(mode: WhiteBalanceMode): void`.
  Future<void> setWhiteBalanceMode(num mode) => $target.$call<void>('setWhiteBalanceMode', [mode]);
  /// Gets current white balance.
  ///
  /// Returns: The current white balance.
  ///
  /// SDK errors:
  /// - 7400103 - Session not config.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Multimedia.Camera.Core`.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `getWhiteBalance(): number`.
  Future<num> getWhiteBalance() => $target.$call<num>('getWhiteBalance', []);
  /// Sets white balance.
  ///
  /// - `whiteBalance` — White balance.
  ///
  /// SDK errors:
  /// - 7400101 - Parameter missing or parameter type incorrect.
  /// - 7400103 - Session not config.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Multimedia.Camera.Core`.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `setWhiteBalance(whiteBalance: number): void`.
  Future<void> setWhiteBalance(num whiteBalance) => $target.$call<void>('setWhiteBalance', [whiteBalance]);
}

/// Enum for smooth zoom mode.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Multimedia.Camera.Core`.
///
/// Supports atomic services since API 19.
abstract final class OhosSmoothZoomMode {
  /// Normal zoom mode.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.Camera.Core`.
  ///
  /// Supports atomic services since API 19.
  static const NORMAL = 0;
}

/// Accesses the values of [OhosSmoothZoomMode] through its SDK namespace.
extension type const OhosSmoothZoomModeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSmoothZoomModeValues].
  const OhosSmoothZoomModeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosSmoothZoomMode.NORMAL].
  num get NORMAL => OhosSmoothZoomMode.NORMAL;
}

/// SmoothZoomInfo object
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Multimedia.Camera.Core`.
///
/// Supports atomic services since API 19.
extension type const OhosSmoothZoomInfo._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSmoothZoomInfo].
  const OhosSmoothZoomInfo(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosSmoothZoomInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `SmoothZoomInfo` record from its named fields for use in SDK calls.
  OhosSmoothZoomInfo.options({required num duration}) : this(OhosTarget.record({'duration': duration}));
  /// The duration of smooth zoom.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.Camera.Core`.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `duration: number`.
  Future<num> get duration => $target.$get<num>('duration');
  /// Writes [value] to [duration].
  Future<void> setDuration(num value) => $target.$set('duration', value);
}

/// Zoom query object.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Multimedia.Camera.Core`.
///
/// Supports atomic services since API 19.
extension type const OhosZoomQuery._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosZoomQuery].
  const OhosZoomQuery(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosZoomQuery.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Gets all supported zoom ratio range.
  /// Move to ZoomQuery interface from Zoom since 12.
  ///
  /// Returns: The zoom ratio range.
  ///
  /// SDK errors:
  /// - 7400103 - Session not config, only throw in session usage.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.Camera.Core`.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `getZoomRatioRange(): Array<number>`.
  Future<List<num>> getZoomRatioRange() => $target.$call<List<num>>('getZoomRatioRange', [], (v) => (v as List).map((item) => item as num).toList());
}

/// Zoom object.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Multimedia.Camera.Core`.
///
/// Supports atomic services since API 19.
extension type const OhosZoom._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosZoom].
  const OhosZoom(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosZoom.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Accesses the members inherited from [OhosZoomQuery] on this value.
  OhosZoomQuery get asZoomQuery => OhosZoomQuery($target);
  /// Gets zoom ratio.
  ///
  /// Returns: The zoom ratio value.
  ///
  /// SDK errors:
  /// - 7400103 - Session not config.
  /// - 7400201 - Camera service fatal error.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.Camera.Core`.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `getZoomRatio(): number`.
  Future<num> getZoomRatio() => $target.$call<num>('getZoomRatio', []);
  /// Sets zoom ratio.
  ///
  /// - `zoomRatio` — Target zoom ratio.
  ///
  /// SDK errors:
  /// - 7400103 - Session not config.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.Camera.Core`.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `setZoomRatio(zoomRatio: number): void`.
  Future<void> setZoomRatio(num zoomRatio) => $target.$call<void>('setZoomRatio', [zoomRatio]);
  /// Sets target zoom ratio by smooth method.
  ///
  /// - `targetRatio` — Target zoom ratio.
  /// - `mode` — Smooth zoom mode.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.Camera.Core`.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `setSmoothZoom(targetRatio: number, mode?: SmoothZoomMode): void`.
  Future<void> setSmoothZoom(num targetRatio, [num? mode]) => $target.$call<void>('setSmoothZoom', [targetRatio, mode ?? ohosOmitted]);
}

/// Enum for video stabilization mode.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.Multimedia.Camera.Core`.
///
/// Supports atomic services since API 19.
abstract final class OhosVideoStabilizationMode {
  /// Turn off video stablization.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.Camera.Core`.
  ///
  /// Supports atomic services since API 19.
  static const OFF = 0;
  /// LOW mode provides basic stabilization effect.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.Camera.Core`.
  ///
  /// Supports atomic services since API 19.
  static const LOW = 1;
  /// MIDDLE mode means algorithms can achieve better effects than LOW mode.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.Camera.Core`.
  ///
  /// Supports atomic services since API 19.
  static const MIDDLE = 2;
  /// HIGH mode means algorithms can achieve better effects than MIDDLE mode.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.Camera.Core`.
  ///
  /// Supports atomic services since API 19.
  static const HIGH = 3;
  /// The stabilization algorithm is selected automatically. Selection of the stabilization algorithm is performed automatically.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.Camera.Core`.
  ///
  /// Supports atomic services since API 19.
  static const AUTO = 4;
}

/// Accesses the values of [OhosVideoStabilizationMode] through its SDK namespace.
extension type const OhosVideoStabilizationModeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosVideoStabilizationModeValues].
  const OhosVideoStabilizationModeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosVideoStabilizationMode.OFF].
  num get OFF => OhosVideoStabilizationMode.OFF;
  /// The SDK value [OhosVideoStabilizationMode.LOW].
  num get LOW => OhosVideoStabilizationMode.LOW;
  /// The SDK value [OhosVideoStabilizationMode.MIDDLE].
  num get MIDDLE => OhosVideoStabilizationMode.MIDDLE;
  /// The SDK value [OhosVideoStabilizationMode.HIGH].
  num get HIGH => OhosVideoStabilizationMode.HIGH;
  /// The SDK value [OhosVideoStabilizationMode.AUTO].
  num get AUTO => OhosVideoStabilizationMode.AUTO;
}

/// Stabilization Query object.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Multimedia.Camera.Core`.
///
/// Supports atomic services since API 19.
extension type const OhosStabilizationQuery._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosStabilizationQuery].
  const OhosStabilizationQuery(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosStabilizationQuery.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Check whether the specified video stabilization mode is supported.
  /// Move to StabilizationQuery interface from Stabilization since 12.
  ///
  /// - `vsMode` — Video Stabilization mode.
  ///
  /// Returns: Is video stabilization mode supported.
  ///
  /// SDK errors:
  /// - 7400103 - Session not config, only throw in session usage.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.Camera.Core`.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `isVideoStabilizationModeSupported(vsMode: VideoStabilizationMode): boolean`.
  Future<bool> isVideoStabilizationModeSupported(num vsMode) => $target.$call<bool>('isVideoStabilizationModeSupported', [vsMode]);
}

/// Stabilization object.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Multimedia.Camera.Core`.
///
/// Supports atomic services since API 19.
extension type const OhosStabilization._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosStabilization].
  const OhosStabilization(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosStabilization.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Accesses the members inherited from [OhosStabilizationQuery] on this value.
  OhosStabilizationQuery get asStabilizationQuery => OhosStabilizationQuery($target);
  /// Query the video stabilization mode currently in use.
  ///
  /// Returns: The current video stabilization mode.
  ///
  /// SDK errors:
  /// - 7400103 - Session not config.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.Camera.Core`.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `getActiveVideoStabilizationMode(): VideoStabilizationMode`.
  Future<num> getActiveVideoStabilizationMode() => $target.$call<num>('getActiveVideoStabilizationMode', []);
  /// Set video stabilization mode.
  ///
  /// - `mode` — video stabilization mode to set.
  ///
  /// SDK errors:
  /// - 7400103 - Session not config.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.Camera.Core`.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `setVideoStabilizationMode(mode: VideoStabilizationMode): void`.
  Future<void> setVideoStabilizationMode(num mode) => $target.$call<void>('setVideoStabilizationMode', [mode]);
}

/// Enumerates the control center effect types.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.Multimedia.Camera.Core`.
///
/// Supports atomic services since API 20.
abstract final class OhosControlCenterEffectType {
  /// Beauty type.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Multimedia.Camera.Core`.
  ///
  /// Supports atomic services since API 20.
  static const BEAUTY = 0;
  /// Portrait type.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Multimedia.Camera.Core`.
  ///
  /// Supports atomic services since API 20.
  static const PORTRAIT = 1;
}

/// Accesses the values of [OhosControlCenterEffectType] through its SDK namespace.
extension type const OhosControlCenterEffectTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosControlCenterEffectTypeValues].
  const OhosControlCenterEffectTypeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosControlCenterEffectType.BEAUTY].
  num get BEAUTY => OhosControlCenterEffectType.BEAUTY;
  /// The SDK value [OhosControlCenterEffectType.PORTRAIT].
  num get PORTRAIT => OhosControlCenterEffectType.PORTRAIT;
}

/// Color Management Query object.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Multimedia.Camera.Core`.
///
/// Supports atomic services since API 19.
extension type const OhosColorManagementQuery._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosColorManagementQuery].
  const OhosColorManagementQuery(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosColorManagementQuery.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Gets the supported color space types.
  ///
  /// Returns: The array of the supported color space for the session.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Camera.Core`.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `getSupportedColorSpaces(): Array<colorSpaceManager.ColorSpace>`.
  Future<List<num>> getSupportedColorSpaces() => $target.$call<List<num>>('getSupportedColorSpaces', [], (v) => (v as List).map((item) => item as num).toList());
}

/// Color Management object.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Multimedia.Camera.Core`.
///
/// Supports atomic services since API 19.
extension type const OhosColorManagement._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosColorManagement].
  const OhosColorManagement(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosColorManagement.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Accesses the members inherited from [OhosColorManagementQuery] on this value.
  OhosColorManagementQuery get asColorManagementQuery => OhosColorManagementQuery($target);
  /// Gets the specific color space type.
  ///
  /// Returns: Current color space.
  ///
  /// SDK errors:
  /// - 7400103 - Session not config.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Camera.Core`.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `getActiveColorSpace(): colorSpaceManager.ColorSpace`.
  Future<num> getActiveColorSpace() => $target.$call<num>('getActiveColorSpace', []);
  /// Sets a color space for the session.
  ///
  /// - `colorSpace` — The type of color space.
  ///
  /// SDK errors:
  /// - 7400101 - Parameter missing or parameter type incorrect.
  /// - 7400102 - The colorSpace does not match the format.
  /// - 7400103 - Session not config.
  /// - 7400201 - Camera service fatal error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Camera.Core`.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `setColorSpace(colorSpace: colorSpaceManager.ColorSpace): void`.
  Future<void> setColorSpace(num colorSpace) => $target.$call<void>('setColorSpace', [colorSpace]);
}

/// Control Center Query object.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.Multimedia.Camera.Core`.
///
/// Supports atomic services since API 20.
extension type const OhosControlCenterQuery._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosControlCenterQuery].
  const OhosControlCenterQuery(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosControlCenterQuery.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Checks whether control center is supported.
  ///
  /// Returns: Is control center supported.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Multimedia.Camera.Core`.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `isControlCenterSupported(): boolean`.
  Future<bool> isControlCenterSupported() => $target.$call<bool>('isControlCenterSupported', []);
  /// Gets the supported effect types.
  ///
  /// Returns: The array of the supported control center type for the session.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Multimedia.Camera.Core`.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `getSupportedEffectTypes(): Array<ControlCenterEffectType>`.
  Future<List<num>> getSupportedEffectTypes() => $target.$call<List<num>>('getSupportedEffectTypes', [], (v) => (v as List).map((item) => item as num).toList());
}

/// Control center object.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.Multimedia.Camera.Core`.
///
/// Supports atomic services since API 20.
extension type const OhosControlCenter._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosControlCenter].
  const OhosControlCenter(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosControlCenter.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Accesses the members inherited from [OhosControlCenterQuery] on this value.
  OhosControlCenterQuery get asControlCenterQuery => OhosControlCenterQuery($target);
  /// Enable control center for session.
  ///
  /// - `enabled` — enable control center for session if TRUE.
  ///
  /// SDK errors:
  /// - 7400103 - Session not config.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Multimedia.Camera.Core`.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `enableControlCenter(enabled: boolean): void`.
  Future<void> enableControlCenter(bool enabled) => $target.$call<void>('enableControlCenter', [enabled]);
}

/// Auto Device Switch Query object.
///
/// Available since API 13.
///
/// System capability: `SystemCapability.Multimedia.Camera.Core`.
///
/// Supports atomic services since API 19.
extension type const OhosAutoDeviceSwitchQuery._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAutoDeviceSwitchQuery].
  const OhosAutoDeviceSwitchQuery(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosAutoDeviceSwitchQuery.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Check whether auto device switch is supported.
  ///
  /// Returns: Is auto device switch supported.
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.Multimedia.Camera.Core`.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `isAutoDeviceSwitchSupported(): boolean`.
  Future<bool> isAutoDeviceSwitchSupported() => $target.$call<bool>('isAutoDeviceSwitchSupported', []);
}

/// Auto Device Switch object.
///
/// Available since API 13.
///
/// System capability: `SystemCapability.Multimedia.Camera.Core`.
///
/// Supports atomic services since API 19.
extension type const OhosAutoDeviceSwitch._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAutoDeviceSwitch].
  const OhosAutoDeviceSwitch(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosAutoDeviceSwitch.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Accesses the members inherited from [OhosAutoDeviceSwitchQuery] on this value.
  OhosAutoDeviceSwitchQuery get asAutoDeviceSwitchQuery => OhosAutoDeviceSwitchQuery($target);
  /// Enable auto device switch for session.
  ///
  /// - `enabled` — enable auto device switch if TRUE.
  ///
  /// SDK errors:
  /// - 7400101 - Parameter error. Possible causes:
  /// 1. Mandatory parameters are left unspecified; 2. Incorrect parameter types;
  /// 3. Parameters verification failed.
  /// - 7400102 - Operation not allowed.
  /// - 7400103 - Session not config.
  /// - 7400201 - Camera service fatal error.
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.Multimedia.Camera.Core`.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `enableAutoDeviceSwitch(enabled: boolean): void`.
  Future<void> enableAutoDeviceSwitch(bool enabled) => $target.$call<void>('enableAutoDeviceSwitch', [enabled]);
}

/// Auto Device Switch Status.
///
/// Available since API 13.
///
/// System capability: `SystemCapability.Multimedia.Camera.Core`.
///
/// Supports atomic services since API 19.
extension type const OhosAutoDeviceSwitchStatus._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAutoDeviceSwitchStatus].
  const OhosAutoDeviceSwitchStatus(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosAutoDeviceSwitchStatus.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `AutoDeviceSwitchStatus` record from its named fields for use in SDK calls.
  OhosAutoDeviceSwitchStatus.options({required bool isDeviceSwitched, required bool isDeviceCapabilityChanged}) : this(OhosTarget.record({'isDeviceSwitched': isDeviceSwitched, 'isDeviceCapabilityChanged': isDeviceCapabilityChanged}));
  /// Notify whether device is switched.
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.Multimedia.Camera.Core`.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `readonly isDeviceSwitched: boolean`.
  Future<bool> get isDeviceSwitched => $target.$get<bool>('isDeviceSwitched');
  /// Notify whether device capability is changed.
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.Multimedia.Camera.Core`.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `readonly isDeviceCapabilityChanged: boolean`.
  Future<bool> get isDeviceCapabilityChanged => $target.$get<bool>('isDeviceCapabilityChanged');
}

/// Macro Query object.
///
/// Available since API 19.
///
/// System capability: `SystemCapability.Multimedia.Camera.Core`.
///
/// Supports atomic services since API 19.
extension type const OhosMacroQuery._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosMacroQuery].
  const OhosMacroQuery(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosMacroQuery.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Determine whether camera macro is supported.
  ///
  /// Returns: Is camera macro supported.
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.Multimedia.Camera.Core`.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `isMacroSupported(): boolean`.
  Future<bool> isMacroSupported() => $target.$call<bool>('isMacroSupported', []);
}

/// Macro object.
///
/// Available since API 19.
///
/// System capability: `SystemCapability.Multimedia.Camera.Core`.
///
/// Supports atomic services since API 19.
extension type const OhosMacro._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosMacro].
  const OhosMacro(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosMacro.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Accesses the members inherited from [OhosMacroQuery] on this value.
  OhosMacroQuery get asMacroQuery => OhosMacroQuery($target);
  /// Enable macro for camera.
  ///
  /// - `enabled` — enable macro for camera if TRUE.
  ///
  /// SDK errors:
  /// - 7400102 - Operation not allowed.
  /// - 7400103 - Session not config.
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.Multimedia.Camera.Core`.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `enableMacro(enabled: boolean): void`.
  Future<void> enableMacro(bool enabled) => $target.$call<void>('enableMacro', [enabled]);
}

/// Session object.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Multimedia.Camera.Core`.
///
/// Supports atomic services since API 19.
extension type const OhosSession._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSession].
  const OhosSession(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosSession.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Begin capture session config.
  ///
  /// SDK errors:
  /// - 7400105 - Session config locked.
  /// - 7400201 - Camera service fatal error.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.Camera.Core`.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `beginConfig(): void`.
  Future<void> beginConfig() => $target.$call<void>('beginConfig', []);
  /// Commit capture session config.
  ///
  /// Returns: Promise used to return the result.
  ///
  /// SDK errors:
  /// - 7400102 - Operation not allowed.
  /// - 7400201 - Camera service fatal error.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.Camera.Core`.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `commitConfig(): Promise<void>`.
  Future<void> commitConfig() => $target.$call<void>('commitConfig', []);
  /// Commit capture session config.
  ///
  /// - `callback` — Callback used to return the result.
  ///
  /// SDK errors:
  /// - 7400102 - Operation not allowed.
  /// - 7400201 - Camera service fatal error.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.Camera.Core`.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `commitConfig(callback: AsyncCallback<void>): void`.
  Future<void> commitConfig2(OhosCallable callback) => $target.$call<void>('commitConfig', [ohosCompletion(callback)]);
  /// Determines whether the camera input can be added into the session.
  /// This method is valid between Session.beginConfig() and Session.commitConfig().
  ///
  /// - `cameraInput` — Target camera input to add.
  ///
  /// Returns: You can add the input into the session.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.Camera.Core`.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `canAddInput(cameraInput: CameraInput): boolean`.
  Future<bool> canAddInput(OhosCameraInput cameraInput) => $target.$call<bool>('canAddInput', [cameraInput]);
  /// Adds a camera input.
  /// This method is valid between Session.beginConfig() and Session.commitConfig().
  ///
  /// - `cameraInput` — Target camera input to add.
  ///
  /// SDK errors:
  /// - 7400101 - Parameter missing or parameter type incorrect.
  /// - 7400102 - Operation not allowed.
  /// - 7400201 - Camera service fatal error.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.Camera.Core`.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `addInput(cameraInput: CameraInput): void`.
  Future<void> addInput(OhosCameraInput cameraInput) => $target.$call<void>('addInput', [cameraInput]);
  /// Removes a camera input.
  /// This method is valid between Session.beginConfig() and Session.commitConfig().
  ///
  /// - `cameraInput` — Target camera input to remove.
  ///
  /// SDK errors:
  /// - 7400101 - Parameter missing or parameter type incorrect.
  /// - 7400102 - Operation not allowed.
  /// - 7400201 - Camera service fatal error.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.Camera.Core`.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `removeInput(cameraInput: CameraInput): void`.
  Future<void> removeInput(OhosCameraInput cameraInput) => $target.$call<void>('removeInput', [cameraInput]);
  /// Determines whether the camera output can be added into the session.
  /// This method is valid after Session.addInput(cameraInput) and before Session.commitConfig().
  ///
  /// - `cameraOutput` — Target camera output to add.
  ///
  /// Returns: You can add the output into the session.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.Camera.Core`.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `canAddOutput(cameraOutput: CameraOutput): boolean`.
  Future<bool> canAddOutput(OhosCameraOutput cameraOutput) => $target.$call<bool>('canAddOutput', [cameraOutput]);
  /// Adds a camera output.
  /// This method is valid after Session.addInput(cameraInput) and before Session.commitConfig().
  ///
  /// - `cameraOutput` — Target camera output to add.
  ///
  /// SDK errors:
  /// - 7400101 - Parameter missing or parameter type incorrect.
  /// - 7400102 - Operation not allowed.
  /// - 7400201 - Camera service fatal error.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.Camera.Core`.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `addOutput(cameraOutput: CameraOutput): void`.
  Future<void> addOutput(OhosCameraOutput cameraOutput) => $target.$call<void>('addOutput', [cameraOutput]);
  /// Removes a camera output.
  /// This method is valid between Session.beginConfig() and Session.commitConfig().
  ///
  /// - `cameraOutput` — Target camera output to remove.
  ///
  /// SDK errors:
  /// - 7400101 - Parameter missing or parameter type incorrect.
  /// - 7400102 - Operation not allowed.
  /// - 7400201 - Camera service fatal error.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.Camera.Core`.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `removeOutput(cameraOutput: CameraOutput): void`.
  Future<void> removeOutput(OhosCameraOutput cameraOutput) => $target.$call<void>('removeOutput', [cameraOutput]);
  /// Starts capture session.
  ///
  /// Returns: Promise used to return the result.
  ///
  /// SDK errors:
  /// - 7400102 - Operation not allowed.
  /// - 7400103 - Session not config.
  /// - 7400201 - Camera service fatal error.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.Camera.Core`.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `start(): Promise<void>`.
  Future<void> start() => $target.$call<void>('start', []);
  /// Starts capture session.
  ///
  /// - `callback` — Callback used to return the result.
  ///
  /// SDK errors:
  /// - 7400102 - Operation not allowed.
  /// - 7400103 - Session not config.
  /// - 7400201 - Camera service fatal error.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.Camera.Core`.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `start(callback: AsyncCallback<void>): void`.
  Future<void> start2(OhosCallable callback) => $target.$call<void>('start', [ohosCompletion(callback)]);
  /// Stops capture session.
  ///
  /// Returns: Promise used to return the result.
  ///
  /// SDK errors:
  /// - 7400201 - Camera service fatal error.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.Camera.Core`.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `stop(): Promise<void>`.
  Future<void> stop() => $target.$call<void>('stop', []);
  /// Stops capture session.
  ///
  /// - `callback` — Callback used to return the result.
  ///
  /// SDK errors:
  /// - 7400201 - Camera service fatal error.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.Camera.Core`.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `stop(callback: AsyncCallback<void>): void`.
  Future<void> stop2(OhosCallable callback) => $target.$call<void>('stop', [ohosCompletion(callback)]);
  /// Release capture session instance.
  ///
  /// Returns: Promise used to return the result.
  ///
  /// SDK errors:
  /// - 7400201 - Camera service fatal error.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.Camera.Core`.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `release(): Promise<void>`.
  Future<void> release() => $target.$call<void>('release', []);
  /// Release capture session instance.
  ///
  /// - `callback` — Callback used to return the result.
  ///
  /// SDK errors:
  /// - 7400201 - Camera service fatal error.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.Camera.Core`.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `release(callback: AsyncCallback<void>): void`.
  Future<void> release2(OhosCallable callback) => $target.$call<void>('release', [ohosCompletion(callback)]);
}

/// Capture session object.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.Multimedia.Camera.Core`.
///
/// Deprecated in the SDK: since 11
///
/// SDK replacement: ohos.multimedia.camera.VideoSession
extension type const OhosCaptureSession._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosCaptureSession].
  const OhosCaptureSession(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosCaptureSession.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Begin capture session config.
  ///
  /// SDK errors:
  /// - 7400105 - Session config locked.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.Camera.Core`.
  ///
  /// Deprecated in the SDK: since 11
  ///
  /// SDK replacement: ohos.multimedia.camera.Session#beginConfig
  ///
  /// ArkTS: `beginConfig(): void`.
  Future<void> beginConfig() => $target.$call<void>('beginConfig', []);
  /// Commit capture session config.
  ///
  /// Returns: Promise used to return the result.
  ///
  /// SDK errors:
  /// - 7400102 - Operation not allowed.
  /// - 7400201 - Camera service fatal error.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.Camera.Core`.
  ///
  /// Deprecated in the SDK: since 11
  ///
  /// SDK replacement: ohos.multimedia.camera.Session#commitConfig
  ///
  /// ArkTS: `commitConfig(): Promise<void>`.
  Future<void> commitConfig() => $target.$call<void>('commitConfig', []);
  /// Commit capture session config.
  ///
  /// - `callback` — Callback used to return the result.
  ///
  /// SDK errors:
  /// - 7400102 - Operation not allowed.
  /// - 7400201 - Camera service fatal error.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.Camera.Core`.
  ///
  /// Deprecated in the SDK: since 11
  ///
  /// SDK replacement: ohos.multimedia.camera.Session#commitConfig
  ///
  /// ArkTS: `commitConfig(callback: AsyncCallback<void>): void`.
  Future<void> commitConfig2(OhosCallable callback) => $target.$call<void>('commitConfig', [ohosCompletion(callback)]);
  /// Adds a camera input.
  ///
  /// - `cameraInput` — Target camera input to add.
  ///
  /// SDK errors:
  /// - 7400101 - Parameter missing or parameter type incorrect.
  /// - 7400102 - Operation not allowed.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.Camera.Core`.
  ///
  /// Deprecated in the SDK: since 11
  ///
  /// SDK replacement: ohos.multimedia.camera.Session#addInput
  ///
  /// ArkTS: `addInput(cameraInput: CameraInput): void`.
  Future<void> addInput(OhosCameraInput cameraInput) => $target.$call<void>('addInput', [cameraInput]);
  /// Removes a camera input.
  ///
  /// - `cameraInput` — Target camera input to remove.
  ///
  /// SDK errors:
  /// - 7400101 - Parameter missing or parameter type incorrect.
  /// - 7400102 - Operation not allowed.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.Camera.Core`.
  ///
  /// Deprecated in the SDK: since 11
  ///
  /// SDK replacement: ohos.multimedia.camera.Session#removeInput
  ///
  /// ArkTS: `removeInput(cameraInput: CameraInput): void`.
  Future<void> removeInput(OhosCameraInput cameraInput) => $target.$call<void>('removeInput', [cameraInput]);
  /// Adds a camera output.
  ///
  /// - `cameraOutput` — Target camera output to add.
  ///
  /// SDK errors:
  /// - 7400101 - Parameter missing or parameter type incorrect.
  /// - 7400102 - Operation not allowed.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.Camera.Core`.
  ///
  /// Deprecated in the SDK: since 11
  ///
  /// SDK replacement: ohos.multimedia.camera.Session#addOutput
  ///
  /// ArkTS: `addOutput(cameraOutput: CameraOutput): void`.
  Future<void> addOutput(OhosCameraOutput cameraOutput) => $target.$call<void>('addOutput', [cameraOutput]);
  /// Removes a camera output.
  ///
  /// - `cameraOutput` — Target camera output to remove.
  ///
  /// SDK errors:
  /// - 7400101 - Parameter missing or parameter type incorrect.
  /// - 7400102 - Operation not allowed.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.Camera.Core`.
  ///
  /// Deprecated in the SDK: since 11
  ///
  /// SDK replacement: ohos.multimedia.camera.Session#removeOutput
  ///
  /// ArkTS: `removeOutput(cameraOutput: CameraOutput): void`.
  Future<void> removeOutput(OhosCameraOutput cameraOutput) => $target.$call<void>('removeOutput', [cameraOutput]);
  /// Starts capture session.
  ///
  /// Returns: Promise used to return the result.
  ///
  /// SDK errors:
  /// - 7400103 - Session not config.
  /// - 7400201 - Camera service fatal error.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.Camera.Core`.
  ///
  /// Deprecated in the SDK: since 11
  ///
  /// SDK replacement: ohos.multimedia.camera.Session#start
  ///
  /// ArkTS: `start(): Promise<void>`.
  Future<void> start() => $target.$call<void>('start', []);
  /// Starts capture session.
  ///
  /// - `callback` — Callback used to return the result.
  ///
  /// SDK errors:
  /// - 7400103 - Session not config.
  /// - 7400201 - Camera service fatal error.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.Camera.Core`.
  ///
  /// Deprecated in the SDK: since 11
  ///
  /// SDK replacement: ohos.multimedia.camera.Session#start
  ///
  /// ArkTS: `start(callback: AsyncCallback<void>): void`.
  Future<void> start2(OhosCallable callback) => $target.$call<void>('start', [ohosCompletion(callback)]);
  /// Stops capture session.
  ///
  /// Returns: Promise used to return the result.
  ///
  /// SDK errors:
  /// - 7400201 - Camera service fatal error.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.Camera.Core`.
  ///
  /// Deprecated in the SDK: since 11
  ///
  /// SDK replacement: ohos.multimedia.camera.Session#stop
  ///
  /// ArkTS: `stop(): Promise<void>`.
  Future<void> stop() => $target.$call<void>('stop', []);
  /// Stops capture session.
  ///
  /// - `callback` — Callback used to return the result.
  ///
  /// SDK errors:
  /// - 7400201 - Camera service fatal error.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.Camera.Core`.
  ///
  /// Deprecated in the SDK: since 11
  ///
  /// SDK replacement: ohos.multimedia.camera.Session#stop
  ///
  /// ArkTS: `stop(callback: AsyncCallback<void>): void`.
  Future<void> stop2(OhosCallable callback) => $target.$call<void>('stop', [ohosCompletion(callback)]);
  /// Release capture session instance.
  ///
  /// Returns: Promise used to return the result.
  ///
  /// SDK errors:
  /// - 7400201 - Camera service fatal error.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.Camera.Core`.
  ///
  /// Deprecated in the SDK: since 11
  ///
  /// SDK replacement: ohos.multimedia.camera.Session#release
  ///
  /// ArkTS: `release(): Promise<void>`.
  Future<void> release() => $target.$call<void>('release', []);
  /// Release capture session instance.
  ///
  /// - `callback` — Callback used to return the result.
  ///
  /// SDK errors:
  /// - 7400201 - Camera service fatal error.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.Camera.Core`.
  ///
  /// Deprecated in the SDK: since 11
  ///
  /// SDK replacement: ohos.multimedia.camera.Session#release
  ///
  /// ArkTS: `release(callback: AsyncCallback<void>): void`.
  Future<void> release2(OhosCallable callback) => $target.$call<void>('release', [ohosCompletion(callback)]);
  /// Check if device has flash light.
  ///
  /// Returns: The flash light support status.
  ///
  /// SDK errors:
  /// - 7400103 - Session not config.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.Camera.Core`.
  ///
  /// Deprecated in the SDK: since 11
  ///
  /// SDK replacement: ohos.multimedia.camera.Flash#hasFlash
  ///
  /// ArkTS: `hasFlash(): boolean`.
  Future<bool> hasFlash() => $target.$call<bool>('hasFlash', []);
  /// Checks whether a specified flash mode is supported.
  ///
  /// - `flashMode` — Flash mode
  ///
  /// Returns: Is the flash mode supported.
  ///
  /// SDK errors:
  /// - 7400103 - Session not config.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.Camera.Core`.
  ///
  /// Deprecated in the SDK: since 11
  ///
  /// SDK replacement: ohos.multimedia.camera.Flash#isFlashModeSupported
  ///
  /// ArkTS: `isFlashModeSupported(flashMode: FlashMode): boolean`.
  Future<bool> isFlashModeSupported(num flashMode) => $target.$call<bool>('isFlashModeSupported', [flashMode]);
  /// Gets current flash mode.
  ///
  /// Returns: The current flash mode.
  ///
  /// SDK errors:
  /// - 7400103 - Session not config.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.Camera.Core`.
  ///
  /// Deprecated in the SDK: since 11
  ///
  /// SDK replacement: ohos.multimedia.camera.Flash#getFlashMode
  ///
  /// ArkTS: `getFlashMode(): FlashMode`.
  Future<num> getFlashMode() => $target.$call<num>('getFlashMode', []);
  /// Sets flash mode.
  ///
  /// - `flashMode` — Target flash mode.
  ///
  /// SDK errors:
  /// - 7400103 - Session not config.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.Camera.Core`.
  ///
  /// Deprecated in the SDK: since 11
  ///
  /// SDK replacement: ohos.multimedia.camera.Flash#setFlashMode
  ///
  /// ArkTS: `setFlashMode(flashMode: FlashMode): void`.
  Future<void> setFlashMode(num flashMode) => $target.$call<void>('setFlashMode', [flashMode]);
  /// Checks whether a specified exposure mode is supported.
  ///
  /// - `aeMode` — Exposure mode
  ///
  /// Returns: Is the exposure mode supported.
  ///
  /// SDK errors:
  /// - 7400103 - Session not config.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.Camera.Core`.
  ///
  /// Deprecated in the SDK: since 11
  ///
  /// SDK replacement: ohos.multimedia.camera.AutoExposure#isExposureModeSupported
  ///
  /// ArkTS: `isExposureModeSupported(aeMode: ExposureMode): boolean`.
  Future<bool> isExposureModeSupported(num aeMode) => $target.$call<bool>('isExposureModeSupported', [aeMode]);
  /// Gets current exposure mode.
  ///
  /// Returns: The current exposure mode.
  ///
  /// SDK errors:
  /// - 7400103 - Session not config.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.Camera.Core`.
  ///
  /// Deprecated in the SDK: since 11
  ///
  /// SDK replacement: ohos.multimedia.camera.AutoExposure#getExposureMode
  ///
  /// ArkTS: `getExposureMode(): ExposureMode`.
  Future<num> getExposureMode() => $target.$call<num>('getExposureMode', []);
  /// Sets Exposure mode.
  ///
  /// - `aeMode` — Exposure mode
  ///
  /// SDK errors:
  /// - 7400103 - Session not config.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.Camera.Core`.
  ///
  /// Deprecated in the SDK: since 11
  ///
  /// SDK replacement: ohos.multimedia.camera.AutoExposure#setExposureMode
  ///
  /// ArkTS: `setExposureMode(aeMode: ExposureMode): void`.
  Future<void> setExposureMode(num aeMode) => $target.$call<void>('setExposureMode', [aeMode]);
  /// Gets current metering point.
  ///
  /// Returns: The current metering point.
  ///
  /// SDK errors:
  /// - 7400103 - Session not config.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.Camera.Core`.
  ///
  /// Deprecated in the SDK: since 11
  ///
  /// SDK replacement: ohos.multimedia.camera.AutoExposure#getMeteringPoint
  ///
  /// ArkTS: `getMeteringPoint(): Point`.
  Future<OhosPoint> getMeteringPoint() => $target.$call<OhosPoint>('getMeteringPoint', []);
  /// Set the center point of the exposure area, the exposure point should be located in the 0-1 coordinate system,
  /// which is {0, 0} in the upper left corner and {1, 1} in the bottom right corner. This coordinate system is
  /// based on the horizontal device orientation when the device charging port is on the right side, e.g. the preview
  /// interface layout of an application is based on the vertical direction when the device charging port is on the lower side,
  /// the layout width and height is {w, h}, and the touch point is {x, y}. Then the transformed coordinate point is {y/h, 1-x/w}.
  ///
  /// - `point` — metering point
  ///
  /// SDK errors:
  /// - 7400103 - Session not config.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.Camera.Core`.
  ///
  /// Deprecated in the SDK: since 11
  ///
  /// SDK replacement: ohos.multimedia.camera.AutoExposure#setMeteringPoint
  ///
  /// ArkTS: `setMeteringPoint(point: Point): void`.
  Future<void> setMeteringPoint(OhosPoint point) => $target.$call<void>('setMeteringPoint', [point]);
  /// Query the exposure compensation range.
  ///
  /// Returns: The array of compensation range.
  ///
  /// SDK errors:
  /// - 7400103 - Session not config.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.Camera.Core`.
  ///
  /// Deprecated in the SDK: since 11
  ///
  /// SDK replacement: ohos.multimedia.camera.AutoExposure#getExposureBiasRange
  ///
  /// ArkTS: `getExposureBiasRange(): Array<number>`.
  Future<List<num>> getExposureBiasRange() => $target.$call<List<num>>('getExposureBiasRange', [], (v) => (v as List).map((item) => item as num).toList());
  /// Set exposure compensation.
  ///
  /// - `exposureBias` — Exposure compensation
  ///
  /// SDK errors:
  /// - 7400103 - Session not config.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.Camera.Core`.
  ///
  /// Deprecated in the SDK: since 11
  ///
  /// SDK replacement: ohos.multimedia.camera.AutoExposure#setExposureBias
  ///
  /// ArkTS: `setExposureBias(exposureBias: number): void`.
  Future<void> setExposureBias(num exposureBias) => $target.$call<void>('setExposureBias', [exposureBias]);
  /// Queries the current exposure value.
  ///
  /// Returns: The exposure value.
  ///
  /// SDK errors:
  /// - 7400103 - Session not config.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.Camera.Core`.
  ///
  /// Deprecated in the SDK: since 11
  ///
  /// SDK replacement: ohos.multimedia.camera.AutoExposure#getExposureValue
  ///
  /// ArkTS: `getExposureValue(): number`.
  Future<num> getExposureValue() => $target.$call<num>('getExposureValue', []);
  /// Queries whether a specified focus mode is supported.
  ///
  /// - `afMode` — Focus mode.
  ///
  /// Returns: Is the focus mode supported.
  ///
  /// SDK errors:
  /// - 7400103 - Session not config.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.Camera.Core`.
  ///
  /// Deprecated in the SDK: since 11
  ///
  /// SDK replacement: ohos.multimedia.camera.Focus#isFocusModeSupported
  ///
  /// ArkTS: `isFocusModeSupported(afMode: FocusMode): boolean`.
  Future<bool> isFocusModeSupported(num afMode) => $target.$call<bool>('isFocusModeSupported', [afMode]);
  /// Gets current focus mode.
  ///
  /// Returns: The current focus mode.
  ///
  /// SDK errors:
  /// - 7400103 - Session not config.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.Camera.Core`.
  ///
  /// Deprecated in the SDK: since 11
  ///
  /// SDK replacement: ohos.multimedia.camera.Focus#getFocusMode
  ///
  /// ArkTS: `getFocusMode(): FocusMode`.
  Future<num> getFocusMode() => $target.$call<num>('getFocusMode', []);
  /// Sets focus mode.
  ///
  /// - `afMode` — Target focus mode.
  ///
  /// SDK errors:
  /// - 7400103 - Session not config.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.Camera.Core`.
  ///
  /// Deprecated in the SDK: since 11
  ///
  /// SDK replacement: ohos.multimedia.camera.Focus#setFocusMode
  ///
  /// ArkTS: `setFocusMode(afMode: FocusMode): void`.
  Future<void> setFocusMode(num afMode) => $target.$call<void>('setFocusMode', [afMode]);
  /// Sets focus point.
  ///
  /// - `point` — Target focus point.
  ///
  /// SDK errors:
  /// - 7400103 - Session not config.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.Camera.Core`.
  ///
  /// Deprecated in the SDK: since 11
  ///
  /// SDK replacement: ohos.multimedia.camera.Focus#setFocusPoint
  ///
  /// ArkTS: `setFocusPoint(point: Point): void`.
  Future<void> setFocusPoint(OhosPoint point) => $target.$call<void>('setFocusPoint', [point]);
  /// Gets current focus point.
  ///
  /// Returns: The current focus point.
  ///
  /// SDK errors:
  /// - 7400103 - Session not config.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.Camera.Core`.
  ///
  /// Deprecated in the SDK: since 11
  ///
  /// SDK replacement: ohos.multimedia.camera.Focus#getFocusPoint
  ///
  /// ArkTS: `getFocusPoint(): Point`.
  Future<OhosPoint> getFocusPoint() => $target.$call<OhosPoint>('getFocusPoint', []);
  /// Gets current focal length.
  ///
  /// Returns: The current focal point.
  ///
  /// SDK errors:
  /// - 7400103 - Session not config.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.Camera.Core`.
  ///
  /// Deprecated in the SDK: since 11
  ///
  /// SDK replacement: ohos.multimedia.camera.Focus#getFocalLength
  ///
  /// ArkTS: `getFocalLength(): number`.
  Future<num> getFocalLength() => $target.$call<num>('getFocalLength', []);
  /// Gets all supported zoom ratio range.
  ///
  /// Returns: The zoom ratio range.
  ///
  /// SDK errors:
  /// - 7400103 - Session not config.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.Camera.Core`.
  ///
  /// Deprecated in the SDK: since 11
  ///
  /// SDK replacement: ohos.multimedia.camera.Zoom#getZoomRatioRange
  ///
  /// ArkTS: `getZoomRatioRange(): Array<number>`.
  Future<List<num>> getZoomRatioRange() => $target.$call<List<num>>('getZoomRatioRange', [], (v) => (v as List).map((item) => item as num).toList());
  /// Gets zoom ratio.
  ///
  /// Returns: The zoom ratio value.
  ///
  /// SDK errors:
  /// - 7400103 - Session not config.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.Camera.Core`.
  ///
  /// Deprecated in the SDK: since 11
  ///
  /// SDK replacement: ohos.multimedia.camera.Zoom#getZoomRatio
  ///
  /// ArkTS: `getZoomRatio(): number`.
  Future<num> getZoomRatio() => $target.$call<num>('getZoomRatio', []);
  /// Sets zoom ratio.
  ///
  /// - `zoomRatio` — Target zoom ratio.
  ///
  /// SDK errors:
  /// - 7400103 - Session not config.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.Camera.Core`.
  ///
  /// Deprecated in the SDK: since 11
  ///
  /// SDK replacement: ohos.multimedia.camera.Zoom#setZoomRatio
  ///
  /// ArkTS: `setZoomRatio(zoomRatio: number): void`.
  Future<void> setZoomRatio(num zoomRatio) => $target.$call<void>('setZoomRatio', [zoomRatio]);
  /// Check whether the specified video stabilization mode is supported.
  ///
  /// - `vsMode` — Video Stabilization mode.
  ///
  /// Returns: Is flash mode supported.
  ///
  /// SDK errors:
  /// - 7400103 - Session not config.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.Camera.Core`.
  ///
  /// Deprecated in the SDK: since 11
  ///
  /// SDK replacement: ohos.multimedia.camera.Stabilization#isVideoStabilizationModeSupported
  ///
  /// ArkTS: `isVideoStabilizationModeSupported(vsMode: VideoStabilizationMode): boolean`.
  Future<bool> isVideoStabilizationModeSupported(num vsMode) => $target.$call<bool>('isVideoStabilizationModeSupported', [vsMode]);
  /// Query the video stabilization mode currently in use.
  ///
  /// Returns: The current video stabilization mode.
  ///
  /// SDK errors:
  /// - 7400103 - Session not config.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.Camera.Core`.
  ///
  /// Deprecated in the SDK: since 11
  ///
  /// SDK replacement: ohos.multimedia.camera.Stabilization#getActiveVideoStabilizationMode
  ///
  /// ArkTS: `getActiveVideoStabilizationMode(): VideoStabilizationMode`.
  Future<num> getActiveVideoStabilizationMode() => $target.$call<num>('getActiveVideoStabilizationMode', []);
  /// Set video stabilization mode.
  ///
  /// - `mode` — video stabilization mode to set.
  ///
  /// SDK errors:
  /// - 7400103 - Session not config.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.Camera.Core`.
  ///
  /// Deprecated in the SDK: since 11
  ///
  /// SDK replacement: ohos.multimedia.camera.Stabilization#setVideoStabilizationMode
  ///
  /// ArkTS: `setVideoStabilizationMode(mode: VideoStabilizationMode): void`.
  Future<void> setVideoStabilizationMode(num mode) => $target.$call<void>('setVideoStabilizationMode', [mode]);
  /// Subscribes focus status change event callback.
  ///
  /// - `type$` — Event type.
  /// - `callback` — Callback used to get the focus state change.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.Camera.Core`.
  ///
  /// Deprecated in the SDK: since 11
  ///
  /// SDK replacement: ohos.multimedia.camera.VideoSession#on
  ///
  /// ArkTS: `on(type: 'focusStateChange', callback: AsyncCallback<FocusState>): void`.
  Future<void> on$(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Subscribes to error events.
  ///
  /// - `type$` — Event type.
  /// - `callback` — Callback used to get the capture session errors.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.Camera.Core`.
  ///
  /// Deprecated in the SDK: since 11
  ///
  /// SDK replacement: ohos.multimedia.camera.VideoSession#on
  ///
  /// ArkTS: `on(type: 'error', callback: ErrorCallback): void`.
  Future<void> on$2(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Unsubscribes from focus status change event callback.
  ///
  /// - `type$` — Event type.
  /// - `callback` — Callback used to get the focus state change.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.Camera.Core`.
  ///
  /// Deprecated in the SDK: since 11
  ///
  /// SDK replacement: ohos.multimedia.camera.VideoSession#off
  ///
  /// ArkTS: `off(type: 'focusStateChange', callback?: AsyncCallback<FocusState>): void`.
  Future<void> off(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, ohosCompletion(callback ?? ohosOmitted)]);
  /// Unsubscribes from error events.
  ///
  /// - `type$` — Event type.
  /// - `callback` — Callback used to get the capture session errors.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.Camera.Core`.
  ///
  /// Deprecated in the SDK: since 11
  ///
  /// SDK replacement: ohos.multimedia.camera.VideoSession#off
  ///
  /// ArkTS: `off(type: 'error', callback?: ErrorCallback): void`.
  Future<void> off2(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
}

/// Types of preconfig, which used to configure session conveniently.
/// Preconfig type contains common use cases of camera output.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Multimedia.Camera.Core`.
///
/// Supports atomic services since API 19.
abstract final class OhosPreconfigType {
  /// 720P output for preconfig.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Camera.Core`.
  ///
  /// Supports atomic services since API 19.
  static const PRECONFIG_720P = 0;
  /// 1080P output for preconfig.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Camera.Core`.
  ///
  /// Supports atomic services since API 19.
  static const PRECONFIG_1080P = 1;
  /// 4K output for preconfig.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Camera.Core`.
  ///
  /// Supports atomic services since API 19.
  static const PRECONFIG_4K = 2;
  /// high quality output for preconfig.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Camera.Core`.
  ///
  /// Supports atomic services since API 19.
  static const PRECONFIG_HIGH_QUALITY = 3;
}

/// Accesses the values of [OhosPreconfigType] through its SDK namespace.
extension type const OhosPreconfigTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPreconfigTypeValues].
  const OhosPreconfigTypeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosPreconfigType.PRECONFIG_720P].
  num get PRECONFIG_720P => OhosPreconfigType.PRECONFIG_720P;
  /// The SDK value [OhosPreconfigType.PRECONFIG_1080P].
  num get PRECONFIG_1080P => OhosPreconfigType.PRECONFIG_1080P;
  /// The SDK value [OhosPreconfigType.PRECONFIG_4K].
  num get PRECONFIG_4K => OhosPreconfigType.PRECONFIG_4K;
  /// The SDK value [OhosPreconfigType.PRECONFIG_HIGH_QUALITY].
  num get PRECONFIG_HIGH_QUALITY => OhosPreconfigType.PRECONFIG_HIGH_QUALITY;
}

/// The aspect ratios of preconfig, which used to configure session conveniently.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Multimedia.Camera.Core`.
///
/// Supports atomic services since API 19.
abstract final class OhosPreconfigRatio {
  /// Aspect ratio 1:1 for preconfig.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Camera.Core`.
  ///
  /// Supports atomic services since API 19.
  static const PRECONFIG_RATIO_1_1 = 0;
  /// Aspect ratio 4:3 for preconfig.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Camera.Core`.
  ///
  /// Supports atomic services since API 19.
  static const PRECONFIG_RATIO_4_3 = 1;
  /// Aspect ratio 16:9 for preconfig.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Camera.Core`.
  ///
  /// Supports atomic services since API 19.
  static const PRECONFIG_RATIO_16_9 = 2;
}

/// Accesses the values of [OhosPreconfigRatio] through its SDK namespace.
extension type const OhosPreconfigRatioValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPreconfigRatioValues].
  const OhosPreconfigRatioValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosPreconfigRatio.PRECONFIG_RATIO_1_1].
  num get PRECONFIG_RATIO_1_1 => OhosPreconfigRatio.PRECONFIG_RATIO_1_1;
  /// The SDK value [OhosPreconfigRatio.PRECONFIG_RATIO_4_3].
  num get PRECONFIG_RATIO_4_3 => OhosPreconfigRatio.PRECONFIG_RATIO_4_3;
  /// The SDK value [OhosPreconfigRatio.PRECONFIG_RATIO_16_9].
  num get PRECONFIG_RATIO_16_9 => OhosPreconfigRatio.PRECONFIG_RATIO_16_9;
}

/// Photo session object.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Multimedia.Camera.Core`.
///
/// Supports atomic services since API 19.
extension type const OhosPhotoSession._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPhotoSession].
  const OhosPhotoSession(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosPhotoSession.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Accesses the members inherited from [OhosSession] on this value.
  OhosSession get asSession => OhosSession($target);
  /// Accesses the members inherited from [OhosFlash] on this value.
  OhosFlash get asFlash => OhosFlash($target);
  /// Accesses the members inherited from [OhosAutoExposure] on this value.
  OhosAutoExposure get asAutoExposure => OhosAutoExposure($target);
  /// Accesses the members inherited from [OhosWhiteBalance] on this value.
  OhosWhiteBalance get asWhiteBalance => OhosWhiteBalance($target);
  /// Accesses the members inherited from [OhosFocus] on this value.
  OhosFocus get asFocus => OhosFocus($target);
  /// Accesses the members inherited from [OhosZoom] on this value.
  OhosZoom get asZoom => OhosZoom($target);
  /// Accesses the members inherited from [OhosColorManagement] on this value.
  OhosColorManagement get asColorManagement => OhosColorManagement($target);
  /// Accesses the members inherited from [OhosAutoDeviceSwitch] on this value.
  OhosAutoDeviceSwitch get asAutoDeviceSwitch => OhosAutoDeviceSwitch($target);
  /// Accesses the members inherited from [OhosMacro] on this value.
  OhosMacro get asMacro => OhosMacro($target);
  /// Gets whether the choosed preconfig type can be used to configure photo session.
  /// Must choose preconfig type from `PreconfigType`.
  ///
  /// - `preconfigType` — preconfig type.
  /// - `preconfigRatio` — the aspect ratio of surface for preconfig,
  /// default value `PreconfigRatioPRECONFIG_RATIO_4_3`.
  ///
  /// Returns: Whether the choosed preconfig type can be used.
  ///
  /// SDK errors:
  /// - 7400201 - Camera service fatal error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Camera.Core`.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `canPreconfig(preconfigType: PreconfigType, preconfigRatio?: PreconfigRatio): boolean`.
  Future<bool> canPreconfig(num preconfigType, [num? preconfigRatio]) => $target.$call<bool>('canPreconfig', [preconfigType, preconfigRatio ?? ohosOmitted]);
  /// Configure photo session with the preconfig type.
  /// Must choose preconfig type from `PreconfigType`.
  ///
  /// - `preconfigType` — preconfig type.
  /// - `preconfigRatio` — the aspect ratio of surface for preconfig,
  /// default value `PreconfigRatioPRECONFIG_RATIO_4_3`
  ///
  /// SDK errors:
  /// - 7400201 - Camera service fatal error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Camera.Core`.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `preconfig(preconfigType: PreconfigType, preconfigRatio?: PreconfigRatio): void`.
  Future<void> preconfig(num preconfigType, [num? preconfigRatio]) => $target.$call<void>('preconfig', [preconfigType, preconfigRatio ?? ohosOmitted]);
  /// Registers a listener for error events from a normal video session to get the result by registering
  /// a callback function. This API uses an asynchronous callback to return the result.
  ///
  /// Description: Currently, it is not allowed to use off() to unregister the callback
  /// within the callback method of on().
  ///
  /// - `type$` — Event type.
  /// - `callback` — Callback used to get the capture session errors.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.Camera.Core`.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `on(type: 'error', callback: ErrorCallback): void`.
  Future<void> on$(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Registers a listener for camera focus state changes to get the result by registering
  /// a callback function. This API uses an asynchronous callback to return the result.
  ///
  /// Description: Currently, it is not allowed to use off() to unregister the callback
  /// within the callback method of on().
  ///
  /// - `type$` — Event type.
  /// - `callback` — Callback used to get the focus state change.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.Camera.Core`.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `on(type: 'focusStateChange', callback: AsyncCallback<FocusState>): void`.
  Future<void> on$2(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Registers a listener for state changes in the camera's smooth zoom to get the result by registering
  /// a callback function. This API uses an asynchronous callback to return the result.
  ///
  /// Description: Currently, it is not allowed to use off() to unregister the callback
  /// within the callback method of on().
  ///
  /// - `type$` — Event type.
  /// - `callback` — Callback used to get the zoom info.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.Camera.Core`.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `on(type: 'smoothZoomInfoAvailable', callback: AsyncCallback<SmoothZoomInfo>): void`.
  Future<void> on$3(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Subscribes camera macro status event callback.
  ///
  /// - `type$` — Event type.
  /// - `callback` — Callback used to return macro detection result,
  /// true indicating macro scene is detected and can be enabled, false indicating no macro scene is detected,
  /// and macro should be disabled.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Multimedia.Camera.Core`.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `on(type: 'macroStatusChanged', callback: AsyncCallback<boolean>): void`.
  Future<void> on$4(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Subscribes to system pressure level event callback.
  ///
  /// - `type$` — Event type.
  /// - `callback` — Callback used to return the result.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Multimedia.Camera.Core`.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `on(type: 'systemPressureLevelChange', callback: AsyncCallback<SystemPressureLevel>): void`.
  Future<void> on$5(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Registers a listener for the camera's automatic lens switching state changes to get the result
  /// by registering a callback function. This API uses an asynchronous callback to return the result.
  ///
  /// Description: Currently, it is not allowed to use off() to unregister the callback
  /// within the callback method of on().
  ///
  /// - `type$` — Event type.
  /// - `callback` — Callback used to return the result.
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.Multimedia.Camera.Core`.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `on(type: 'autoDeviceSwitchStatusChange', callback: AsyncCallback<AutoDeviceSwitchStatus>): void`.
  Future<void> on$6(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Unsubscribes from error events.
  ///
  /// - `type$` — Event type.
  /// - `callback` — Callback used to get the capture session errors.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.Camera.Core`.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `off(type: 'error', callback?: ErrorCallback): void`.
  Future<void> off(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Unsubscribes from focus state change event callback.
  ///
  /// - `type$` — Event type.
  /// - `callback` — Callback used to get the focus state change.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.Camera.Core`.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `off(type: 'focusStateChange', callback?: AsyncCallback<FocusState>): void`.
  Future<void> off2(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, ohosCompletion(callback ?? ohosOmitted)]);
  /// Unsubscribes from zoom info event callback.
  ///
  /// - `type$` — Event type.
  /// - `callback` — Callback used to get the zoom info.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.Camera.Core`.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `off(type: 'smoothZoomInfoAvailable', callback?: AsyncCallback<SmoothZoomInfo>): void`.
  Future<void> off3(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, ohosCompletion(callback ?? ohosOmitted)]);
  /// Unsubscribes camera macro status event callback.
  ///
  /// - `type$` — Event type.
  /// - `callback` — Callback used to return macro detection result,
  /// true indicating macro scene is detected and can be enabled, false indicating no macro scene is detected,
  /// and macro should be disabled.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Multimedia.Camera.Core`.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `off(type: 'macroStatusChanged', callback?: AsyncCallback<boolean>): void`.
  Future<void> off4(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, ohosCompletion(callback ?? ohosOmitted)]);
  /// Unsubscribes to system pressure level event callback.
  ///
  /// - `type$` — Event type.
  /// - `callback` — Callback used to return the result.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Multimedia.Camera.Core`.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `off(type: 'systemPressureLevelChange', callback?: AsyncCallback<SystemPressureLevel>): void`.
  Future<void> off5(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, ohosCompletion(callback ?? ohosOmitted)]);
  /// Unsubscribes to auto device switch status event callback.
  ///
  /// - `type$` — Event type.
  /// - `callback` — Callback used to return the result.
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.Multimedia.Camera.Core`.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `off(type: 'autoDeviceSwitchStatusChange', callback?: AsyncCallback<AutoDeviceSwitchStatus>): void`.
  Future<void> off6(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, ohosCompletion(callback ?? ohosOmitted)]);
}

/// Enum for quality prioritization.
///
/// Available since API 14.
///
/// System capability: `SystemCapability.Multimedia.Camera.Core`.
///
/// Supports atomic services since API 19.
abstract final class OhosQualityPrioritization {
  /// High quality priority.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.Multimedia.Camera.Core`.
  ///
  /// Supports atomic services since API 19.
  static const HIGH_QUALITY = 0;
  /// Power balance priority.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.Multimedia.Camera.Core`.
  ///
  /// Supports atomic services since API 19.
  static const POWER_BALANCE = 1;
}

/// Accesses the values of [OhosQualityPrioritization] through its SDK namespace.
extension type const OhosQualityPrioritizationValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosQualityPrioritizationValues].
  const OhosQualityPrioritizationValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosQualityPrioritization.HIGH_QUALITY].
  num get HIGH_QUALITY => OhosQualityPrioritization.HIGH_QUALITY;
  /// The SDK value [OhosQualityPrioritization.POWER_BALANCE].
  num get POWER_BALANCE => OhosQualityPrioritization.POWER_BALANCE;
}

/// Video session object.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Multimedia.Camera.Core`.
///
/// Supports atomic services since API 19.
extension type const OhosVideoSession._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosVideoSession].
  const OhosVideoSession(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosVideoSession.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Accesses the members inherited from [OhosSession] on this value.
  OhosSession get asSession => OhosSession($target);
  /// Accesses the members inherited from [OhosFlash] on this value.
  OhosFlash get asFlash => OhosFlash($target);
  /// Accesses the members inherited from [OhosAutoExposure] on this value.
  OhosAutoExposure get asAutoExposure => OhosAutoExposure($target);
  /// Accesses the members inherited from [OhosWhiteBalance] on this value.
  OhosWhiteBalance get asWhiteBalance => OhosWhiteBalance($target);
  /// Accesses the members inherited from [OhosFocus] on this value.
  OhosFocus get asFocus => OhosFocus($target);
  /// Accesses the members inherited from [OhosZoom] on this value.
  OhosZoom get asZoom => OhosZoom($target);
  /// Accesses the members inherited from [OhosStabilization] on this value.
  OhosStabilization get asStabilization => OhosStabilization($target);
  /// Accesses the members inherited from [OhosColorManagement] on this value.
  OhosColorManagement get asColorManagement => OhosColorManagement($target);
  /// Accesses the members inherited from [OhosControlCenter] on this value.
  OhosControlCenter get asControlCenter => OhosControlCenter($target);
  /// Accesses the members inherited from [OhosAutoDeviceSwitch] on this value.
  OhosAutoDeviceSwitch get asAutoDeviceSwitch => OhosAutoDeviceSwitch($target);
  /// Accesses the members inherited from [OhosMacro] on this value.
  OhosMacro get asMacro => OhosMacro($target);
  /// Gets whether the choosed preconfig type can be used to configure video session.
  /// Must choose preconfig type from `PreconfigType`.
  ///
  /// - `preconfigType` — preconfig type.
  /// - `preconfigRatio` — the aspect ratio of surface for preconfig,
  /// default value `PreconfigRatioPRECONFIG_RATIO_16_9`.
  ///
  /// Returns: Whether the choosed preconfig type can be used.
  ///
  /// SDK errors:
  /// - 7400201 - Camera service fatal error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Camera.Core`.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `canPreconfig(preconfigType: PreconfigType, preconfigRatio?: PreconfigRatio): boolean`.
  Future<bool> canPreconfig(num preconfigType, [num? preconfigRatio]) => $target.$call<bool>('canPreconfig', [preconfigType, preconfigRatio ?? ohosOmitted]);
  /// Configure video session with the preconfig type.
  /// Must choose preconfig type from `PreconfigType`.
  ///
  /// - `preconfigType` — preconfig type.
  /// - `preconfigRatio` — the aspect ratio of surface for preconfig,
  /// default value `PreconfigRatioPRECONFIG_RATIO_16_9`.
  ///
  /// SDK errors:
  /// - 7400201 - Camera service fatal error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Camera.Core`.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `preconfig(preconfigType: PreconfigType, preconfigRatio?: PreconfigRatio): void`.
  Future<void> preconfig(num preconfigType, [num? preconfigRatio]) => $target.$call<void>('preconfig', [preconfigType, preconfigRatio ?? ohosOmitted]);
  /// Registers a listener for error events in normal photo sessions to get the result by registering
  /// a callback function. This API uses an asynchronous callback to return the result.
  ///
  /// Description: Currently, it is not allowed to use off() to unregister the callback
  /// within the callback method of on().
  ///
  /// - `type$` — Event type.
  /// - `callback` — Callback used to get the capture session errors.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.Camera.Core`.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `on(type: 'error', callback: ErrorCallback): void`.
  Future<void> on$(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Registers a listener for error events in normal photo sessions to get the result by registering
  /// a callback function. This API uses an asynchronous callback to return the result.
  ///
  /// Description: Currently, it is not allowed to use off() to unregister the callback
  /// within the callback method of on().
  ///
  /// - `type$` — Event type.
  /// - `callback` — Callback used to get the focus state change.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.Camera.Core`.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `on(type: 'focusStateChange', callback: AsyncCallback<FocusState>): void`.
  Future<void> on$2(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Registers a listener for state changes in the camera's smooth zoom to get the result by registering
  /// a callback function. This API uses an asynchronous callback to return the result.
  ///
  /// Description: Currently, it is not allowed to use off() to unregister the callback
  /// within the callback method of on().
  ///
  /// - `type$` — Event type.
  /// - `callback` — Callback used to get the zoom info.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.Camera.Core`.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `on(type: 'smoothZoomInfoAvailable', callback: AsyncCallback<SmoothZoomInfo>): void`.
  Future<void> on$3(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Subscribes camera macro status event callback.
  ///
  /// - `type$` — Event type.
  /// - `callback` — Callback used to return macro detection result,
  /// true indicating macro scene is detected and can be enabled, false indicating no macro scene is detected,
  /// and macro should be disabled.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Multimedia.Camera.Core`.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `on(type: 'macroStatusChanged', callback: AsyncCallback<boolean>): void`.
  Future<void> on$4(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Subscribes to system pressure level event callback.
  ///
  /// - `type$` — Event type.
  /// - `callback` — Callback used to return the result.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Multimedia.Camera.Core`.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `on(type: 'systemPressureLevelChange', callback: AsyncCallback<SystemPressureLevel>): void`.
  Future<void> on$5(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Subscribes to control center effect status change callback.
  ///
  /// - `type$` — Event type.
  /// - `callback` — Callback used to get control center effect status.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Multimedia.Camera.Core`.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `on(type: 'controlCenterEffectStatusChange', callback: AsyncCallback<ControlCenterStatusInfo>): void`.
  Future<void> on$6(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Registers a listener for the camera's automatic lens switching state changes to get the
  /// result by registering a callback function. This API uses an asynchronous callback to
  /// return the result.
  ///
  /// Description: Currently, it is not allowed to use off() to unregister the callback
  /// within the callback method of on().
  ///
  /// - `type$` — Event type.
  /// - `callback` — Callback used to return the result.
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.Multimedia.Camera.Core`.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `on(type: 'autoDeviceSwitchStatusChange', callback: AsyncCallback<AutoDeviceSwitchStatus>): void`.
  Future<void> on$7(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Unsubscribes from error events.
  ///
  /// - `type$` — Event type.
  /// - `callback` — Callback used to get the capture session errors.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.Camera.Core`.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `off(type: 'error', callback?: ErrorCallback): void`.
  Future<void> off(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Unsubscribes from focus state change event callback.
  ///
  /// - `type$` — Event type.
  /// - `callback` — Callback used to get the focus state change.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.Camera.Core`.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `off(type: 'focusStateChange', callback?: AsyncCallback<FocusState>): void`.
  Future<void> off2(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, ohosCompletion(callback ?? ohosOmitted)]);
  /// Unsubscribes from zoom info event callback.
  ///
  /// - `type$` — Event type.
  /// - `callback` — Callback used to get the zoom info.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.Camera.Core`.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `off(type: 'smoothZoomInfoAvailable', callback?: AsyncCallback<SmoothZoomInfo>): void`.
  Future<void> off3(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, ohosCompletion(callback ?? ohosOmitted)]);
  /// Unsubscribes camera macro status event callback.
  ///
  /// - `type$` — Event type.
  /// - `callback` — Callback used to return macro detection result,
  /// true indicating macro scene is detected and can be enabled, false indicating no macro scene is detected,
  /// and macro should be disabled.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Multimedia.Camera.Core`.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `off(type: 'macroStatusChanged', callback?: AsyncCallback<boolean>): void`.
  Future<void> off4(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, ohosCompletion(callback ?? ohosOmitted)]);
  /// Unsubscribes to system pressure level event callback.
  ///
  /// - `type$` — Event type.
  /// - `callback` — Callback used to return the result.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Multimedia.Camera.Core`.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `off(type: 'systemPressureLevelChange', callback?: AsyncCallback<SystemPressureLevel>): void`.
  Future<void> off5(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, ohosCompletion(callback ?? ohosOmitted)]);
  /// Unsubscribes to control center effect status change callback.
  ///
  /// - `type$` — Event type.
  /// - `callback` — Callback used to get control center effect status.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Multimedia.Camera.Core`.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `off(type: 'controlCenterEffectStatusChange', callback?: AsyncCallback<ControlCenterStatusInfo>): void`.
  Future<void> off6(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, ohosCompletion(callback ?? ohosOmitted)]);
  /// Unsubscribes to auto device switch status event callback.
  ///
  /// - `type$` — Event type.
  /// - `callback` — Callback used to return the result.
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.Multimedia.Camera.Core`.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `off(type: 'autoDeviceSwitchStatusChange', callback?: AsyncCallback<AutoDeviceSwitchStatus>): void`.
  Future<void> off7(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, ohosCompletion(callback ?? ohosOmitted)]);
  /// Sets quality prioritization.
  /// Setting to power balance reduces video quality to conserve power, suitable for long-duration recordings where
  /// video quality is less critical.
  ///
  /// - `quality` — Target quality prioritization, with a default of HIGH_QUALITY.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1. Mandatory parameters are left unspecified; 2. Incorrect parameter types;
  /// 3. Parameter verification failed.
  /// - 7400103 - Session not config. The session has not been committed or configured.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.Multimedia.Camera.Core`.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `setQualityPrioritization(quality: QualityPrioritization): void`.
  Future<void> setQualityPrioritization(num quality) => $target.$call<void>('setQualityPrioritization', [quality]);
  /// Subscribes ISO info change event callback.
  ///
  /// - `callback` — Callback used to get the ISO info change.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.Multimedia.Camera.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `onIsoInfoChange(callback: Callback<IsoInfo>): void`.
  Future<void> onIsoInfoChange(OhosCallable callback) => $target.$subscribe<void>('onIsoInfoChange', [callback], 'offIsoInfoChange', [0], 0);
  /// Unsubscribes from ISO info change event callback.
  ///
  /// - `callback` — Callback used to get the ISO info change.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.Multimedia.Camera.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `offIsoInfoChange(callback?: Callback<IsoInfo>): void`.
  Future<void> offIsoInfoChange([OhosCallable? callback]) => $target.$call<void>('offIsoInfoChange', [callback ?? ohosOmitted]);
}

/// ISO info object
///
/// Available since API 22.
///
/// System capability: `SystemCapability.Multimedia.Camera.Core`.
///
/// Supports atomic services since API 22.
extension type const OhosIsoInfo._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosIsoInfo].
  const OhosIsoInfo(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosIsoInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `IsoInfo` record from its named fields for use in SDK calls.
  OhosIsoInfo.options({num? iso}) : this(OhosTarget.record({if (iso != null) 'iso': iso}));
  /// ISO value.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.Multimedia.Camera.Core`.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `readonly iso?: number`.
  Future<num?> get iso => $target.$getOptional<num?>('iso');
}

/// Secure camera session object.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Multimedia.Camera.Core`.
///
/// Supports atomic services since API 19.
extension type const OhosSecureSession._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSecureSession].
  const OhosSecureSession(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosSecureSession.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Accesses the members inherited from [OhosSession] on this value.
  OhosSession get asSession => OhosSession($target);
  /// Accesses the members inherited from [OhosFlash] on this value.
  OhosFlash get asFlash => OhosFlash($target);
  /// Accesses the members inherited from [OhosAutoExposure] on this value.
  OhosAutoExposure get asAutoExposure => OhosAutoExposure($target);
  /// Accesses the members inherited from [OhosWhiteBalance] on this value.
  OhosWhiteBalance get asWhiteBalance => OhosWhiteBalance($target);
  /// Accesses the members inherited from [OhosFocus] on this value.
  OhosFocus get asFocus => OhosFocus($target);
  /// Accesses the members inherited from [OhosZoom] on this value.
  OhosZoom get asZoom => OhosZoom($target);
  /// Add Secure output for camera.
  ///
  /// - `previewOutput` — Specify the output as a secure flow.
  ///
  /// SDK errors:
  /// - 7400101 - Parameter missing or parameter type incorrect.
  /// - 7400102 - Operation not allowed.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Camera.Core`.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `addSecureOutput(previewOutput: PreviewOutput): void`.
  Future<void> addSecureOutput(OhosPreviewOutput previewOutput) => $target.$call<void>('addSecureOutput', [previewOutput]);
  /// Registers a listener for error events on security camera sessions to get the result by registering
  /// a callback function. This API uses an asynchronous callback to return the result.
  ///
  /// Description: Currently, it is not allowed to use off() to unregister the callback
  /// within the callback method of on().
  ///
  /// - `type$` — Event type.
  /// - `callback` — Callback used to get the capture session errors.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Camera.Core`.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `on(type: 'error', callback: ErrorCallback): void`.
  Future<void> on$(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Registers a listener for error events on security camera sessions to get the result by registering
  /// a callback function. This API uses an asynchronous callback to return the result.
  ///
  /// Description: Currently, it is not allowed to use off() to unregister the callback
  /// within the callback method of on().
  ///
  /// - `type$` — Event type.
  /// - `callback` — Callback used to get the focus state change.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Camera.Core`.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `on(type: 'focusStateChange', callback: AsyncCallback<FocusState>): void`.
  Future<void> on$2(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Unsubscribes from error events.
  ///
  /// - `type$` — Event type.
  /// - `callback` — Callback used to get the capture session errors.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Camera.Core`.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `off(type: 'error', callback?: ErrorCallback): void`.
  Future<void> off(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Unsubscribes from focus status change event callback.
  ///
  /// - `type$` — Event type.
  /// - `callback` — Callback used to get the focus state change.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Camera.Core`.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `off(type: 'focusStateChange', callback?: AsyncCallback<FocusState>): void`.
  Future<void> off2(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, ohosCompletion(callback ?? ohosOmitted)]);
}

/// Camera output object.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.Multimedia.Camera.Core`.
///
/// Supports atomic services since API 19.
extension type const OhosCameraOutput._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosCameraOutput].
  const OhosCameraOutput(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosCameraOutput.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Release output instance.
  ///
  /// Returns: Promise used to return the result.
  ///
  /// SDK errors:
  /// - 7400201 - Camera service fatal error.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.Camera.Core`.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `release(): Promise<void>`.
  Future<void> release() => $target.$call<void>('release', []);
  /// Release output instance.
  ///
  /// - `callback` — Callback used to return the result.
  ///
  /// SDK errors:
  /// - 7400201 - Camera service fatal error.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.Camera.Core`.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `release(callback: AsyncCallback<void>): void`.
  Future<void> release2(OhosCallable callback) => $target.$call<void>('release', [ohosCompletion(callback)]);
}

/// Preview output object.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.Multimedia.Camera.Core`.
///
/// Supports atomic services since API 19.
extension type const OhosPreviewOutput._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPreviewOutput].
  const OhosPreviewOutput(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosPreviewOutput.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Accesses the members inherited from [OhosCameraOutput] on this value.
  OhosCameraOutput get asCameraOutput => OhosCameraOutput($target);
  /// Start output instance.
  ///
  /// Returns: Promise used to return the result.
  ///
  /// SDK errors:
  /// - 7400103 - Session not config.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.Camera.Core`.
  ///
  /// Deprecated in the SDK: since 11
  ///
  /// SDK replacement: ohos.multimedia.camera.Session#start
  ///
  /// ArkTS: `start(): Promise<void>`.
  Future<void> start() => $target.$call<void>('start', []);
  /// Start output instance.
  ///
  /// - `callback` — Callback used to return the result.
  ///
  /// SDK errors:
  /// - 7400103 - Session not config.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.Camera.Core`.
  ///
  /// Deprecated in the SDK: since 11
  ///
  /// SDK replacement: ohos.multimedia.camera.Session#start
  ///
  /// ArkTS: `start(callback: AsyncCallback<void>): void`.
  Future<void> start2(OhosCallable callback) => $target.$call<void>('start', [ohosCompletion(callback)]);
  /// Stop output instance.
  ///
  /// Returns: Promise used to return the result.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.Camera.Core`.
  ///
  /// Deprecated in the SDK: since 11
  ///
  /// SDK replacement: ohos.multimedia.camera.Session#stop
  ///
  /// ArkTS: `stop(): Promise<void>`.
  Future<void> stop() => $target.$call<void>('stop', []);
  /// Stop output instance.
  ///
  /// - `callback` — Callback used to return the result.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.Camera.Core`.
  ///
  /// Deprecated in the SDK: since 11
  ///
  /// SDK replacement: ohos.multimedia.camera.Session#stop
  ///
  /// ArkTS: `stop(callback: AsyncCallback<void>): void`.
  Future<void> stop2(OhosCallable callback) => $target.$call<void>('stop', [ohosCompletion(callback)]);
  /// Registers a listener for the preview frame to start to get the result by registering
  /// a callback function. This API uses an asynchronous callback to return the result.
  ///
  /// Description: Currently, it is not allowed to use off() to unregister the callback
  /// within the callback method of on().
  ///
  /// - `type$` — Event type.
  /// - `callback` — Callback used to return the result.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.Camera.Core`.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `on(type: 'frameStart', callback: AsyncCallback<void>): void`.
  Future<void> on$(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Registers a listener for the end of the preview frame to get the result by registering
  /// a callback function. This API uses an asynchronous callback to return the result.
  ///
  /// Description: Currently, it is not allowed to use off() to unregister the callback
  /// within the callback method of on().
  ///
  /// - `type$` — Event type.
  /// - `callback` — Callback used to return the result.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.Camera.Core`.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `on(type: 'frameEnd', callback: AsyncCallback<void>): void`.
  Future<void> on$2(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Registers a listener for error events on the preview output to get the result by registering
  /// a callback function. This API uses an asynchronous callback to return the result.
  ///
  /// Description: Currently, it is not allowed to use off() to unregister the callback
  /// within the callback method of on().
  ///
  /// - `type$` — Event type.
  /// - `callback` — Callback used to get the preview output errors.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.Camera.Core`.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `on(type: 'error', callback: ErrorCallback): void`.
  Future<void> on$3(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Unsubscribes from frame start event callback.
  ///
  /// - `type$` — Event type.
  /// - `callback` — Callback used to return the result.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.Camera.Core`.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `off(type: 'frameStart', callback?: AsyncCallback<void>): void`.
  Future<void> off(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, ohosCompletion(callback ?? ohosOmitted)]);
  /// Unsubscribes from frame end event callback.
  ///
  /// - `type$` — Event type.
  /// - `callback` — Callback used to return the result.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.Camera.Core`.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `off(type: 'frameEnd', callback?: AsyncCallback<void>): void`.
  Future<void> off2(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, ohosCompletion(callback ?? ohosOmitted)]);
  /// Unsubscribes from error events.
  ///
  /// - `type$` — Event type.
  /// - `callback` — Callback used to get the preview output errors.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.Camera.Core`.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `off(type: 'error', callback?: ErrorCallback): void`.
  Future<void> off3(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Get supported frame rates which can be set during session running.
  ///
  /// Returns: The array of supported frame rate range.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Camera.Core`.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `getSupportedFrameRates(): Array<FrameRateRange>`.
  Future<List<OhosFrameRateRange>> getSupportedFrameRates() => $target.$call<List<OhosFrameRateRange>>('getSupportedFrameRates', [], (v) => (v as List).map((item) => item as OhosFrameRateRange).toList());
  /// The supported frame rate range can be queried via the getSupportedFrameRates interface before setting.
  ///
  /// - `minFps` — Minimum frame rate per second.
  /// - `maxFps` — Maximum frame rate per second.
  ///
  /// SDK errors:
  /// - 7400101 - Parameter missing or parameter type incorrect.
  /// - 7400110 - Unresolved conflicts with current configurations.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Camera.Core`.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `setFrameRate(minFps: number, maxFps: number): void`.
  Future<void> setFrameRate(num minFps, num maxFps) => $target.$call<void>('setFrameRate', [minFps, maxFps]);
  /// Queryable after setting the frame rate for the preview stream using the setFrameRate interface.
  ///
  /// Returns: The active frame rate range.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Camera.Core`.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `getActiveFrameRate(): FrameRateRange`.
  Future<OhosFrameRateRange> getActiveFrameRate() => $target.$call<OhosFrameRateRange>('getActiveFrameRate', []);
  /// Gets the current preconfig type if you had already call preconfig interface.
  ///
  /// Returns: The current preconfig type.
  ///
  /// SDK errors:
  /// - 7400201 - Camera service fatal error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Camera.Core`.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `getActiveProfile(): Profile`.
  Future<OhosProfile> getActiveProfile() => $target.$call<OhosProfile>('getActiveProfile', []);
  /// Gets the preview rotation angle.
  ///
  /// - `displayRotation` — The current display rotation angle.
  ///
  /// Returns: The preview rotation angle.
  ///
  /// SDK errors:
  /// - 7400101 - Parameter missing or parameter type incorrect.
  /// - 7400201 - Camera service fatal error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Camera.Core`.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `getPreviewRotation(displayRotation: number): ImageRotation`.
  Future<num> getPreviewRotation(num displayRotation) => $target.$call<num>('getPreviewRotation', [displayRotation]);
  /// Sets the preview rotation angle.
  ///
  /// - `previewRotation` — Preview display rotation angle.
  /// - `isDisplayLocked` — TRUE means the display is locked, if not set, the default is FALSE.
  ///
  /// SDK errors:
  /// - 7400101 - Parameter missing or parameter type incorrect.
  /// - 7400201 - Camera service fatal error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Camera.Core`.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `setPreviewRotation(previewRotation: ImageRotation, isDisplayLocked?: boolean): void`.
  Future<void> setPreviewRotation(num previewRotation, [bool? isDisplayLocked]) => $target.$call<void>('setPreviewRotation', [previewRotation, isDisplayLocked ?? ohosOmitted]);
}

/// Enumerates the image rotation angles.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.Multimedia.Camera.Core`.
///
/// Supports atomic services since API 19.
abstract final class OhosImageRotation {
  /// The capture image rotates 0 degrees.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.Camera.Core`.
  ///
  /// Supports atomic services since API 19.
  static const ROTATION_0 = 0;
  /// The capture image rotates 90 degrees.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.Camera.Core`.
  ///
  /// Supports atomic services since API 19.
  static const ROTATION_90 = 90;
  /// The capture image rotates 180 degrees.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.Camera.Core`.
  ///
  /// Supports atomic services since API 19.
  static const ROTATION_180 = 180;
  /// The capture image rotates 270 degrees.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.Camera.Core`.
  ///
  /// Supports atomic services since API 19.
  static const ROTATION_270 = 270;
}

/// Accesses the values of [OhosImageRotation] through its SDK namespace.
extension type const OhosImageRotationValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosImageRotationValues].
  const OhosImageRotationValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosImageRotation.ROTATION_0].
  num get ROTATION_0 => OhosImageRotation.ROTATION_0;
  /// The SDK value [OhosImageRotation.ROTATION_90].
  num get ROTATION_90 => OhosImageRotation.ROTATION_90;
  /// The SDK value [OhosImageRotation.ROTATION_180].
  num get ROTATION_180 => OhosImageRotation.ROTATION_180;
  /// The SDK value [OhosImageRotation.ROTATION_270].
  num get ROTATION_270 => OhosImageRotation.ROTATION_270;
}

/// Photo capture location
///
/// Available since API 10.
///
/// System capability: `SystemCapability.Multimedia.Camera.Core`.
///
/// Supports atomic services since API 19.
extension type const OhosLocation._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosLocation].
  const OhosLocation(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosLocation.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `Location` record from its named fields for use in SDK calls.
  OhosLocation.options({required num latitude, required num longitude, required num altitude}) : this(OhosTarget.record({'latitude': latitude, 'longitude': longitude, 'altitude': altitude}));
  /// Latitude.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.Camera.Core`.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `latitude: number`.
  Future<num> get latitude => $target.$get<num>('latitude');
  /// Writes [value] to [latitude].
  Future<void> setLatitude(num value) => $target.$set('latitude', value);
  /// Longitude.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.Camera.Core`.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `longitude: number`.
  Future<num> get longitude => $target.$get<num>('longitude');
  /// Writes [value] to [longitude].
  Future<void> setLongitude(num value) => $target.$set('longitude', value);
  /// Altitude.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.Camera.Core`.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `altitude: number`.
  Future<num> get altitude => $target.$get<num>('altitude');
  /// Writes [value] to [altitude].
  Future<void> setAltitude(num value) => $target.$set('altitude', value);
}

/// Enumerates the image quality levels.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.Multimedia.Camera.Core`.
///
/// Supports atomic services since API 19.
abstract final class OhosQualityLevel {
  /// High image quality.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.Camera.Core`.
  ///
  /// Supports atomic services since API 19.
  static const QUALITY_LEVEL_HIGH = 0;
  /// Medium image quality.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.Camera.Core`.
  ///
  /// Supports atomic services since API 19.
  static const QUALITY_LEVEL_MEDIUM = 1;
  /// Low image quality.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.Camera.Core`.
  ///
  /// Supports atomic services since API 19.
  static const QUALITY_LEVEL_LOW = 2;
}

/// Accesses the values of [OhosQualityLevel] through its SDK namespace.
extension type const OhosQualityLevelValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosQualityLevelValues].
  const OhosQualityLevelValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosQualityLevel.QUALITY_LEVEL_HIGH].
  num get QUALITY_LEVEL_HIGH => OhosQualityLevel.QUALITY_LEVEL_HIGH;
  /// The SDK value [OhosQualityLevel.QUALITY_LEVEL_MEDIUM].
  num get QUALITY_LEVEL_MEDIUM => OhosQualityLevel.QUALITY_LEVEL_MEDIUM;
  /// The SDK value [OhosQualityLevel.QUALITY_LEVEL_LOW].
  num get QUALITY_LEVEL_LOW => OhosQualityLevel.QUALITY_LEVEL_LOW;
}

/// Photo capture options to set.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.Multimedia.Camera.Core`.
///
/// Supports atomic services since API 19.
extension type const OhosPhotoCaptureSetting._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPhotoCaptureSetting].
  const OhosPhotoCaptureSetting(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosPhotoCaptureSetting.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `PhotoCaptureSetting` record from its named fields for use in SDK calls.
  OhosPhotoCaptureSetting.options({num? quality, num? rotation, OhosLocation? location, bool? mirror}) : this(OhosTarget.record({if (quality != null) 'quality': quality, if (rotation != null) 'rotation': rotation, if (location != null) 'location': location, if (mirror != null) 'mirror': mirror}));
  /// Photo image quality.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.Camera.Core`.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `quality?: QualityLevel`.
  Future<num?> get quality => $target.$getOptional<num?>('quality');
  /// Writes [value] to [quality].
  Future<void> setQuality(num? value) => $target.$set('quality', value);
  /// Photo rotation.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.Camera.Core`.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `rotation?: ImageRotation`.
  Future<num?> get rotation => $target.$getOptional<num?>('rotation');
  /// Writes [value] to [rotation].
  Future<void> setRotation(num? value) => $target.$set('rotation', value);
  /// Photo location.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.Camera.Core`.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `location?: Location`.
  Future<OhosLocation?> get location => $target.$getOptional<OhosLocation?>('location');
  /// Writes [value] to [location].
  Future<void> setLocation(OhosLocation? value) => $target.$set('location', value);
  /// Mirror enable switch (default off).
  /// It is necessary to utilize the function isMirrorSupported to ascertain whether it is supported
  /// prior to its implementation.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.Camera.Core`.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `mirror?: boolean`.
  Future<bool?> get mirror => $target.$getOptional<bool?>('mirror');
  /// Writes [value] to [mirror].
  Future<void> setMirror(bool? value) => $target.$set('mirror', value);
}

/// Photo object
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Multimedia.Camera.Core`.
///
/// Supports atomic services since API 19.
extension type const OhosPhoto._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPhoto].
  const OhosPhoto(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosPhoto.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Main image.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.Camera.Core`.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `main: image.Image`.
  Future<sdk2.OhosImage2> get main => $target.$get<sdk2.OhosImage2>('main');
  /// Writes [value] to [main].
  Future<void> setMain(sdk2.OhosImage2 value) => $target.$set('main', value);
  /// Release Photo object.
  ///
  /// Returns: Promise used to return the result.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.Camera.Core`.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `release(): Promise<void>`.
  Future<void> release() => $target.$call<void>('release', []);
}

/// Enumerates the camera video codec type.
///
/// Available since API 13.
///
/// System capability: `SystemCapability.Multimedia.Camera.Core`.
///
/// Supports atomic services since API 19.
abstract final class OhosVideoCodecType {
  /// Video encoding type AVC.
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.Multimedia.Camera.Core`.
  ///
  /// Supports atomic services since API 19.
  static const AVC = 0;
  /// Video encoding type HEVC.
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.Multimedia.Camera.Core`.
  ///
  /// Supports atomic services since API 19.
  static const HEVC = 1;
}

/// Accesses the values of [OhosVideoCodecType] through its SDK namespace.
extension type const OhosVideoCodecTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosVideoCodecTypeValues].
  const OhosVideoCodecTypeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosVideoCodecType.AVC].
  num get AVC => OhosVideoCodecType.AVC;
  /// The SDK value [OhosVideoCodecType.HEVC].
  num get HEVC => OhosVideoCodecType.HEVC;
}

/// Enum for photo quality prioritization.
///
/// Available since API 21.
///
/// System capability: `SystemCapability.Multimedia.Camera.Core`.
///
/// Supports atomic services since API 21.
abstract final class OhosPhotoQualityPrioritization {
  /// High quality photos are the top preference, even at the expense of shot-to-shot time.
  ///
  /// Available since API 21.
  ///
  /// System capability: `SystemCapability.Multimedia.Camera.Core`.
  ///
  /// Supports atomic services since API 21.
  static const HIGH_QUALITY = 0;
  /// Prefering speed over quality, even at the expense of quality.
  ///
  /// Available since API 21.
  ///
  /// System capability: `SystemCapability.Multimedia.Camera.Core`.
  ///
  /// Supports atomic services since API 21.
  static const SPEED = 1;
}

/// Accesses the values of [OhosPhotoQualityPrioritization] through its SDK namespace.
extension type const OhosPhotoQualityPrioritizationValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPhotoQualityPrioritizationValues].
  const OhosPhotoQualityPrioritizationValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosPhotoQualityPrioritization.HIGH_QUALITY].
  num get HIGH_QUALITY => OhosPhotoQualityPrioritization.HIGH_QUALITY;
  /// The SDK value [OhosPhotoQualityPrioritization.SPEED].
  num get SPEED => OhosPhotoQualityPrioritization.SPEED;
}

/// Photo output object.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.Multimedia.Camera.Core`.
///
/// Supports atomic services since API 19.
extension type const OhosPhotoOutput._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPhotoOutput].
  const OhosPhotoOutput(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosPhotoOutput.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Accesses the members inherited from [OhosCameraOutput] on this value.
  OhosCameraOutput get asCameraOutput => OhosCameraOutput($target);
  /// Start capture output.
  ///
  /// Returns: Promise used to return the result.
  ///
  /// SDK errors:
  /// - 7400104 - Session not running.
  /// - 7400201 - Camera service fatal error.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.Camera.Core`.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `capture(): Promise<void>`.
  Future<void> capture() => $target.$call<void>('capture', []);
  /// Start capture output.
  /// Remove optional param.
  ///
  /// - `setting` — Photo capture settings.
  ///
  /// Returns: Promise used to return the result.
  ///
  /// SDK errors:
  /// - 7400101 - Parameter missing or parameter type incorrect.
  /// - 7400104 - Session not running.
  /// - 7400201 - Camera service fatal error.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.Camera.Core`.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `capture(setting: PhotoCaptureSetting): Promise<void>`.
  Future<void> capture2(OhosPhotoCaptureSetting setting) => $target.$call<void>('capture', [setting]);
  /// Start capture output.
  ///
  /// - `callback` — Callback used to return the result.
  ///
  /// SDK errors:
  /// - 7400104 - Session not running.
  /// - 7400201 - Camera service fatal error.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.Camera.Core`.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `capture(callback: AsyncCallback<void>): void`.
  Future<void> capture3(OhosCallable callback) => $target.$call<void>('capture', [ohosCompletion(callback)]);
  /// Start capture output.
  ///
  /// - `setting` — Photo capture settings.
  /// - `callback` — Callback used to return the result.
  ///
  /// SDK errors:
  /// - 7400101 - Parameter missing or parameter type incorrect.
  /// - 7400104 - Session not running.
  /// - 7400201 - Camera service fatal error.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.Camera.Core`.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `capture(setting: PhotoCaptureSetting, callback: AsyncCallback<void>): void`.
  Future<void> capture4(OhosPhotoCaptureSetting setting, OhosCallable callback) => $target.$call<void>('capture', [setting, ohosCompletion(callback)]);
  /// Get supported moving photo video codec types.
  ///
  /// Returns: An array of supported video codec types for moving photo.
  ///
  /// SDK errors:
  /// - 7400201 - Camera service fatal error.
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.Multimedia.Camera.Core`.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `getSupportedMovingPhotoVideoCodecTypes(): Array<VideoCodecType>`.
  Future<List<num>> getSupportedMovingPhotoVideoCodecTypes() => $target.$call<List<num>>('getSupportedMovingPhotoVideoCodecTypes', [], (v) => (v as List).map((item) => item as num).toList());
  /// Sets codec type for moving photo, default to AVC.
  ///
  /// - `codecType` — Codec type for moving photo.
  ///
  /// SDK errors:
  /// - 7400201 - Camera service fatal error.
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.Multimedia.Camera.Core`.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `setMovingPhotoVideoCodecType(codecType: VideoCodecType): void`.
  Future<void> setMovingPhotoVideoCodecType(num codecType) => $target.$call<void>('setMovingPhotoVideoCodecType', [codecType]);
  /// Registers a listener for full quality chart uploads to get the result by registering
  /// a callback function. This API uses an asynchronous callback to return the result.
  ///
  /// Description: Currently, it is not allowed to use off() to unregister the callback
  /// within the callback method of on().
  ///
  /// - `type$` — Event type.
  /// - `callback` — Callback used to get the Photo.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.Camera.Core`.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `on(type: 'photoAvailable', callback: AsyncCallback<Photo>): void`.
  Future<void> on$(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Registers a listener for photoAsset uploads to monitor the upload process. This API
  /// uses an asynchronous callback to return the result.
  ///
  /// Description: Currently, it is not allowed to use off() to unregister the callback
  /// within the callback method of on().
  ///
  /// This API processes deferred photo delivery data by quickly displaying low-quality images to give
  /// users the impression of faster photo capture, while also generating high-quality images to maintain the
  /// final output quality. For details about the design specifications, see `* https://developer.huawei.com/consumer/en/doc/best-practices/bpta-camera-shot2see`.
  ///
  /// - `type$` — Event type.
  /// - `callback` — Callback used to get the asset.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Camera.Core`.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `on(type: 'photoAssetAvailable', callback: AsyncCallback<photoAccessHelper.PhotoAsset>): void`.
  Future<void> on$2(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Subscribes capture start event callback.
  ///
  /// - `type$` — Event type.
  /// - `callback` — Callback used to get the capture ID.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.Camera.Core`.
  ///
  /// Deprecated in the SDK: since 11
  ///
  /// SDK replacement: ohos.multimedia.camera.PhotoOutput#captureStartWithInfo
  ///
  /// ArkTS: `on(type: 'captureStart', callback: AsyncCallback<number>): void`.
  Future<void> on$3(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Registers a listener for the start of the photo taking to get the CaptureStartInfo by registering
  /// a callback function. This API uses an asynchronous callback to return the result.
  ///
  /// Description: Currently, it is not allowed to use off() to unregister the callback
  /// within the callback method of on().
  ///
  /// - `type$` — Event type.
  /// - `callback` — Callback used to get the capture start info.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.Camera.Core`.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `on(type: 'captureStartWithInfo', callback: AsyncCallback<CaptureStartInfo>): void`.
  Future<void> on$4(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Subscribes frame shutter event callback.
  ///
  /// - `type$` — Event type.
  /// - `callback` — Callback used to get the frame shutter information.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.Camera.Core`.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `on(type: 'frameShutter', callback: AsyncCallback<FrameShutterInfo>): void`.
  Future<void> on$5(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Registers a listener for the end of photo exposure capture to get the result by registering
  /// a callback function. This API uses an asynchronous callback to return the result.
  ///
  /// Description: Currently, it is not allowed to use off() to unregister the callback
  /// within the callback method of on().
  ///
  /// - `type$` — Event type.
  /// - `callback` — Callback used to get the frame shutter end information.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Camera.Core`.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `on(type: 'frameShutterEnd', callback: AsyncCallback<FrameShutterEndInfo>): void`.
  Future<void> on$6(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Registers a listener for the end of the photo shoot to get the result by registering
  /// a callback function. This API uses an asynchronous callback to return the result.
  ///
  /// Description: Currently, it is not allowed to use off() to unregister the callback
  /// within the callback method of on().
  ///
  /// - `type$` — Listens to the event, fixed to 'captureEnd', when photoOutput is
  /// created successfully. This event can be triggered when the photoOutput is created successfully.
  /// - `callback` — Callback used to get the capture end information.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.Camera.Core`.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `on(type: 'captureEnd', callback: AsyncCallback<CaptureEndInfo>): void`.
  Future<void> on$7(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Registers a listener for the next available shot to get the result by registering
  /// a callback function. This API uses an asynchronous callback to return the result.
  ///
  /// Description: Currently, it is not allowed to use off() to unregister the callback
  /// within the callback method of on().
  ///
  /// - `type$` — Event type.
  /// - `callback` — Callback used to notice capture ready.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Camera.Core`.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `on(type: 'captureReady', callback: AsyncCallback<void>): void`.
  Future<void> on$8(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Registers a listener for the estimated time to take a picture to get the result by registering
  /// a callback function. This API uses an asynchronous callback to return the result.
  ///
  /// Description: Currently, it is not allowed to use off() to unregister the callback
  /// within the callback method of on().
  ///
  /// - `type$` — Event type.
  /// - `callback` — Callback used to notify the estimated capture duration (in milliseconds).
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Camera.Core`.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `on(type: 'estimatedCaptureDuration', callback: AsyncCallback<number>): void`.
  Future<void> on$9(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Registers a listener for errors in the photo output to get the result by registering
  /// a callback function. This API uses an asynchronous callback to return the result.
  ///
  /// Description: Currently, it is not allowed to use off() to unregister the callback
  /// within the callback method of on().
  ///
  /// - `type$` — Event type.
  /// - `callback` — Callback used to get the photo output errors.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.Camera.Core`.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `on(type: 'error', callback: ErrorCallback): void`.
  Future<void> on$10(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Unsubscribes photo available event callback.
  ///
  /// - `type$` — Event type.
  /// - `callback` — Callback used to get the Photo.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.Camera.Core`.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `off(type: 'photoAvailable', callback?: AsyncCallback<Photo>): void`.
  Future<void> off(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, ohosCompletion(callback ?? ohosOmitted)]);
  /// Unsubscribes photo asset event callback.
  ///
  /// - `type$` — Event type.
  /// - `callback` — Callback used to get the asset.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Camera.Core`.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `off(type: 'photoAssetAvailable', callback?: AsyncCallback<photoAccessHelper.PhotoAsset>): void`.
  Future<void> off2(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, ohosCompletion(callback ?? ohosOmitted)]);
  /// Unsubscribes from capture start event callback.
  ///
  /// - `type$` — Event type.
  /// - `callback` — Callback used to get the capture ID.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.Camera.Core`.
  ///
  /// Deprecated in the SDK: since 11
  ///
  /// SDK replacement: ohos.multimedia.camera.PhotoOutput#captureStartWithInfo
  ///
  /// ArkTS: `off(type: 'captureStart', callback?: AsyncCallback<number>): void`.
  Future<void> off3(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, ohosCompletion(callback ?? ohosOmitted)]);
  /// Unsubscribes from capture start event callback.
  ///
  /// - `type$` — Event type.
  /// - `callback` — Callback used to get the capture start info.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.Camera.Core`.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `off(type: 'captureStartWithInfo', callback?: AsyncCallback<CaptureStartInfo>): void`.
  Future<void> off4(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, ohosCompletion(callback ?? ohosOmitted)]);
  /// Unsubscribes from frame shutter event callback.
  ///
  /// - `type$` — Event type.
  /// - `callback` — Callback used to get the frame shutter information.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.Camera.Core`.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `off(type: 'frameShutter', callback?: AsyncCallback<FrameShutterInfo>): void`.
  Future<void> off5(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, ohosCompletion(callback ?? ohosOmitted)]);
  /// Unsubscribes from frame shutter end event callback.
  ///
  /// - `type$` — Event type.
  /// - `callback` — Callback used to get the frame shutter end information.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Camera.Core`.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `off(type: 'frameShutterEnd', callback?: AsyncCallback<FrameShutterEndInfo>): void`.
  Future<void> off6(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, ohosCompletion(callback ?? ohosOmitted)]);
  /// Unsubscribes from capture end event callback.
  ///
  /// - `type$` — Event type.
  /// - `callback` — Callback used to get the capture end information.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.Camera.Core`.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `off(type: 'captureEnd', callback?: AsyncCallback<CaptureEndInfo>): void`.
  Future<void> off7(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, ohosCompletion(callback ?? ohosOmitted)]);
  /// Unsubscribes from capture ready event callback.
  ///
  /// - `type$` — Event type.
  /// - `callback` — Callback used to notice capture ready.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Camera.Core`.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `off(type: 'captureReady', callback?: AsyncCallback<void>): void`.
  Future<void> off8(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, ohosCompletion(callback ?? ohosOmitted)]);
  /// Unsubscribes from estimated capture duration event callback.
  ///
  /// - `type$` — Event type.
  /// - `callback` — Callback used to notify the estimated capture duration (in milliseconds).
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Camera.Core`.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `off(type: 'estimatedCaptureDuration', callback?: AsyncCallback<number>): void`.
  Future<void> off9(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, ohosCompletion(callback ?? ohosOmitted)]);
  /// Unsubscribes from error events.
  ///
  /// - `type$` — Event type.
  /// - `callback` — Callback used to get the photo output errors.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.Camera.Core`.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `off(type: 'error', callback?: ErrorCallback): void`.
  Future<void> off10(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Check whether to support mirror photo.
  ///
  /// Returns: Is the mirror supported.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.Camera.Core`.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `isMirrorSupported(): boolean`.
  Future<bool> isMirrorSupported() => $target.$call<bool>('isMirrorSupported', []);
  /// Whether to enable moving photo mirroring.
  ///
  /// Prior to invoking this interface, it is necessary to determine whether the moving
  /// photo function is supported through the isMovingPhotoSupported API and whether the
  /// photo mirroring function is supported through the isMirrorSupported API.
  ///
  /// - `enabled` — enable moving photo mirror if TRUE.
  ///
  /// SDK errors:
  /// - 7400101 - Parameter missing or parameter type incorrect.
  /// - 7400103 - Session not config.
  /// - 7400201 - Camera service fatal error.
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.Multimedia.Camera.Core`.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `enableMirror(enabled: boolean): void`.
  Future<void> enableMirror(bool enabled) => $target.$call<void>('enableMirror', [enabled]);
  /// Gets the current preconfig type if you had already call preconfig interface.
  ///
  /// Returns: The current preconfig type.
  ///
  /// SDK errors:
  /// - 7400201 - Camera service fatal error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Camera.Core`.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `getActiveProfile(): Profile`.
  Future<OhosProfile> getActiveProfile() => $target.$call<OhosProfile>('getActiveProfile', []);
  /// Confirm if moving photo supported.
  ///
  /// Returns: TRUE if the moving photo is supported.
  ///
  /// SDK errors:
  /// - 7400201 - Camera service fatal error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Camera.Core`.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `isMovingPhotoSupported(): boolean`.
  Future<bool> isMovingPhotoSupported() => $target.$call<bool>('isMovingPhotoSupported', []);
  /// Enable moving photo.
  ///
  /// - `enabled` — Target state for moving photo.
  ///
  /// SDK errors:
  /// - 201 - permission denied.
  /// - 7400101 - Parameter missing or parameter type incorrect.
  /// - 7400201 - Camera service fatal error.
  ///
  /// Available since API 12.
  ///
  /// Required permission: `ohos.permission.MICROPHONE`.
  ///
  /// System capability: `SystemCapability.Multimedia.Camera.Core`.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `enableMovingPhoto(enabled: boolean): void`.
  Future<void> enableMovingPhoto(bool enabled) => $target.$call<void>('enableMovingPhoto', [enabled]);
  /// Gets the photo rotation angle.
  ///
  /// - `deviceDegree` — The current device rotation degree.
  ///
  /// Returns: The photo rotation angle.
  ///
  /// SDK errors:
  /// - 7400101 - Parameter missing or parameter type incorrect.
  /// - 7400201 - Camera service fatal error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Camera.Core`.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `getPhotoRotation(deviceDegree: number): ImageRotation`.
  Future<num> getPhotoRotation(num deviceDegree) => $target.$call<num>('getPhotoRotation', [deviceDegree]);
  /// Query whether photo quality prioritization is supported.
  ///
  /// - `qualityPrioritization` — Photo quality prioritization type.
  ///
  /// Returns: Whether the choosed quality prioritization type is supported.
  ///
  /// SDK errors:
  /// - 7400201 - Camera service fatal error,
  /// reconfiguring streams is needed to recover from failure.
  ///
  /// Available since API 21.
  ///
  /// System capability: `SystemCapability.Multimedia.Camera.Core`.
  ///
  /// Supports atomic services since API 21.
  ///
  /// ArkTS: `isPhotoQualityPrioritizationSupported(qualityPrioritization: PhotoQualityPrioritization): boolean`.
  Future<bool> isPhotoQualityPrioritizationSupported(num qualityPrioritization) => $target.$call<bool>('isPhotoQualityPrioritizationSupported', [qualityPrioritization]);
  /// Set photo quality prioritization.
  ///
  /// - `qualityPrioritization` — Photo quality prioritization.
  ///
  /// SDK errors:
  /// - 7400201 - Camera service fatal error,
  /// reconfiguring streams is needed to recover from failure.
  /// - 7400102 - Operation not allowed.
  ///
  /// Available since API 21.
  ///
  /// System capability: `SystemCapability.Multimedia.Camera.Core`.
  ///
  /// Supports atomic services since API 21.
  ///
  /// ArkTS: `setPhotoQualityPrioritization(qualityPrioritization: PhotoQualityPrioritization): void`.
  Future<void> setPhotoQualityPrioritization(num qualityPrioritization) => $target.$call<void>('setPhotoQualityPrioritization', [qualityPrioritization]);
}

/// Frame shutter callback info.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.Multimedia.Camera.Core`.
///
/// Supports atomic services since API 19.
extension type const OhosFrameShutterInfo._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosFrameShutterInfo].
  const OhosFrameShutterInfo(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosFrameShutterInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `FrameShutterInfo` record from its named fields for use in SDK calls.
  OhosFrameShutterInfo.options({required num captureId, required num timestamp}) : this(OhosTarget.record({'captureId': captureId, 'timestamp': timestamp}));
  /// Capture id.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.Camera.Core`.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `captureId: number`.
  Future<num> get captureId => $target.$get<num>('captureId');
  /// Writes [value] to [captureId].
  Future<void> setCaptureId(num value) => $target.$set('captureId', value);
  /// Timestamp for frame.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.Camera.Core`.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `timestamp: number`.
  Future<num> get timestamp => $target.$get<num>('timestamp');
  /// Writes [value] to [timestamp].
  Future<void> setTimestamp(num value) => $target.$set('timestamp', value);
}

/// Frame shutter end callback info.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Multimedia.Camera.Core`.
///
/// Supports atomic services since API 19.
extension type const OhosFrameShutterEndInfo._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosFrameShutterEndInfo].
  const OhosFrameShutterEndInfo(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosFrameShutterEndInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `FrameShutterEndInfo` record from its named fields for use in SDK calls.
  OhosFrameShutterEndInfo.options({required num captureId}) : this(OhosTarget.record({'captureId': captureId}));
  /// Capture id.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Camera.Core`.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `captureId: number`.
  Future<num> get captureId => $target.$get<num>('captureId');
  /// Writes [value] to [captureId].
  Future<void> setCaptureId(num value) => $target.$set('captureId', value);
}

/// Capture start info.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Multimedia.Camera.Core`.
///
/// Supports atomic services since API 19.
extension type const OhosCaptureStartInfo._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosCaptureStartInfo].
  const OhosCaptureStartInfo(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosCaptureStartInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `CaptureStartInfo` record from its named fields for use in SDK calls.
  OhosCaptureStartInfo.options({required num captureId, required num time}) : this(OhosTarget.record({'captureId': captureId, 'time': time}));
  /// Capture id.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.Camera.Core`.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `captureId: number`.
  Future<num> get captureId => $target.$get<num>('captureId');
  /// Writes [value] to [captureId].
  Future<void> setCaptureId(num value) => $target.$set('captureId', value);
  /// Time(in milliseconds) is the shutter time for the photo.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.Camera.Core`.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `time: number`.
  Future<num> get time => $target.$get<num>('time');
  /// Writes [value] to [time].
  Future<void> setTime(num value) => $target.$set('time', value);
}

/// Capture end info.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.Multimedia.Camera.Core`.
///
/// Supports atomic services since API 19.
extension type const OhosCaptureEndInfo._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosCaptureEndInfo].
  const OhosCaptureEndInfo(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosCaptureEndInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `CaptureEndInfo` record from its named fields for use in SDK calls.
  OhosCaptureEndInfo.options({required num captureId, required num frameCount}) : this(OhosTarget.record({'captureId': captureId, 'frameCount': frameCount}));
  /// Capture id.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.Camera.Core`.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `captureId: number`.
  Future<num> get captureId => $target.$get<num>('captureId');
  /// Writes [value] to [captureId].
  Future<void> setCaptureId(num value) => $target.$set('captureId', value);
  /// Frame count.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.Camera.Core`.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `frameCount: number`.
  Future<num> get frameCount => $target.$get<num>('frameCount');
  /// Writes [value] to [frameCount].
  Future<void> setFrameCount(num value) => $target.$set('frameCount', value);
}

/// Video output object.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.Multimedia.Camera.Core`.
///
/// Supports atomic services since API 19.
extension type const OhosVideoOutput._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosVideoOutput].
  const OhosVideoOutput(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosVideoOutput.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Accesses the members inherited from [OhosCameraOutput] on this value.
  OhosCameraOutput get asCameraOutput => OhosCameraOutput($target);
  /// Start video output.
  ///
  /// Returns: Promise used to return the result.
  ///
  /// SDK errors:
  /// - 7400103 - Session not config.
  /// - 7400201 - Camera service fatal error.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.Camera.Core`.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `start(): Promise<void>`.
  Future<void> start() => $target.$call<void>('start', []);
  /// Start video output.
  ///
  /// - `callback` — Callback used to return the result.
  ///
  /// SDK errors:
  /// - 7400103 - Session not config.
  /// - 7400201 - Camera service fatal error.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.Camera.Core`.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `start(callback: AsyncCallback<void>): void`.
  Future<void> start2(OhosCallable callback) => $target.$call<void>('start', [ohosCompletion(callback)]);
  /// Stop video output.
  ///
  /// Returns: Promise used to return the result.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.Camera.Core`.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `stop(): Promise<void>`.
  Future<void> stop() => $target.$call<void>('stop', []);
  /// Stop video output.
  ///
  /// - `callback` — Callback used to return the result.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.Camera.Core`.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `stop(callback: AsyncCallback<void>): void`.
  Future<void> stop2(OhosCallable callback) => $target.$call<void>('stop', [ohosCompletion(callback)]);
  /// Determine whether video mirror is supported.
  ///
  /// Returns: Is video mirror supported.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.Multimedia.Camera.Core`.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `isMirrorSupported(): boolean`.
  Future<bool> isMirrorSupported() => $target.$call<bool>('isMirrorSupported', []);
  /// Enable/disable mirror recording.
  ///
  /// Before calling this API, it is necessary to use isMirrorSupported to check whether
  /// video mirroring is supported.
  ///
  /// When enabling or disabling video mirroring, you must first call getVideoRotation
  /// to retrieve the current rotation value and then call updateRotation to apply the
  /// updated rotation.
  ///
  /// - `enabled` — enable video mirror if TRUE.
  ///
  /// SDK errors:
  /// - 7400101 - Parameter missing or parameter type incorrect.
  /// - 7400103 - Session not config.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.Multimedia.Camera.Core`.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `enableMirror(enabled: boolean): void`.
  Future<void> enableMirror(bool enabled) => $target.$call<void>('enableMirror', [enabled]);
  /// Get supported frame rates which can be set during session running.
  ///
  /// Returns: The array of supported frame rate range.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Camera.Core`.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `getSupportedFrameRates(): Array<FrameRateRange>`.
  Future<List<OhosFrameRateRange>> getSupportedFrameRates() => $target.$call<List<OhosFrameRateRange>>('getSupportedFrameRates', [], (v) => (v as List).map((item) => item as OhosFrameRateRange).toList());
  /// Set a frame rate range.
  ///
  /// - `minFps` — Minimum frame rate per second.
  /// - `maxFps` — Maximum frame rate per second.
  ///
  /// SDK errors:
  /// - 7400101 - Parameter missing or parameter type incorrect.
  /// - 7400110 - Unresolved conflicts with current configurations.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Camera.Core`.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `setFrameRate(minFps: number, maxFps: number): void`.
  Future<void> setFrameRate(num minFps, num maxFps) => $target.$call<void>('setFrameRate', [minFps, maxFps]);
  /// Get active frame rate range which has been set before.
  ///
  /// Returns: The active frame rate range.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Camera.Core`.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `getActiveFrameRate(): FrameRateRange`.
  Future<OhosFrameRateRange> getActiveFrameRate() => $target.$call<OhosFrameRateRange>('getActiveFrameRate', []);
  /// Gets the video rotation angle.
  ///
  /// - `deviceDegree` — The current device rotation degree.
  ///
  /// Returns: The video rotation angle.
  ///
  /// SDK errors:
  /// - 7400101 - Parameter missing or parameter type incorrect.
  /// - 7400201 - Camera service fatal error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Camera.Core`.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `getVideoRotation(deviceDegree: number): ImageRotation`.
  Future<num> getVideoRotation(num deviceDegree) => $target.$call<num>('getVideoRotation', [deviceDegree]);
  /// Registers a listener for the start of the video recording to get the result by registering
  /// a callback function. This API uses an asynchronous callback to return the result.
  ///
  /// Description: Currently, it is not allowed to use off() to unregister the callback
  /// within the callback method of on().
  ///
  /// - `type$` — Event type.
  /// - `callback` — Callback used to return the result.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.Camera.Core`.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `on(type: 'frameStart', callback: AsyncCallback<void>): void`.
  Future<void> on$(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Subscribes frame end event callback.
  ///
  /// - `type$` — Event type.
  /// - `callback` — Callback used to return the result.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.Camera.Core`.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `on(type: 'frameEnd', callback: AsyncCallback<void>): void`.
  Future<void> on$2(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Registers a listener for errors in the metadata stream to get the result by registering
  /// a callback function. This API uses an asynchronous callback to return the result.
  ///
  /// Description: Currently, it is not allowed to use off() to unregister the callback
  /// within the callback method of on().
  ///
  /// - `type$` — Event type.
  /// - `callback` — Callback used to get the video output errors.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.Camera.Core`.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `on(type: 'error', callback: ErrorCallback): void`.
  Future<void> on$3(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Unsubscribes from frame start event callback.
  ///
  /// - `type$` — Event type.
  /// - `callback` — Callback used to return the result.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.Camera.Core`.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `off(type: 'frameStart', callback?: AsyncCallback<void>): void`.
  Future<void> off(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, ohosCompletion(callback ?? ohosOmitted)]);
  /// Unsubscribes from frame end event callback.
  ///
  /// - `type$` — Event type.
  /// - `callback` — Callback used to return the result.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.Camera.Core`.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `off(type: 'frameEnd', callback?: AsyncCallback<void>): void`.
  Future<void> off2(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, ohosCompletion(callback ?? ohosOmitted)]);
  /// Unsubscribes from error events.
  ///
  /// - `type$` — Event type.
  /// - `callback` — Callback used to get the video output errors.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.Camera.Core`.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `off(type: 'error', callback?: ErrorCallback): void`.
  Future<void> off3(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Gets the current preconfig type if you had already call preconfig interface.
  ///
  /// Returns: The current preconfig type.
  ///
  /// SDK errors:
  /// - 7400201 - Camera service fatal error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Camera.Core`.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `getActiveProfile(): VideoProfile`.
  Future<OhosVideoProfile> getActiveProfile() => $target.$call<OhosVideoProfile>('getActiveProfile', []);
}

/// Metadata object type.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.Multimedia.Camera.Core`.
///
/// Supports atomic services since API 19.
abstract final class OhosMetadataObjectType {
  /// Face detection type.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.Camera.Core`.
  ///
  /// Supports atomic services since API 19.
  static const FACE_DETECTION = 0;
}

/// Accesses the values of [OhosMetadataObjectType] through its SDK namespace.
extension type const OhosMetadataObjectTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosMetadataObjectTypeValues].
  const OhosMetadataObjectTypeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosMetadataObjectType.FACE_DETECTION].
  num get FACE_DETECTION => OhosMetadataObjectType.FACE_DETECTION;
}

/// Rectangle definition.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.Multimedia.Camera.Core`.
///
/// Supports atomic services since API 19.
extension type const OhosRect._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosRect].
  const OhosRect(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosRect.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `Rect` record from its named fields for use in SDK calls.
  OhosRect.options({required num topLeftX, required num topLeftY, required num width, required num height}) : this(OhosTarget.record({'topLeftX': topLeftX, 'topLeftY': topLeftY, 'width': width, 'height': height}));
  /// X coordinator of top left point.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.Camera.Core`.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `topLeftX: number`.
  Future<num> get topLeftX => $target.$get<num>('topLeftX');
  /// Writes [value] to [topLeftX].
  Future<void> setTopLeftX(num value) => $target.$set('topLeftX', value);
  /// Y coordinator of top left point.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.Camera.Core`.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `topLeftY: number`.
  Future<num> get topLeftY => $target.$get<num>('topLeftY');
  /// Writes [value] to [topLeftY].
  Future<void> setTopLeftY(num value) => $target.$set('topLeftY', value);
  /// Width of this rectangle.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.Camera.Core`.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `width: number`.
  Future<num> get width => $target.$get<num>('width');
  /// Writes [value] to [width].
  Future<void> setWidth(num value) => $target.$set('width', value);
  /// Height of this rectangle.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.Camera.Core`.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `height: number`.
  Future<num> get height => $target.$get<num>('height');
  /// Writes [value] to [height].
  Future<void> setHeight(num value) => $target.$set('height', value);
}

/// Metadata object basis.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.Multimedia.Camera.Core`.
///
/// Supports atomic services since API 19.
extension type const OhosMetadataObject._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosMetadataObject].
  const OhosMetadataObject(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosMetadataObject.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `MetadataObject` record from its named fields for use in SDK calls.
  OhosMetadataObject.options({required num type$, required num timestamp, required OhosRect boundingBox}) : this(OhosTarget.record({'type': type$, 'timestamp': timestamp, 'boundingBox': boundingBox}));
  /// Metadata object type.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.Camera.Core`.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `readonly type: MetadataObjectType`.
  Future<num> get type$ => $target.$get<num>('type');
  /// Metadata object timestamp in milliseconds.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.Camera.Core`.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `readonly timestamp: number`.
  Future<num> get timestamp => $target.$get<num>('timestamp');
  /// The axis-aligned bounding box of detected metadata object.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.Camera.Core`.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `readonly boundingBox: Rect`.
  Future<OhosRect> get boundingBox => $target.$get<OhosRect>('boundingBox');
}

/// Metadata Output object
///
/// Available since API 10.
///
/// System capability: `SystemCapability.Multimedia.Camera.Core`.
///
/// Supports atomic services since API 19.
extension type const OhosMetadataOutput._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosMetadataOutput].
  const OhosMetadataOutput(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosMetadataOutput.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Accesses the members inherited from [OhosCameraOutput] on this value.
  OhosCameraOutput get asCameraOutput => OhosCameraOutput($target);
  /// Start output metadata
  ///
  /// Returns: Promise used to return the result.
  ///
  /// SDK errors:
  /// - 7400103 - Session not config.
  /// - 7400201 - Camera service fatal error.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.Camera.Core`.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `start(): Promise<void>`.
  Future<void> start() => $target.$call<void>('start', []);
  /// Start output metadata
  ///
  /// - `callback` — Callback used to return the result.
  ///
  /// SDK errors:
  /// - 7400103 - Session not config.
  /// - 7400201 - Camera service fatal error.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.Camera.Core`.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `start(callback: AsyncCallback<void>): void`.
  Future<void> start2(OhosCallable callback) => $target.$call<void>('start', [ohosCompletion(callback)]);
  /// Stop output metadata
  ///
  /// Returns: Promise used to return the result.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.Camera.Core`.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `stop(): Promise<void>`.
  Future<void> stop() => $target.$call<void>('stop', []);
  /// Stop output metadata
  ///
  /// - `callback` — Callback used to return the result.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.Camera.Core`.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `stop(callback: AsyncCallback<void>): void`.
  Future<void> stop2(OhosCallable callback) => $target.$call<void>('stop', [ohosCompletion(callback)]);
  /// Registers a listener for the detected metadata object to get the result by registering
  /// a callback function. This API uses an asynchronous callback to return the result.
  ///
  /// Description: Currently, it is not allowed to use off() to unregister the callback
  /// within the callback method of on().
  ///
  /// - `type$` — Event type.
  /// - `callback` — Callback used to get the available metadata objects.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.Camera.Core`.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `on(type: 'metadataObjectsAvailable', callback: AsyncCallback<Array<MetadataObject>>): void`.
  Future<void> on$(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Registers a listener for errors in the video output to get the result by registering
  /// a callback function. This API uses an asynchronous callback to return the result.
  ///
  /// Description: Currently, it is not allowed to use off() to unregister the callback
  /// within the callback method of on().
  ///
  /// - `type$` — Event type.
  /// - `callback` — Callback used to get the video output errors.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.Camera.Core`.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `on(type: 'error', callback: ErrorCallback): void`.
  Future<void> on$2(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Unsubscribes from metadata objects available event callback.
  ///
  /// - `type$` — Event type.
  /// - `callback` — Callback used to get the available metadata objects.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.Camera.Core`.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `off(type: 'metadataObjectsAvailable', callback?: AsyncCallback<Array<MetadataObject>>): void`.
  Future<void> off(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, ohosCompletion(callback ?? ohosOmitted)]);
  /// Unsubscribes from error events.
  ///
  /// - `type$` — Event type.
  /// - `callback` — Callback used to get the video output errors.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.Camera.Core`.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `off(type: 'error', callback?: ErrorCallback): void`.
  Future<void> off2(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
}

/// Enum for camera concurrent type.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.Multimedia.Camera.Core`.
///
/// Supports atomic services since API 19.
abstract final class OhosCameraConcurrentType {
  /// Cameras concurrency with limited capabilities.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Multimedia.Camera.Core`.
  ///
  /// Supports atomic services since API 19.
  static const CAMERA_LIMITED_CAPABILITY = 0;
  /// Cameras concurrency with full capabilities.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Multimedia.Camera.Core`.
  ///
  /// Supports atomic services since API 19.
  static const CAMERA_FULL_CAPABILITY = 1;
}

/// Accesses the values of [OhosCameraConcurrentType] through its SDK namespace.
extension type const OhosCameraConcurrentTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosCameraConcurrentTypeValues].
  const OhosCameraConcurrentTypeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosCameraConcurrentType.CAMERA_LIMITED_CAPABILITY].
  num get CAMERA_LIMITED_CAPABILITY => OhosCameraConcurrentType.CAMERA_LIMITED_CAPABILITY;
  /// The SDK value [OhosCameraConcurrentType.CAMERA_FULL_CAPABILITY].
  num get CAMERA_FULL_CAPABILITY => OhosCameraConcurrentType.CAMERA_FULL_CAPABILITY;
}

/// Camera concurrent information.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.Multimedia.Camera.Core`.
///
/// Supports atomic services since API 19.
extension type const OhosCameraConcurrentInfo._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosCameraConcurrentInfo].
  const OhosCameraConcurrentInfo(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosCameraConcurrentInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `CameraConcurrentInfo` record from its named fields for use in SDK calls.
  OhosCameraConcurrentInfo.options({required OhosCameraDevice device, required num type$, required List<num> modes, required List<OhosCameraOutputCapability> outputCapabilities}) : this(OhosTarget.record({'device': device, 'type': type$, 'modes': modes, 'outputCapabilities': outputCapabilities}));
  /// Camera instance.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Multimedia.Camera.Core`.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `readonly device: CameraDevice`.
  Future<OhosCameraDevice> get device => $target.$get<OhosCameraDevice>('device');
  /// Camera concurrent type.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Multimedia.Camera.Core`.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `readonly type: CameraConcurrentType`.
  Future<num> get type$ => $target.$get<num>('type');
  /// Supported scene modes.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Multimedia.Camera.Core`.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `readonly modes: Array<SceneMode>`.
  Future<List<num>> get modes => $target.$get<List<num>>('modes', (v) => (v as List).map((item) => item as num).toList());
  /// Supported outputCapability.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Multimedia.Camera.Core`.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `readonly outputCapabilities: Array<CameraOutputCapability>`.
  Future<List<OhosCameraOutputCapability>> get outputCapabilities => $target.$get<List<OhosCameraOutputCapability>>('outputCapabilities', (v) => (v as List).map((item) => item as OhosCameraOutputCapability).toList());
}

/// The named SDK exports of `@ohos.multimedia.camera`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@ohos.multimedia.camera`.
const exports = OhosExports(OhosTarget.module('@ohos.multimedia.camera'));

/// Entry point for `@ohos.multimedia.camera`.
const api = OhosCamera(OhosTarget.module('@ohos.multimedia.camera', ['default']));
