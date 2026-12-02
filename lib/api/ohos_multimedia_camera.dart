// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import 'application_base_context.dart' as sdk1;
import 'ohos_multimedia_image.dart' as sdk2;

extension type const OhosCamera(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `function getCameraManager(context: Context): CameraManager`.
  Future<OhosCameraManager> getCameraManager(sdk1.OhosBaseContext context) => $target.$call<OhosCameraManager>('getCameraManager', [context]);
  OhosCameraStatusValues get CameraStatus => OhosCameraStatusValues($target.$child('CameraStatus'));
  OhosFoldStatusValues get FoldStatus => OhosFoldStatusValues($target.$child('FoldStatus'));
  OhosSystemPressureLevelValues get SystemPressureLevel => OhosSystemPressureLevelValues($target.$child('SystemPressureLevel'));
  OhosCameraErrorCodeValues get CameraErrorCode => OhosCameraErrorCodeValues($target.$child('CameraErrorCode'));
  OhosTorchModeValues get TorchMode => OhosTorchModeValues($target.$child('TorchMode'));
  OhosCameraPositionValues get CameraPosition => OhosCameraPositionValues($target.$child('CameraPosition'));
  OhosCameraTypeValues get CameraType => OhosCameraTypeValues($target.$child('CameraType'));
  OhosConnectionTypeValues get ConnectionType => OhosConnectionTypeValues($target.$child('ConnectionType'));
  OhosHostDeviceTypeValues get HostDeviceType => OhosHostDeviceTypeValues($target.$child('HostDeviceType'));
  OhosSceneModeValues get SceneMode => OhosSceneModeValues($target.$child('SceneMode'));
  OhosCameraFormatValues get CameraFormat => OhosCameraFormatValues($target.$child('CameraFormat'));
  OhosFlashModeValues get FlashMode => OhosFlashModeValues($target.$child('FlashMode'));
  OhosExposureModeValues get ExposureMode => OhosExposureModeValues($target.$child('ExposureMode'));
  OhosFocusModeValues get FocusMode => OhosFocusModeValues($target.$child('FocusMode'));
  OhosFocusStateValues get FocusState => OhosFocusStateValues($target.$child('FocusState'));
  OhosWhiteBalanceModeValues get WhiteBalanceMode => OhosWhiteBalanceModeValues($target.$child('WhiteBalanceMode'));
  OhosSmoothZoomModeValues get SmoothZoomMode => OhosSmoothZoomModeValues($target.$child('SmoothZoomMode'));
  OhosVideoStabilizationModeValues get VideoStabilizationMode => OhosVideoStabilizationModeValues($target.$child('VideoStabilizationMode'));
  OhosControlCenterEffectTypeValues get ControlCenterEffectType => OhosControlCenterEffectTypeValues($target.$child('ControlCenterEffectType'));
  OhosPreconfigTypeValues get PreconfigType => OhosPreconfigTypeValues($target.$child('PreconfigType'));
  OhosPreconfigRatioValues get PreconfigRatio => OhosPreconfigRatioValues($target.$child('PreconfigRatio'));
  OhosQualityPrioritizationValues get QualityPrioritization => OhosQualityPrioritizationValues($target.$child('QualityPrioritization'));
  OhosImageRotationValues get ImageRotation => OhosImageRotationValues($target.$child('ImageRotation'));
  OhosQualityLevelValues get QualityLevel => OhosQualityLevelValues($target.$child('QualityLevel'));
  OhosVideoCodecTypeValues get VideoCodecType => OhosVideoCodecTypeValues($target.$child('VideoCodecType'));
  OhosPhotoQualityPrioritizationValues get PhotoQualityPrioritization => OhosPhotoQualityPrioritizationValues($target.$child('PhotoQualityPrioritization'));
  OhosMetadataObjectTypeValues get MetadataObjectType => OhosMetadataObjectTypeValues($target.$child('MetadataObjectType'));
  OhosCameraConcurrentTypeValues get CameraConcurrentType => OhosCameraConcurrentTypeValues($target.$child('CameraConcurrentType'));
}

abstract final class OhosCameraStatus {
  static const CAMERA_STATUS_APPEAR = 0;
  static const CAMERA_STATUS_DISAPPEAR = 1;
  static const CAMERA_STATUS_AVAILABLE = 2;
  static const CAMERA_STATUS_UNAVAILABLE = 3;
}

extension type const OhosCameraStatusValues(OhosTarget $target) implements OhosTarget {
  num get CAMERA_STATUS_APPEAR => OhosCameraStatus.CAMERA_STATUS_APPEAR;
  num get CAMERA_STATUS_DISAPPEAR => OhosCameraStatus.CAMERA_STATUS_DISAPPEAR;
  num get CAMERA_STATUS_AVAILABLE => OhosCameraStatus.CAMERA_STATUS_AVAILABLE;
  num get CAMERA_STATUS_UNAVAILABLE => OhosCameraStatus.CAMERA_STATUS_UNAVAILABLE;
}

abstract final class OhosFoldStatus {
  static const NON_FOLDABLE = 0;
  static const EXPANDED = 1;
  static const FOLDED = 2;
}

extension type const OhosFoldStatusValues(OhosTarget $target) implements OhosTarget {
  num get NON_FOLDABLE => OhosFoldStatus.NON_FOLDABLE;
  num get EXPANDED => OhosFoldStatus.EXPANDED;
  num get FOLDED => OhosFoldStatus.FOLDED;
}

abstract final class OhosSystemPressureLevel {
  static const SYSTEM_PRESSURE_NORMAL = 0;
  static const SYSTEM_PRESSURE_MILD = 1;
  static const SYSTEM_PRESSURE_SEVERE = 2;
  static const SYSTEM_PRESSURE_CRITICAL = 3;
  static const SYSTEM_PRESSURE_SHUTDOWN = 4;
}

extension type const OhosSystemPressureLevelValues(OhosTarget $target) implements OhosTarget {
  num get SYSTEM_PRESSURE_NORMAL => OhosSystemPressureLevel.SYSTEM_PRESSURE_NORMAL;
  num get SYSTEM_PRESSURE_MILD => OhosSystemPressureLevel.SYSTEM_PRESSURE_MILD;
  num get SYSTEM_PRESSURE_SEVERE => OhosSystemPressureLevel.SYSTEM_PRESSURE_SEVERE;
  num get SYSTEM_PRESSURE_CRITICAL => OhosSystemPressureLevel.SYSTEM_PRESSURE_CRITICAL;
  num get SYSTEM_PRESSURE_SHUTDOWN => OhosSystemPressureLevel.SYSTEM_PRESSURE_SHUTDOWN;
}

extension type const OhosProfile(OhosTarget $target) implements OhosTarget {
  OhosProfile.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosProfile.options({required num format, required OhosSize size}) : this(OhosTarget.record({'format': format, 'size': size}));
  Future<num> get format => $target.$get<num>('format');
  Future<OhosSize> get size => $target.$get<OhosSize>('size');
}

extension type const OhosFrameRateRange(OhosTarget $target) implements OhosTarget {
  OhosFrameRateRange.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosFrameRateRange.options({required num min, required num max}) : this(OhosTarget.record({'min': min, 'max': max}));
  Future<num> get min => $target.$get<num>('min');
  Future<num> get max => $target.$get<num>('max');
}

extension type const OhosVideoProfile(OhosTarget $target) implements OhosTarget {
  OhosVideoProfile.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosVideoProfile.options({required OhosFrameRateRange frameRateRange, required num format, required OhosSize size}) : this(OhosTarget.record({'frameRateRange': frameRateRange, 'format': format, 'size': size}));
  OhosProfile get asProfile => OhosProfile($target);
  Future<OhosFrameRateRange> get frameRateRange => $target.$get<OhosFrameRateRange>('frameRateRange');
}

extension type const OhosCameraOutputCapability(OhosTarget $target) implements OhosTarget {
  OhosCameraOutputCapability.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosCameraOutputCapability.options({required List<OhosProfile> previewProfiles, required List<OhosProfile> photoProfiles, required List<OhosVideoProfile> videoProfiles, required List<num> supportedMetadataObjectTypes}) : this(OhosTarget.record({'previewProfiles': previewProfiles, 'photoProfiles': photoProfiles, 'videoProfiles': videoProfiles, 'supportedMetadataObjectTypes': supportedMetadataObjectTypes}));
  Future<List<OhosProfile>> get previewProfiles => $target.$get<List<OhosProfile>>('previewProfiles', (v) => (v as List).map((item) => item as OhosProfile).toList());
  Future<List<OhosProfile>> get photoProfiles => $target.$get<List<OhosProfile>>('photoProfiles', (v) => (v as List).map((item) => item as OhosProfile).toList());
  Future<List<OhosVideoProfile>> get videoProfiles => $target.$get<List<OhosVideoProfile>>('videoProfiles', (v) => (v as List).map((item) => item as OhosVideoProfile).toList());
  Future<List<num>> get supportedMetadataObjectTypes => $target.$get<List<num>>('supportedMetadataObjectTypes', (v) => (v as List).map((item) => item as num).toList());
}

extension type const OhosControlCenterStatusInfo(OhosTarget $target) implements OhosTarget {
  OhosControlCenterStatusInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosControlCenterStatusInfo.options({required num effectType, required bool isActive}) : this(OhosTarget.record({'effectType': effectType, 'isActive': isActive}));
  Future<num> get effectType => $target.$get<num>('effectType');
  Future<bool> get isActive => $target.$get<bool>('isActive');
}

abstract final class OhosCameraErrorCode {
  static const INVALID_ARGUMENT = 7400101;
  static const OPERATION_NOT_ALLOWED = 7400102;
  static const SESSION_NOT_CONFIG = 7400103;
  static const SESSION_NOT_RUNNING = 7400104;
  static const SESSION_CONFIG_LOCKED = 7400105;
  static const DEVICE_SETTING_LOCKED = 7400106;
  static const CONFLICT_CAMERA = 7400107;
  static const DEVICE_DISABLED = 7400108;
  static const DEVICE_PREEMPTED = 7400109;
  static const UNRESOLVED_CONFLICTS_WITH_CURRENT_CONFIGURATIONS = 7400110;
  static const SERVICE_FATAL_ERROR = 7400201;
}

extension type const OhosCameraErrorCodeValues(OhosTarget $target) implements OhosTarget {
  num get INVALID_ARGUMENT => OhosCameraErrorCode.INVALID_ARGUMENT;
  num get OPERATION_NOT_ALLOWED => OhosCameraErrorCode.OPERATION_NOT_ALLOWED;
  num get SESSION_NOT_CONFIG => OhosCameraErrorCode.SESSION_NOT_CONFIG;
  num get SESSION_NOT_RUNNING => OhosCameraErrorCode.SESSION_NOT_RUNNING;
  num get SESSION_CONFIG_LOCKED => OhosCameraErrorCode.SESSION_CONFIG_LOCKED;
  num get DEVICE_SETTING_LOCKED => OhosCameraErrorCode.DEVICE_SETTING_LOCKED;
  num get CONFLICT_CAMERA => OhosCameraErrorCode.CONFLICT_CAMERA;
  num get DEVICE_DISABLED => OhosCameraErrorCode.DEVICE_DISABLED;
  num get DEVICE_PREEMPTED => OhosCameraErrorCode.DEVICE_PREEMPTED;
  num get UNRESOLVED_CONFLICTS_WITH_CURRENT_CONFIGURATIONS => OhosCameraErrorCode.UNRESOLVED_CONFLICTS_WITH_CURRENT_CONFIGURATIONS;
  num get SERVICE_FATAL_ERROR => OhosCameraErrorCode.SERVICE_FATAL_ERROR;
}

