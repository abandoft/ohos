// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import 'ohos_multimedia_image.dart' as sdk1;

extension type const OhosVisionBase(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `function on(type: 'downloadStart', callback: Callback<DownloadStartData>): void`.
  Future<void> on$(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `function on(type: 'downloadComplete', callback: Callback<DownloadCompleteData>): void`.
  Future<void> on$2(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `function on(type: 'downloadCancel', callback: Callback<DownloadCancelData>): void`.
  Future<void> on$3(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `function on(type: 'downloadStatus', callback: Callback<DownloadStatusData>): void`.
  Future<void> on$4(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `function on(type: 'downloadProgress', callback: Callback<DownloadProgressData>): void`.
  Future<void> on$5(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `function off(type: 'downloadStart', callback?: Callback<DownloadStartData>): void`.
  Future<void> off(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `function off(type: 'downloadComplete', callback?: Callback<DownloadCompleteData>): void`.
  Future<void> off2(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `function off(type: 'downloadCancel', callback?: Callback<DownloadCancelData>): void`.
  Future<void> off3(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `function off(type: 'downloadStatus', callback?: Callback<DownloadStatusData>): void`.
  Future<void> off4(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `function off(type: 'downloadProgress', callback?: Callback<DownloadProgressData>): void`.
  Future<void> off5(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  OhosSceneModeValues get SceneMode => OhosSceneModeValues($target.$child('SceneMode'));
  OhosDownloadStatusCodeValues get downloadStatusCode => OhosDownloadStatusCodeValues($target.$child('downloadStatusCode'));
  OhosRequestClass get Request => OhosRequestClass($target.$child('Request'));
  OhosResponseClass get Response => OhosResponseClass($target.$child('Response'));
  OhosAnalyzerClass get Analyzer => OhosAnalyzerClass($target.$child('Analyzer'));
}

abstract final class OhosSceneMode {
  static const FOREGROUND = 1;
  static const BACKGROUND = 2;
}

extension type const OhosSceneModeValues(OhosTarget $target) implements OhosTarget {
  num get FOREGROUND => OhosSceneMode.FOREGROUND;
  num get BACKGROUND => OhosSceneMode.BACKGROUND;
}

extension type const OhosImageData(OhosTarget $target) implements OhosTarget {
  OhosImageData.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosImageData.options({required sdk1.OhosPixelMap pixelMap}) : this(OhosTarget.record({'pixelMap': pixelMap}));
  Future<sdk1.OhosPixelMap> get pixelMap => $target.$get<sdk1.OhosPixelMap>('pixelMap');
  Future<void> setPixelMap(sdk1.OhosPixelMap value) => $target.$set('pixelMap', value);
}

typedef OhosInputData = Object?;

extension type const OhosBoundingBox(OhosTarget $target) implements OhosTarget {
  OhosBoundingBox.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosBoundingBox.options({required num left, required num top, required num width, required num height}) : this(OhosTarget.record({'left': left, 'top': top, 'width': width, 'height': height}));
  Future<num> get left => $target.$get<num>('left');
  Future<void> setLeft(num value) => $target.$set('left', value);
  Future<num> get top => $target.$get<num>('top');
  Future<void> setTop(num value) => $target.$set('top', value);
  Future<num> get width => $target.$get<num>('width');
  Future<void> setWidth(num value) => $target.$set('width', value);
  Future<num> get height => $target.$get<num>('height');
  Future<void> setHeight(num value) => $target.$set('height', value);
}

extension type const OhosPoint(OhosTarget $target) implements OhosTarget {
  OhosPoint.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosPoint.options({required num x, required num y}) : this(OhosTarget.record({'x': x, 'y': y}));
  Future<num> get x => $target.$get<num>('x');
  Future<void> setX(num value) => $target.$set('x', value);
  Future<num> get y => $target.$get<num>('y');
  Future<void> setY(num value) => $target.$set('y', value);
}

extension type const OhosOrientation(OhosTarget $target) implements OhosTarget {
  OhosOrientation.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosOrientation.options({required num yaw, required num pitch, required num roll}) : this(OhosTarget.record({'yaw': yaw, 'pitch': pitch, 'roll': roll}));
  Future<num> get yaw => $target.$get<num>('yaw');
  Future<void> setYaw(num value) => $target.$set('yaw', value);
  Future<num> get pitch => $target.$get<num>('pitch');
  Future<void> setPitch(num value) => $target.$set('pitch', value);
  Future<num> get roll => $target.$get<num>('roll');
  Future<void> setRoll(num value) => $target.$set('roll', value);
}

extension type const OhosDownloadStartData(OhosTarget $target) implements OhosTarget {
  OhosDownloadStartData.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosDownloadStartData.options({required String resId}) : this(OhosTarget.record({'resId': resId}));
  Future<String> get resId => $target.$get<String>('resId');
  Future<void> setResId(String value) => $target.$set('resId', value);
}

extension type const OhosDownloadCompleteData(OhosTarget $target) implements OhosTarget {
  OhosDownloadCompleteData.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosDownloadCompleteData.options({required String resId, required String resVersion}) : this(OhosTarget.record({'resId': resId, 'resVersion': resVersion}));
  Future<String> get resId => $target.$get<String>('resId');
  Future<void> setResId(String value) => $target.$set('resId', value);
  Future<String> get resVersion => $target.$get<String>('resVersion');
  Future<void> setResVersion(String value) => $target.$set('resVersion', value);
}

extension type const OhosDownloadCancelData(OhosTarget $target) implements OhosTarget {
  OhosDownloadCancelData.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosDownloadCancelData.options({required String resId}) : this(OhosTarget.record({'resId': resId}));
  Future<String> get resId => $target.$get<String>('resId');
  Future<void> setResId(String value) => $target.$set('resId', value);
}

abstract final class OhosDownloadStatusCode {
  static const PARAMETER_INVALID = 0;
  static const NO_NETWORK_STATUS = 1;
  static const NO_MODEL = 2;
  static const COPY_FILE_FAILED = 3;
  static const DOWNLOAD_NOT_ALLOWED = 4;
  static const DOWNLOAD_TIME_OUT = 5;
  static const DOWNLOAD_EXCEPTION = 6;
  static const DOWNLOAD_BACK_TO_DESKTOP = 7;
  static const TASK_BUSY = 8;
}

extension type const OhosDownloadStatusCodeValues(OhosTarget $target) implements OhosTarget {
  num get PARAMETER_INVALID => OhosDownloadStatusCode.PARAMETER_INVALID;
  num get NO_NETWORK_STATUS => OhosDownloadStatusCode.NO_NETWORK_STATUS;
  num get NO_MODEL => OhosDownloadStatusCode.NO_MODEL;
  num get COPY_FILE_FAILED => OhosDownloadStatusCode.COPY_FILE_FAILED;
  num get DOWNLOAD_NOT_ALLOWED => OhosDownloadStatusCode.DOWNLOAD_NOT_ALLOWED;
  num get DOWNLOAD_TIME_OUT => OhosDownloadStatusCode.DOWNLOAD_TIME_OUT;
  num get DOWNLOAD_EXCEPTION => OhosDownloadStatusCode.DOWNLOAD_EXCEPTION;
  num get DOWNLOAD_BACK_TO_DESKTOP => OhosDownloadStatusCode.DOWNLOAD_BACK_TO_DESKTOP;
  num get TASK_BUSY => OhosDownloadStatusCode.TASK_BUSY;
}

extension type const OhosDownloadStatusData(OhosTarget $target) implements OhosTarget {
  OhosDownloadStatusData.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosDownloadStatusData.options({required String resId, required num statusCode, required String message}) : this(OhosTarget.record({'resId': resId, 'statusCode': statusCode, 'message': message}));
  Future<String> get resId => $target.$get<String>('resId');
  Future<void> setResId(String value) => $target.$set('resId', value);
  Future<num> get statusCode => $target.$get<num>('statusCode');
  Future<void> setStatusCode(num value) => $target.$set('statusCode', value);
  Future<String> get message => $target.$get<String>('message');
  Future<void> setMessage(String value) => $target.$set('message', value);
}

extension type const OhosDownloadProgressData(OhosTarget $target) implements OhosTarget {
  OhosDownloadProgressData.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosDownloadProgressData.options({required String resId, required String progressInfo}) : this(OhosTarget.record({'resId': resId, 'progressInfo': progressInfo}));
  Future<String> get resId => $target.$get<String>('resId');
  Future<void> setResId(String value) => $target.$set('resId', value);
  Future<String> get progressInfo => $target.$get<String>('progressInfo');
  Future<void> setProgressInfo(String value) => $target.$set('progressInfo', value);
}

extension type const OhosRequest(OhosTarget $target) implements OhosTarget {
  OhosRequest.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosRequest.options({required Object? inputData, num? scene, String? requestId}) : this(OhosTarget.record({'inputData': inputData, if (scene != null) 'scene': scene, if (requestId != null) 'requestId': requestId}));
  Future<Object?> get inputData => $target.$get<Object?>('inputData');
  Future<void> setInputData(Object? value) => $target.$set('inputData', value);
  Future<num?> get scene => $target.$getOptional<num?>('scene');
  Future<void> setScene(num? value) => $target.$set('scene', value);
  Future<String?> get requestId => $target.$getOptional<String?>('requestId');
  Future<void> setRequestId(String? value) => $target.$set('requestId', value);
}

extension type const OhosRequestClass(OhosTarget $target) implements OhosTarget {
  Future<OhosRequest> construct() => $target.$new<OhosRequest>([]);
}

extension type const OhosResponse(OhosTarget $target) implements OhosTarget {
  OhosResponse.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosResponse.options({String? requestId}) : this(OhosTarget.record({if (requestId != null) 'requestId': requestId}));
  Future<String?> get requestId => $target.$getOptional<String?>('requestId');
  Future<void> setRequestId(String? value) => $target.$set('requestId', value);
}

extension type const OhosResponseClass(OhosTarget $target) implements OhosTarget {
  Future<OhosResponse> construct() => $target.$new<OhosResponse>([]);
}

extension type const OhosAnalyzer(OhosTarget $target) implements OhosTarget {
  OhosAnalyzer.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `destroy(): Promise<void>`.
  Future<void> destroy() => $target.$call<void>('destroy', []);
}

extension type const OhosAnalyzerClass(OhosTarget $target) implements OhosTarget {
  Future<OhosAnalyzer> construct() => $target.$new<OhosAnalyzer>([]);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@hms.ai.vision.visionBase'));

const api = OhosVisionBase(OhosTarget.module('@hms.ai.vision.visionBase', ['default']));
