// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import 'dart:typed_data';
import '../src/bridge.dart';
import 'ohos_multimedia_image.dart' as sdk1;

extension type const OhosSubjectSegmentation(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `function doSegmentation(visionInfo: VisionInfo, config?: SegmentationConfig): Promise<SegmentationResult>`.
  Future<OhosSegmentationResult> doSegmentation(OhosVisionInfo visionInfo, [OhosSegmentationConfig? config]) => $target.$call<OhosSegmentationResult>('doSegmentation', [visionInfo, config ?? ohosOmitted]);
  /// ArkTS: `function init(): Promise<boolean>`.
  Future<bool> init() => $target.$call<bool>('init', []);
  /// ArkTS: `function release(): Promise<void>`.
  Future<void> release() => $target.$call<void>('release', []);
}

extension type const OhosVisionInfo(OhosTarget $target) implements OhosTarget {
  OhosVisionInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosVisionInfo.options({required sdk1.OhosPixelMap pixelMap}) : this(OhosTarget.record({'pixelMap': pixelMap}));
  Future<sdk1.OhosPixelMap> get pixelMap => $target.$get<sdk1.OhosPixelMap>('pixelMap');
  Future<void> setPixelMap(sdk1.OhosPixelMap value) => $target.$set('pixelMap', value);
}

extension type const OhosRectangle(OhosTarget $target) implements OhosTarget {
  OhosRectangle.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosRectangle.options({required num left, required num top, required num width, required num height}) : this(OhosTarget.record({'left': left, 'top': top, 'width': width, 'height': height}));
  Future<num> get left => $target.$get<num>('left');
  Future<void> setLeft(num value) => $target.$set('left', value);
  Future<num> get top => $target.$get<num>('top');
  Future<void> setTop(num value) => $target.$set('top', value);
  Future<num> get width => $target.$get<num>('width');
  Future<void> setWidth(num value) => $target.$set('width', value);
  Future<num> get height => $target.$get<num>('height');
  Future<void> setHeight(num value) => $target.$set('height', value);
}

extension type const OhosSegmentationConfig(OhosTarget $target) implements OhosTarget {
  OhosSegmentationConfig.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosSegmentationConfig.options({num? maxCount, bool? enableSubjectDetails, bool? enableSubjectForegroundImage}) : this(OhosTarget.record({if (maxCount != null) 'maxCount': maxCount, if (enableSubjectDetails != null) 'enableSubjectDetails': enableSubjectDetails, if (enableSubjectForegroundImage != null) 'enableSubjectForegroundImage': enableSubjectForegroundImage}));
  Future<num?> get maxCount => $target.$getOptional<num?>('maxCount');
  Future<void> setMaxCount(num? value) => $target.$set('maxCount', value);
  Future<bool?> get enableSubjectDetails => $target.$getOptional<bool?>('enableSubjectDetails');
  Future<void> setEnableSubjectDetails(bool? value) => $target.$set('enableSubjectDetails', value);
  Future<bool?> get enableSubjectForegroundImage => $target.$getOptional<bool?>('enableSubjectForegroundImage');
  Future<void> setEnableSubjectForegroundImage(bool? value) => $target.$set('enableSubjectForegroundImage', value);
}

extension type const OhosSubjectResult(OhosTarget $target) implements OhosTarget {
  OhosSubjectResult.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosSubjectResult.options({required sdk1.OhosPixelMap foregroundImage, required Int32List mattingList, required OhosRectangle subjectRectangle}) : this(OhosTarget.record({'foregroundImage': foregroundImage, 'mattingList': mattingList, 'subjectRectangle': subjectRectangle}));
  Future<sdk1.OhosPixelMap> get foregroundImage => $target.$get<sdk1.OhosPixelMap>('foregroundImage');
  Future<void> setForegroundImage(sdk1.OhosPixelMap value) => $target.$set('foregroundImage', value);
  Future<Int32List> get mattingList => $target.$get<Int32List>('mattingList');
  Future<void> setMattingList(Int32List value) => $target.$set('mattingList', value);
  Future<OhosRectangle> get subjectRectangle => $target.$get<OhosRectangle>('subjectRectangle');
  Future<void> setSubjectRectangle(OhosRectangle value) => $target.$set('subjectRectangle', value);
}

extension type const OhosSegmentationResult(OhosTarget $target) implements OhosTarget {
  OhosSegmentationResult.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosSegmentationResult.options({required num subjectCount, required OhosSubjectResult fullSubject, List<OhosSubjectResult>? subjectDetails}) : this(OhosTarget.record({'subjectCount': subjectCount, 'fullSubject': fullSubject, if (subjectDetails != null) 'subjectDetails': subjectDetails}));
  Future<num> get subjectCount => $target.$get<num>('subjectCount');
  Future<void> setSubjectCount(num value) => $target.$set('subjectCount', value);
  Future<OhosSubjectResult> get fullSubject => $target.$get<OhosSubjectResult>('fullSubject');
  Future<void> setFullSubject(OhosSubjectResult value) => $target.$set('fullSubject', value);
  Future<List<OhosSubjectResult>?> get subjectDetails => $target.$getOptional<List<OhosSubjectResult>?>('subjectDetails', (v) => v == null ? null : (v as List).map((item) => item as OhosSubjectResult).toList());
  Future<void> setSubjectDetails(List<OhosSubjectResult>? value) => $target.$set('subjectDetails', value);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@hms.ai.vision.subjectSegmentation'));

const api = OhosSubjectSegmentation(OhosTarget.module('@hms.ai.vision.subjectSegmentation', ['default']));