extension type const OhosCameraManager(OhosTarget $target) implements OhosTarget {
  OhosCameraManager.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `getSupportedCameras(): Array<CameraDevice>`.
  Future<List<OhosCameraDevice>> getSupportedCameras() => $target.$call<List<OhosCameraDevice>>('getSupportedCameras', [], (v) => (v as List).map((item) => item as OhosCameraDevice).toList());
  /// ArkTS: `getSupportedOutputCapability(camera: CameraDevice): CameraOutputCapability`.
  Future<OhosCameraOutputCapability> getSupportedOutputCapability(OhosCameraDevice camera) => $target.$call<OhosCameraOutputCapability>('getSupportedOutputCapability', [camera]);
  /// ArkTS: `getSupportedOutputCapability(camera: CameraDevice, mode: SceneMode): CameraOutputCapability`.
  Future<OhosCameraOutputCapability> getSupportedOutputCapability2(OhosCameraDevice camera, num mode) => $target.$call<OhosCameraOutputCapability>('getSupportedOutputCapability', [camera, mode]);
  /// ArkTS: `getSupportedSceneModes(camera: CameraDevice): Array<SceneMode>`.
  Future<List<num>> getSupportedSceneModes(OhosCameraDevice camera) => $target.$call<List<num>>('getSupportedSceneModes', [camera], (v) => (v as List).map((item) => item as num).toList());
  /// ArkTS: `isCameraMuted(): boolean`.
  Future<bool> isCameraMuted() => $target.$call<bool>('isCameraMuted', []);
  /// ArkTS: `createCameraInput(camera: CameraDevice): CameraInput`.
  Future<OhosCameraInput> createCameraInput(OhosCameraDevice camera) => $target.$call<OhosCameraInput>('createCameraInput', [camera]);
  /// ArkTS: `createCameraInput(position: CameraPosition, type: CameraType): CameraInput`.
  Future<OhosCameraInput> createCameraInput2(num position, num type$) => $target.$call<OhosCameraInput>('createCameraInput', [position, type$]);
  /// ArkTS: `createPreviewOutput(profile: Profile, surfaceId: string): PreviewOutput`.
  Future<OhosPreviewOutput> createPreviewOutput(OhosProfile profile, String surfaceId) => $target.$call<OhosPreviewOutput>('createPreviewOutput', [profile, surfaceId]);
  /// ArkTS: `createPreviewOutput(surfaceId: string): PreviewOutput`.
  Future<OhosPreviewOutput> createPreviewOutput2(String surfaceId) => $target.$call<OhosPreviewOutput>('createPreviewOutput', [surfaceId]);
  /// ArkTS: `createPhotoOutput(profile: Profile, surfaceId: string): PhotoOutput`.
  Future<OhosPhotoOutput> createPhotoOutput(OhosProfile profile, String surfaceId) => $target.$call<OhosPhotoOutput>('createPhotoOutput', [profile, surfaceId]);
  /// ArkTS: `createPhotoOutput(profile?: Profile): PhotoOutput`.
  Future<OhosPhotoOutput> createPhotoOutput2([OhosProfile? profile]) => $target.$call<OhosPhotoOutput>('createPhotoOutput', [profile ?? ohosOmitted]);
  /// ArkTS: `createVideoOutput(profile: VideoProfile, surfaceId: string): VideoOutput`.
  Future<OhosVideoOutput> createVideoOutput(OhosVideoProfile profile, String surfaceId) => $target.$call<OhosVideoOutput>('createVideoOutput', [profile, surfaceId]);
  /// ArkTS: `createVideoOutput(surfaceId: string): VideoOutput`.
  Future<OhosVideoOutput> createVideoOutput2(String surfaceId) => $target.$call<OhosVideoOutput>('createVideoOutput', [surfaceId]);
  /// ArkTS: `createMetadataOutput(metadataObjectTypes: Array<MetadataObjectType>): MetadataOutput`.
  Future<OhosMetadataOutput> createMetadataOutput(List<num> metadataObjectTypes) => $target.$call<OhosMetadataOutput>('createMetadataOutput', [metadataObjectTypes]);
  /// ArkTS: `createCaptureSession(): CaptureSession`.
  Future<OhosCaptureSession> createCaptureSession() => $target.$call<OhosCaptureSession>('createCaptureSession', []);
  /// ArkTS: `createSession<T extends Session>(mode: SceneMode): T`.
  Future<Object?> createSession(num mode) => $target.$call<Object?>('createSession', [mode]);
  /// ArkTS: `getCameraDevice(position: CameraPosition, type: CameraType): CameraDevice`.
  Future<OhosCameraDevice> getCameraDevice(num position, num type$) => $target.$call<OhosCameraDevice>('getCameraDevice', [position, type$]);
  /// ArkTS: `getCameraConcurrentInfos(cameras: Array<CameraDevice>): Array<CameraConcurrentInfo>`.
  Future<List<OhosCameraConcurrentInfo>> getCameraConcurrentInfos(List<OhosCameraDevice> cameras) => $target.$call<List<OhosCameraConcurrentInfo>>('getCameraConcurrentInfos', [cameras], (v) => (v as List).map((item) => item as OhosCameraConcurrentInfo).toList());
  /// ArkTS: `on(type: 'cameraStatus', callback: AsyncCallback<CameraStatusInfo>): void`.
  Future<void> on$(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `on(type: 'foldStatusChange', callback: AsyncCallback<FoldStatusInfo>): void`.
  Future<void> on$2(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `on(type: 'torchStatusChange', callback: AsyncCallback<TorchStatusInfo>): void`.
  Future<void> on$3(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `off(type: 'cameraStatus', callback?: AsyncCallback<CameraStatusInfo>): void`.
  Future<void> off(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, ohosCompletion(callback ?? ohosOmitted)]);
  /// ArkTS: `off(type: 'foldStatusChange', callback?: AsyncCallback<FoldStatusInfo>): void`.
  Future<void> off2(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, ohosCompletion(callback ?? ohosOmitted)]);
  /// ArkTS: `off(type: 'torchStatusChange', callback?: AsyncCallback<TorchStatusInfo>): void`.
  Future<void> off3(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, ohosCompletion(callback ?? ohosOmitted)]);
  /// ArkTS: `isTorchSupported(): boolean`.
  Future<bool> isTorchSupported() => $target.$call<bool>('isTorchSupported', []);
  /// ArkTS: `isTorchModeSupported(mode: TorchMode): boolean`.
  Future<bool> isTorchModeSupported(num mode) => $target.$call<bool>('isTorchModeSupported', [mode]);
  /// ArkTS: `getTorchMode(): TorchMode`.
  Future<num> getTorchMode() => $target.$call<num>('getTorchMode', []);
  /// ArkTS: `setTorchMode(mode: TorchMode): void`.
  Future<void> setTorchMode(num mode) => $target.$call<void>('setTorchMode', [mode]);
}

extension type const OhosTorchStatusInfo(OhosTarget $target) implements OhosTarget {
  OhosTorchStatusInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosTorchStatusInfo.options({required bool isTorchAvailable, required bool isTorchActive, required num torchLevel}) : this(OhosTarget.record({'isTorchAvailable': isTorchAvailable, 'isTorchActive': isTorchActive, 'torchLevel': torchLevel}));
  Future<bool> get isTorchAvailable => $target.$get<bool>('isTorchAvailable');
  Future<bool> get isTorchActive => $target.$get<bool>('isTorchActive');
  Future<num> get torchLevel => $target.$get<num>('torchLevel');
}

abstract final class OhosTorchMode {
  static const OFF = 0;
  static const ON = 1;
  static const AUTO = 2;
}

extension type const OhosTorchModeValues(OhosTarget $target) implements OhosTarget {
  num get OFF => OhosTorchMode.OFF;
  num get ON => OhosTorchMode.ON;
  num get AUTO => OhosTorchMode.AUTO;
}

extension type const OhosCameraStatusInfo(OhosTarget $target) implements OhosTarget {
  OhosCameraStatusInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosCameraStatusInfo.options({required OhosCameraDevice camera, required num status}) : this(OhosTarget.record({'camera': camera, 'status': status}));
  Future<OhosCameraDevice> get camera => $target.$get<OhosCameraDevice>('camera');
  Future<void> setCamera(OhosCameraDevice value) => $target.$set('camera', value);
  Future<num> get status => $target.$get<num>('status');
  Future<void> setStatus(num value) => $target.$set('status', value);
}

extension type const OhosFoldStatusInfo(OhosTarget $target) implements OhosTarget {
  OhosFoldStatusInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosFoldStatusInfo.options({required List<OhosCameraDevice> supportedCameras, required num foldStatus}) : this(OhosTarget.record({'supportedCameras': supportedCameras, 'foldStatus': foldStatus}));
  Future<List<OhosCameraDevice>> get supportedCameras => $target.$get<List<OhosCameraDevice>>('supportedCameras', (v) => (v as List).map((item) => item as OhosCameraDevice).toList());
  Future<num> get foldStatus => $target.$get<num>('foldStatus');
}

abstract final class OhosCameraPosition {
  static const CAMERA_POSITION_UNSPECIFIED = 0;
  static const CAMERA_POSITION_BACK = 1;
  static const CAMERA_POSITION_FRONT = 2;
  static const CAMERA_POSITION_FOLD_INNER = 3;
}

extension type const OhosCameraPositionValues(OhosTarget $target) implements OhosTarget {
  num get CAMERA_POSITION_UNSPECIFIED => OhosCameraPosition.CAMERA_POSITION_UNSPECIFIED;
  num get CAMERA_POSITION_BACK => OhosCameraPosition.CAMERA_POSITION_BACK;
  num get CAMERA_POSITION_FRONT => OhosCameraPosition.CAMERA_POSITION_FRONT;
  num get CAMERA_POSITION_FOLD_INNER => OhosCameraPosition.CAMERA_POSITION_FOLD_INNER;
}

abstract final class OhosCameraType {
  static const CAMERA_TYPE_DEFAULT = 0;
  static const CAMERA_TYPE_WIDE_ANGLE = 1;
  static const CAMERA_TYPE_ULTRA_WIDE = 2;
  static const CAMERA_TYPE_TELEPHOTO = 3;
  static const CAMERA_TYPE_TRUE_DEPTH = 4;
}

extension type const OhosCameraTypeValues(OhosTarget $target) implements OhosTarget {
  num get CAMERA_TYPE_DEFAULT => OhosCameraType.CAMERA_TYPE_DEFAULT;
  num get CAMERA_TYPE_WIDE_ANGLE => OhosCameraType.CAMERA_TYPE_WIDE_ANGLE;
  num get CAMERA_TYPE_ULTRA_WIDE => OhosCameraType.CAMERA_TYPE_ULTRA_WIDE;
  num get CAMERA_TYPE_TELEPHOTO => OhosCameraType.CAMERA_TYPE_TELEPHOTO;
  num get CAMERA_TYPE_TRUE_DEPTH => OhosCameraType.CAMERA_TYPE_TRUE_DEPTH;
}

abstract final class OhosConnectionType {
  static const CAMERA_CONNECTION_BUILT_IN = 0;
  static const CAMERA_CONNECTION_USB_PLUGIN = 1;
  static const CAMERA_CONNECTION_REMOTE = 2;
}

