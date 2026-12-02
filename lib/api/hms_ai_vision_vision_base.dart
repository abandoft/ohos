// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@hms.ai.vision.visionBase` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import 'ohos_multimedia_image.dart' as sdk1;

/// Vision base
///
/// Available since API 12.
///
/// System capability: `SystemCapability.AI.Vision.VisionBase`.
extension type const OhosVisionBase._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosVisionBase].
  const OhosVisionBase(OhosTarget $target) : this._($target);
  /// Register event listener for download start event
  ///
  /// - `type$` — Event type to listen for downloadStart
  /// - `callback` — Callback function to handle the event
  ///
  /// SDK errors:
  /// - 401 - The parameter check failed.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.AI.Vision.VisionBase`.
  ///
  /// ArkTS: `function on(type: 'downloadStart', callback: Callback<DownloadStartData>): void`.
  Future<void> on$(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Register event listener for download start event
  ///
  /// - `type$` — Event type to listen for downloadComplete
  /// - `callback` — Callback function to handle the event
  ///
  /// SDK errors:
  /// - 401 - The parameter check failed.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.AI.Vision.VisionBase`.
  ///
  /// ArkTS: `function on(type: 'downloadComplete', callback: Callback<DownloadCompleteData>): void`.
  Future<void> on$2(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Register event listener for download cancel event
  ///
  /// - `type$` — Event type to listen for downloadCancel
  /// - `callback` — Callback function to handle the event
  ///
  /// SDK errors:
  /// - 401 - The parameter check failed.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.AI.Vision.VisionBase`.
  ///
  /// ArkTS: `function on(type: 'downloadCancel', callback: Callback<DownloadCancelData>): void`.
  Future<void> on$3(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Register event listener for download status event
  ///
  /// - `type$` — Event type to listen for downloadStatus
  /// - `callback` — Callback function to handle the event
  ///
  /// SDK errors:
  /// - 401 - The parameter check failed.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.AI.Vision.VisionBase`.
  ///
  /// ArkTS: `function on(type: 'downloadStatus', callback: Callback<DownloadStatusData>): void`.
  Future<void> on$4(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Register event listener for download progress event
  ///
  /// - `type$` — Event type to listen for downloadProgress
  /// - `callback` — Callback function to handle the event
  ///
  /// SDK errors:
  /// - 401 - The parameter check failed.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.AI.Vision.VisionBase`.
  ///
  /// ArkTS: `function on(type: 'downloadProgress', callback: Callback<DownloadProgressData>): void`.
  Future<void> on$5(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Unregister event listener for download start event
  ///
  /// - `type$` — Event type to stop listening for downloadStart
  /// - `callback` — Optional callback function to remove specific listener
  ///
  /// SDK errors:
  /// - 401 - The parameter check failed.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.AI.Vision.VisionBase`.
  ///
  /// ArkTS: `function off(type: 'downloadStart', callback?: Callback<DownloadStartData>): void`.
  Future<void> off(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Unregister event listener for download complete event
  ///
  /// - `type$` — Event type to stop listening for downloadComplete
  /// - `callback` — Optional callback function to remove specific listener
  ///
  /// SDK errors:
  /// - 401 - The parameter check failed.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.AI.Vision.VisionBase`.
  ///
  /// ArkTS: `function off(type: 'downloadComplete', callback?: Callback<DownloadCompleteData>): void`.
  Future<void> off2(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Unregister event listener for download cancel event
  ///
  /// - `type$` — Event type to stop listening for downloadCancel
  /// - `callback` — Optional callback function to remove specific listener
  ///
  /// SDK errors:
  /// - 401 - The parameter check failed.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.AI.Vision.VisionBase`.
  ///
  /// ArkTS: `function off(type: 'downloadCancel', callback?: Callback<DownloadCancelData>): void`.
  Future<void> off3(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Unregister event listener for download status event
  ///
  /// - `type$` — Event type to stop listening for downloadStatus
  /// - `callback` — Optional callback function to remove specific listener
  ///
  /// SDK errors:
  /// - 401 - The parameter check failed.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.AI.Vision.VisionBase`.
  ///
  /// ArkTS: `function off(type: 'downloadStatus', callback?: Callback<DownloadStatusData>): void`.
  Future<void> off4(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Unregister event listener for download progress event
  ///
  /// - `type$` — Event type to stop listening for downloadProgress
  /// - `callback` — Optional callback function to remove specific listener
  ///
  /// SDK errors:
  /// - 401 - The parameter check failed.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.AI.Vision.VisionBase`.
  ///
  /// ArkTS: `function off(type: 'downloadProgress', callback?: Callback<DownloadProgressData>): void`.
  Future<void> off5(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Scene mode, which is used to indicate the business scene mode corresponding to the request,
  /// and the engine service side will set the task priority based on this mode.
  ///
  /// Accesses the SDK members of [OhosSceneModeValues].
  OhosSceneModeValues get SceneMode => OhosSceneModeValues($target.$child('SceneMode'));
  /// States encountered during downloading
  ///
  /// Accesses the SDK members of [OhosDownloadStatusCodeValues].
  OhosDownloadStatusCodeValues get downloadStatusCode => OhosDownloadStatusCodeValues($target.$child('downloadStatusCode'));
  /// Base class to request model ability.
  ///
  /// Accesses the SDK members of [OhosRequestClass].
  OhosRequestClass get Request => OhosRequestClass($target.$child('Request'));
  /// Response Base Class, serving as the return result for capability requests.
  ///
  /// Accesses the SDK members of [OhosResponseClass].
  OhosResponseClass get Response => OhosResponseClass($target.$child('Response'));
  /// Analyzer Base Class, serving as the ability engine.
  ///
  /// Accesses the SDK members of [OhosAnalyzerClass].
  OhosAnalyzerClass get Analyzer => OhosAnalyzerClass($target.$child('Analyzer'));
}

/// Scene mode, which is used to indicate the business scene mode corresponding to the request,
/// and the engine service side will set the task priority based on this mode.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.AI.Vision.VisionBase`.
abstract final class OhosSceneMode {
  /// Foreground entity(default).
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AI.Vision.VisionBase`.
  static const FOREGROUND = 1;
  /// Background entity.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AI.Vision.VisionBase`.
  static const BACKGROUND = 2;
}

/// Accesses the values of [OhosSceneMode] through its SDK namespace.
extension type const OhosSceneModeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSceneModeValues].
  const OhosSceneModeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosSceneMode.FOREGROUND].
  num get FOREGROUND => OhosSceneMode.FOREGROUND;
  /// The SDK value [OhosSceneMode.BACKGROUND].
  num get BACKGROUND => OhosSceneMode.BACKGROUND;
}

/// Class representing the packaged visual data.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.AI.Vision.VisionBase`.
extension type const OhosImageData._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosImageData].
  const OhosImageData(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosImageData.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `ImageData` record from its named fields for use in SDK calls.
  OhosImageData.options({required sdk1.OhosPixelMap pixelMap}) : this(OhosTarget.record({'pixelMap': pixelMap}));
  /// PixelMap of the image data.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AI.Vision.VisionBase`.
  ///
  /// ArkTS: `pixelMap: image.PixelMap`.
  Future<sdk1.OhosPixelMap> get pixelMap => $target.$get<sdk1.OhosPixelMap>('pixelMap');
  /// Writes [value] to [pixelMap].
  Future<void> setPixelMap(sdk1.OhosPixelMap value) => $target.$set('pixelMap', value);
}

/// Type of input data
///
/// Available since API 12.
///
/// System capability: `SystemCapability.AI.Vision.VisionBase`.
///
/// ArkTS: `type InputData = ImageData | ImageData[]`.
typedef OhosInputData = Object?;

/// Describe the position and size of the rectangle
///
/// Available since API 12.
///
/// System capability: `SystemCapability.AI.Vision.VisionBase`.
extension type const OhosBoundingBox._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosBoundingBox].
  const OhosBoundingBox(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosBoundingBox.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `BoundingBox` record from its named fields for use in SDK calls.
  OhosBoundingBox.options({required num left, required num top, required num width, required num height}) : this(OhosTarget.record({'left': left, 'top': top, 'width': width, 'height': height}));
  /// Indicates the horizontal coordinate of the upper left corner of the object.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AI.Vision.VisionBase`.
  ///
  /// ArkTS: `left: number`.
  Future<num> get left => $target.$get<num>('left');
  /// Writes [value] to [left].
  Future<void> setLeft(num value) => $target.$set('left', value);
  /// Indicates the vertical coordinate of the upper left corner of the object.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AI.Vision.VisionBase`.
  ///
  /// ArkTS: `top: number`.
  Future<num> get top => $target.$get<num>('top');
  /// Writes [value] to [top].
  Future<void> setTop(num value) => $target.$set('top', value);
  /// Width of the object rectangle.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AI.Vision.VisionBase`.
  ///
  /// ArkTS: `width: number`.
  Future<num> get width => $target.$get<num>('width');
  /// Writes [value] to [width].
  Future<void> setWidth(num value) => $target.$set('width', value);
  /// Height of the object rectangle.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AI.Vision.VisionBase`.
  ///
  /// ArkTS: `height: number`.
  Future<num> get height => $target.$get<num>('height');
  /// Writes [value] to [height].
  Future<void> setHeight(num value) => $target.$set('height', value);
}

/// Indicates the position of the pixel point
///
/// Available since API 12.
///
/// System capability: `SystemCapability.AI.Vision.VisionBase`.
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
  /// Horizontal coordinates of pixel point.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AI.Vision.VisionBase`.
  ///
  /// ArkTS: `x: number`.
  Future<num> get x => $target.$get<num>('x');
  /// Writes [value] to [x].
  Future<void> setX(num value) => $target.$set('x', value);
  /// Vertical coordinates of pixel point.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AI.Vision.VisionBase`.
  ///
  /// ArkTS: `y: number`.
  Future<num> get y => $target.$get<num>('y');
  /// Writes [value] to [y].
  Future<void> setY(num value) => $target.$set('y', value);
}

/// Describe the orientation in three-dimensional space.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.AI.Vision.VisionBase`.
extension type const OhosOrientation._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosOrientation].
  const OhosOrientation(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosOrientation.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `Orientation` record from its named fields for use in SDK calls.
  OhosOrientation.options({required num yaw, required num pitch, required num roll}) : this(OhosTarget.record({'yaw': yaw, 'pitch': pitch, 'roll': roll}));
  /// Head-shaped yaw, rotating the object around the Y axis (localRotationY)
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AI.Vision.VisionBase`.
  ///
  /// ArkTS: `yaw: number`.
  Future<num> get yaw => $target.$get<num>('yaw');
  /// Writes [value] to [yaw].
  Future<void> setYaw(num value) => $target.$set('yaw', value);
  /// Head-shaped pitch, rotating the object around the X axis (localRotationX)
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AI.Vision.VisionBase`.
  ///
  /// ArkTS: `pitch: number`.
  Future<num> get pitch => $target.$get<num>('pitch');
  /// Writes [value] to [pitch].
  Future<void> setPitch(num value) => $target.$set('pitch', value);
  /// Head-shaped roll, rotating the object around the Z axis (localRotationZ)
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AI.Vision.VisionBase`.
  ///
  /// ArkTS: `roll: number`.
  Future<num> get roll => $target.$get<num>('roll');
  /// Writes [value] to [roll].
  Future<void> setRoll(num value) => $target.$set('roll', value);
}

/// Data structure for download start event
///
/// Available since API 14.
///
/// System capability: `SystemCapability.AI.Vision.VisionBase`.
extension type const OhosDownloadStartData._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosDownloadStartData].
  const OhosDownloadStartData(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosDownloadStartData.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `DownloadStartData` record from its named fields for use in SDK calls.
  OhosDownloadStartData.options({required String resId}) : this(OhosTarget.record({'resId': resId}));
  /// Resource identifier
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.AI.Vision.VisionBase`.
  ///
  /// ArkTS: `resId: string`.
  Future<String> get resId => $target.$get<String>('resId');
  /// Writes [value] to [resId].
  Future<void> setResId(String value) => $target.$set('resId', value);
}

/// Data structure for download complete event
///
/// Available since API 14.
///
/// System capability: `SystemCapability.AI.Vision.VisionBase`.
extension type const OhosDownloadCompleteData._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosDownloadCompleteData].
  const OhosDownloadCompleteData(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosDownloadCompleteData.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `DownloadCompleteData` record from its named fields for use in SDK calls.
  OhosDownloadCompleteData.options({required String resId, required String resVersion}) : this(OhosTarget.record({'resId': resId, 'resVersion': resVersion}));
  /// Resource identifier
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.AI.Vision.VisionBase`.
  ///
  /// ArkTS: `resId: string`.
  Future<String> get resId => $target.$get<String>('resId');
  /// Writes [value] to [resId].
  Future<void> setResId(String value) => $target.$set('resId', value);
  /// Resource version
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.AI.Vision.VisionBase`.
  ///
  /// ArkTS: `resVersion: string`.
  Future<String> get resVersion => $target.$get<String>('resVersion');
  /// Writes [value] to [resVersion].
  Future<void> setResVersion(String value) => $target.$set('resVersion', value);
}

/// Data structure for download cancel event
///
/// Available since API 14.
///
/// System capability: `SystemCapability.AI.Vision.VisionBase`.
extension type const OhosDownloadCancelData._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosDownloadCancelData].
  const OhosDownloadCancelData(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosDownloadCancelData.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `DownloadCancelData` record from its named fields for use in SDK calls.
  OhosDownloadCancelData.options({required String resId}) : this(OhosTarget.record({'resId': resId}));
  /// Data structure for download cancel event
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.AI.Vision.VisionBase`.
  ///
  /// ArkTS: `resId: string`.
  Future<String> get resId => $target.$get<String>('resId');
  /// Writes [value] to [resId].
  Future<void> setResId(String value) => $target.$set('resId', value);
}

/// States encountered during downloading
///
/// Available since API 14.
///
/// System capability: `SystemCapability.AI.Vision.VisionBase`.
abstract final class OhosDownloadStatusCode {
  /// The parameter check failed.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.AI.Vision.VisionBase`.
  static const PARAMETER_INVALID = 0;
  /// No network.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.AI.Vision.VisionBase`.
  static const NO_NETWORK_STATUS = 1;
  /// The model resource does not exist.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.AI.Vision.VisionBase`.
  static const NO_MODEL = 2;
  /// Failed to copy the model file.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.AI.Vision.VisionBase`.
  static const COPY_FILE_FAILED = 3;
  /// The user rejects the download.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.AI.Vision.VisionBase`.
  static const DOWNLOAD_NOT_ALLOWED = 4;
  /// Downloading the model timed out.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.AI.Vision.VisionBase`.
  static const DOWNLOAD_TIME_OUT = 5;
  /// Download has somthing error.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.AI.Vision.VisionBase`.
  static const DOWNLOAD_EXCEPTION = 6;
  /// Back to background when downloading.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.AI.Vision.VisionBase`.
  static const DOWNLOAD_BACK_TO_DESKTOP = 7;
  /// The system is busy. Another task is being executed.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.AI.Vision.VisionBase`.
  static const TASK_BUSY = 8;
}

