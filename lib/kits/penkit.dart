// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names, camel_case_types

/// Dart bindings for `@kit.Penkit` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import '../api/hms_stylus_handwrite_component.dart' as sdk1;
import '../api/hms_stylus_handwrite.dart' as sdk2;
import '../api/hms_officeservice_image_feature_picker.dart' as sdk3;
import '../api/hms_officeservice_stylus_interaction.dart' as sdk4;

/// This is the main function entry of the handwrite component.
/// All map-related methods can be accessed from this interface.
///
/// Exports [sdk1.OhosHandwriteController] from `@hms.stylus.HandwriteComponent` through `@kit.Penkit`.
typedef HandwriteController = sdk1.OhosHandwriteController;
/// Provides handwrite component, the caller needs to provide handwrite controller and callback
///
/// Exports [sdk1.OhosHandwriteComponent] from `@hms.stylus.HandwriteComponent` through `@kit.Penkit`.
typedef HandwriteComponent = sdk1.OhosHandwriteComponent;
/// The type and width of the pen.
///
/// Exports [sdk1.OhosPenHspInfo] from `@hms.stylus.HandwriteComponent` through `@kit.Penkit`.
typedef PenHspInfo = sdk1.OhosPenHspInfo;
/// Type of each pen.
///
/// Exports [sdk1.OhosPenType] from `@hms.stylus.HandwriteComponent` through `@kit.Penkit`.
typedef PenType = sdk1.OhosPenType;
/// Provide instant shape ability to draw standard shapes. This ability will recognize shapes from the original handwriting input event.
/// The shape recognition will be triggered when the input event paused for some time.
///
/// Exports [sdk2.OhosInstantShapeGenerator] from `@hms.stylus.handwrite` through `@kit.Penkit`.
typedef InstantShapeGenerator = sdk2.OhosInstantShapeGenerator;
/// Defines the standard shape result.
///
/// Exports [sdk2.OhosShapeInfo] from `@hms.stylus.handwrite` through `@kit.Penkit`.
typedef ShapeInfo = sdk2.OhosShapeInfo;
/// Provide point prediction ability based on the input touch event and historical event.
///
/// Exports [sdk2.OhosPointPredictor] from `@hms.stylus.handwrite` through `@kit.Penkit`.
typedef PointPredictor = sdk2.OhosPointPredictor;
/// This module provides the capability to image feature picker.
///
/// Exports [sdk3.OhosImageFeaturePicker] from `@hms.officeservice.imageFeaturePicker` through `@kit.Penkit`.
typedef imageFeaturePicker = sdk3.OhosImageFeaturePicker;
/// Stylus interaction event subscriber.
///
/// Exports [sdk4.OhosStylusInteraction] from `@hms.officeservice.stylusInteraction` through `@kit.Penkit`.
typedef stylusInteraction = sdk4.OhosStylusInteraction;

/// HarmonyOS APIs exported by `@kit.Penkit`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);
  /// This is the main function entry of the handwrite component.
  /// All map-related methods can be accessed from this interface.
  ///
  /// Accesses [sdk1.OhosHandwriteControllerClass] from `@hms.stylus.HandwriteComponent`.
  sdk1.OhosHandwriteControllerClass get HandwriteController => sdk1.OhosHandwriteControllerClass(const OhosTarget.module('@hms.stylus.HandwriteComponent', ['HandwriteController']));
  /// Provides handwrite component, the caller needs to provide handwrite controller and callback
  ///
  /// Accesses [sdk1.OhosHandwriteComponentClass] from `@hms.stylus.HandwriteComponent`.
  sdk1.OhosHandwriteComponentClass get HandwriteComponent => sdk1.OhosHandwriteComponentClass(const OhosTarget.module('@hms.stylus.HandwriteComponent', ['HandwriteComponent']));
  /// Type of each pen.
  ///
  /// Accesses [sdk1.OhosPenTypeValues] from `@hms.stylus.HandwriteComponent`.
  sdk1.OhosPenTypeValues get PenType => sdk1.OhosPenTypeValues(const OhosTarget.module('@hms.stylus.HandwriteComponent', ['PenType']));
  /// Provide instant shape ability to draw standard shapes. This ability will recognize shapes from the original handwriting input event.
  /// The shape recognition will be triggered when the input event paused for some time.
  ///
  /// Accesses [sdk2.OhosInstantShapeGeneratorClass] from `@hms.stylus.handwrite`.
  sdk2.OhosInstantShapeGeneratorClass get InstantShapeGenerator => sdk2.OhosInstantShapeGeneratorClass(const OhosTarget.module('@hms.stylus.handwrite', ['InstantShapeGenerator']));
  /// Provide point prediction ability based on the input touch event and historical event.
  ///
  /// Accesses [sdk2.OhosPointPredictorClass] from `@hms.stylus.handwrite`.
  sdk2.OhosPointPredictorClass get PointPredictor => sdk2.OhosPointPredictorClass(const OhosTarget.module('@hms.stylus.handwrite', ['PointPredictor']));
  /// This module provides the capability to image feature picker.
  ///
  /// Accesses [sdk3.OhosImageFeaturePicker] from `@hms.officeservice.imageFeaturePicker`.
  sdk3.OhosImageFeaturePicker get imageFeaturePicker => sdk3.OhosImageFeaturePicker(const OhosTarget.module('@hms.officeservice.imageFeaturePicker', ['default']));
  /// Stylus interaction event subscriber.
  ///
  /// Accesses [sdk4.OhosStylusInteraction] from `@hms.officeservice.stylusInteraction`.
  sdk4.OhosStylusInteraction get stylusInteraction => sdk4.OhosStylusInteraction(const OhosTarget.module('@hms.officeservice.stylusInteraction', ['default']));
}

/// Entry point for `@kit.Penkit`.
const penkit = OhosExports(OhosTarget.module('@kit.Penkit'));