extension type const OhosConnectionTypeValues(OhosTarget $target) implements OhosTarget {
  num get CAMERA_CONNECTION_BUILT_IN => OhosConnectionType.CAMERA_CONNECTION_BUILT_IN;
  num get CAMERA_CONNECTION_USB_PLUGIN => OhosConnectionType.CAMERA_CONNECTION_USB_PLUGIN;
  num get CAMERA_CONNECTION_REMOTE => OhosConnectionType.CAMERA_CONNECTION_REMOTE;
}

abstract final class OhosHostDeviceType {
  static const UNKNOWN_TYPE = 0;
  static const PHONE = 14;
  static const TABLET = 17;
}

extension type const OhosHostDeviceTypeValues(OhosTarget $target) implements OhosTarget {
  num get UNKNOWN_TYPE => OhosHostDeviceType.UNKNOWN_TYPE;
  num get PHONE => OhosHostDeviceType.PHONE;
  num get TABLET => OhosHostDeviceType.TABLET;
}

extension type const OhosCameraDevice(OhosTarget $target) implements OhosTarget {
  OhosCameraDevice.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosCameraDevice.options({required String cameraId, required num cameraPosition, required num cameraType, required num connectionType, required String hostDeviceName, required num hostDeviceType, required num cameraOrientation}) : this(OhosTarget.record({'cameraId': cameraId, 'cameraPosition': cameraPosition, 'cameraType': cameraType, 'connectionType': connectionType, 'hostDeviceName': hostDeviceName, 'hostDeviceType': hostDeviceType, 'cameraOrientation': cameraOrientation}));
  Future<String> get cameraId => $target.$get<String>('cameraId');
  Future<num> get cameraPosition => $target.$get<num>('cameraPosition');
  Future<num> get cameraType => $target.$get<num>('cameraType');
  Future<num> get connectionType => $target.$get<num>('connectionType');
  Future<String> get hostDeviceName => $target.$get<String>('hostDeviceName');
  Future<num> get hostDeviceType => $target.$get<num>('hostDeviceType');
  Future<num> get cameraOrientation => $target.$get<num>('cameraOrientation');
}

extension type const OhosSize(OhosTarget $target) implements OhosTarget {
  OhosSize.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosSize.options({required num height, required num width}) : this(OhosTarget.record({'height': height, 'width': width}));
  Future<num> get height => $target.$get<num>('height');
  Future<void> setHeight(num value) => $target.$set('height', value);
  Future<num> get width => $target.$get<num>('width');
  Future<void> setWidth(num value) => $target.$set('width', value);
}

extension type const OhosPoint(OhosTarget $target) implements OhosTarget {
  OhosPoint.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosPoint.options({required num x, required num y}) : this(OhosTarget.record({'x': x, 'y': y}));
  Future<num> get x => $target.$get<num>('x');
  Future<void> setX(num value) => $target.$set('x', value);
  Future<num> get y => $target.$get<num>('y');
  Future<void> setY(num value) => $target.$set('y', value);
}

extension type const OhosCameraInput(OhosTarget $target) implements OhosTarget {
  OhosCameraInput.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `open(): Promise<void>`.
  Future<void> open() => $target.$call<void>('open', []);
  /// ArkTS: `open(isSecureEnabled: boolean): Promise<bigint>`.
  Future<BigInt> open2(bool isSecureEnabled) => $target.$call<BigInt>('open', [isSecureEnabled]);
  /// ArkTS: `open(type: CameraConcurrentType): Promise<void>`.
  Future<void> open3(num type$) => $target.$call<void>('open', [type$]);
  /// ArkTS: `open(callback: AsyncCallback<void>): void`.
  Future<void> open4(OhosCallable callback) => $target.$call<void>('open', [ohosCompletion(callback)]);
  /// ArkTS: `close(): Promise<void>`.
  Future<void> close() => $target.$call<void>('close', []);
  /// ArkTS: `close(callback: AsyncCallback<void>): void`.
  Future<void> close2(OhosCallable callback) => $target.$call<void>('close', [ohosCompletion(callback)]);
  /// ArkTS: `on(type: 'error', camera: CameraDevice, callback: ErrorCallback): void`.
  Future<void> on$(String type$, OhosCameraDevice camera, OhosCallable callback) => $target.$subscribe<void>('on', [type$, camera, callback], 'off', [0, 1, 2], 2);
  /// ArkTS: `off(type: 'error', camera: CameraDevice, callback?: ErrorCallback): void`.
  Future<void> off(String type$, OhosCameraDevice camera, [OhosCallable? callback]) => $target.$call<void>('off', [type$, camera, callback ?? ohosOmitted]);
  /// ArkTS: `isPhysicalCameraOrientationVariable(): boolean`.
  Future<bool> isPhysicalCameraOrientationVariable() => $target.$call<bool>('isPhysicalCameraOrientationVariable', []);
  /// ArkTS: `getPhysicalCameraOrientation(): number`.
  Future<num> getPhysicalCameraOrientation() => $target.$call<num>('getPhysicalCameraOrientation', []);
  /// ArkTS: `usePhysicalCameraOrientation(isUsed: boolean): void`.
  Future<void> usePhysicalCameraOrientation(bool isUsed) => $target.$call<void>('usePhysicalCameraOrientation', [isUsed]);
}

abstract final class OhosSceneMode {
  static const NORMAL_PHOTO = 1;
  static const NORMAL_VIDEO = 2;
  static const SECURE_PHOTO = 12;
}

extension type const OhosSceneModeValues(OhosTarget $target) implements OhosTarget {
  num get NORMAL_PHOTO => OhosSceneMode.NORMAL_PHOTO;
  num get NORMAL_VIDEO => OhosSceneMode.NORMAL_VIDEO;
  num get SECURE_PHOTO => OhosSceneMode.SECURE_PHOTO;
}

abstract final class OhosCameraFormat {
  static const CAMERA_FORMAT_RGBA_8888 = 3;
  static const CAMERA_FORMAT_YUV_420_SP = 1003;
  static const CAMERA_FORMAT_JPEG = 2000;
  static const CAMERA_FORMAT_HEIC = 2003;
}

extension type const OhosCameraFormatValues(OhosTarget $target) implements OhosTarget {
  num get CAMERA_FORMAT_RGBA_8888 => OhosCameraFormat.CAMERA_FORMAT_RGBA_8888;
  num get CAMERA_FORMAT_YUV_420_SP => OhosCameraFormat.CAMERA_FORMAT_YUV_420_SP;
  num get CAMERA_FORMAT_JPEG => OhosCameraFormat.CAMERA_FORMAT_JPEG;
  Future<Object?> get CAMERA_FORMAT_YCBCR_P010 => $target.$get<Object?>('CAMERA_FORMAT_YCBCR_P010');
  Future<Object?> get CAMERA_FORMAT_YCRCB_P010 => $target.$get<Object?>('CAMERA_FORMAT_YCRCB_P010');
  num get CAMERA_FORMAT_HEIC => OhosCameraFormat.CAMERA_FORMAT_HEIC;
}

abstract final class OhosFlashMode {
  static const FLASH_MODE_CLOSE = 0;
  static const FLASH_MODE_OPEN = 1;
  static const FLASH_MODE_AUTO = 2;
  static const FLASH_MODE_ALWAYS_OPEN = 3;
}

extension type const OhosFlashModeValues(OhosTarget $target) implements OhosTarget {
  num get FLASH_MODE_CLOSE => OhosFlashMode.FLASH_MODE_CLOSE;
  num get FLASH_MODE_OPEN => OhosFlashMode.FLASH_MODE_OPEN;
  num get FLASH_MODE_AUTO => OhosFlashMode.FLASH_MODE_AUTO;
  num get FLASH_MODE_ALWAYS_OPEN => OhosFlashMode.FLASH_MODE_ALWAYS_OPEN;
}

extension type const OhosFlashQuery(OhosTarget $target) implements OhosTarget {
  OhosFlashQuery.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `hasFlash(): boolean`.
  Future<bool> hasFlash() => $target.$call<bool>('hasFlash', []);
  /// ArkTS: `isFlashModeSupported(flashMode: FlashMode): boolean`.
  Future<bool> isFlashModeSupported(num flashMode) => $target.$call<bool>('isFlashModeSupported', [flashMode]);
}

extension type const OhosFlash(OhosTarget $target) implements OhosTarget {
  OhosFlash.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosFlashQuery get asFlashQuery => OhosFlashQuery($target);
  /// ArkTS: `getFlashMode(): FlashMode`.
  Future<num> getFlashMode() => $target.$call<num>('getFlashMode', []);
  /// ArkTS: `setFlashMode(flashMode: FlashMode): void`.
  Future<void> setFlashMode(num flashMode) => $target.$call<void>('setFlashMode', [flashMode]);
}

abstract final class OhosExposureMode {
  static const EXPOSURE_MODE_LOCKED = 0;
  static const EXPOSURE_MODE_AUTO = 1;
  static const EXPOSURE_MODE_CONTINUOUS_AUTO = 2;
}

extension type const OhosExposureModeValues(OhosTarget $target) implements OhosTarget {
  num get EXPOSURE_MODE_LOCKED => OhosExposureMode.EXPOSURE_MODE_LOCKED;
  num get EXPOSURE_MODE_AUTO => OhosExposureMode.EXPOSURE_MODE_AUTO;
  num get EXPOSURE_MODE_CONTINUOUS_AUTO => OhosExposureMode.EXPOSURE_MODE_CONTINUOUS_AUTO;
}

extension type const OhosAutoExposureQuery(OhosTarget $target) implements OhosTarget {
  OhosAutoExposureQuery.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `isExposureModeSupported(aeMode: ExposureMode): boolean`.
  Future<bool> isExposureModeSupported(num aeMode) => $target.$call<bool>('isExposureModeSupported', [aeMode]);
  /// ArkTS: `getExposureBiasRange(): Array<number>`.
  Future<List<num>> getExposureBiasRange() => $target.$call<List<num>>('getExposureBiasRange', [], (v) => (v as List).map((item) => item as num).toList());
}

extension type const OhosAutoExposure(OhosTarget $target) implements OhosTarget {
  OhosAutoExposure.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosAutoExposureQuery get asAutoExposureQuery => OhosAutoExposureQuery($target);
  /// ArkTS: `getExposureMode(): ExposureMode`.
  Future<num> getExposureMode() => $target.$call<num>('getExposureMode', []);
  /// ArkTS: `setExposureMode(aeMode: ExposureMode): void`.
  Future<void> setExposureMode(num aeMode) => $target.$call<void>('setExposureMode', [aeMode]);
  /// ArkTS: `getMeteringPoint(): Point`.
  Future<OhosPoint> getMeteringPoint() => $target.$call<OhosPoint>('getMeteringPoint', []);
  /// ArkTS: `setMeteringPoint(point: Point): void`.
  Future<void> setMeteringPoint(OhosPoint point) => $target.$call<void>('setMeteringPoint', [point]);
  /// ArkTS: `setExposureBias(exposureBias: number): void`.
  Future<void> setExposureBias(num exposureBias) => $target.$call<void>('setExposureBias', [exposureBias]);
  /// ArkTS: `getExposureValue(): number`.
  Future<num> getExposureValue() => $target.$call<num>('getExposureValue', []);
}

abstract final class OhosFocusMode {
  static const FOCUS_MODE_MANUAL = 0;
  static const FOCUS_MODE_CONTINUOUS_AUTO = 1;
  static const FOCUS_MODE_AUTO = 2;
  static const FOCUS_MODE_LOCKED = 3;
}

