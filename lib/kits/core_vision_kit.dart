// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names, camel_case_types

/// Dart bindings for `@kit.CoreVisionKit` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import '../api/hms_ai_ocr_text_recognition.dart' as sdk1;
import '../api/hms_ai_face_face_detector.dart' as sdk2;
import '../api/hms_ai_face_face_comparator.dart' as sdk3;
import '../api/hms_ai_vision_subject_segmentation.dart' as sdk4;
import '../api/hms_ai_vision_vision_base.dart' as sdk5;
import '../api/hms_ai_vision_object_detection.dart' as sdk6;
import '../api/hms_ai_vision_skeleton_detection.dart' as sdk7;

/// This module is used for intelligent image text recognition. Specifically, it identifies text paragraphs, lines, and
/// words in the image, and returns the corresponding coordinate information. The returned result can be used for UI interaction.
///
/// Exports [sdk1.OhosTextRecognition] from `@hms.ai.ocr.textRecognition` through `@kit.CoreVisionKit`.
typedef textRecognition = sdk1.OhosTextRecognition;
/// This module is used for face detection. Specifically, it identifies multiple faces in a picture,
/// return the number of faces, direction of each face, rectangular box of the face, and coordinates of the facial features.
///
/// Exports [sdk2.OhosFaceDetector] from `@hms.ai.face.faceDetector` through `@kit.CoreVisionKit`.
typedef faceDetector = sdk2.OhosFaceDetector;
/// Identify and extract facial features, perform high-precision comparison on portraits,
/// and provide confidence scores to determine whether the objects are the same person.
///
/// Exports [sdk3.OhosFaceComparator] from `@hms.ai.face.faceComparator` through `@kit.CoreVisionKit`.
typedef faceComparator = sdk3.OhosFaceComparator;
/// This module is used for intelligent image segmentation in a photo.
/// The return consists of two parts,fullSubject (mandatory) and subjectDetails (optional).
///
/// Exports [sdk4.OhosSubjectSegmentation] from `@hms.ai.vision.subjectSegmentation` through `@kit.CoreVisionKit`.
typedef subjectSegmentation = sdk4.OhosSubjectSegmentation;
/// Vision base
///
/// Exports [sdk5.OhosVisionBase] from `@hms.ai.vision.visionBase` through `@kit.CoreVisionKit`.
typedef visionBase = sdk5.OhosVisionBase;
/// Provides the ability to detect multiple object frames
///
/// Exports [sdk6.OhosObjectDetection] from `@hms.ai.vision.objectDetection` through `@kit.CoreVisionKit`.
typedef objectDetection = sdk6.OhosObjectDetection;
/// Provides the ability to detect skeletal points
///
/// Exports [sdk7.OhosSkeletonDetection] from `@hms.ai.vision.skeletonDetection` through `@kit.CoreVisionKit`.
typedef skeletonDetection = sdk7.OhosSkeletonDetection;

/// HarmonyOS APIs exported by `@kit.CoreVisionKit`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);
  /// This module is used for intelligent image text recognition. Specifically, it identifies text paragraphs, lines, and
  /// words in the image, and returns the corresponding coordinate information. The returned result can be used for UI interaction.
  ///
  /// Accesses [sdk1.OhosTextRecognition] from `@hms.ai.ocr.textRecognition`.
  sdk1.OhosTextRecognition get textRecognition => sdk1.OhosTextRecognition(const OhosTarget.module('@hms.ai.ocr.textRecognition', ['default']));
  /// This module is used for face detection. Specifically, it identifies multiple faces in a picture,
  /// return the number of faces, direction of each face, rectangular box of the face, and coordinates of the facial features.
  ///
  /// Accesses [sdk2.OhosFaceDetector] from `@hms.ai.face.faceDetector`.
  sdk2.OhosFaceDetector get faceDetector => sdk2.OhosFaceDetector(const OhosTarget.module('@hms.ai.face.faceDetector', ['default']));
  /// Identify and extract facial features, perform high-precision comparison on portraits,
  /// and provide confidence scores to determine whether the objects are the same person.
  ///
  /// Accesses [sdk3.OhosFaceComparator] from `@hms.ai.face.faceComparator`.
  sdk3.OhosFaceComparator get faceComparator => sdk3.OhosFaceComparator(const OhosTarget.module('@hms.ai.face.faceComparator', ['default']));
  /// This module is used for intelligent image segmentation in a photo.
  /// The return consists of two parts,fullSubject (mandatory) and subjectDetails (optional).
  ///
  /// Accesses [sdk4.OhosSubjectSegmentation] from `@hms.ai.vision.subjectSegmentation`.
  sdk4.OhosSubjectSegmentation get subjectSegmentation => sdk4.OhosSubjectSegmentation(const OhosTarget.module('@hms.ai.vision.subjectSegmentation', ['default']));
  /// Vision base
  ///
  /// Accesses [sdk5.OhosVisionBase] from `@hms.ai.vision.visionBase`.
  sdk5.OhosVisionBase get visionBase => sdk5.OhosVisionBase(const OhosTarget.module('@hms.ai.vision.visionBase', ['default']));
  /// Provides the ability to detect multiple object frames
  ///
  /// Accesses [sdk6.OhosObjectDetection] from `@hms.ai.vision.objectDetection`.
  sdk6.OhosObjectDetection get objectDetection => sdk6.OhosObjectDetection(const OhosTarget.module('@hms.ai.vision.objectDetection', ['default']));
  /// Provides the ability to detect skeletal points
  ///
  /// Accesses [sdk7.OhosSkeletonDetection] from `@hms.ai.vision.skeletonDetection`.
  sdk7.OhosSkeletonDetection get skeletonDetection => sdk7.OhosSkeletonDetection(const OhosTarget.module('@hms.ai.vision.skeletonDetection', ['default']));
}

/// Entry point for `@kit.CoreVisionKit`.
const coreVisionKit = OhosExports(OhosTarget.module('@kit.CoreVisionKit'));
