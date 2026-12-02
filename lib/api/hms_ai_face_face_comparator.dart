// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import 'ohos_multimedia_image.dart' as sdk1;

extension type const OhosFaceComparator(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `function compareFaces(visionInfo1: VisionInfo, visionInfo2: VisionInfo): Promise<FaceCompareResult>`.
  Future<OhosFaceCompareResult> compareFaces(OhosVisionInfo visionInfo1, OhosVisionInfo visionInfo2) => $target.$call<OhosFaceCompareResult>('compareFaces', [visionInfo1, visionInfo2]);
  /// ArkTS: `function init(): Promise<boolean>`.
  Future<bool> init() => $target.$call<bool>('init', []);
  /// ArkTS: `function release(): Promise<void>`.
  Future<void> release() => $target.$call<void>('release', []);
}

extension type const OhosVisionInfo(OhosTarget $target) implements OhosTarget {
  OhosVisionInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosVisionInfo.options({required sdk1.OhosPixelMap pixelMap}) : this(OhosTarget.record({'pixelMap': pixelMap}));
  Future<sdk1.OhosPixelMap> get pixelMap => $target.$get<sdk1.OhosPixelMap>('pixelMap');
}

extension type const OhosFaceCompareResult(OhosTarget $target) implements OhosTarget {
  OhosFaceCompareResult.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosFaceCompareResult.options({required bool isSamePerson, required num similarity}) : this(OhosTarget.record({'isSamePerson': isSamePerson, 'similarity': similarity}));
  Future<bool> get isSamePerson => $target.$get<bool>('isSamePerson');
  Future<num> get similarity => $target.$get<num>('similarity');
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@hms.ai.face.faceComparator'));

const api = OhosFaceComparator(OhosTarget.module('@hms.ai.face.faceComparator', ['default']));