extension type const OhosFocusModeValues(OhosTarget $target) implements OhosTarget {
  num get FOCUS_MODE_MANUAL => OhosFocusMode.FOCUS_MODE_MANUAL;
  num get FOCUS_MODE_CONTINUOUS_AUTO => OhosFocusMode.FOCUS_MODE_CONTINUOUS_AUTO;
  num get FOCUS_MODE_AUTO => OhosFocusMode.FOCUS_MODE_AUTO;
  num get FOCUS_MODE_LOCKED => OhosFocusMode.FOCUS_MODE_LOCKED;
}

abstract final class OhosFocusState {
  static const FOCUS_STATE_SCAN = 0;
  static const FOCUS_STATE_FOCUSED = 1;
  static const FOCUS_STATE_UNFOCUSED = 2;
}

extension type const OhosFocusStateValues(OhosTarget $target) implements OhosTarget {
  num get FOCUS_STATE_SCAN => OhosFocusState.FOCUS_STATE_SCAN;
  num get FOCUS_STATE_FOCUSED => OhosFocusState.FOCUS_STATE_FOCUSED;
  num get FOCUS_STATE_UNFOCUSED => OhosFocusState.FOCUS_STATE_UNFOCUSED;
}

extension type const OhosFocusQuery(OhosTarget $target) implements OhosTarget {
  OhosFocusQuery.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `isFocusModeSupported(afMode: FocusMode): boolean`.
  Future<bool> isFocusModeSupported(num afMode) => $target.$call<bool>('isFocusModeSupported', [afMode]);
}

extension type const OhosFocus(OhosTarget $target) implements OhosTarget {
  OhosFocus.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosFocusQuery get asFocusQuery => OhosFocusQuery($target);
  /// ArkTS: `getFocusMode(): FocusMode`.
  Future<num> getFocusMode() => $target.$call<num>('getFocusMode', []);
  /// ArkTS: `setFocusMode(afMode: FocusMode): void`.
  Future<void> setFocusMode(num afMode) => $target.$call<void>('setFocusMode', [afMode]);
  /// ArkTS: `setFocusPoint(point: Point): void`.
  Future<void> setFocusPoint(OhosPoint point) => $target.$call<void>('setFocusPoint', [point]);
  /// ArkTS: `getFocusPoint(): Point`.
  Future<OhosPoint> getFocusPoint() => $target.$call<OhosPoint>('getFocusPoint', []);
  /// ArkTS: `getFocalLength(): number`.
  Future<num> getFocalLength() => $target.$call<num>('getFocalLength', []);
}

abstract final class OhosWhiteBalanceMode {
  static const AUTO = 0;
  static const CLOUDY = 1;
  static const INCANDESCENT = 2;
  static const FLUORESCENT = 3;
  static const DAYLIGHT = 4;
  static const MANUAL = 5;
  static const LOCKED = 6;
}

extension type const OhosWhiteBalanceModeValues(OhosTarget $target) implements OhosTarget {
  num get AUTO => OhosWhiteBalanceMode.AUTO;
  num get CLOUDY => OhosWhiteBalanceMode.CLOUDY;
  num get INCANDESCENT => OhosWhiteBalanceMode.INCANDESCENT;
  num get FLUORESCENT => OhosWhiteBalanceMode.FLUORESCENT;
  num get DAYLIGHT => OhosWhiteBalanceMode.DAYLIGHT;
  num get MANUAL => OhosWhiteBalanceMode.MANUAL;
  num get LOCKED => OhosWhiteBalanceMode.LOCKED;
}

extension type const OhosWhiteBalanceQuery(OhosTarget $target) implements OhosTarget {
  OhosWhiteBalanceQuery.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `isWhiteBalanceModeSupported(mode: WhiteBalanceMode): boolean`.
  Future<bool> isWhiteBalanceModeSupported(num mode) => $target.$call<bool>('isWhiteBalanceModeSupported', [mode]);
  /// ArkTS: `getWhiteBalanceRange(): Array<number>`.
  Future<List<num>> getWhiteBalanceRange() => $target.$call<List<num>>('getWhiteBalanceRange', [], (v) => (v as List).map((item) => item as num).toList());
}

extension type const OhosWhiteBalance(OhosTarget $target) implements OhosTarget {
  OhosWhiteBalance.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosWhiteBalanceQuery get asWhiteBalanceQuery => OhosWhiteBalanceQuery($target);
  /// ArkTS: `getWhiteBalanceMode(): WhiteBalanceMode`.
  Future<num> getWhiteBalanceMode() => $target.$call<num>('getWhiteBalanceMode', []);
  /// ArkTS: `setWhiteBalanceMode(mode: WhiteBalanceMode): void`.
  Future<void> setWhiteBalanceMode(num mode) => $target.$call<void>('setWhiteBalanceMode', [mode]);
  /// ArkTS: `getWhiteBalance(): number`.
  Future<num> getWhiteBalance() => $target.$call<num>('getWhiteBalance', []);
  /// ArkTS: `setWhiteBalance(whiteBalance: number): void`.
  Future<void> setWhiteBalance(num whiteBalance) => $target.$call<void>('setWhiteBalance', [whiteBalance]);
}

abstract final class OhosSmoothZoomMode {
  static const NORMAL = 0;
}

extension type const OhosSmoothZoomModeValues(OhosTarget $target) implements OhosTarget {
  num get NORMAL => OhosSmoothZoomMode.NORMAL;
}

extension type const OhosSmoothZoomInfo(OhosTarget $target) implements OhosTarget {
  OhosSmoothZoomInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosSmoothZoomInfo.options({required num duration}) : this(OhosTarget.record({'duration': duration}));
  Future<num> get duration => $target.$get<num>('duration');
  Future<void> setDuration(num value) => $target.$set('duration', value);
}

extension type const OhosZoomQuery(OhosTarget $target) implements OhosTarget {
  OhosZoomQuery.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `getZoomRatioRange(): Array<number>`.
  Future<List<num>> getZoomRatioRange() => $target.$call<List<num>>('getZoomRatioRange', [], (v) => (v as List).map((item) => item as num).toList());
}

extension type const OhosZoom(OhosTarget $target) implements OhosTarget {
  OhosZoom.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosZoomQuery get asZoomQuery => OhosZoomQuery($target);
  /// ArkTS: `getZoomRatio(): number`.
  Future<num> getZoomRatio() => $target.$call<num>('getZoomRatio', []);
  /// ArkTS: `setZoomRatio(zoomRatio: number): void`.
  Future<void> setZoomRatio(num zoomRatio) => $target.$call<void>('setZoomRatio', [zoomRatio]);
  /// ArkTS: `setSmoothZoom(targetRatio: number, mode?: SmoothZoomMode): void`.
  Future<void> setSmoothZoom(num targetRatio, [num? mode]) => $target.$call<void>('setSmoothZoom', [targetRatio, mode ?? ohosOmitted]);
}

abstract final class OhosVideoStabilizationMode {
  static const OFF = 0;
  static const LOW = 1;
  static const MIDDLE = 2;
  static const HIGH = 3;
  static const AUTO = 4;
}

extension type const OhosVideoStabilizationModeValues(OhosTarget $target) implements OhosTarget {
  num get OFF => OhosVideoStabilizationMode.OFF;
  num get LOW => OhosVideoStabilizationMode.LOW;
  num get MIDDLE => OhosVideoStabilizationMode.MIDDLE;
  num get HIGH => OhosVideoStabilizationMode.HIGH;
  num get AUTO => OhosVideoStabilizationMode.AUTO;
}

extension type const OhosStabilizationQuery(OhosTarget $target) implements OhosTarget {
  OhosStabilizationQuery.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `isVideoStabilizationModeSupported(vsMode: VideoStabilizationMode): boolean`.
  Future<bool> isVideoStabilizationModeSupported(num vsMode) => $target.$call<bool>('isVideoStabilizationModeSupported', [vsMode]);
}

extension type const OhosStabilization(OhosTarget $target) implements OhosTarget {
  OhosStabilization.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosStabilizationQuery get asStabilizationQuery => OhosStabilizationQuery($target);
  /// ArkTS: `getActiveVideoStabilizationMode(): VideoStabilizationMode`.
  Future<num> getActiveVideoStabilizationMode() => $target.$call<num>('getActiveVideoStabilizationMode', []);
  /// ArkTS: `setVideoStabilizationMode(mode: VideoStabilizationMode): void`.
  Future<void> setVideoStabilizationMode(num mode) => $target.$call<void>('setVideoStabilizationMode', [mode]);
}

abstract final class OhosControlCenterEffectType {
  static const BEAUTY = 0;
  static const PORTRAIT = 1;
}

extension type const OhosControlCenterEffectTypeValues(OhosTarget $target) implements OhosTarget {
  num get BEAUTY => OhosControlCenterEffectType.BEAUTY;
  num get PORTRAIT => OhosControlCenterEffectType.PORTRAIT;
}

extension type const OhosColorManagementQuery(OhosTarget $target) implements OhosTarget {
  OhosColorManagementQuery.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `getSupportedColorSpaces(): Array<colorSpaceManager.ColorSpace>`.
  Future<List<num>> getSupportedColorSpaces() => $target.$call<List<num>>('getSupportedColorSpaces', [], (v) => (v as List).map((item) => item as num).toList());
}

extension type const OhosColorManagement(OhosTarget $target) implements OhosTarget {
  OhosColorManagement.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosColorManagementQuery get asColorManagementQuery => OhosColorManagementQuery($target);
  /// ArkTS: `getActiveColorSpace(): colorSpaceManager.ColorSpace`.
  Future<num> getActiveColorSpace() => $target.$call<num>('getActiveColorSpace', []);
  /// ArkTS: `setColorSpace(colorSpace: colorSpaceManager.ColorSpace): void`.
  Future<void> setColorSpace(num colorSpace) => $target.$call<void>('setColorSpace', [colorSpace]);
}

extension type const OhosControlCenterQuery(OhosTarget $target) implements OhosTarget {
  OhosControlCenterQuery.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `isControlCenterSupported(): boolean`.
  Future<bool> isControlCenterSupported() => $target.$call<bool>('isControlCenterSupported', []);
  /// ArkTS: `getSupportedEffectTypes(): Array<ControlCenterEffectType>`.
  Future<List<num>> getSupportedEffectTypes() => $target.$call<List<num>>('getSupportedEffectTypes', [], (v) => (v as List).map((item) => item as num).toList());
}

extension type const OhosControlCenter(OhosTarget $target) implements OhosTarget {
  OhosControlCenter.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosControlCenterQuery get asControlCenterQuery => OhosControlCenterQuery($target);
  /// ArkTS: `enableControlCenter(enabled: boolean): void`.
  Future<void> enableControlCenter(bool enabled) => $target.$call<void>('enableControlCenter', [enabled]);
}

extension type const OhosAutoDeviceSwitchQuery(OhosTarget $target) implements OhosTarget {
  OhosAutoDeviceSwitchQuery.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `isAutoDeviceSwitchSupported(): boolean`.
  Future<bool> isAutoDeviceSwitchSupported() => $target.$call<bool>('isAutoDeviceSwitchSupported', []);
}

extension type const OhosAutoDeviceSwitch(OhosTarget $target) implements OhosTarget {
  OhosAutoDeviceSwitch.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosAutoDeviceSwitchQuery get asAutoDeviceSwitchQuery => OhosAutoDeviceSwitchQuery($target);
  /// ArkTS: `enableAutoDeviceSwitch(enabled: boolean): void`.
  Future<void> enableAutoDeviceSwitch(bool enabled) => $target.$call<void>('enableAutoDeviceSwitch', [enabled]);
}

