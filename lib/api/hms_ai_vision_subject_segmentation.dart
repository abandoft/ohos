// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@hms.ai.vision.subjectSegmentation` in HarmonyOS API 22.
library;

import 'dart:typed_data';
import '../src/bridge.dart';
import 'ohos_multimedia_image.dart' as sdk1;

/// This module is used for intelligent image segmentation in a photo.
/// The return consists of two parts,fullSubject (mandatory) and subjectDetails (optional).
///
/// Available since API 12.
///
/// System capability: `SystemCapability.AI.Vision.SubjectSegmentation`.
extension type const OhosSubjectSegmentation._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSubjectSegmentation].
  const OhosSubjectSegmentation(OhosTarget $target) : this._($target);
  /// Get the image segment result.
  ///
  /// - `visionInfo` — The image information to be divided.
  /// - `config` — Configuration information of the image to be segmented.
  ///
  /// SDK errors:
  /// - 200 - Run timed out, please try again later.
  /// - 401 - The parameter check failed.
  /// - 1011000001 - Failed to run, please try again.
  /// - 1011000002 - The service is abnormal.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AI.Vision.SubjectSegmentation`.
  ///
  /// ArkTS: `function doSegmentation(visionInfo: VisionInfo, config?: SegmentationConfig): Promise<SegmentationResult>`.
  Future<OhosSegmentationResult> doSegmentation(OhosVisionInfo visionInfo, [OhosSegmentationConfig? config]) => $target.$call<OhosSegmentationResult>('doSegmentation', [visionInfo, config ?? ohosOmitted]);
  /// Init the segmentation service.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AI.Vision.SubjectSegmentation`.
  ///
  /// ArkTS: `function init(): Promise<boolean>`.
  Future<bool> init() => $target.$call<bool>('init', []);
  /// Release the segmentation service.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AI.Vision.SubjectSegmentation`.
  ///
  /// ArkTS: `function release(): Promise<void>`.
  Future<void> release() => $target.$call<void>('release', []);
}

/// Visual configuration information, including related content such as pictures or video frame to be recognized.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.AI.Vision.SubjectSegmentation`.
extension type const OhosVisionInfo._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosVisionInfo].
  const OhosVisionInfo(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosVisionInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `VisionInfo` record from its named fields for use in SDK calls.
  OhosVisionInfo.options({required sdk1.OhosPixelMap pixelMap}) : this(OhosTarget.record({'pixelMap': pixelMap}));
  /// Image information to be identified.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AI.Vision.SubjectSegmentation`.
  ///
  /// ArkTS: `pixelMap: image.PixelMap`.
  Future<sdk1.OhosPixelMap> get pixelMap => $target.$get<sdk1.OhosPixelMap>('pixelMap');
  /// Writes [value] to [pixelMap].
  Future<void> setPixelMap(sdk1.OhosPixelMap value) => $target.$set('pixelMap', value);
}

/// Describe the position and size of the rectangle.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.AI.Vision.SubjectSegmentation`.
extension type const OhosRectangle._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosRectangle].
  const OhosRectangle(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosRectangle.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `Rectangle` record from its named fields for use in SDK calls.
  OhosRectangle.options({required num left, required num top, required num width, required num height}) : this(OhosTarget.record({'left': left, 'top': top, 'width': width, 'height': height}));
  /// Indicates the horizontal coordinate of the upper left corner of the object rectangle.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AI.Vision.SubjectSegmentation`.
  ///
  /// ArkTS: `left: number`.
  Future<num> get left => $target.$get<num>('left');
  /// Writes [value] to [left].
  Future<void> setLeft(num value) => $target.$set('left', value);
  /// Indicates the vertical coordinate of the upper left corner of the object rectangle.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AI.Vision.SubjectSegmentation`.
  ///
  /// ArkTS: `top: number`.
  Future<num> get top => $target.$get<num>('top');
  /// Writes [value] to [top].
  Future<void> setTop(num value) => $target.$set('top', value);
  /// width of the object rectangle.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AI.Vision.SubjectSegmentation`.
  ///
  /// ArkTS: `width: number`.
  Future<num> get width => $target.$get<num>('width');
  /// Writes [value] to [width].
  Future<void> setWidth(num value) => $target.$set('width', value);
  /// height of the object rectangle.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AI.Vision.SubjectSegmentation`.
  ///
  /// ArkTS: `height: number`.
  Future<num> get height => $target.$get<num>('height');
  /// Writes [value] to [height].
  Future<void> setHeight(num value) => $target.$set('height', value);
}

