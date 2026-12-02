// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import 'ohos_multimedia_image.dart' as sdk1;

extension type const OhosFaceDetector(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `function detect(visionInfo: VisionInfo): Promise<Array<Face>>`.
  Future<List<OhosFace>> detect(OhosVisionInfo visionInfo) => $target.$call<List<OhosFace>>('detect', [visionInfo], (v) => (v as List).map((item) => item as OhosFace).toList());
  /// ArkTS: `function init(): Promise<boolean>`.
  Future<bool> init() => $target.$call<bool>('init', []);
  /// ArkTS: `function init(faceRecognitionConfiguration: FaceRecognitionConfiguration): Promise<boolean>`.
  Future<bool> init2(OhosFaceRecognitionConfiguration faceRecognitionConfiguration) => $target.$call<bool>('init', [faceRecognitionConfiguration]);
  /// ArkTS: `function release(): Promise<void>`.
  Future<void> release() => $target.$call<void>('release', []);
  OhosFaceBlockValues get FaceBlock => OhosFaceBlockValues($target.$child('FaceBlock'));
}

extension type const OhosVisionInfo(OhosTarget $target) implements OhosTarget {
  OhosVisionInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosVisionInfo.options({required sdk1.OhosPixelMap pixelMap}) : this(OhosTarget.record({'pixelMap': pixelMap}));
  Future<sdk1.OhosPixelMap> get pixelMap => $target.$get<sdk1.OhosPixelMap>('pixelMap');
}

extension type const OhosFaceRecognitionConfiguration(OhosTarget $target) implements OhosTarget {
  OhosFaceRecognitionConfiguration.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosFaceRecognitionConfiguration.options({required bool faceBlock}) : this(OhosTarget.record({'faceBlock': faceBlock}));
  Future<bool> get faceBlock => $target.$get<bool>('faceBlock');
}

abstract final class OhosFaceBlock {
  static const UNINITIALIZED = -1;
  static const UNBLOCKED = 0;
  static const BLOCKED = 1;
}

extension type const OhosFaceBlockValues(OhosTarget $target) implements OhosTarget {
  num get UNINITIALIZED => OhosFaceBlock.UNINITIALIZED;
  num get UNBLOCKED => OhosFaceBlock.UNBLOCKED;
  num get BLOCKED => OhosFaceBlock.BLOCKED;
}

extension type const OhosFacePoint(OhosTarget $target) implements OhosTarget {
  OhosFacePoint.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosFacePoint.options({required num x, required num y}) : this(OhosTarget.record({'x': x, 'y': y}));
  Future<num> get x => $target.$get<num>('x');
  Future<num> get y => $target.$get<num>('y');
}

extension type const OhosFacePose(OhosTarget $target) implements OhosTarget {
  OhosFacePose.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosFacePose.options({required num yaw, required num pitch, required num roll}) : this(OhosTarget.record({'yaw': yaw, 'pitch': pitch, 'roll': roll}));
  Future<num> get yaw => $target.$get<num>('yaw');
  Future<num> get pitch => $target.$get<num>('pitch');
  Future<num> get roll => $target.$get<num>('roll');
}

extension type const OhosFaceRectangle(OhosTarget $target) implements OhosTarget {
  OhosFaceRectangle.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosFaceRectangle.options({required num left, required num top, required num width, required num height}) : this(OhosTarget.record({'left': left, 'top': top, 'width': width, 'height': height}));
  Future<num> get left => $target.$get<num>('left');
  Future<num> get top => $target.$get<num>('top');
  Future<num> get width => $target.$get<num>('width');
  Future<num> get height => $target.$get<num>('height');
}

extension type const OhosFace(OhosTarget $target) implements OhosTarget {
  OhosFace.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosFace.options({required num probability, num? block, required OhosFacePose pose, required OhosFaceRectangle rect, required List<OhosFacePoint> points}) : this(OhosTarget.record({'probability': probability, if (block != null) 'block': block, 'pose': pose, 'rect': rect, 'points': points}));
  Future<num> get probability => $target.$get<num>('probability');
  Future<num?> get block => $target.$getOptional<num?>('block');
  Future<OhosFacePose> get pose => $target.$get<OhosFacePose>('pose');
  Future<OhosFaceRectangle> get rect => $target.$get<OhosFaceRectangle>('rect');
  Future<List<OhosFacePoint>> get points => $target.$get<List<OhosFacePoint>>('points', (v) => (v as List).map((item) => item as OhosFacePoint).toList());
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@hms.ai.face.faceDetector'));

const api = OhosFaceDetector(OhosTarget.module('@hms.ai.face.faceDetector', ['default']));
