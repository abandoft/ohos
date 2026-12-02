// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import '../api/hms_stylus_handwrite_component.dart' as sdk1;
import '../api/hms_stylus_handwrite.dart' as sdk2;
import '../api/hms_officeservice_image_feature_picker.dart' as sdk3;
import '../api/hms_officeservice_stylus_interaction.dart' as sdk4;

typedef HandwriteController = sdk1.OhosHandwriteController;
typedef HandwriteComponent = sdk1.OhosHandwriteComponent;
typedef PenHspInfo = sdk1.OhosPenHspInfo;
typedef PenType = sdk1.OhosPenType;
typedef InstantShapeGenerator = sdk2.OhosInstantShapeGenerator;
typedef ShapeInfo = sdk2.OhosShapeInfo;
typedef PointPredictor = sdk2.OhosPointPredictor;
typedef imageFeaturePicker = sdk3.OhosImageFeaturePicker;
typedef stylusInteraction = sdk4.OhosStylusInteraction;

extension type const OhosExports(OhosTarget $target) implements OhosTarget {
  sdk1.OhosHandwriteControllerClass get HandwriteController => sdk1.OhosHandwriteControllerClass(const OhosTarget.module('@hms.stylus.HandwriteComponent', ['HandwriteController']));
  sdk1.OhosHandwriteComponentClass get HandwriteComponent => sdk1.OhosHandwriteComponentClass(const OhosTarget.module('@hms.stylus.HandwriteComponent', ['HandwriteComponent']));
  sdk1.OhosPenTypeValues get PenType => sdk1.OhosPenTypeValues(const OhosTarget.module('@hms.stylus.HandwriteComponent', ['PenType']));
  sdk2.OhosInstantShapeGeneratorClass get InstantShapeGenerator => sdk2.OhosInstantShapeGeneratorClass(const OhosTarget.module('@hms.stylus.handwrite', ['InstantShapeGenerator']));
  sdk2.OhosPointPredictorClass get PointPredictor => sdk2.OhosPointPredictorClass(const OhosTarget.module('@hms.stylus.handwrite', ['PointPredictor']));
  sdk3.OhosImageFeaturePicker get imageFeaturePicker => sdk3.OhosImageFeaturePicker(const OhosTarget.module('@hms.officeservice.imageFeaturePicker', ['default']));
  sdk4.OhosStylusInteraction get stylusInteraction => sdk4.OhosStylusInteraction(const OhosTarget.module('@hms.officeservice.stylusInteraction', ['default']));
}

const penkit = OhosExports(OhosTarget.module('@kit.Penkit'));