/// Optional configuration item for object segmentation.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.AI.Vision.SubjectSegmentation`.
extension type const OhosSegmentationConfig._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSegmentationConfig].
  const OhosSegmentationConfig(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosSegmentationConfig.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `SegmentationConfig` record from its named fields for use in SDK calls.
  OhosSegmentationConfig.options({num? maxCount, bool? enableSubjectDetails, bool? enableSubjectForegroundImage}) : this(OhosTarget.record({if (maxCount != null) 'maxCount': maxCount, if (enableSubjectDetails != null) 'enableSubjectDetails': enableSubjectDetails, if (enableSubjectForegroundImage != null) 'enableSubjectForegroundImage': enableSubjectForegroundImage}));
  /// The Optional maxCount: maximum number of output subjects. default 6, max 20.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AI.Vision.SubjectSegmentation`.
  ///
  /// ArkTS: `maxCount?: number`.
  Future<num?> get maxCount => $target.$getOptional<num?>('maxCount');
  /// Writes [value] to [maxCount].
  Future<void> setMaxCount(num? value) => $target.$set('maxCount', value);
  /// Whether eachSubject information needed.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AI.Vision.SubjectSegmentation`.
  ///
  /// ArkTS: `enableSubjectDetails?: boolean`.
  Future<bool?> get enableSubjectDetails => $target.$getOptional<bool?>('enableSubjectDetails');
  /// Writes [value] to [enableSubjectDetails].
  Future<void> setEnableSubjectDetails(bool? value) => $target.$set('enableSubjectDetails', value);
  /// Whether foregroundImage needed.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AI.Vision.SubjectSegmentation`.
  ///
  /// ArkTS: `enableSubjectForegroundImage?: boolean`.
  Future<bool?> get enableSubjectForegroundImage => $target.$getOptional<bool?>('enableSubjectForegroundImage');
  /// Writes [value] to [enableSubjectForegroundImage].
  Future<void> setEnableSubjectForegroundImage(bool? value) => $target.$set('enableSubjectForegroundImage', value);
}

/// Detailed result after segmentation.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.AI.Vision.SubjectSegmentation`.
extension type const OhosSubjectResult._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSubjectResult].
  const OhosSubjectResult(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosSubjectResult.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `SubjectResult` record from its named fields for use in SDK calls.
  OhosSubjectResult.options({required sdk1.OhosPixelMap foregroundImage, required Int32List mattingList, required OhosRectangle subjectRectangle}) : this(OhosTarget.record({'foregroundImage': foregroundImage, 'mattingList': mattingList, 'subjectRectangle': subjectRectangle}));
  /// Indicates the foreground image.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AI.Vision.SubjectSegmentation`.
  ///
  /// ArkTS: `foregroundImage: image.PixelMap`.
  Future<sdk1.OhosPixelMap> get foregroundImage => $target.$get<sdk1.OhosPixelMap>('foregroundImage');
  /// Writes [value] to [foregroundImage].
  Future<void> setForegroundImage(sdk1.OhosPixelMap value) => $target.$set('foregroundImage', value);
  /// Indicates the maskList.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AI.Vision.SubjectSegmentation`.
  ///
  /// ArkTS: `mattingList: Int32Array`.
  Future<Int32List> get mattingList => $target.$get<Int32List>('mattingList');
  /// Writes [value] to [mattingList].
  Future<void> setMattingList(Int32List value) => $target.$set('mattingList', value);
  /// Indicates the bounding box of subject body.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AI.Vision.SubjectSegmentation`.
  ///
  /// ArkTS: `subjectRectangle: Rectangle`.
  Future<OhosRectangle> get subjectRectangle => $target.$get<OhosRectangle>('subjectRectangle');
  /// Writes [value] to [subjectRectangle].
  Future<void> setSubjectRectangle(OhosRectangle value) => $target.$set('subjectRectangle', value);
}

/// Indicates the result of segment method.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.AI.Vision.SubjectSegmentation`.
extension type const OhosSegmentationResult._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSegmentationResult].
  const OhosSegmentationResult(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosSegmentationResult.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `SegmentationResult` record from its named fields for use in SDK calls.
  OhosSegmentationResult.options({required num subjectCount, required OhosSubjectResult fullSubject, List<OhosSubjectResult>? subjectDetails}) : this(OhosTarget.record({'subjectCount': subjectCount, 'fullSubject': fullSubject, if (subjectDetails != null) 'subjectDetails': subjectDetails}));
  /// Indicates the number of objects in the image.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AI.Vision.SubjectSegmentation`.
  ///
  /// ArkTS: `subjectCount: number`.
  Future<num> get subjectCount => $target.$get<num>('subjectCount');
  /// Writes [value] to [subjectCount].
  Future<void> setSubjectCount(num value) => $target.$set('subjectCount', value);
  /// Indicates all subjects information.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AI.Vision.SubjectSegmentation`.
  ///
  /// ArkTS: `fullSubject: SubjectResult`.
  Future<OhosSubjectResult> get fullSubject => $target.$get<OhosSubjectResult>('fullSubject');
  /// Writes [value] to [fullSubject].
  Future<void> setFullSubject(OhosSubjectResult value) => $target.$set('fullSubject', value);
  /// Indicates each subject information.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AI.Vision.SubjectSegmentation`.
  ///
  /// ArkTS: `subjectDetails?: Array<SubjectResult>`.
  Future<List<OhosSubjectResult>?> get subjectDetails => $target.$getOptional<List<OhosSubjectResult>?>('subjectDetails', (v) => v == null ? null : (v as List).map((item) => item as OhosSubjectResult).toList());
  /// Writes [value] to [subjectDetails].
  Future<void> setSubjectDetails(List<OhosSubjectResult>? value) => $target.$set('subjectDetails', value);
}

/// The named SDK exports of `@hms.ai.vision.subjectSegmentation`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@hms.ai.vision.subjectSegmentation`.
const exports = OhosExports(OhosTarget.module('@hms.ai.vision.subjectSegmentation'));

/// Entry point for `@hms.ai.vision.subjectSegmentation`.
const api = OhosSubjectSegmentation(OhosTarget.module('@hms.ai.vision.subjectSegmentation', ['default']));