extension type const OhosAutoDeviceSwitchStatus(OhosTarget $target) implements OhosTarget {
  OhosAutoDeviceSwitchStatus.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosAutoDeviceSwitchStatus.options({required bool isDeviceSwitched, required bool isDeviceCapabilityChanged}) : this(OhosTarget.record({'isDeviceSwitched': isDeviceSwitched, 'isDeviceCapabilityChanged': isDeviceCapabilityChanged}));
  Future<bool> get isDeviceSwitched => $target.$get<bool>('isDeviceSwitched');
  Future<bool> get isDeviceCapabilityChanged => $target.$get<bool>('isDeviceCapabilityChanged');
}

extension type const OhosMacroQuery(OhosTarget $target) implements OhosTarget {
  OhosMacroQuery.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `isMacroSupported(): boolean`.
  Future<bool> isMacroSupported() => $target.$call<bool>('isMacroSupported', []);
}

extension type const OhosMacro(OhosTarget $target) implements OhosTarget {
  OhosMacro.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosMacroQuery get asMacroQuery => OhosMacroQuery($target);
  /// ArkTS: `enableMacro(enabled: boolean): void`.
  Future<void> enableMacro(bool enabled) => $target.$call<void>('enableMacro', [enabled]);
}

extension type const OhosSession(OhosTarget $target) implements OhosTarget {
  OhosSession.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `beginConfig(): void`.
  Future<void> beginConfig() => $target.$call<void>('beginConfig', []);
  /// ArkTS: `commitConfig(): Promise<void>`.
  Future<void> commitConfig() => $target.$call<void>('commitConfig', []);
  /// ArkTS: `commitConfig(callback: AsyncCallback<void>): void`.
  Future<void> commitConfig2(OhosCallable callback) => $target.$call<void>('commitConfig', [ohosCompletion(callback)]);
  /// ArkTS: `canAddInput(cameraInput: CameraInput): boolean`.
  Future<bool> canAddInput(OhosCameraInput cameraInput) => $target.$call<bool>('canAddInput', [cameraInput]);
  /// ArkTS: `addInput(cameraInput: CameraInput): void`.
  Future<void> addInput(OhosCameraInput cameraInput) => $target.$call<void>('addInput', [cameraInput]);
  /// ArkTS: `removeInput(cameraInput: CameraInput): void`.
  Future<void> removeInput(OhosCameraInput cameraInput) => $target.$call<void>('removeInput', [cameraInput]);
  /// ArkTS: `canAddOutput(cameraOutput: CameraOutput): boolean`.
  Future<bool> canAddOutput(OhosCameraOutput cameraOutput) => $target.$call<bool>('canAddOutput', [cameraOutput]);
  /// ArkTS: `addOutput(cameraOutput: CameraOutput): void`.
  Future<void> addOutput(OhosCameraOutput cameraOutput) => $target.$call<void>('addOutput', [cameraOutput]);
  /// ArkTS: `removeOutput(cameraOutput: CameraOutput): void`.
  Future<void> removeOutput(OhosCameraOutput cameraOutput) => $target.$call<void>('removeOutput', [cameraOutput]);
  /// ArkTS: `start(): Promise<void>`.
  Future<void> start() => $target.$call<void>('start', []);
  /// ArkTS: `start(callback: AsyncCallback<void>): void`.
  Future<void> start2(OhosCallable callback) => $target.$call<void>('start', [ohosCompletion(callback)]);
  /// ArkTS: `stop(): Promise<void>`.
  Future<void> stop() => $target.$call<void>('stop', []);
  /// ArkTS: `stop(callback: AsyncCallback<void>): void`.
  Future<void> stop2(OhosCallable callback) => $target.$call<void>('stop', [ohosCompletion(callback)]);
  /// ArkTS: `release(): Promise<void>`.
  Future<void> release() => $target.$call<void>('release', []);
  /// ArkTS: `release(callback: AsyncCallback<void>): void`.
  Future<void> release2(OhosCallable callback) => $target.$call<void>('release', [ohosCompletion(callback)]);
}