/// Accesses the values of [OhosDownloadStatusCode] through its SDK namespace.
extension type const OhosDownloadStatusCodeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosDownloadStatusCodeValues].
  const OhosDownloadStatusCodeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosDownloadStatusCode.PARAMETER_INVALID].
  num get PARAMETER_INVALID => OhosDownloadStatusCode.PARAMETER_INVALID;
  /// The SDK value [OhosDownloadStatusCode.NO_NETWORK_STATUS].
  num get NO_NETWORK_STATUS => OhosDownloadStatusCode.NO_NETWORK_STATUS;
  /// The SDK value [OhosDownloadStatusCode.NO_MODEL].
  num get NO_MODEL => OhosDownloadStatusCode.NO_MODEL;
  /// The SDK value [OhosDownloadStatusCode.COPY_FILE_FAILED].
  num get COPY_FILE_FAILED => OhosDownloadStatusCode.COPY_FILE_FAILED;
  /// The SDK value [OhosDownloadStatusCode.DOWNLOAD_NOT_ALLOWED].
  num get DOWNLOAD_NOT_ALLOWED => OhosDownloadStatusCode.DOWNLOAD_NOT_ALLOWED;
  /// The SDK value [OhosDownloadStatusCode.DOWNLOAD_TIME_OUT].
  num get DOWNLOAD_TIME_OUT => OhosDownloadStatusCode.DOWNLOAD_TIME_OUT;
  /// The SDK value [OhosDownloadStatusCode.DOWNLOAD_EXCEPTION].
  num get DOWNLOAD_EXCEPTION => OhosDownloadStatusCode.DOWNLOAD_EXCEPTION;
  /// The SDK value [OhosDownloadStatusCode.DOWNLOAD_BACK_TO_DESKTOP].
  num get DOWNLOAD_BACK_TO_DESKTOP => OhosDownloadStatusCode.DOWNLOAD_BACK_TO_DESKTOP;
  /// The SDK value [OhosDownloadStatusCode.TASK_BUSY].
  num get TASK_BUSY => OhosDownloadStatusCode.TASK_BUSY;
}

