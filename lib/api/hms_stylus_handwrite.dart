// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@hms.stylus.handwrite` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import '../globals/common.dart' as sdk1;
import '../globals/units.dart' as sdk2;

/// Provide instant shape ability to draw standard shapes. This ability will recognize shapes from the original handwriting input event.
/// The shape recognition will be triggered when the input event paused for some time.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Stylus.Handwrite`.
///
/// Available only in the stage model.
extension type const OhosInstantShapeGenerator._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosInstantShapeGenerator].
  const OhosInstantShapeGenerator(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosInstantShapeGenerator.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Pass touch event to do recognition. This function must be called inside the Component's onTouch callback handler.
  ///
  /// - `event` — Indicates the touch event received from the Component's onTouch callback handler.
  ///
  /// SDK errors:
  /// - 1010410001 - internal recognition engine has been released.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Stylus.Handwrite`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `processTouchEvent(event: TouchEvent): void`.
  Future<void> processTouchEvent(sdk1.OhosTouchEvent event) => $target.$call<void>('processTouchEvent', [event]);
  /// Extract shape information from given shape string and generate Path2D object with that information.
  /// This method can convert string to a Path2D object, can be called after loading handwriting content(e.g. shape string) from file.
  ///
  /// - `shapeString` — Indicates shape information string.
  /// - `penSize` — Indicates pen size to draw the result shape. Some of the shape results vary according to this value such as the arrow.
  ///
  /// Returns: A Path2D object contains all the shape information and can be drawn directly.
  ///
  /// SDK errors:
  /// - 1010410001 - internal recognition engine has been released.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Stylus.Handwrite`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `getPathFromString(shapeString: string, penSize: number): Path2D`.
  Future<Object?> getPathFromString(String shapeString, num penSize) => $target.$call<Object?>('getPathFromString', [shapeString, penSize]);
  /// Notify component size change. The size of the shape(e.g. radius of circle) varys according to the component size.
  ///
  /// - `width` — Indicates new component width.
  /// - `height` — Indicates new component height.
  ///
  /// SDK errors:
  /// - 1010410001 - internal recognition engine has been released.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Stylus.Handwrite`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `notifyAreaChange(width: number, height: number): void`.
  Future<void> notifyAreaChange(num width, num height) => $target.$call<void>('notifyAreaChange', [width, height]);
  /// Set pause time to trigger recognition. The unit of pause time is millisecond.
  ///
  /// - `time` — Indicates target pause time.
  ///
  /// SDK errors:
  /// - 1010410001 - internal recognition engine has been released.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Stylus.Handwrite`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `setPauseTime(time: number): void`.
  Future<void> setPauseTime(num time) => $target.$call<void>('setPauseTime', [time]);
  /// Release resource to free memory.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Stylus.Handwrite`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `release(): void`.
  Future<void> release() => $target.$call<void>('release', []);
  /// Register a callback to handle shape result.
  ///
  /// - `callback` — Callback invoded to return shape result.
  ///
  /// Returns current instance.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Stylus.Handwrite`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `onShapeRecognized(callback: Callback<ShapeInfo>): InstantShapeGenerator`.
  Future<OhosInstantShapeGenerator> onShapeRecognized(OhosCallable callback) => $target.$call<OhosInstantShapeGenerator>('onShapeRecognized', [callback]);
}

/// Accesses the constructor and static members of [OhosInstantShapeGenerator].
extension type const OhosInstantShapeGeneratorClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosInstantShapeGeneratorClass].
  const OhosInstantShapeGeneratorClass(OhosTarget $target) : this._($target);
  /// Creates a native `InstantShapeGenerator` instance with its default constructor.
  Future<OhosInstantShapeGenerator> construct() => $target.$new<OhosInstantShapeGenerator>([]);
}

/// Defines the standard shape result.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Stylus.Handwrite`.
///
/// Available only in the stage model.
extension type const OhosShapeInfo._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosShapeInfo].
  const OhosShapeInfo(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosShapeInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `ShapeInfo` record from its named fields for use in SDK calls.
  OhosShapeInfo.options({required Object? shapePath, required String shapeString, required num shapeType}) : this(OhosTarget.record({'shapePath': shapePath, 'shapeString': shapeString, 'shapeType': shapeType}));
  /// Path2D object of the shape.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Stylus.Handwrite`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `shapePath: Path2D`.
  Future<Object?> get shapePath => $target.$get<Object?>('shapePath');
  /// Writes [value] to [shapePath].
  Future<void> setShapePath(Object? value) => $target.$set('shapePath', value);
  /// Shape information, can be saved to file.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Stylus.Handwrite`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `shapeString: string`.
  Future<String> get shapeString => $target.$get<String>('shapeString');
  /// Writes [value] to [shapeString].
  Future<void> setShapeString(String value) => $target.$set('shapeString', value);
  /// Shape type.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Stylus.Handwrite`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `shapeType: number`.
  Future<num> get shapeType => $target.$get<num>('shapeType');
  /// Writes [value] to [shapeType].
  Future<void> setShapeType(num value) => $target.$set('shapeType', value);
}

/// Provide point prediction ability based on the input touch event and historical event.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Stylus.Handwrite`.
///
/// Available only in the stage model.
extension type const OhosPointPredictor._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPointPredictor].
  const OhosPointPredictor(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosPointPredictor.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Get prediction point according to the given input touch event.
  ///
  /// - `event` — Indicates the touch event received by component.
  ///
  /// Returns prediction point.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Stylus.Handwrite`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `getPredictionPoint(event: TouchEvent): TouchPoint`.
  Future<sdk2.OhosTouchPoint> getPredictionPoint(sdk1.OhosTouchEvent event) => $target.$call<sdk2.OhosTouchPoint>('getPredictionPoint', [event]);
}

/// Accesses the constructor and static members of [OhosPointPredictor].
extension type const OhosPointPredictorClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPointPredictorClass].
  const OhosPointPredictorClass(OhosTarget $target) : this._($target);
  /// Creates a native `PointPredictor` instance with its default constructor.
  Future<OhosPointPredictor> construct() => $target.$new<OhosPointPredictor>([]);
}

/// The named SDK exports of `@hms.stylus.handwrite`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);
  /// Provide instant shape ability to draw standard shapes. This ability will recognize shapes from the original handwriting input event.
  /// The shape recognition will be triggered when the input event paused for some time.
  ///
  /// Accesses the SDK members of [OhosInstantShapeGeneratorClass].
  OhosInstantShapeGeneratorClass get InstantShapeGenerator => OhosInstantShapeGeneratorClass($target.$child('InstantShapeGenerator'));
  /// Provide point prediction ability based on the input touch event and historical event.
  ///
  /// Accesses the SDK members of [OhosPointPredictorClass].
  OhosPointPredictorClass get PointPredictor => OhosPointPredictorClass($target.$child('PointPredictor'));
}

/// Accesses the named exports of `@hms.stylus.handwrite`.
const exports = OhosExports(OhosTarget.module('@hms.stylus.handwrite'));

/// Entry point for `@hms.stylus.handwrite`.
const api = OhosExports(OhosTarget.module('@hms.stylus.handwrite'));