extension type const OhosCaptureSession(OhosTarget $target) implements OhosTarget {
  OhosCaptureSession.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `beginConfig(): void`.
  Future<void> beginConfig() => $target.$call<void>('beginConfig', []);
  /// ArkTS: `commitConfig(): Promise<void>`.
  Future<void> commitConfig() => $target.$call<void>('commitConfig', []);
  /// ArkTS: `commitConfig(callback: AsyncCallback<void>): void`.
  Future<void> commitConfig2(OhosCallable callback) => $target.$call<void>('commitConfig', [ohosCompletion(callback)]);
  /// ArkTS: `addInput(cameraInput: CameraInput): void`.
  Future<void> addInput(OhosCameraInput cameraInput) => $target.$call<void>('addInput', [cameraInput]);
  /// ArkTS: `removeInput(cameraInput: CameraInput): void`.
  Future<void> removeInput(OhosCameraInput cameraInput) => $target.$call<void>('removeInput', [cameraInput]);
  /// ArkTS: `addOutput(cameraOutput: CameraOutput): void`.
  Future<void> addOutput(OhosCameraOutput cameraOutput) => $target.$call<void>('addOutput', [cameraOutput]);
  /// ArkTS: `removeOutput(cameraOutput: CameraOutput): void`.
  Future<void> removeOutput(OhosCameraOutput cameraOutput) => $target.$call<void>('removeOutput', [cameraOutput]);
  /// ArkTS: `start(): Promise<void>`.
  Future<void> start() => $target.$call<void>('start', []);
  /// ArkTS: `start(callback: AsyncCallback<void>): void`.
  Future<void> start2(OhosCallable callback) => $target.$call<void>('start', [ohosCompletion(callback)]);
  /// ArkTS: `stop(): Promise<void>`.
  Future<void> stop() => $target.$call<void>('stop', []);
  /// ArkTS: `stop(callback: AsyncCallback<void>): void`.
  Future<void> stop2(OhosCallable callback) => $target.$call<void>('stop', [ohosCompletion(callback)]);
  /// ArkTS: `release(): Promise<void>`.
  Future<void> release() => $target.$call<void>('release', []);
  /// ArkTS: `release(callback: AsyncCallback<void>): void`.
  Future<void> release2(OhosCallable callback) => $target.$call<void>('release', [ohosCompletion(callback)]);
  /// ArkTS: `hasFlash(): boolean`.
  Future<bool> hasFlash() => $target.$call<bool>('hasFlash', []);
  /// ArkTS: `isFlashModeSupported(flashMode: FlashMode): boolean`.
  Future<bool> isFlashModeSupported(num flashMode) => $target.$call<bool>('isFlashModeSupported', [flashMode]);
  /// ArkTS: `getFlashMode(): FlashMode`.
  Future<num> getFlashMode() => $target.$call<num>('getFlashMode', []);
  /// ArkTS: `setFlashMode(flashMode: FlashMode): void`.
  Future<void> setFlashMode(num flashMode) => $target.$call<void>('setFlashMode', [flashMode]);
  /// ArkTS: `isExposureModeSupported(aeMode: ExposureMode): boolean`.
  Future<bool> isExposureModeSupported(num aeMode) => $target.$call<bool>('isExposureModeSupported', [aeMode]);
  /// ArkTS: `getExposureMode(): ExposureMode`.
  Future<num> getExposureMode() => $target.$call<num>('getExposureMode', []);
  /// ArkTS: `setExposureMode(aeMode: ExposureMode): void`.
  Future<void> setExposureMode(num aeMode) => $target.$call<void>('setExposureMode', [aeMode]);
  /// ArkTS: `getMeteringPoint(): Point`.
  Future<OhosPoint> getMeteringPoint() => $target.$call<OhosPoint>('getMeteringPoint', []);
  /// ArkTS: `setMeteringPoint(point: Point): void`.
  Future<void> setMeteringPoint(OhosPoint point) => $target.$call<void>('setMeteringPoint', [point]);
  /// ArkTS: `getExposureBiasRange(): Array<number>`.
  Future<List<num>> getExposureBiasRange() => $target.$call<List<num>>('getExposureBiasRange', [], (v) => (v as List).map((item) => item as num).toList());
  /// ArkTS: `setExposureBias(exposureBias: number): void`.
  Future<void> setExposureBias(num exposureBias) => $target.$call<void>('setExposureBias', [exposureBias]);
  /// ArkTS: `getExposureValue(): number`.
  Future<num> getExposureValue() => $target.$call<num>('getExposureValue', []);
  /// ArkTS: `isFocusModeSupported(afMode: FocusMode): boolean`.
  Future<bool> isFocusModeSupported(num afMode) => $target.$call<bool>('isFocusModeSupported', [afMode]);
  /// ArkTS: `getFocusMode(): FocusMode`.
  Future<num> getFocusMode() => $target.$call<num>('getFocusMode', []);
  /// ArkTS: `setFocusMode(afMode: FocusMode): void`.
  Future<void> setFocusMode(num afMode) => $target.$call<void>('setFocusMode', [afMode]);
  /// ArkTS: `setFocusPoint(point: Point): void`.
  Future<void> setFocusPoint(OhosPoint point) => $target.$call<void>('setFocusPoint', [point]);
  /// ArkTS: `getFocusPoint(): Point`.
  Future<OhosPoint> getFocusPoint() => $target.$call<OhosPoint>('getFocusPoint', []);
  /// ArkTS: `getFocalLength(): number`.
  Future<num> getFocalLength() => $target.$call<num>('getFocalLength', []);
  /// ArkTS: `getZoomRatioRange(): Array<number>`.
  Future<List<num>> getZoomRatioRange() => $target.$call<List<num>>('getZoomRatioRange', [], (v) => (v as List).map((item) => item as num).toList());
  /// ArkTS: `getZoomRatio(): number`.
  Future<num> getZoomRatio() => $target.$call<num>('getZoomRatio', []);
  /// ArkTS: `setZoomRatio(zoomRatio: number): void`.
  Future<void> setZoomRatio(num zoomRatio) => $target.$call<void>('setZoomRatio', [zoomRatio]);
  /// ArkTS: `isVideoStabilizationModeSupported(vsMode: VideoStabilizationMode): boolean`.
  Future<bool> isVideoStabilizationModeSupported(num vsMode) => $target.$call<bool>('isVideoStabilizationModeSupported', [vsMode]);
  /// ArkTS: `getActiveVideoStabilizationMode(): VideoStabilizationMode`.
  Future<num> getActiveVideoStabilizationMode() => $target.$call<num>('getActiveVideoStabilizationMode', []);
  /// ArkTS: `setVideoStabilizationMode(mode: VideoStabilizationMode): void`.
  Future<void> setVideoStabilizationMode(num mode) => $target.$call<void>('setVideoStabilizationMode', [mode]);
  /// ArkTS: `on(type: 'focusStateChange', callback: AsyncCallback<FocusState>): void`.
  Future<void> on$(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `on(type: 'error', callback: ErrorCallback): void`.
  Future<void> on$2(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `off(type: 'focusStateChange', callback?: AsyncCallback<FocusState>): void`.
  Future<void> off(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, ohosCompletion(callback ?? ohosOmitted)]);
  /// ArkTS: `off(type: 'error', callback?: ErrorCallback): void`.
  Future<void> off2(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
}

abstract final class OhosPreconfigType {
  static const PRECONFIG_720P = 0;
  static const PRECONFIG_1080P = 1;
  static const PRECONFIG_4K = 2;
  static const PRECONFIG_HIGH_QUALITY = 3;
}

extension type const OhosPreconfigTypeValues(OhosTarget $target) implements OhosTarget {
  num get PRECONFIG_720P => OhosPreconfigType.PRECONFIG_720P;
  num get PRECONFIG_1080P => OhosPreconfigType.PRECONFIG_1080P;
  num get PRECONFIG_4K => OhosPreconfigType.PRECONFIG_4K;
  num get PRECONFIG_HIGH_QUALITY => OhosPreconfigType.PRECONFIG_HIGH_QUALITY;
}

abstract final class OhosPreconfigRatio {
  static const PRECONFIG_RATIO_1_1 = 0;
  static const PRECONFIG_RATIO_4_3 = 1;
  static const PRECONFIG_RATIO_16_9 = 2;
}

extension type const OhosPreconfigRatioValues(OhosTarget $target) implements OhosTarget {
  num get PRECONFIG_RATIO_1_1 => OhosPreconfigRatio.PRECONFIG_RATIO_1_1;
  num get PRECONFIG_RATIO_4_3 => OhosPreconfigRatio.PRECONFIG_RATIO_4_3;
  num get PRECONFIG_RATIO_16_9 => OhosPreconfigRatio.PRECONFIG_RATIO_16_9;
}

extension type const OhosPhotoSession(OhosTarget $target) implements OhosTarget {
  OhosPhotoSession.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosSession get asSession => OhosSession($target);
  OhosFlash get asFlash => OhosFlash($target);
  OhosAutoExposure get asAutoExposure => OhosAutoExposure($target);
  OhosWhiteBalance get asWhiteBalance => OhosWhiteBalance($target);
  OhosFocus get asFocus => OhosFocus($target);
  OhosZoom get asZoom => OhosZoom($target);
  OhosColorManagement get asColorManagement => OhosColorManagement($target);
  OhosAutoDeviceSwitch get asAutoDeviceSwitch => OhosAutoDeviceSwitch($target);
  OhosMacro get asMacro => OhosMacro($target);
  /// ArkTS: `canPreconfig(preconfigType: PreconfigType, preconfigRatio?: PreconfigRatio): boolean`.
  Future<bool> canPreconfig(num preconfigType, [num? preconfigRatio]) => $target.$call<bool>('canPreconfig', [preconfigType, preconfigRatio ?? ohosOmitted]);
  /// ArkTS: `preconfig(preconfigType: PreconfigType, preconfigRatio?: PreconfigRatio): void`.
  Future<void> preconfig(num preconfigType, [num? preconfigRatio]) => $target.$call<void>('preconfig', [preconfigType, preconfigRatio ?? ohosOmitted]);
  /// ArkTS: `on(type: 'error', callback: ErrorCallback): void`.
  Future<void> on$(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `on(type: 'focusStateChange', callback: AsyncCallback<FocusState>): void`.
  Future<void> on$2(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `on(type: 'smoothZoomInfoAvailable', callback: AsyncCallback<SmoothZoomInfo>): void`.
  Future<void> on$3(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `on(type: 'macroStatusChanged', callback: AsyncCallback<boolean>): void`.
  Future<void> on$4(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `on(type: 'systemPressureLevelChange', callback: AsyncCallback<SystemPressureLevel>): void`.
  Future<void> on$5(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `on(type: 'autoDeviceSwitchStatusChange', callback: AsyncCallback<AutoDeviceSwitchStatus>): void`.
  Future<void> on$6(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `off(type: 'error', callback?: ErrorCallback): void`.
  Future<void> off(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `off(type: 'focusStateChange', callback?: AsyncCallback<FocusState>): void`.
  Future<void> off2(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, ohosCompletion(callback ?? ohosOmitted)]);
  /// ArkTS: `off(type: 'smoothZoomInfoAvailable', callback?: AsyncCallback<SmoothZoomInfo>): void`.
  Future<void> off3(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, ohosCompletion(callback ?? ohosOmitted)]);
  /// ArkTS: `off(type: 'macroStatusChanged', callback?: AsyncCallback<boolean>): void`.
  Future<void> off4(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, ohosCompletion(callback ?? ohosOmitted)]);
  /// ArkTS: `off(type: 'systemPressureLevelChange', callback?: AsyncCallback<SystemPressureLevel>): void`.
  Future<void> off5(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, ohosCompletion(callback ?? ohosOmitted)]);
  /// ArkTS: `off(type: 'autoDeviceSwitchStatusChange', callback?: AsyncCallback<AutoDeviceSwitchStatus>): void`.
  Future<void> off6(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, ohosCompletion(callback ?? ohosOmitted)]);
}

abstract final class OhosQualityPrioritization {
  static const HIGH_QUALITY = 0;
  static const POWER_BALANCE = 1;
}

extension type const OhosQualityPrioritizationValues(OhosTarget $target) implements OhosTarget {
  num get HIGH_QUALITY => OhosQualityPrioritization.HIGH_QUALITY;
  num get POWER_BALANCE => OhosQualityPrioritization.POWER_BALANCE;
}

extension type const OhosVideoSession(OhosTarget $target) implements OhosTarget {
  OhosVideoSession.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosSession get asSession => OhosSession($target);
  OhosFlash get asFlash => OhosFlash($target);
  OhosAutoExposure get asAutoExposure => OhosAutoExposure($target);
  OhosWhiteBalance get asWhiteBalance => OhosWhiteBalance($target);
  OhosFocus get asFocus => OhosFocus($target);
  OhosZoom get asZoom => OhosZoom($target);
  OhosStabilization get asStabilization => OhosStabilization($target);
  OhosColorManagement get asColorManagement => OhosColorManagement($target);
  OhosControlCenter get asControlCenter => OhosControlCenter($target);
  OhosAutoDeviceSwitch get asAutoDeviceSwitch => OhosAutoDeviceSwitch($target);
  OhosMacro get asMacro => OhosMacro($target);
  /// ArkTS: `canPreconfig(preconfigType: PreconfigType, preconfigRatio?: PreconfigRatio): boolean`.
  Future<bool> canPreconfig(num preconfigType, [num? preconfigRatio]) => $target.$call<bool>('canPreconfig', [preconfigType, preconfigRatio ?? ohosOmitted]);
  /// ArkTS: `preconfig(preconfigType: PreconfigType, preconfigRatio?: PreconfigRatio): void`.
  Future<void> preconfig(num preconfigType, [num? preconfigRatio]) => $target.$call<void>('preconfig', [preconfigType, preconfigRatio ?? ohosOmitted]);
  /// ArkTS: `on(type: 'error', callback: ErrorCallback): void`.
  Future<void> on$(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `on(type: 'focusStateChange', callback: AsyncCallback<FocusState>): void`.
  Future<void> on$2(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `on(type: 'smoothZoomInfoAvailable', callback: AsyncCallback<SmoothZoomInfo>): void`.
  Future<void> on$3(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `on(type: 'macroStatusChanged', callback: AsyncCallback<boolean>): void`.
  Future<void> on$4(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `on(type: 'systemPressureLevelChange', callback: AsyncCallback<SystemPressureLevel>): void`.
  Future<void> on$5(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `on(type: 'controlCenterEffectStatusChange', callback: AsyncCallback<ControlCenterStatusInfo>): void`.
  Future<void> on$6(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `on(type: 'autoDeviceSwitchStatusChange', callback: AsyncCallback<AutoDeviceSwitchStatus>): void`.
  Future<void> on$7(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `off(type: 'error', callback?: ErrorCallback): void`.
  Future<void> off(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `off(type: 'focusStateChange', callback?: AsyncCallback<FocusState>): void`.
  Future<void> off2(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, ohosCompletion(callback ?? ohosOmitted)]);
  /// ArkTS: `off(type: 'smoothZoomInfoAvailable', callback?: AsyncCallback<SmoothZoomInfo>): void`.
  Future<void> off3(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, ohosCompletion(callback ?? ohosOmitted)]);
  /// ArkTS: `off(type: 'macroStatusChanged', callback?: AsyncCallback<boolean>): void`.
  Future<void> off4(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, ohosCompletion(callback ?? ohosOmitted)]);
  /// ArkTS: `off(type: 'systemPressureLevelChange', callback?: AsyncCallback<SystemPressureLevel>): void`.
  Future<void> off5(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, ohosCompletion(callback ?? ohosOmitted)]);
  /// ArkTS: `off(type: 'controlCenterEffectStatusChange', callback?: AsyncCallback<ControlCenterStatusInfo>): void`.
  Future<void> off6(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, ohosCompletion(callback ?? ohosOmitted)]);
  /// ArkTS: `off(type: 'autoDeviceSwitchStatusChange', callback?: AsyncCallback<AutoDeviceSwitchStatus>): void`.
  Future<void> off7(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, ohosCompletion(callback ?? ohosOmitted)]);
  /// ArkTS: `setQualityPrioritization(quality: QualityPrioritization): void`.
  Future<void> setQualityPrioritization(num quality) => $target.$call<void>('setQualityPrioritization', [quality]);
  /// ArkTS: `onIsoInfoChange(callback: Callback<IsoInfo>): void`.
  Future<void> onIsoInfoChange(OhosCallable callback) => $target.$subscribe<void>('onIsoInfoChange', [callback], 'offIsoInfoChange', [0], 0);
  /// ArkTS: `offIsoInfoChange(callback?: Callback<IsoInfo>): void`.
  Future<void> offIsoInfoChange([OhosCallable? callback]) => $target.$call<void>('offIsoInfoChange', [callback ?? ohosOmitted]);
}

extension type const OhosIsoInfo(OhosTarget $target) implements OhosTarget {
  OhosIsoInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosIsoInfo.options({num? iso}) : this(OhosTarget.record({if (iso != null) 'iso': iso}));
  Future<num?> get iso => $target.$getOptional<num?>('iso');
}

extension type const OhosSecureSession(OhosTarget $target) implements OhosTarget {
  OhosSecureSession.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosSession get asSession => OhosSession($target);
  OhosFlash get asFlash => OhosFlash($target);
  OhosAutoExposure get asAutoExposure => OhosAutoExposure($target);
  OhosWhiteBalance get asWhiteBalance => OhosWhiteBalance($target);
  OhosFocus get asFocus => OhosFocus($target);
  OhosZoom get asZoom => OhosZoom($target);
  /// ArkTS: `addSecureOutput(previewOutput: PreviewOutput): void`.
  Future<void> addSecureOutput(OhosPreviewOutput previewOutput) => $target.$call<void>('addSecureOutput', [previewOutput]);
  /// ArkTS: `on(type: 'error', callback: ErrorCallback): void`.
  Future<void> on$(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `on(type: 'focusStateChange', callback: AsyncCallback<FocusState>): void`.
  Future<void> on$2(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `off(type: 'error', callback?: ErrorCallback): void`.
  Future<void> off(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `off(type: 'focusStateChange', callback?: AsyncCallback<FocusState>): void`.
  Future<void> off2(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, ohosCompletion(callback ?? ohosOmitted)]);
}

extension type const OhosCameraOutput(OhosTarget $target) implements OhosTarget {
  OhosCameraOutput.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `release(): Promise<void>`.
  Future<void> release() => $target.$call<void>('release', []);
  /// ArkTS: `release(callback: AsyncCallback<void>): void`.
  Future<void> release2(OhosCallable callback) => $target.$call<void>('release', [ohosCompletion(callback)]);
}

extension type const OhosPreviewOutput(OhosTarget $target) implements OhosTarget {
  OhosPreviewOutput.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosCameraOutput get asCameraOutput => OhosCameraOutput($target);
  /// ArkTS: `start(): Promise<void>`.
  Future<void> start() => $target.$call<void>('start', []);
  /// ArkTS: `start(callback: AsyncCallback<void>): void`.
  Future<void> start2(OhosCallable callback) => $target.$call<void>('start', [ohosCompletion(callback)]);
  /// ArkTS: `stop(): Promise<void>`.
  Future<void> stop() => $target.$call<void>('stop', []);
  /// ArkTS: `stop(callback: AsyncCallback<void>): void`.
  Future<void> stop2(OhosCallable callback) => $target.$call<void>('stop', [ohosCompletion(callback)]);
  /// ArkTS: `on(type: 'frameStart', callback: AsyncCallback<void>): void`.
  Future<void> on$(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `on(type: 'frameEnd', callback: AsyncCallback<void>): void`.
  Future<void> on$2(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `on(type: 'error', callback: ErrorCallback): void`.
  Future<void> on$3(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `off(type: 'frameStart', callback?: AsyncCallback<void>): void`.
  Future<void> off(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, ohosCompletion(callback ?? ohosOmitted)]);
  /// ArkTS: `off(type: 'frameEnd', callback?: AsyncCallback<void>): void`.
  Future<void> off2(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, ohosCompletion(callback ?? ohosOmitted)]);
  /// ArkTS: `off(type: 'error', callback?: ErrorCallback): void`.
  Future<void> off3(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `getSupportedFrameRates(): Array<FrameRateRange>`.
  Future<List<OhosFrameRateRange>> getSupportedFrameRates() => $target.$call<List<OhosFrameRateRange>>('getSupportedFrameRates', [], (v) => (v as List).map((item) => item as OhosFrameRateRange).toList());
  /// ArkTS: `setFrameRate(minFps: number, maxFps: number): void`.
  Future<void> setFrameRate(num minFps, num maxFps) => $target.$call<void>('setFrameRate', [minFps, maxFps]);
  /// ArkTS: `getActiveFrameRate(): FrameRateRange`.
  Future<OhosFrameRateRange> getActiveFrameRate() => $target.$call<OhosFrameRateRange>('getActiveFrameRate', []);
  /// ArkTS: `getActiveProfile(): Profile`.
  Future<OhosProfile> getActiveProfile() => $target.$call<OhosProfile>('getActiveProfile', []);
  /// ArkTS: `getPreviewRotation(displayRotation: number): ImageRotation`.
  Future<num> getPreviewRotation(num displayRotation) => $target.$call<num>('getPreviewRotation', [displayRotation]);
  /// ArkTS: `setPreviewRotation(previewRotation: ImageRotation, isDisplayLocked?: boolean): void`.
  Future<void> setPreviewRotation(num previewRotation, [bool? isDisplayLocked]) => $target.$call<void>('setPreviewRotation', [previewRotation, isDisplayLocked ?? ohosOmitted]);
}

abstract final class OhosImageRotation {
  static const ROTATION_0 = 0;
  static const ROTATION_90 = 90;
  static const ROTATION_180 = 180;
  static const ROTATION_270 = 270;
}

extension type const OhosImageRotationValues(OhosTarget $target) implements OhosTarget {
  num get ROTATION_0 => OhosImageRotation.ROTATION_0;
  num get ROTATION_90 => OhosImageRotation.ROTATION_90;
  num get ROTATION_180 => OhosImageRotation.ROTATION_180;
  num get ROTATION_270 => OhosImageRotation.ROTATION_270;
}

extension type const OhosLocation(OhosTarget $target) implements OhosTarget {
  OhosLocation.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosLocation.options({required num latitude, required num longitude, required num altitude}) : this(OhosTarget.record({'latitude': latitude, 'longitude': longitude, 'altitude': altitude}));
  Future<num> get latitude => $target.$get<num>('latitude');
  Future<void> setLatitude(num value) => $target.$set('latitude', value);
  Future<num> get longitude => $target.$get<num>('longitude');
  Future<void> setLongitude(num value) => $target.$set('longitude', value);
  Future<num> get altitude => $target.$get<num>('altitude');
  Future<void> setAltitude(num value) => $target.$set('altitude', value);
}

abstract final class OhosQualityLevel {
  static const QUALITY_LEVEL_HIGH = 0;
  static const QUALITY_LEVEL_MEDIUM = 1;
  static const QUALITY_LEVEL_LOW = 2;
}

extension type const OhosQualityLevelValues(OhosTarget $target) implements OhosTarget {
  num get QUALITY_LEVEL_HIGH => OhosQualityLevel.QUALITY_LEVEL_HIGH;
  num get QUALITY_LEVEL_MEDIUM => OhosQualityLevel.QUALITY_LEVEL_MEDIUM;
  num get QUALITY_LEVEL_LOW => OhosQualityLevel.QUALITY_LEVEL_LOW;
}

extension type const OhosPhotoCaptureSetting(OhosTarget $target) implements OhosTarget {
  OhosPhotoCaptureSetting.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosPhotoCaptureSetting.options({num? quality, num? rotation, OhosLocation? location, bool? mirror}) : this(OhosTarget.record({if (quality != null) 'quality': quality, if (rotation != null) 'rotation': rotation, if (location != null) 'location': location, if (mirror != null) 'mirror': mirror}));
  Future<num?> get quality => $target.$getOptional<num?>('quality');
  Future<void> setQuality(num? value) => $target.$set('quality', value);
  Future<num?> get rotation => $target.$getOptional<num?>('rotation');
  Future<void> setRotation(num? value) => $target.$set('rotation', value);
  Future<OhosLocation?> get location => $target.$getOptional<OhosLocation?>('location');
  Future<void> setLocation(OhosLocation? value) => $target.$set('location', value);
  Future<bool?> get mirror => $target.$getOptional<bool?>('mirror');
  Future<void> setMirror(bool? value) => $target.$set('mirror', value);
}

extension type const OhosPhoto(OhosTarget $target) implements OhosTarget {
  OhosPhoto.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  Future<sdk2.OhosImage2> get main => $target.$get<sdk2.OhosImage2>('main');
  Future<void> setMain(sdk2.OhosImage2 value) => $target.$set('main', value);
  /// ArkTS: `release(): Promise<void>`.
  Future<void> release() => $target.$call<void>('release', []);
}

abstract final class OhosVideoCodecType {
  static const AVC = 0;
  static const HEVC = 1;
}

extension type const OhosVideoCodecTypeValues(OhosTarget $target) implements OhosTarget {
  num get AVC => OhosVideoCodecType.AVC;
  num get HEVC => OhosVideoCodecType.HEVC;
}

abstract final class OhosPhotoQualityPrioritization {
  static const HIGH_QUALITY = 0;
  static const SPEED = 1;
}

extension type const OhosPhotoQualityPrioritizationValues(OhosTarget $target) implements OhosTarget {
  num get HIGH_QUALITY => OhosPhotoQualityPrioritization.HIGH_QUALITY;
  num get SPEED => OhosPhotoQualityPrioritization.SPEED;
}

extension type const OhosPhotoOutput(OhosTarget $target) implements OhosTarget {
  OhosPhotoOutput.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosCameraOutput get asCameraOutput => OhosCameraOutput($target);
  /// ArkTS: `capture(): Promise<void>`.
  Future<void> capture() => $target.$call<void>('capture', []);
  /// ArkTS: `capture(setting: PhotoCaptureSetting): Promise<void>`.
  Future<void> capture2(OhosPhotoCaptureSetting setting) => $target.$call<void>('capture', [setting]);
  /// ArkTS: `capture(callback: AsyncCallback<void>): void`.
  Future<void> capture3(OhosCallable callback) => $target.$call<void>('capture', [ohosCompletion(callback)]);
  /// ArkTS: `capture(setting: PhotoCaptureSetting, callback: AsyncCallback<void>): void`.
  Future<void> capture4(OhosPhotoCaptureSetting setting, OhosCallable callback) => $target.$call<void>('capture', [setting, ohosCompletion(callback)]);
  /// ArkTS: `getSupportedMovingPhotoVideoCodecTypes(): Array<VideoCodecType>`.
  Future<List<num>> getSupportedMovingPhotoVideoCodecTypes() => $target.$call<List<num>>('getSupportedMovingPhotoVideoCodecTypes', [], (v) => (v as List).map((item) => item as num).toList());
  /// ArkTS: `setMovingPhotoVideoCodecType(codecType: VideoCodecType): void`.
  Future<void> setMovingPhotoVideoCodecType(num codecType) => $target.$call<void>('setMovingPhotoVideoCodecType', [codecType]);
  /// ArkTS: `on(type: 'photoAvailable', callback: AsyncCallback<Photo>): void`.
  Future<void> on$(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `on(type: 'photoAssetAvailable', callback: AsyncCallback<photoAccessHelper.PhotoAsset>): void`.
  Future<void> on$2(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `on(type: 'captureStart', callback: AsyncCallback<number>): void`.
  Future<void> on$3(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `on(type: 'captureStartWithInfo', callback: AsyncCallback<CaptureStartInfo>): void`.
  Future<void> on$4(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `on(type: 'frameShutter', callback: AsyncCallback<FrameShutterInfo>): void`.
  Future<void> on$5(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `on(type: 'frameShutterEnd', callback: AsyncCallback<FrameShutterEndInfo>): void`.
  Future<void> on$6(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `on(type: 'captureEnd', callback: AsyncCallback<CaptureEndInfo>): void`.
  Future<void> on$7(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `on(type: 'captureReady', callback: AsyncCallback<void>): void`.
  Future<void> on$8(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `on(type: 'estimatedCaptureDuration', callback: AsyncCallback<number>): void`.
  Future<void> on$9(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `on(type: 'error', callback: ErrorCallback): void`.
  Future<void> on$10(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `off(type: 'photoAvailable', callback?: AsyncCallback<Photo>): void`.
  Future<void> off(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, ohosCompletion(callback ?? ohosOmitted)]);
  /// ArkTS: `off(type: 'photoAssetAvailable', callback?: AsyncCallback<photoAccessHelper.PhotoAsset>): void`.
  Future<void> off2(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, ohosCompletion(callback ?? ohosOmitted)]);
  /// ArkTS: `off(type: 'captureStart', callback?: AsyncCallback<number>): void`.
  Future<void> off3(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, ohosCompletion(callback ?? ohosOmitted)]);
  /// ArkTS: `off(type: 'captureStartWithInfo', callback?: AsyncCallback<CaptureStartInfo>): void`.
  Future<void> off4(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, ohosCompletion(callback ?? ohosOmitted)]);
  /// ArkTS: `off(type: 'frameShutter', callback?: AsyncCallback<FrameShutterInfo>): void`.
  Future<void> off5(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, ohosCompletion(callback ?? ohosOmitted)]);
  /// ArkTS: `off(type: 'frameShutterEnd', callback?: AsyncCallback<FrameShutterEndInfo>): void`.
  Future<void> off6(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, ohosCompletion(callback ?? ohosOmitted)]);
  /// ArkTS: `off(type: 'captureEnd', callback?: AsyncCallback<CaptureEndInfo>): void`.
  Future<void> off7(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, ohosCompletion(callback ?? ohosOmitted)]);
  /// ArkTS: `off(type: 'captureReady', callback?: AsyncCallback<void>): void`.
  Future<void> off8(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, ohosCompletion(callback ?? ohosOmitted)]);
  /// ArkTS: `off(type: 'estimatedCaptureDuration', callback?: AsyncCallback<number>): void`.
  Future<void> off9(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, ohosCompletion(callback ?? ohosOmitted)]);
  /// ArkTS: `off(type: 'error', callback?: ErrorCallback): void`.
  Future<void> off10(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `isMirrorSupported(): boolean`.
  Future<bool> isMirrorSupported() => $target.$call<bool>('isMirrorSupported', []);
  /// ArkTS: `enableMirror(enabled: boolean): void`.
  Future<void> enableMirror(bool enabled) => $target.$call<void>('enableMirror', [enabled]);
  /// ArkTS: `getActiveProfile(): Profile`.
  Future<OhosProfile> getActiveProfile() => $target.$call<OhosProfile>('getActiveProfile', []);
  /// ArkTS: `isMovingPhotoSupported(): boolean`.
  Future<bool> isMovingPhotoSupported() => $target.$call<bool>('isMovingPhotoSupported', []);
  /// ArkTS: `enableMovingPhoto(enabled: boolean): void`.
  Future<void> enableMovingPhoto(bool enabled) => $target.$call<void>('enableMovingPhoto', [enabled]);
  /// ArkTS: `getPhotoRotation(deviceDegree: number): ImageRotation`.
  Future<num> getPhotoRotation(num deviceDegree) => $target.$call<num>('getPhotoRotation', [deviceDegree]);
  /// ArkTS: `isPhotoQualityPrioritizationSupported(qualityPrioritization: PhotoQualityPrioritization): boolean`.
  Future<bool> isPhotoQualityPrioritizationSupported(num qualityPrioritization) => $target.$call<bool>('isPhotoQualityPrioritizationSupported', [qualityPrioritization]);
  /// ArkTS: `setPhotoQualityPrioritization(qualityPrioritization: PhotoQualityPrioritization): void`.
  Future<void> setPhotoQualityPrioritization(num qualityPrioritization) => $target.$call<void>('setPhotoQualityPrioritization', [qualityPrioritization]);
}

extension type const OhosFrameShutterInfo(OhosTarget $target) implements OhosTarget {
  OhosFrameShutterInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosFrameShutterInfo.options({required num captureId, required num timestamp}) : this(OhosTarget.record({'captureId': captureId, 'timestamp': timestamp}));
  Future<num> get captureId => $target.$get<num>('captureId');
  Future<void> setCaptureId(num value) => $target.$set('captureId', value);
  Future<num> get timestamp => $target.$get<num>('timestamp');
  Future<void> setTimestamp(num value) => $target.$set('timestamp', value);
}

extension type const OhosFrameShutterEndInfo(OhosTarget $target) implements OhosTarget {
  OhosFrameShutterEndInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosFrameShutterEndInfo.options({required num captureId}) : this(OhosTarget.record({'captureId': captureId}));
  Future<num> get captureId => $target.$get<num>('captureId');
  Future<void> setCaptureId(num value) => $target.$set('captureId', value);
}

extension type const OhosCaptureStartInfo(OhosTarget $target) implements OhosTarget {
  OhosCaptureStartInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosCaptureStartInfo.options({required num captureId, required num time}) : this(OhosTarget.record({'captureId': captureId, 'time': time}));
  Future<num> get captureId => $target.$get<num>('captureId');
  Future<void> setCaptureId(num value) => $target.$set('captureId', value);
  Future<num> get time => $target.$get<num>('time');
  Future<void> setTime(num value) => $target.$set('time', value);
}

extension type const OhosCaptureEndInfo(OhosTarget $target) implements OhosTarget {
  OhosCaptureEndInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosCaptureEndInfo.options({required num captureId, required num frameCount}) : this(OhosTarget.record({'captureId': captureId, 'frameCount': frameCount}));
  Future<num> get captureId => $target.$get<num>('captureId');
  Future<void> setCaptureId(num value) => $target.$set('captureId', value);
  Future<num> get frameCount => $target.$get<num>('frameCount');
  Future<void> setFrameCount(num value) => $target.$set('frameCount', value);
}

extension type const OhosVideoOutput(OhosTarget $target) implements OhosTarget {
  OhosVideoOutput.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosCameraOutput get asCameraOutput => OhosCameraOutput($target);
  /// ArkTS: `start(): Promise<void>`.
  Future<void> start() => $target.$call<void>('start', []);
  /// ArkTS: `start(callback: AsyncCallback<void>): void`.
  Future<void> start2(OhosCallable callback) => $target.$call<void>('start', [ohosCompletion(callback)]);
  /// ArkTS: `stop(): Promise<void>`.
  Future<void> stop() => $target.$call<void>('stop', []);
  /// ArkTS: `stop(callback: AsyncCallback<void>): void`.
  Future<void> stop2(OhosCallable callback) => $target.$call<void>('stop', [ohosCompletion(callback)]);
  /// ArkTS: `isMirrorSupported(): boolean`.
  Future<bool> isMirrorSupported() => $target.$call<bool>('isMirrorSupported', []);
  /// ArkTS: `enableMirror(enabled: boolean): void`.
  Future<void> enableMirror(bool enabled) => $target.$call<void>('enableMirror', [enabled]);
  /// ArkTS: `getSupportedFrameRates(): Array<FrameRateRange>`.
  Future<List<OhosFrameRateRange>> getSupportedFrameRates() => $target.$call<List<OhosFrameRateRange>>('getSupportedFrameRates', [], (v) => (v as List).map((item) => item as OhosFrameRateRange).toList());
  /// ArkTS: `setFrameRate(minFps: number, maxFps: number): void`.
  Future<void> setFrameRate(num minFps, num maxFps) => $target.$call<void>('setFrameRate', [minFps, maxFps]);
  /// ArkTS: `getActiveFrameRate(): FrameRateRange`.
  Future<OhosFrameRateRange> getActiveFrameRate() => $target.$call<OhosFrameRateRange>('getActiveFrameRate', []);
  /// ArkTS: `getVideoRotation(deviceDegree: number): ImageRotation`.
  Future<num> getVideoRotation(num deviceDegree) => $target.$call<num>('getVideoRotation', [deviceDegree]);
  /// ArkTS: `on(type: 'frameStart', callback: AsyncCallback<void>): void`.
  Future<void> on$(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `on(type: 'frameEnd', callback: AsyncCallback<void>): void`.
  Future<void> on$2(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `on(type: 'error', callback: ErrorCallback): void`.
  Future<void> on$3(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `off(type: 'frameStart', callback?: AsyncCallback<void>): void`.
  Future<void> off(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, ohosCompletion(callback ?? ohosOmitted)]);
  /// ArkTS: `off(type: 'frameEnd', callback?: AsyncCallback<void>): void`.
  Future<void> off2(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, ohosCompletion(callback ?? ohosOmitted)]);
  /// ArkTS: `off(type: 'error', callback?: ErrorCallback): void`.
  Future<void> off3(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `getActiveProfile(): VideoProfile`.
  Future<OhosVideoProfile> getActiveProfile() => $target.$call<OhosVideoProfile>('getActiveProfile', []);
}

abstract final class OhosMetadataObjectType {
  static const FACE_DETECTION = 0;
}

extension type const OhosMetadataObjectTypeValues(OhosTarget $target) implements OhosTarget {
  num get FACE_DETECTION => OhosMetadataObjectType.FACE_DETECTION;
}

extension type const OhosRect(OhosTarget $target) implements OhosTarget {
  OhosRect.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosRect.options({required num topLeftX, required num topLeftY, required num width, required num height}) : this(OhosTarget.record({'topLeftX': topLeftX, 'topLeftY': topLeftY, 'width': width, 'height': height}));
  Future<num> get topLeftX => $target.$get<num>('topLeftX');
  Future<void> setTopLeftX(num value) => $target.$set('topLeftX', value);
  Future<num> get topLeftY => $target.$get<num>('topLeftY');
  Future<void> setTopLeftY(num value) => $target.$set('topLeftY', value);
  Future<num> get width => $target.$get<num>('width');
  Future<void> setWidth(num value) => $target.$set('width', value);
  Future<num> get height => $target.$get<num>('height');
  Future<void> setHeight(num value) => $target.$set('height', value);
}

extension type const OhosMetadataObject(OhosTarget $target) implements OhosTarget {
  OhosMetadataObject.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosMetadataObject.options({required num type$, required num timestamp, required OhosRect boundingBox}) : this(OhosTarget.record({'type': type$, 'timestamp': timestamp, 'boundingBox': boundingBox}));
  Future<num> get type$ => $target.$get<num>('type');
  Future<num> get timestamp => $target.$get<num>('timestamp');
  Future<OhosRect> get boundingBox => $target.$get<OhosRect>('boundingBox');
}

extension type const OhosMetadataOutput(OhosTarget $target) implements OhosTarget {
  OhosMetadataOutput.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosCameraOutput get asCameraOutput => OhosCameraOutput($target);
  /// ArkTS: `start(): Promise<void>`.
  Future<void> start() => $target.$call<void>('start', []);
  /// ArkTS: `start(callback: AsyncCallback<void>): void`.
  Future<void> start2(OhosCallable callback) => $target.$call<void>('start', [ohosCompletion(callback)]);
  /// ArkTS: `stop(): Promise<void>`.
  Future<void> stop() => $target.$call<void>('stop', []);
  /// ArkTS: `stop(callback: AsyncCallback<void>): void`.
  Future<void> stop2(OhosCallable callback) => $target.$call<void>('stop', [ohosCompletion(callback)]);
  /// ArkTS: `on(type: 'metadataObjectsAvailable', callback: AsyncCallback<Array<MetadataObject>>): void`.
  Future<void> on$(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `on(type: 'error', callback: ErrorCallback): void`.
  Future<void> on$2(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `off(type: 'metadataObjectsAvailable', callback?: AsyncCallback<Array<MetadataObject>>): void`.
  Future<void> off(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, ohosCompletion(callback ?? ohosOmitted)]);
  /// ArkTS: `off(type: 'error', callback?: ErrorCallback): void`.
  Future<void> off2(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
}

abstract final class OhosCameraConcurrentType {
  static const CAMERA_LIMITED_CAPABILITY = 0;
  static const CAMERA_FULL_CAPABILITY = 1;
}

extension type const OhosCameraConcurrentTypeValues(OhosTarget $target) implements OhosTarget {
  num get CAMERA_LIMITED_CAPABILITY => OhosCameraConcurrentType.CAMERA_LIMITED_CAPABILITY;
  num get CAMERA_FULL_CAPABILITY => OhosCameraConcurrentType.CAMERA_FULL_CAPABILITY;
}

extension type const OhosCameraConcurrentInfo(OhosTarget $target) implements OhosTarget {
  OhosCameraConcurrentInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosCameraConcurrentInfo.options({required OhosCameraDevice device, required num type$, required List<num> modes, required List<OhosCameraOutputCapability> outputCapabilities}) : this(OhosTarget.record({'device': device, 'type': type$, 'modes': modes, 'outputCapabilities': outputCapabilities}));
  Future<OhosCameraDevice> get device => $target.$get<OhosCameraDevice>('device');
  Future<num> get type$ => $target.$get<num>('type');
  Future<List<num>> get modes => $target.$get<List<num>>('modes', (v) => (v as List).map((item) => item as num).toList());
  Future<List<OhosCameraOutputCapability>> get outputCapabilities => $target.$get<List<OhosCameraOutputCapability>>('outputCapabilities', (v) => (v as List).map((item) => item as OhosCameraOutputCapability).toList());
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@ohos.multimedia.camera'));

const api = OhosCamera(OhosTarget.module('@ohos.multimedia.camera', ['default']));
