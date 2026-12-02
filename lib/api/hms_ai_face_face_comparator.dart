// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@hms.ai.face.faceComparator` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import 'ohos_multimedia_image.dart' as sdk1;

/// Identify and extract facial features, perform high-precision comparison on portraits,
/// and provide confidence scores to determine whether the objects are the same person.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.AI.Face.Comparator`.
extension type const OhosFaceComparator._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosFaceComparator].
  const OhosFaceComparator(OhosTarget $target) : this._($target);
  /// Recognize face information contained in pictures.
  ///
  /// - `visionInfo1` — The image information.
  /// - `visionInfo2` — The image information.
  ///
  /// Returns: The result of face comparison.
  ///
  /// SDK errors:
  /// - 200 - Run timed out, please try again later.
  /// - 401 - The parameter check failed.
  /// - 1008400001 - Failed to run, please try again.
  /// - 1008400002 - The service is abnormal.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AI.Face.Comparator`.
  ///
  /// ArkTS: `function compareFaces(visionInfo1: VisionInfo, visionInfo2: VisionInfo): Promise<FaceCompareResult>`.
  Future<OhosFaceCompareResult> compareFaces(OhosVisionInfo visionInfo1, OhosVisionInfo visionInfo2) => $target.$call<OhosFaceCompareResult>('compareFaces', [visionInfo1, visionInfo2]);
  /// Init the face compare analyzer service.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AI.Face.Comparator`.
  ///
  /// ArkTS: `function init(): Promise<boolean>`.
  Future<bool> init() => $target.$call<bool>('init', []);
  /// Release the face compare analyzer service.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AI.Face.Comparator`.
  ///
  /// ArkTS: `function release(): Promise<void>`.
  Future<void> release() => $target.$call<void>('release', []);
}

/// Visual configuration information, including related pictures.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.AI.Face.Comparator`.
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
  /// System capability: `SystemCapability.AI.Face.Comparator`.
  ///
  /// ArkTS: `readonly pixelMap: image.PixelMap`.
  Future<sdk1.OhosPixelMap> get pixelMap => $target.$get<sdk1.OhosPixelMap>('pixelMap');
}

/// Face comparison result.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.AI.Face.Comparator`.
extension type const OhosFaceCompareResult._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosFaceCompareResult].
  const OhosFaceCompareResult(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosFaceCompareResult.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `FaceCompareResult` record from its named fields for use in SDK calls.
  OhosFaceCompareResult.options({required bool isSamePerson, required num similarity}) : this(OhosTarget.record({'isSamePerson': isSamePerson, 'similarity': similarity}));
  /// Determine if it's the same person
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AI.Face.Comparator`.
  ///
  /// ArkTS: `readonly isSamePerson: boolean`.
  Future<bool> get isSamePerson => $target.$get<bool>('isSamePerson');
  /// Calculate the similarity between two faces. The value ranges from 0 to 1.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AI.Face.Comparator`.
  ///
  /// ArkTS: `readonly similarity: number`.
  Future<num> get similarity => $target.$get<num>('similarity');
}

/// The named SDK exports of `@hms.ai.face.faceComparator`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@hms.ai.face.faceComparator`.
const exports = OhosExports(OhosTarget.module('@hms.ai.face.faceComparator'));

/// Entry point for `@hms.ai.face.faceComparator`.
const api = OhosFaceComparator(OhosTarget.module('@hms.ai.face.faceComparator', ['default']));