/// Data structure for download error event
///
/// Available since API 14.
///
/// System capability: `SystemCapability.AI.Vision.VisionBase`.
extension type const OhosDownloadStatusData._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosDownloadStatusData].
  const OhosDownloadStatusData(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosDownloadStatusData.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `DownloadStatusData` record from its named fields for use in SDK calls.
  OhosDownloadStatusData.options({required String resId, required num statusCode, required String message}) : this(OhosTarget.record({'resId': resId, 'statusCode': statusCode, 'message': message}));
  /// Resource identifier
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.AI.Vision.VisionBase`.
  ///
  /// ArkTS: `resId: string`.
  Future<String> get resId => $target.$get<String>('resId');
  /// Writes [value] to [resId].
  Future<void> setResId(String value) => $target.$set('resId', value);
  /// Status code
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.AI.Vision.VisionBase`.
  ///
  /// ArkTS: `statusCode: downloadStatusCode`.
  Future<num> get statusCode => $target.$get<num>('statusCode');
  /// Writes [value] to [statusCode].
  Future<void> setStatusCode(num value) => $target.$set('statusCode', value);
  /// Status code message
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.AI.Vision.VisionBase`.
  ///
  /// ArkTS: `message: string`.
  Future<String> get message => $target.$get<String>('message');
  /// Writes [value] to [message].
  Future<void> setMessage(String value) => $target.$set('message', value);
}

/// Data structure for download progress event
///
/// Available since API 14.
///
/// System capability: `SystemCapability.AI.Vision.VisionBase`.
extension type const OhosDownloadProgressData._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosDownloadProgressData].
  const OhosDownloadProgressData(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosDownloadProgressData.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `DownloadProgressData` record from its named fields for use in SDK calls.
  OhosDownloadProgressData.options({required String resId, required String progressInfo}) : this(OhosTarget.record({'resId': resId, 'progressInfo': progressInfo}));
  /// Resource identifier
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.AI.Vision.VisionBase`.
  ///
  /// ArkTS: `resId: string`.
  Future<String> get resId => $target.$get<String>('resId');
  /// Writes [value] to [resId].
  Future<void> setResId(String value) => $target.$set('resId', value);
  /// Progress information
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.AI.Vision.VisionBase`.
  ///
  /// ArkTS: `progressInfo: string`.
  Future<String> get progressInfo => $target.$get<String>('progressInfo');
  /// Writes [value] to [progressInfo].
  Future<void> setProgressInfo(String value) => $target.$set('progressInfo', value);
}

/// Base class to request model ability.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.AI.Vision.VisionBase`.
extension type const OhosRequest._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosRequest].
  const OhosRequest(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosRequest.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `Request` record from its named fields for use in SDK calls.
  OhosRequest.options({required Object? inputData, num? scene, String? requestId}) : this(OhosTarget.record({'inputData': inputData, if (scene != null) 'scene': scene, if (requestId != null) 'requestId': requestId}));
  /// Input image, supports one-time calculations, cannot be used to carry data for multiple tasks.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AI.Vision.VisionBase`.
  ///
  /// ArkTS: `inputData: InputData`.
  Future<Object?> get inputData => $target.$get<Object?>('inputData');
  /// Writes [value] to [inputData].
  Future<void> setInputData(Object? value) => $target.$set('inputData', value);
  /// Request scene
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AI.Vision.VisionBase`.
  ///
  /// ArkTS: `scene?: SceneMode`.
  Future<num?> get scene => $target.$getOptional<num?>('scene');
  /// Writes [value] to [scene].
  Future<void> setScene(num? value) => $target.$set('scene', value);
  /// Request Id defined by developers to track the request.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AI.Vision.VisionBase`.
  ///
  /// ArkTS: `requestId?: string`.
  Future<String?> get requestId => $target.$getOptional<String?>('requestId');
  /// Writes [value] to [requestId].
  Future<void> setRequestId(String? value) => $target.$set('requestId', value);
}

