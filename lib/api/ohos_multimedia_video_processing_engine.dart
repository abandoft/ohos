// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import 'ohos_multimedia_image.dart' as sdk1;

extension type const OhosVideoProcessingEngine(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `function initializeEnvironment(): Promise<void>`.
  Future<void> initializeEnvironment() => $target.$call<void>('initializeEnvironment', []);
  /// ArkTS: `function deinitializeEnvironment(): Promise<void>`.
  Future<void> deinitializeEnvironment() => $target.$call<void>('deinitializeEnvironment', []);
  /// ArkTS: `function create(): ImageProcessor`.
  Future<OhosImageProcessor> create() => $target.$call<OhosImageProcessor>('create', []);
  OhosQualityLevelValues get QualityLevel => OhosQualityLevelValues($target.$child('QualityLevel'));
}

abstract final class OhosQualityLevel {
  static const NONE = 0;
  static const LOW = 1;
  static const MEDIUM = 2;
  static const HIGH = 3;
}

extension type const OhosQualityLevelValues(OhosTarget $target) implements OhosTarget {
  num get NONE => OhosQualityLevel.NONE;
  num get LOW => OhosQualityLevel.LOW;
  num get MEDIUM => OhosQualityLevel.MEDIUM;
  num get HIGH => OhosQualityLevel.HIGH;
}

extension type const OhosImageProcessor(OhosTarget $target) implements OhosTarget {
  OhosImageProcessor.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `enhanceDetail(sourceImage: image.PixelMap, width: number, height: number, level?: QualityLevel): Promise<image.PixelMap>`.
  Future<sdk1.OhosPixelMap> enhanceDetail(sdk1.OhosPixelMap sourceImage, num width, num height, [num? level]) => $target.$call<sdk1.OhosPixelMap>('enhanceDetail', [sourceImage, width, height, level ?? ohosOmitted]);
  /// ArkTS: `enhanceDetail(sourceImage: image.PixelMap, scale: number, level?: QualityLevel): Promise<image.PixelMap>`.
  Future<sdk1.OhosPixelMap> enhanceDetail2(sdk1.OhosPixelMap sourceImage, num scale, [num? level]) => $target.$call<sdk1.OhosPixelMap>('enhanceDetail', [sourceImage, scale, level ?? ohosOmitted]);
  /// ArkTS: `enhanceDetailSync(sourceImage: image.PixelMap, width: number, height: number, level?: QualityLevel): image.PixelMap`.
  Future<sdk1.OhosPixelMap> enhanceDetailSync(sdk1.OhosPixelMap sourceImage, num width, num height, [num? level]) => $target.$call<sdk1.OhosPixelMap>('enhanceDetailSync', [sourceImage, width, height, level ?? ohosOmitted]);
  /// ArkTS: `enhanceDetailSync(sourceImage: image.PixelMap, scale: number, level?: QualityLevel): image.PixelMap`.
  Future<sdk1.OhosPixelMap> enhanceDetailSync2(sdk1.OhosPixelMap sourceImage, num scale, [num? level]) => $target.$call<sdk1.OhosPixelMap>('enhanceDetailSync', [sourceImage, scale, level ?? ohosOmitted]);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@ohos.multimedia.videoProcessingEngine'));

const api = OhosVideoProcessingEngine(OhosTarget.module('@ohos.multimedia.videoProcessingEngine', ['default']));
