// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import '../api/hms_ai_ocr_text_recognition.dart' as sdk1;
import '../api/hms_ai_face_face_detector.dart' as sdk2;
import '../api/hms_ai_face_face_comparator.dart' as sdk3;
import '../api/hms_ai_vision_subject_segmentation.dart' as sdk4;
import '../api/hms_ai_vision_vision_base.dart' as sdk5;
import '../api/hms_ai_vision_object_detection.dart' as sdk6;
import '../api/hms_ai_vision_skeleton_detection.dart' as sdk7;

typedef textRecognition = sdk1.OhosTextRecognition;
typedef faceDetector = sdk2.OhosFaceDetector;
typedef faceComparator = sdk3.OhosFaceComparator;
typedef subjectSegmentation = sdk4.OhosSubjectSegmentation;
typedef visionBase = sdk5.OhosVisionBase;
typedef objectDetection = sdk6.OhosObjectDetection;
typedef skeletonDetection = sdk7.OhosSkeletonDetection;

extension type const OhosExports(OhosTarget $target) implements OhosTarget {
  sdk1.OhosTextRecognition get textRecognition => sdk1.OhosTextRecognition(const OhosTarget.module('@hms.ai.ocr.textRecognition', ['default']));
  sdk2.OhosFaceDetector get faceDetector => sdk2.OhosFaceDetector(const OhosTarget.module('@hms.ai.face.faceDetector', ['default']));
  sdk3.OhosFaceComparator get faceComparator => sdk3.OhosFaceComparator(const OhosTarget.module('@hms.ai.face.faceComparator', ['default']));
  sdk4.OhosSubjectSegmentation get subjectSegmentation => sdk4.OhosSubjectSegmentation(const OhosTarget.module('@hms.ai.vision.subjectSegmentation', ['default']));
  sdk5.OhosVisionBase get visionBase => sdk5.OhosVisionBase(const OhosTarget.module('@hms.ai.vision.visionBase', ['default']));
  sdk6.OhosObjectDetection get objectDetection => sdk6.OhosObjectDetection(const OhosTarget.module('@hms.ai.vision.objectDetection', ['default']));
  sdk7.OhosSkeletonDetection get skeletonDetection => sdk7.OhosSkeletonDetection(const OhosTarget.module('@hms.ai.vision.skeletonDetection', ['default']));
}

const coreVisionKit = OhosExports(OhosTarget.module('@kit.CoreVisionKit'));