/// Accesses the constructor and static members of [OhosRequest].
extension type const OhosRequestClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosRequestClass].
  const OhosRequestClass(OhosTarget $target) : this._($target);
  /// Creates a native `Request` instance with its default constructor.
  Future<OhosRequest> construct() => $target.$new<OhosRequest>([]);
}

/// Response Base Class, serving as the return result for capability requests.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.AI.Vision.VisionBase`.
extension type const OhosResponse._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosResponse].
  const OhosResponse(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosResponse.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `Response` record from its named fields for use in SDK calls.
  OhosResponse.options({String? requestId}) : this(OhosTarget.record({if (requestId != null) 'requestId': requestId}));
  /// Request Id defined by developers to track the request. One-to-one correspondence with VisionBaseRequest.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AI.Vision.VisionBase`.
  ///
  /// ArkTS: `requestId?: string`.
  Future<String?> get requestId => $target.$getOptional<String?>('requestId');
  /// Writes [value] to [requestId].
  Future<void> setRequestId(String? value) => $target.$set('requestId', value);
}

/// Accesses the constructor and static members of [OhosResponse].
extension type const OhosResponseClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosResponseClass].
  const OhosResponseClass(OhosTarget $target) : this._($target);
  /// Creates a native `Response` instance with its default constructor.
  Future<OhosResponse> construct() => $target.$new<OhosResponse>([]);
}

/// Analyzer Base Class, serving as the ability engine.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.AI.Vision.VisionBase`.
extension type const OhosAnalyzer._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAnalyzer].
  const OhosAnalyzer(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosAnalyzer.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Release the vision base analyzer service.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AI.Vision.VisionBase`.
  ///
  /// ArkTS: `destroy(): Promise<void>`.
  Future<void> destroy() => $target.$call<void>('destroy', []);
}

/// Accesses the constructor and static members of [OhosAnalyzer].
extension type const OhosAnalyzerClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAnalyzerClass].
  const OhosAnalyzerClass(OhosTarget $target) : this._($target);
  /// Creates a native `Analyzer` instance with its default constructor.
  Future<OhosAnalyzer> construct() => $target.$new<OhosAnalyzer>([]);
}

/// The named SDK exports of `@hms.ai.vision.visionBase`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@hms.ai.vision.visionBase`.
const exports = OhosExports(OhosTarget.module('@hms.ai.vision.visionBase'));

/// Entry point for `@hms.ai.vision.visionBase`.
const api = OhosVisionBase(OhosTarget.module('@hms.ai.vision.visionBase', ['default']));
