// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `component/enums` in HarmonyOS API 22.
library;

import '../src/bridge.dart';

/// common enum of the checkbox shape
///
/// Available since API 11.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 11.
///
/// Supports widgets since API 11.
///
/// Supports atomic services since API 12.
abstract final class OhosCheckBoxShape {
  /// Circle.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports widgets since API 11.
  ///
  /// Supports atomic services since API 12.
  static const CIRCLE = 0;
  /// Rounded Square.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports widgets since API 11.
  ///
  /// Supports atomic services since API 12.
  static const ROUNDED_SQUARE = 1;
}

/// Accesses the values of [OhosCheckBoxShape] through its SDK namespace.
extension type const OhosCheckBoxShapeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosCheckBoxShapeValues].
  const OhosCheckBoxShapeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosCheckBoxShape.CIRCLE].
  num get CIRCLE => OhosCheckBoxShape.CIRCLE;
  /// The SDK value [OhosCheckBoxShape.ROUNDED_SQUARE].
  num get ROUNDED_SQUARE => OhosCheckBoxShape.ROUNDED_SQUARE;
}

/// common enum of color
///
/// Available since API 7.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 10.
///
/// Supports widgets since API 9.
///
/// Supports atomic services since API 11.
abstract final class OhosColor {

}

/// Accesses the values of [OhosColor] through its SDK namespace.
extension type const OhosColorValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosColorValues].
  const OhosColorValues(OhosTarget $target) : this._($target);
  /// White.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get White => $target.$get<Object?>('White');
  /// Black.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get Black => $target.$get<Object?>('Black');
  /// Blue.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get Blue => $target.$get<Object?>('Blue');
  /// Brown.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get Brown => $target.$get<Object?>('Brown');
  /// Gray.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get Gray => $target.$get<Object?>('Gray');
  /// Green.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get Green => $target.$get<Object?>('Green');
  /// Grey.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get Grey => $target.$get<Object?>('Grey');
  /// Orange.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get Orange => $target.$get<Object?>('Orange');
  /// color.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get Pink => $target.$get<Object?>('Pink');
  /// Red.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get Red => $target.$get<Object?>('Red');
  /// Yellow.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get Yellow => $target.$get<Object?>('Yellow');
  /// Transparent.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get Transparent => $target.$get<Object?>('Transparent');
}

/// Common enum of color strategy
///
/// Available since API 10.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 11.
abstract final class OhosColoringStrategy {
  /// Use the inverse color strategy. Gets the inverse of the background color. Only applies to foregroundColor.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  static const INVERT = 'invert';
  /// Use the average color strategy. Get the average color of the background. Only applies to shadow.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  static const AVERAGE = 'average';
  /// Use the primary color strategy. Get the color that dominate the background color. Only applies to shadow.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  static const PRIMARY = 'primary';
}

/// Accesses the values of [OhosColoringStrategy] through its SDK namespace.
extension type const OhosColoringStrategyValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosColoringStrategyValues].
  const OhosColoringStrategyValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosColoringStrategy.INVERT].
  String get INVERT => OhosColoringStrategy.INVERT;
  /// The SDK value [OhosColoringStrategy.AVERAGE].
  String get AVERAGE => OhosColoringStrategy.AVERAGE;
  /// The SDK value [OhosColoringStrategy.PRIMARY].
  String get PRIMARY => OhosColoringStrategy.PRIMARY;
}

/// Image display mode.
///
/// Available since API 7.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 10.
///
/// Supports widgets since API 9.
///
/// Supports atomic services since API 11.
abstract final class OhosImageFit {
  /// Top Start.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports widgets since API 12.
  ///
  /// Supports atomic services since API 12.
  static const TOP_START = 7;
  /// The top is centered horizontally.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports widgets since API 12.
  ///
  /// Supports atomic services since API 12.
  static const TOP = 8;
  /// Top tail end.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports widgets since API 12.
  ///
  /// Supports atomic services since API 12.
  static const TOP_END = 9;
  /// The starting end is centered longitudinally.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports widgets since API 12.
  ///
  /// Supports atomic services since API 12.
  static const START = 10;
  /// Center horizontal and vertical.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports widgets since API 12.
  ///
  /// Supports atomic services since API 12.
  static const CENTER = 11;
  /// The tail end is centered longitudinally.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports widgets since API 12.
  ///
  /// Supports atomic services since API 12.
  static const END = 12;
  /// Bottom starting end.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports widgets since API 12.
  ///
  /// Supports atomic services since API 12.
  static const BOTTOM_START = 13;
  /// The bottom is centered horizontally.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports widgets since API 12.
  ///
  /// Supports atomic services since API 12.
  static const BOTTOM = 14;
  /// Bottom end.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports widgets since API 12.
  ///
  /// Supports atomic services since API 12.
  static const BOTTOM_END = 15;
  /// Matrix of Image.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 15.
  ///
  /// Supports atomic services since API 15.
  static const MATRIX = 16;
}

/// Accesses the values of [OhosImageFit] through its SDK namespace.
extension type const OhosImageFitValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosImageFitValues].
  const OhosImageFitValues(OhosTarget $target) : this._($target);
  /// Keep the aspect ratio to zoom out or zoom in so that the image is completely displayed within the display boundary.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get Contain => $target.$get<Object?>('Contain');
  /// Keep the aspect ratio to zoom out or zoom in so that both sides of the image are greater than or equal to the display boundary.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get Cover => $target.$get<Object?>('Cover');
  /// Adaptive display
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get Auto => $target.$get<Object?>('Auto');
  /// Zoom in or out without maintaining the aspect ratio so that the image fills the display boundary.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get Fill => $target.$get<Object?>('Fill');
  /// Keep the aspect ratio displayed, and the image zooms out or remains unchanged.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get ScaleDown => $target.$get<Object?>('ScaleDown');
  /// Keep the original size and display it in the center.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get None => $target.$get<Object?>('None');
  /// The SDK value [OhosImageFit.TOP_START].
  num get TOP_START => OhosImageFit.TOP_START;
  /// The SDK value [OhosImageFit.TOP].
  num get TOP => OhosImageFit.TOP;
  /// The SDK value [OhosImageFit.TOP_END].
  num get TOP_END => OhosImageFit.TOP_END;
  /// The SDK value [OhosImageFit.START].
  num get START => OhosImageFit.START;
  /// The SDK value [OhosImageFit.CENTER].
  num get CENTER => OhosImageFit.CENTER;
  /// The SDK value [OhosImageFit.END].
  num get END => OhosImageFit.END;
  /// The SDK value [OhosImageFit.BOTTOM_START].
  num get BOTTOM_START => OhosImageFit.BOTTOM_START;
  /// The SDK value [OhosImageFit.BOTTOM].
  num get BOTTOM => OhosImageFit.BOTTOM;
  /// The SDK value [OhosImageFit.BOTTOM_END].
  num get BOTTOM_END => OhosImageFit.BOTTOM_END;
  /// The SDK value [OhosImageFit.MATRIX].
  num get MATRIX => OhosImageFit.MATRIX;
}

/// Border Style
///
/// Available since API 7.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 10.
///
/// Supports widgets since API 9.
///
/// Supports atomic services since API 11.
abstract final class OhosBorderStyle {

}

/// Accesses the values of [OhosBorderStyle] through its SDK namespace.
extension type const OhosBorderStyleValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosBorderStyleValues].
  const OhosBorderStyleValues(OhosTarget $target) : this._($target);
  /// Displays as a series of dots with a radius of half the borderWidth.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get Dotted => $target.$get<Object?>('Dotted');
  /// Shows as a series of short square dashed lines.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get Dashed => $target.$get<Object?>('Dashed');
  /// Shows as a solid line.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get Solid => $target.$get<Object?>('Solid');
}

/// Enum for RenderStrategy.
/// Define Graphics Rendering Strategy.
///
/// Available since API 22.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 22.
///
/// Supports widgets since API 22.
///
/// Supports atomic services since API 22.
abstract final class OhosRenderStrategy {
  /// The current component and its child components will be drawn directly onto the screen canvas.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports widgets since API 22.
  ///
  /// Supports atomic services since API 22.
  static const FAST = 0;
  /// The current component and its child components will first be drawn onto an off-screen canvas,
  /// then undergo some graphic rendering operations, and finally be drawn onto the main canvas.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports widgets since API 22.
  ///
  /// Supports atomic services since API 22.
  static const OFFSCREEN = 1;
}

/// Accesses the values of [OhosRenderStrategy] through its SDK namespace.
extension type const OhosRenderStrategyValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosRenderStrategyValues].
  const OhosRenderStrategyValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosRenderStrategy.FAST].
  num get FAST => OhosRenderStrategy.FAST;
  /// The SDK value [OhosRenderStrategy.OFFSCREEN].
  num get OFFSCREEN => OhosRenderStrategy.OFFSCREEN;
}

/// Line Join Style
///
/// Available since API 7.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 10.
///
/// Supports widgets since API 9.
///
/// Supports atomic services since API 11.
abstract final class OhosLineJoinStyle {

}

/// Accesses the values of [OhosLineJoinStyle] through its SDK namespace.
extension type const OhosLineJoinStyleValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosLineJoinStyleValues].
  const OhosLineJoinStyleValues(OhosTarget $target) : this._($target);
  /// Connect path segments using bevels.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get Miter => $target.$get<Object?>('Miter');
  /// Connect path segments using sharp corners.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get Round => $target.$get<Object?>('Round');
  /// Connect path segments using fillets.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get Bevel => $target.$get<Object?>('Bevel');
}

/// Function Called by Touch
///
/// Available since API 7.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 11.
abstract final class OhosTouchType {
  /// Triggers when the touch event turns to hover enter in accessibility processing.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  static const HOVER_ENTER = 9;
  /// Triggers when the touch event turns to hover move in accessibility processing.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  static const HOVER_MOVE = 10;
  /// Triggers when the touch event turns to hover exit in accessibility processing.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  static const HOVER_EXIT = 11;
  /// Triggers when the touch event turns to hover cancel in accessibility processing.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  static const HOVER_CANCEL = 12;
}

/// Accesses the values of [OhosTouchType] through its SDK namespace.
extension type const OhosTouchTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosTouchTypeValues].
  const OhosTouchTypeValues(OhosTarget $target) : this._($target);
  /// Triggered when the finger is pressed.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get Down => $target.$get<Object?>('Down');
  /// Triggered when the finger is raised.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get Up => $target.$get<Object?>('Up');
  /// Triggered when the finger presses on the screen.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get Move => $target.$get<Object?>('Move');
  /// Triggers when the touch event cancels.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get Cancel => $target.$get<Object?>('Cancel');
  /// The SDK value [OhosTouchType.HOVER_ENTER].
  num get HOVER_ENTER => OhosTouchType.HOVER_ENTER;
  /// The SDK value [OhosTouchType.HOVER_MOVE].
  num get HOVER_MOVE => OhosTouchType.HOVER_MOVE;
  /// The SDK value [OhosTouchType.HOVER_EXIT].
  num get HOVER_EXIT => OhosTouchType.HOVER_EXIT;
  /// The SDK value [OhosTouchType.HOVER_CANCEL].
  num get HOVER_CANCEL => OhosTouchType.HOVER_CANCEL;
}

/// Function Called by Touch or Gesture.
///
/// Available since API 15.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 15.
///
/// Supports atomic services since API 15.
abstract final class OhosInteractionHand {
  /// Unknown hand.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 15.
  ///
  /// Supports atomic services since API 15.
  static const NONE = 0;
  /// Left hand.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 15.
  ///
  /// Supports atomic services since API 15.
  static const LEFT = 1;
  /// Right hand.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 15.
  ///
  /// Supports atomic services since API 15.
  static const RIGHT = 2;
}

/// Accesses the values of [OhosInteractionHand] through its SDK namespace.
extension type const OhosInteractionHandValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosInteractionHandValues].
  const OhosInteractionHandValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosInteractionHand.NONE].
  num get NONE => OhosInteractionHand.NONE;
  /// The SDK value [OhosInteractionHand.LEFT].
  num get LEFT => OhosInteractionHand.LEFT;
  /// The SDK value [OhosInteractionHand.RIGHT].
  num get RIGHT => OhosInteractionHand.RIGHT;
}

/// Function Called by Mouse
///
/// Available since API 8.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 11.
abstract final class OhosMouseButton {

}

/// Accesses the values of [OhosMouseButton] through its SDK namespace.
extension type const OhosMouseButtonValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosMouseButtonValues].
  const OhosMouseButtonValues(OhosTarget $target) : this._($target);
  /// Mouse Left Button.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get Left => $target.$get<Object?>('Left');
  /// Mouse Right Button.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get Right => $target.$get<Object?>('Right');
  /// Mouse Middle Button.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get Middle => $target.$get<Object?>('Middle');
  /// Mouse Back Button.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get Back => $target.$get<Object?>('Back');
  /// Mouse Forward Button.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get Forward => $target.$get<Object?>('Forward');
  /// Mouse None Button.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get None => $target.$get<Object?>('None');
}

/// Function Called by Mouse
///
/// Available since API 8.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 11.
abstract final class OhosMouseAction {
  /// Triggered when the mouse event is canceled.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 18.
  static const CANCEL = 13;
}

/// Accesses the values of [OhosMouseAction] through its SDK namespace.
extension type const OhosMouseActionValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosMouseActionValues].
  const OhosMouseActionValues(OhosTarget $target) : this._($target);
  /// Triggered when the mouse is pressed.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get Press => $target.$get<Object?>('Press');
  /// Triggered when the mouse is released.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get Release => $target.$get<Object?>('Release');
  /// Triggered when the mouse is Moved.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get Move => $target.$get<Object?>('Move');
  /// Triggered when the mouse is Hovered.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get Hover => $target.$get<Object?>('Hover');
  /// The SDK value [OhosMouseAction.CANCEL].
  num get CANCEL => OhosMouseAction.CANCEL;
}

/// Animation status.
///
/// Available since API 7.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 10.
///
/// Supports widgets since API 10.
///
/// Supports atomic services since API 11.
abstract final class OhosAnimationStatus {

}

/// Accesses the values of [OhosAnimationStatus] through its SDK namespace.
extension type const OhosAnimationStatusValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAnimationStatusValues].
  const OhosAnimationStatusValues(OhosTarget $target) : this._($target);
  /// Initial state of the animation.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 10.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get Initial => $target.$get<Object?>('Initial');
  /// The animation is playing.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 10.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get Running => $target.$get<Object?>('Running');
  /// The animation is paused.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 10.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get Paused => $target.$get<Object?>('Paused');
  /// The animation is stopped.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 10.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get Stopped => $target.$get<Object?>('Stopped');
}

/// Sets the animation playback mode. By default, the animation starts to play again after the playback is complete.
///
/// Available since API 7.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 10.
///
/// Supports widgets since API 9.
///
/// Supports atomic services since API 11.
abstract final class OhosCurve {

}

/// Accesses the values of [OhosCurve] through its SDK namespace.
extension type const OhosCurveValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosCurveValues].
  const OhosCurveValues(OhosTarget $target) : this._($target);
  /// Indicates that the speed of the animation is the same from start to finish.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get Linear => $target.$get<Object?>('Linear');
  /// Indicates that the animation starts at a low speed, then accelerates, and then slows down before it ends, CubicBezier(0.25, 0.1, 0.25, 1.0).
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get Ease => $target.$get<Object?>('Ease');
  /// Indicates that the animation starts at a low speed, CubicBezier(0.42, 0.0, 1.0, 1.0).
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get EaseIn => $target.$get<Object?>('EaseIn');
  /// Indicates that the animation ends at a low speed, CubicBezier(0.0, 0.0, 0.78, 1.0).
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get EaseOut => $target.$get<Object?>('EaseOut');
  /// Indicates that the animation starts and ends at a slow speed, CubicBezier(0.42, 0.0, 0.78, 1.0).
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get EaseInOut => $target.$get<Object?>('EaseInOut');
  /// Slow-in, fast-out
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get FastOutSlowIn => $target.$get<Object?>('FastOutSlowIn');
  /// Linear Out Slow In
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get LinearOutSlowIn => $target.$get<Object?>('LinearOutSlowIn');
  /// Fast Out Linear In.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get FastOutLinearIn => $target.$get<Object?>('FastOutLinearIn');
  /// Extreme Deceleration.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get ExtremeDeceleration => $target.$get<Object?>('ExtremeDeceleration');
  /// Sharp.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get Sharp => $target.$get<Object?>('Sharp');
  /// Rhythm.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get Rhythm => $target.$get<Object?>('Rhythm');
  /// Smooth.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get Smooth => $target.$get<Object?>('Smooth');
  /// Damping curve, CubicBezier(0.2, 0.0, 0.2, 1.0).
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get Friction => $target.$get<Object?>('Friction');
}

/// Sets the state before and after the animation starts.
///
/// Available since API 7.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 10.
///
/// Supports widgets since API 10.
///
/// Supports atomic services since API 11.
abstract final class OhosFillMode {

}

/// Accesses the values of [OhosFillMode] through its SDK namespace.
extension type const OhosFillModeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosFillModeValues].
  const OhosFillModeValues(OhosTarget $target) : this._($target);
  /// Restores to the initial state after the playback is complete.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 10.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get None => $target.$get<Object?>('None');
  /// Retains the state at the end of the animation when the playback is complete.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 10.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get Forwards => $target.$get<Object?>('Forwards');
  /// Applies the start attribute value for the period specified by animation-delay before the animation is displayed.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 10.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get Backwards => $target.$get<Object?>('Backwards');
  /// Both forward and backward fill modes are applied.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 10.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get Both => $target.$get<Object?>('Both');
}

/// Play Mode
///
/// Available since API 7.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 10.
///
/// Supports widgets since API 9.
///
/// Supports atomic services since API 11.
abstract final class OhosPlayMode {

}

/// Accesses the values of [OhosPlayMode] through its SDK namespace.
extension type const OhosPlayModeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPlayModeValues].
  const OhosPlayModeValues(OhosTarget $target) : this._($target);
  /// The animation plays normally.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get Normal => $target.$get<Object?>('Normal');
  /// The animation plays backwards.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get Reverse => $target.$get<Object?>('Reverse');
  /// The animation plays forward on odd numbers (1, 3, 7...) and backward on even numbers (2, 4, 6...).
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get Alternate => $target.$get<Object?>('Alternate');
  /// The animation plays backwards on odd numbers (1, 3, 7...) and forwards on even numbers (2, 4, 6...)..
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get AlternateReverse => $target.$get<Object?>('AlternateReverse');
}

/// Type of a key.
///
/// Available since API 7.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 11.
abstract final class OhosKeyType {

}

/// Accesses the values of [OhosKeyType] through its SDK namespace.
extension type const OhosKeyTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosKeyTypeValues].
  const OhosKeyTypeValues(OhosTarget $target) : this._($target);
  /// Press the key.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get Down => $target.$get<Object?>('Down');
  /// The key is released.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get Up => $target.$get<Object?>('Up');
}

/// Type of the input device that triggers the current key.
///
/// Available since API 7.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 11.
abstract final class OhosKeySource {

}

/// Accesses the values of [OhosKeySource] through its SDK namespace.
extension type const OhosKeySourceValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosKeySourceValues].
  const OhosKeySourceValues(OhosTarget $target) : this._($target);
  /// The input device type is unknown.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get Unknown => $target.$get<Object?>('Unknown');
  /// Set Device Type to Keyboard.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get Keyboard => $target.$get<Object?>('Keyboard');
  /// Set Device Type to Joystic.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 15.
  ///
  /// Supports atomic services since API 15.
  Future<Object?> get JOYSTICK => $target.$get<Object?>('JOYSTICK');
}

/// Edge.
///
/// Available since API 7.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 11.
abstract final class OhosEdge {

}

/// Accesses the values of [OhosEdge] through its SDK namespace.
extension type const OhosEdgeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosEdgeValues].
  const OhosEdgeValues(OhosTarget $target) : this._($target);
  /// The top is centered horizontally.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get Top => $target.$get<Object?>('Top');
  /// Center horizontal and vertical.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Deprecated in the SDK: since 9
  Future<Object?> get Center => $target.$get<Object?>('Center');
  /// The bottom is centered horizontally.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get Bottom => $target.$get<Object?>('Bottom');
  /// Cross axis direction text baseline alignment.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Deprecated in the SDK: since 9
  Future<Object?> get Baseline => $target.$get<Object?>('Baseline');
  /// Align the head of the cross axis direction.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get Start => $target.$get<Object?>('Start');
  /// Middle
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Deprecated in the SDK: since 9
  Future<Object?> get Middle => $target.$get<Object?>('Middle');
  /// Align the head of the cross axis direction.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get End => $target.$get<Object?>('End');
}

/// Set Weekend
///
/// Available since API 7.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 11.
abstract final class OhosWeek {

}

/// Accesses the values of [OhosWeek] through its SDK namespace.
extension type const OhosWeekValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosWeekValues].
  const OhosWeekValues(OhosTarget $target) : this._($target);
  /// Monday.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get Mon => $target.$get<Object?>('Mon');
  /// Tuesday.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get Tue => $target.$get<Object?>('Tue');
  /// Wednesday.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get Wed => $target.$get<Object?>('Wed');
  /// Thursday.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get Thur => $target.$get<Object?>('Thur');
  /// Friday.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get Fri => $target.$get<Object?>('Fri');
  /// Saturday.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get Sat => $target.$get<Object?>('Sat');
  /// Sunday.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get Sun => $target.$get<Object?>('Sun');
}

/// Sets the horizontal layout of elements.
///
/// Available since API 7.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 10.
///
/// Supports widgets since API 9.
///
/// Supports atomic services since API 11.
abstract final class OhosDirection {

}

/// Accesses the values of [OhosDirection] through its SDK namespace.
extension type const OhosDirectionValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosDirectionValues].
  const OhosDirectionValues(OhosTarget $target) : this._($target);
  /// Elements are laid out from left to right.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get Ltr => $target.$get<Object?>('Ltr');
  /// Elements are laid out from right to left.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get Rtl => $target.$get<Object?>('Rtl');
  /// Use the default layout direction.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get Auto => $target.$get<Object?>('Auto');
}

/// Used to set the status of the scroll bar.
///
/// Available since API 7.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 10.
///
/// Supports widgets since API 9.
///
/// Supports atomic services since API 11.
abstract final class OhosBarState {

}

/// Accesses the values of [OhosBarState] through its SDK namespace.
extension type const OhosBarStateValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosBarStateValues].
  const OhosBarStateValues(OhosTarget $target) : this._($target);
  /// Not displayed.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get Off => $target.$get<Object?>('Off');
  /// On-demand display (displayed when you touch it and disappears after 2 seconds).
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get Auto => $target.$get<Object?>('Auto');
  /// Resident display.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get On => $target.$get<Object?>('On');
}

/// Sliding effect
///
/// Available since API 7.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 10.
///
/// Supports widgets since API 9.
///
/// Supports atomic services since API 11.
abstract final class OhosEdgeEffect {

}

/// Accesses the values of [OhosEdgeEffect] through its SDK namespace.
extension type const OhosEdgeEffectValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosEdgeEffectValues].
  const OhosEdgeEffectValues(OhosTarget $target) : this._($target);
  /// Elastic physical action, sliding to the edge can continue to slide for a distance based on the initial speed or touch event, and spring back when released.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get Spring => $target.$get<Object?>('Spring');
  /// Fade.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get Fade => $target.$get<Object?>('Fade');
  /// Sliding to the edge has no effect.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get None => $target.$get<Object?>('None');
}

/// Alignment enumeration description.
///
/// Available since API 7.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 10.
///
/// Supports widgets since API 9.
///
/// Supports atomic services since API 11.
abstract final class OhosAlignment {

}

/// Accesses the values of [OhosAlignment] through its SDK namespace.
extension type const OhosAlignmentValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAlignmentValues].
  const OhosAlignmentValues(OhosTarget $target) : this._($target);
  /// Top Start.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get TopStart => $target.$get<Object?>('TopStart');
  /// The top is centered horizontally.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get Top => $target.$get<Object?>('Top');
  /// Top tail end.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get TopEnd => $target.$get<Object?>('TopEnd');
  /// The starting end is centered longitudinally.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get Start => $target.$get<Object?>('Start');
  /// Center horizontal and vertical.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get Center => $target.$get<Object?>('Center');
  /// The tail end is centered longitudinally.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get End => $target.$get<Object?>('End');
  /// Bottom starting end.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get BottomStart => $target.$get<Object?>('BottomStart');
  /// The bottom is centered horizontally.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get Bottom => $target.$get<Object?>('Bottom');
  /// Bottom end.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get BottomEnd => $target.$get<Object?>('BottomEnd');
}

/// Alignment enumeration description.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 20.
///
/// Supports widgets since API 20.
///
/// Supports atomic services since API 20.
abstract final class OhosLocalizedAlignment {
  /// Top Start.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports widgets since API 20.
  ///
  /// Supports atomic services since API 20.
  static const TOP_START = 'top_start';
  /// The top is centered horizontally.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports widgets since API 20.
  ///
  /// Supports atomic services since API 20.
  static const TOP = 'top';
  /// Top tail end.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports widgets since API 20.
  ///
  /// Supports atomic services since API 20.
  static const TOP_END = 'top_end';
  /// The starting end is centered longitudinally.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports widgets since API 20.
  ///
  /// Supports atomic services since API 20.
  static const START = 'start';
  /// Center horizontal and vertical.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports widgets since API 20.
  ///
  /// Supports atomic services since API 20.
  static const CENTER = 'center';
  /// The tail end is centered longitudinally.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports widgets since API 20.
  ///
  /// Supports atomic services since API 20.
  static const END = 'end';
  /// Bottom starting end.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports widgets since API 20.
  ///
  /// Supports atomic services since API 20.
  static const BOTTOM_START = 'bottom_start';
  /// The bottom is centered horizontally.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports widgets since API 20.
  ///
  /// Supports atomic services since API 20.
  static const BOTTOM = 'bottom';
  /// Bottom end.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports widgets since API 20.
  ///
  /// Supports atomic services since API 20.
  static const BOTTOM_END = 'bottom_end';
}

/// Accesses the values of [OhosLocalizedAlignment] through its SDK namespace.
extension type const OhosLocalizedAlignmentValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosLocalizedAlignmentValues].
  const OhosLocalizedAlignmentValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosLocalizedAlignment.TOP_START].
  String get TOP_START => OhosLocalizedAlignment.TOP_START;
  /// The SDK value [OhosLocalizedAlignment.TOP].
  String get TOP => OhosLocalizedAlignment.TOP;
  /// The SDK value [OhosLocalizedAlignment.TOP_END].
  String get TOP_END => OhosLocalizedAlignment.TOP_END;
  /// The SDK value [OhosLocalizedAlignment.START].
  String get START => OhosLocalizedAlignment.START;
  /// The SDK value [OhosLocalizedAlignment.CENTER].
  String get CENTER => OhosLocalizedAlignment.CENTER;
  /// The SDK value [OhosLocalizedAlignment.END].
  String get END => OhosLocalizedAlignment.END;
  /// The SDK value [OhosLocalizedAlignment.BOTTOM_START].
  String get BOTTOM_START => OhosLocalizedAlignment.BOTTOM_START;
  /// The SDK value [OhosLocalizedAlignment.BOTTOM].
  String get BOTTOM => OhosLocalizedAlignment.BOTTOM;
  /// The SDK value [OhosLocalizedAlignment.BOTTOM_END].
  String get BOTTOM_END => OhosLocalizedAlignment.BOTTOM_END;
}

/// TransitionType enumeration description.
///
/// Available since API 7.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 10.
///
/// Supports widgets since API 9.
///
/// Supports atomic services since API 11.
abstract final class OhosTransitionType {

}

/// Accesses the values of [OhosTransitionType] through its SDK namespace.
extension type const OhosTransitionTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosTransitionTypeValues].
  const OhosTransitionTypeValues(OhosTarget $target) : this._($target);
  /// Specifies that the current transition action takes effect in all change scenarios of the component.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get All => $target.$get<Object?>('All');
  /// Specifies the insertion scenario in which the current transition action takes effect.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get Insert => $target.$get<Object?>('Insert');
  /// Specifies the deletion scenario in which the current transition action takes effect.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get Delete => $target.$get<Object?>('Delete');
}

/// RelateType enumeration description
///
/// Available since API 7.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 11.
abstract final class OhosRelateType {

}

/// Accesses the values of [OhosRelateType] through its SDK namespace.
extension type const OhosRelateTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosRelateTypeValues].
  const OhosRelateTypeValues(OhosTarget $target) : this._($target);
  /// Scales the current component to fill the parent component.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get FILL => $target.$get<Object?>('FILL');
  /// Scales the current component to fit the parent component.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get FIT => $target.$get<Object?>('FIT');
}

/// Controls the display or hide of the current component
///
/// Available since API 7.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 10.
///
/// Supports widgets since API 9.
///
/// Supports atomic services since API 11.
abstract final class OhosVisibility {

}

/// Accesses the values of [OhosVisibility] through its SDK namespace.
extension type const OhosVisibilityValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosVisibilityValues].
  const OhosVisibilityValues(OhosTarget $target) : this._($target);
  /// Show
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get Visible => $target.$get<Object?>('Visible');
  /// Hide, but participate in layout for placeholder.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get Hidden => $target.$get<Object?>('Hidden');
  /// Hides but does not participate in layout and does not take place.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get None => $target.$get<Object?>('None');
}

/// LineCapStyle enumeration description
///
/// Available since API 7.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 10.
///
/// Supports widgets since API 9.
///
/// Supports atomic services since API 11.
abstract final class OhosLineCapStyle {

}

/// Accesses the values of [OhosLineCapStyle] through its SDK namespace.
extension type const OhosLineCapStyleValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosLineCapStyleValues].
  const OhosLineCapStyleValues(OhosTarget $target) : this._($target);
  /// The two ends of the dividing line are parallel lines.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get Butt => $target.$get<Object?>('Butt');
  /// The two ends of the dividing line are semicircles.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get Round => $target.$get<Object?>('Round');
  /// Extends half a circle at the end of the path with a width equal to half the line width and a height equal to the line width.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get Square => $target.$get<Object?>('Square');
}

/// Axis enumeration description.
///
/// Available since API 7.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 10.
///
/// Supports widgets since API 9.
///
/// Supports atomic services since API 11.
abstract final class OhosAxis {

}

/// Accesses the values of [OhosAxis] through its SDK namespace.
extension type const OhosAxisValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAxisValues].
  const OhosAxisValues(OhosTarget $target) : this._($target);
  /// Longitudinal arrangement
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get Vertical => $target.$get<Object?>('Vertical');
  /// Horizontal arrangement.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get Horizontal => $target.$get<Object?>('Horizontal');
}

/// HorizontalAlign enumeration description.
///
/// Available since API 7.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 10.
///
/// Supports widgets since API 9.
///
/// Supports atomic services since API 11.
abstract final class OhosHorizontalAlign {

}

/// Accesses the values of [OhosHorizontalAlign] through its SDK namespace.
extension type const OhosHorizontalAlignValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosHorizontalAlignValues].
  const OhosHorizontalAlignValues(OhosTarget $target) : this._($target);
  /// Aligns the start end in the language direction.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get Start => $target.$get<Object?>('Start');
  /// Center alignment. The default alignment mode is used.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get Center => $target.$get<Object?>('Center');
  /// Aligns the ends in the language direction.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get End => $target.$get<Object?>('End');
}

/// FlexAlign enumeration description.
///
/// Available since API 7.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 10.
///
/// Supports widgets since API 9.
///
/// Supports atomic services since API 11.
abstract final class OhosFlexAlign {

}

/// Accesses the values of [OhosFlexAlign] through its SDK namespace.
extension type const OhosFlexAlignValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosFlexAlignValues].
  const OhosFlexAlignValues(OhosTarget $target) : this._($target);
  /// The element is aligned at the head of the principal axis,
  /// the first element is aligned with the head of the row, and subsequent elements are aligned with the previous one.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get Start => $target.$get<Object?>('Start');
  /// The elements are centered in the direction of the principal axis,
  /// and the first element is the same distance from the beginning of the row as the last element is from the end of the row.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get Center => $target.$get<Object?>('Center');
  /// The element is aligned at the tail of the principal axis,
  /// the last element is aligned at the end of the row, and the other elements are aligned with the next.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get End => $target.$get<Object?>('End');
  /// Elastic elements are evenly distributed in the direction of the Flex principal axis,
  /// with the same distance between adjacent elements.
  /// The first element aligns with the beginning of the line, and the last element aligns with the end of the line.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get SpaceBetween => $target.$get<Object?>('SpaceBetween');
  /// Elastic elements are evenly distributed in the direction of the Flex principal axis,
  /// with the same distance between adjacent elements. Half the distance between adjacent elements as the distance between
  /// the first element and the distance between the last element and the end of the row.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get SpaceAround => $target.$get<Object?>('SpaceAround');
  /// Elements in the Flex axis direction are evenly spaced.
  /// The spacing between adjacent elements, the spacing between the first element and the beginning of the row,
  /// and the spacing between the last element and the end of the row are the same.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get SpaceEvenly => $target.$get<Object?>('SpaceEvenly');
}

/// ItemAlign enumeration description
///
/// Available since API 7.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 10.
///
/// Supports widgets since API 9.
///
/// Supports atomic services since API 11.
abstract final class OhosItemAlign {

}

/// Accesses the values of [OhosItemAlign] through its SDK namespace.
extension type const OhosItemAlignValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosItemAlignValues].
  const OhosItemAlignValues(OhosTarget $target) : this._($target);
  /// Use the default configuration in the Flex container.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get Auto => $target.$get<Object?>('Auto');
  /// The element is in the Flex container with the cross-axis direction head aligned.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get Start => $target.$get<Object?>('Start');
  /// The element is centered in the Flex container with the cross axis direction aligned.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get Center => $target.$get<Object?>('Center');
  /// The element is bottom aligned in the Flex container with the cross axis direction.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get End => $target.$get<Object?>('End');
  /// Element In the Flex container, the cross-axis direction text baseline is aligned.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get Baseline => $target.$get<Object?>('Baseline');
  /// Element In a Flex container, the fill is stretched across the axis and, when no dimension is set, to the container size.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get Stretch => $target.$get<Object?>('Stretch');
}

/// FlexDirection enumeration description
///
/// Available since API 7.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 10.
///
/// Supports widgets since API 9.
///
/// Supports atomic services since API 11.
abstract final class OhosFlexDirection {

}

/// Accesses the values of [OhosFlexDirection] through its SDK namespace.
extension type const OhosFlexDirectionValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosFlexDirectionValues].
  const OhosFlexDirectionValues(OhosTarget $target) : this._($target);
  /// The main axis is consistent with the row direction as the layout mode.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get Row => $target.$get<Object?>('Row');
  /// The main axis is consistent with the column direction as the layout mode.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get Column => $target.$get<Object?>('Column');
  /// The layout is in the opposite direction to the Row direction.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get RowReverse => $target.$get<Object?>('RowReverse');
  /// Layout in the opposite direction to the column.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get ColumnReverse => $target.$get<Object?>('ColumnReverse');
}

/// Pixel Round Direction
///
/// Available since API 11.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 11.
///
/// Supports widgets since API 11.
///
/// Supports atomic services since API 11.
abstract final class OhosPixelRoundCalcPolicy {
  /// No Force round the component boundary coordinates to integer pixel.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports widgets since API 11.
  ///
  /// Supports atomic services since API 11.
  static const NO_FORCE_ROUND = 0;
  /// Force ceil the component boundary coordinates to integer pixel.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports widgets since API 11.
  ///
  /// Supports atomic services since API 11.
  static const FORCE_CEIL = 1;
  /// Force floor the component boundary coordinates to integer pixel.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports widgets since API 11.
  ///
  /// Supports atomic services since API 11.
  static const FORCE_FLOOR = 2;
}

/// Accesses the values of [OhosPixelRoundCalcPolicy] through its SDK namespace.
extension type const OhosPixelRoundCalcPolicyValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPixelRoundCalcPolicyValues].
  const OhosPixelRoundCalcPolicyValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosPixelRoundCalcPolicy.NO_FORCE_ROUND].
  num get NO_FORCE_ROUND => OhosPixelRoundCalcPolicy.NO_FORCE_ROUND;
  /// The SDK value [OhosPixelRoundCalcPolicy.FORCE_CEIL].
  num get FORCE_CEIL => OhosPixelRoundCalcPolicy.FORCE_CEIL;
  /// The SDK value [OhosPixelRoundCalcPolicy.FORCE_FLOOR].
  num get FORCE_FLOOR => OhosPixelRoundCalcPolicy.FORCE_FLOOR;
}

/// Pixel Round Mode
///
/// Available since API 18.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 18.
///
/// Supports widgets since API 18.
///
/// Supports atomic services since API 18.
abstract final class OhosPixelRoundMode {
  /// Do pixel round on layout finish.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports widgets since API 18.
  ///
  /// Supports atomic services since API 18.
  static const PIXEL_ROUND_ON_LAYOUT_FINISH = 0;
  /// Do pixel round after measure.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports widgets since API 18.
  ///
  /// Supports atomic services since API 18.
  static const PIXEL_ROUND_AFTER_MEASURE = 1;
}

/// Accesses the values of [OhosPixelRoundMode] through its SDK namespace.
extension type const OhosPixelRoundModeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPixelRoundModeValues].
  const OhosPixelRoundModeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosPixelRoundMode.PIXEL_ROUND_ON_LAYOUT_FINISH].
  num get PIXEL_ROUND_ON_LAYOUT_FINISH => OhosPixelRoundMode.PIXEL_ROUND_ON_LAYOUT_FINISH;
  /// The SDK value [OhosPixelRoundMode.PIXEL_ROUND_AFTER_MEASURE].
  num get PIXEL_ROUND_AFTER_MEASURE => OhosPixelRoundMode.PIXEL_ROUND_AFTER_MEASURE;
}

/// FlexWrap enumeration description
///
/// Available since API 7.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 10.
///
/// Supports widgets since API 9.
///
/// Supports atomic services since API 11.
abstract final class OhosFlexWrap {

}

/// Accesses the values of [OhosFlexWrap] through its SDK namespace.
extension type const OhosFlexWrapValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosFlexWrapValues].
  const OhosFlexWrapValues(OhosTarget $target) : this._($target);
  /// The Flex container has a single row/column layout of elements, and children are allowed to go beyond the container.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get NoWrap => $target.$get<Object?>('NoWrap');
  /// The elements of the Flex container are arranged in multiple rows or columns, and the sub-items are allowed to exceed the container.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get Wrap => $target.$get<Object?>('Wrap');
  /// The elements of the Flex container are arranged in reverse multiple rows/columns, and children are allowed to exceed the container.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get WrapReverse => $target.$get<Object?>('WrapReverse');
}

/// VerticalAlign enumeration description
///
/// Available since API 7.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 10.
///
/// Supports widgets since API 9.
///
/// Supports atomic services since API 11.
abstract final class OhosVerticalAlign {

}

/// Accesses the values of [OhosVerticalAlign] through its SDK namespace.
extension type const OhosVerticalAlignValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosVerticalAlignValues].
  const OhosVerticalAlignValues(OhosTarget $target) : this._($target);
  /// Top alignment.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get Top => $target.$get<Object?>('Top');
  /// Center alignment. The default alignment mode is used.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get Center => $target.$get<Object?>('Center');
  /// Bottom alignment.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get Bottom => $target.$get<Object?>('Bottom');
}

/// ImageRepeat enumeration description
///
/// Available since API 7.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 10.
///
/// Supports widgets since API 9.
///
/// Supports atomic services since API 11.
abstract final class OhosImageRepeat {

}

/// Accesses the values of [OhosImageRepeat] through its SDK namespace.
extension type const OhosImageRepeatValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosImageRepeatValues].
  const OhosImageRepeatValues(OhosTarget $target) : this._($target);
  /// Do not draw the picture again.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get NoRepeat => $target.$get<Object?>('NoRepeat');
  /// Repeat the drawing only on the horizontal axis.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get X => $target.$get<Object?>('X');
  /// Repeat the drawing only on the vertical axis.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get Y => $target.$get<Object?>('Y');
  /// Draw the picture repeatedly on both axes.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get XY => $target.$get<Object?>('XY');
}

/// ImageSize enumeration description
///
/// Available since API 7.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 10.
///
/// Supports widgets since API 9.
///
/// Supports atomic services since API 11.
abstract final class OhosImageSize {
  /// Zoom in or out without maintaining the aspect ratio so that the image fills the display boundary.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  static const FILL = 3;
}

/// Accesses the values of [OhosImageSize] through its SDK namespace.
extension type const OhosImageSizeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosImageSizeValues].
  const OhosImageSizeValues(OhosTarget $target) : this._($target);
  /// Keep the scale of the original image unchanged.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get Auto => $target.$get<Object?>('Auto');
  /// Keep the aspect ratio to zoom in or out the image so that both sides of the image are greater than or equal to the display boundary.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get Cover => $target.$get<Object?>('Cover');
  /// Keep the aspect ratio to zoom out or zoom in so that the image is completely displayed within the display boundary.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get Contain => $target.$get<Object?>('Contain');
  /// The SDK value [OhosImageSize.FILL].
  num get FILL => OhosImageSize.FILL;
}

/// GradientDirection enumeration description
///
/// Available since API 7.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 10.
///
/// Supports widgets since API 9.
///
/// Supports atomic services since API 11.
abstract final class OhosGradientDirection {

}

/// Accesses the values of [OhosGradientDirection] through its SDK namespace.
extension type const OhosGradientDirectionValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosGradientDirectionValues].
  const OhosGradientDirectionValues(OhosTarget $target) : this._($target);
  /// Right to left.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get Left => $target.$get<Object?>('Left');
  /// From the bottom up.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get Top => $target.$get<Object?>('Top');
  /// From left to right.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get Right => $target.$get<Object?>('Right');
  /// From the top down.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get Bottom => $target.$get<Object?>('Bottom');
  /// Top Left
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get LeftTop => $target.$get<Object?>('LeftTop');
  /// Left Bottom
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get LeftBottom => $target.$get<Object?>('LeftBottom');
  /// Right Top
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get RightTop => $target.$get<Object?>('RightTop');
  /// Right Bottom
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get RightBottom => $target.$get<Object?>('RightBottom');
  /// None
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get None => $target.$get<Object?>('None');
}

/// SharedTransitionEffectType enumeration description
///
/// Available since API 7.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 11.
abstract final class OhosSharedTransitionEffectType {

}

/// Accesses the values of [OhosSharedTransitionEffectType] through its SDK namespace.
extension type const OhosSharedTransitionEffectTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSharedTransitionEffectTypeValues].
  const OhosSharedTransitionEffectTypeValues(OhosTarget $target) : this._($target);
  /// The location of the destination page element remains unchanged, and you can configure the transparency animation. Currently,
  /// only the static effect configured for redirecting to the target page takes effect.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get Static => $target.$get<Object?>('Static');
  /// Move the source page element to the destination page element location and scale it appropriately.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get Exchange => $target.$get<Object?>('Exchange');
}

/// Text style
///
/// Available since API 7.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 10.
///
/// Supports widgets since API 9.
///
/// Supports atomic services since API 11.
abstract final class OhosFontStyle {

}

/// Accesses the values of [OhosFontStyle] through its SDK namespace.
extension type const OhosFontStyleValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosFontStyleValues].
  const OhosFontStyleValues(OhosTarget $target) : this._($target);
  /// Default style.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get Normal => $target.$get<Object?>('Normal');
  /// Italic style.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get Italic => $target.$get<Object?>('Italic');
}

/// The font weight of the text
///
/// Available since API 7.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 10.
///
/// Supports widgets since API 9.
///
/// Supports atomic services since API 11.
abstract final class OhosFontWeight {

}

/// Accesses the values of [OhosFontWeight] through its SDK namespace.
extension type const OhosFontWeightValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosFontWeightValues].
  const OhosFontWeightValues(OhosTarget $target) : this._($target);
  /// Defines a lighter value than &#91;Inherited Value&#93;..
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get Lighter => $target.$get<Object?>('Lighter');
  /// Normal font. Equivalent to a digital value of 400.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get Normal => $target.$get<Object?>('Normal');
  /// Defines a more general value than &#91;Inherited Value&#93;.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get Regular => $target.$get<Object?>('Regular');
  /// Defines a value that is more centered than &#91;Inherited Value&#93;.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get Medium => $target.$get<Object?>('Medium');
  /// Bold. Equivalent to a numeric value of 700.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get Bold => $target.$get<Object?>('Bold');
  /// Defines a value that is heavier than &#91;Inherited Value&#93;.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get Bolder => $target.$get<Object?>('Bolder');
}

/// Alignment of text.
///
/// Available since API 7.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 10.
///
/// Supports widgets since API 9.
///
/// Supports atomic services since API 11.
abstract final class OhosTextAlign {

}

/// Accesses the values of [OhosTextAlign] through its SDK namespace.
extension type const OhosTextAlignValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosTextAlignValues].
  const OhosTextAlignValues(OhosTarget $target) : this._($target);
  /// Center the text.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get Center => $target.$get<Object?>('Center');
  /// The text is aligned in the same direction as the writing
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get Start => $target.$get<Object?>('Start');
  /// The text is aligned in the opposite direction of writing
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get End => $target.$get<Object?>('End');
  /// Justify the text.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 10.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get JUSTIFY => $target.$get<Object?>('JUSTIFY');
}

/// Declare how text overflows.
///
/// Available since API 7.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 10.
///
/// Supports widgets since API 9.
///
/// Supports atomic services since API 11.
abstract final class OhosTextOverflow {

}

/// Accesses the values of [OhosTextOverflow] through its SDK namespace.
extension type const OhosTextOverflowValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosTextOverflowValues].
  const OhosTextOverflowValues(OhosTarget $target) : this._($target);
  /// When the text overflows its dimensions, the text will not be cropped.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get None => $target.$get<Object?>('None');
  /// When the text overflows its dimensions, the text will be cropped and displayed.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get Clip => $target.$get<Object?>('Clip');
  /// If the text overflows its dimensions, the text that cannot be displayed shall be replaced by ellipsis.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get Ellipsis => $target.$get<Object?>('Ellipsis');
  /// When the text overflows its dimensions, the text will scroll for displaying.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get MARQUEE => $target.$get<Object?>('MARQUEE');
}

/// Type of text modifier.
///
/// Available since API 7.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 10.
///
/// Supports widgets since API 9.
///
/// Supports atomic services since API 11.
abstract final class OhosTextDecorationType {

}

/// Accesses the values of [OhosTextDecorationType] through its SDK namespace.
extension type const OhosTextDecorationTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosTextDecorationTypeValues].
  const OhosTextDecorationTypeValues(OhosTarget $target) : this._($target);
  /// Do not use text decorative lines.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get None => $target.$get<Object?>('None');
  /// Underline the words.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get Underline => $target.$get<Object?>('Underline');
  /// Text is in all uppercase.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get Overline => $target.$get<Object?>('Overline');
  /// A modifier line that passes through the text.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get LineThrough => $target.$get<Object?>('LineThrough');
}

/// Letter type in text
///
/// Available since API 7.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 10.
///
/// Supports widgets since API 9.
///
/// Supports atomic services since API 11.
abstract final class OhosTextCase {

}

/// Accesses the values of [OhosTextCase] through its SDK namespace.
extension type const OhosTextCaseValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosTextCaseValues].
  const OhosTextCaseValues(OhosTarget $target) : this._($target);
  /// The default is normal.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get Normal => $target.$get<Object?>('Normal');
  /// The text is all lowercase.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get LowerCase => $target.$get<Object?>('LowerCase');
  /// The text is all uppercase.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get UpperCase => $target.$get<Object?>('UpperCase');
}

/// Enum of text height adaptation
///
/// Available since API 10.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 11.
abstract final class OhosTextHeightAdaptivePolicy {

}

/// Accesses the values of [OhosTextHeightAdaptivePolicy] through its SDK namespace.
extension type const OhosTextHeightAdaptivePolicyValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosTextHeightAdaptivePolicyValues].
  const OhosTextHeightAdaptivePolicyValues(OhosTarget $target) : this._($target);
  /// Priority is given to using the maxLines attribute to adapt the text height.
  /// If the layout size using the maxLines attribute exceeds the layout constraint, try reducing the font size to
  /// display more text.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get MAX_LINES_FIRST => $target.$get<Object?>('MAX_LINES_FIRST');
  /// Priority is given to using the minFontSize attribute to adapt the text height.
  /// If the text can be layout in a single line using the minFontSize property, try increasing the font size and using
  /// the maximum possible font size.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get MIN_FONT_SIZE_FIRST => $target.$get<Object?>('MIN_FONT_SIZE_FIRST');
  /// Priority is given to using the layout constraint to adapt the text height.
  /// If the layout size exceeds the layout constraint, try reducing the font size. If the layout size still exceeds
  /// the layout constraint after reducing the font size to minFontSize, remove the lines that exceed the layout
  /// constraint.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get LAYOUT_CONSTRAINT_FIRST => $target.$get<Object?>('LAYOUT_CONSTRAINT_FIRST');
}

/// ResponseType for contextMenu
///
/// Available since API 8.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 11.
abstract final class OhosResponseType {

}

/// Accesses the values of [OhosResponseType] through its SDK namespace.
extension type const OhosResponseTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosResponseTypeValues].
  const OhosResponseTypeValues(OhosTarget $target) : this._($target);
  /// Right click.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get RightClick => $target.$get<Object?>('RightClick');
  /// Long press.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get LongPress => $target.$get<Object?>('LongPress');
}

/// HoverEffect enumeration description
///
/// Available since API 8.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 11.
abstract final class OhosHoverEffect {

}

/// Accesses the values of [OhosHoverEffect] through its SDK namespace.
extension type const OhosHoverEffectValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosHoverEffectValues].
  const OhosHoverEffectValues(OhosTarget $target) : this._($target);
  /// Default effect
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get Auto => $target.$get<Object?>('Auto');
  /// Zoom in and out effect
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get Scale => $target.$get<Object?>('Scale');
  /// Highlight effect
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get Highlight => $target.$get<Object?>('Highlight');
  /// None effect
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get None => $target.$get<Object?>('None');
}

/// Placement enumeration description
///
/// Available since API 8.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 11.
abstract final class OhosPlacement {

}

/// Accesses the values of [OhosPlacement] through its SDK namespace.
extension type const OhosPlacementValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPlacementValues].
  const OhosPlacementValues(OhosTarget $target) : this._($target);
  /// Left placement
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get Left => $target.$get<Object?>('Left');
  /// Right placement
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get Right => $target.$get<Object?>('Right');
  /// Top placement
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get Top => $target.$get<Object?>('Top');
  /// Bottom placement
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get Bottom => $target.$get<Object?>('Bottom');
  /// TopLeft placement
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get TopLeft => $target.$get<Object?>('TopLeft');
  /// TopRight placement
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get TopRight => $target.$get<Object?>('TopRight');
  /// BottomLeft placement
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get BottomLeft => $target.$get<Object?>('BottomLeft');
  /// BottomRight placement
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get BottomRight => $target.$get<Object?>('BottomRight');
  /// LeftTop placement
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get LeftTop => $target.$get<Object?>('LeftTop');
  /// LeftBottom placement
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get LeftBottom => $target.$get<Object?>('LeftBottom');
  /// RightTop placement
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get RightTop => $target.$get<Object?>('RightTop');
  /// RightBottom placement
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get RightBottom => $target.$get<Object?>('RightBottom');
}

/// ArrowPointPosition enumeration description
///
/// Available since API 11.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 11.
///
/// Supports atomic services since API 12.
abstract final class OhosArrowPointPosition {
  /// Target start position
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  static const START = 'Start';
  /// Target center position
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  static const CENTER = 'Center';
  /// Target end position
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  static const END = 'End';
}

/// Accesses the values of [OhosArrowPointPosition] through its SDK namespace.
extension type const OhosArrowPointPositionValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosArrowPointPositionValues].
  const OhosArrowPointPositionValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosArrowPointPosition.START].
  String get START => OhosArrowPointPosition.START;
  /// The SDK value [OhosArrowPointPosition.CENTER].
  String get CENTER => OhosArrowPointPosition.CENTER;
  /// The SDK value [OhosArrowPointPosition.END].
  String get END => OhosArrowPointPosition.END;
}

/// Indicates the share option.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 10.
///
/// Supports widgets since API 9.
///
/// Supports atomic services since API 11.
abstract final class OhosCopyOptions {
  /// Not allow share.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  static const None = 0;
  /// Share in app.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  static const InApp = 1;
  /// Share in local device.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  static const LocalDevice = 2;
  /// Share in cross Device
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports widgets since API 11.
  ///
  /// Deprecated in the SDK: since 12
  static const CROSS_DEVICE = 3;
}

/// Accesses the values of [OhosCopyOptions] through its SDK namespace.
extension type const OhosCopyOptionsValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosCopyOptionsValues].
  const OhosCopyOptionsValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosCopyOptions.None].
  num get None => OhosCopyOptions.None;
  /// The SDK value [OhosCopyOptions.InApp].
  num get InApp => OhosCopyOptions.InApp;
  /// The SDK value [OhosCopyOptions.LocalDevice].
  num get LocalDevice => OhosCopyOptions.LocalDevice;
  /// The SDK value [OhosCopyOptions.CROSS_DEVICE].
  num get CROSS_DEVICE => OhosCopyOptions.CROSS_DEVICE;
}

/// Defines the hit test mode.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 11.
abstract final class OhosHitTestMode {

}

/// Accesses the values of [OhosHitTestMode] through its SDK namespace.
extension type const OhosHitTestModeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosHitTestModeValues].
  const OhosHitTestModeValues(OhosTarget $target) : this._($target);
  /// Both self and children nodes respond to the hit test for touch events,
  /// but block hit test of the other nodes which is masked by this node.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get Default => $target.$get<Object?>('Default');
  /// Self respond to the hit test for touch events,
  /// but block hit test of children and other nodes which is masked by this node.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get Block => $target.$get<Object?>('Block');
  /// Self and children respond to the hit test for touch events,
  /// and allow hit test of other nodes which is masked by this node.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get Transparent => $target.$get<Object?>('Transparent');
  /// Self not respond to the hit test for touch events,
  /// but children respond to the hit test for touch events.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get None => $target.$get<Object?>('None');
  /// Blocks all lower priority siblings and parents node from receiving the event.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  Future<Object?> get BLOCK_HIERARCHY => $target.$get<Object?>('BLOCK_HIERARCHY');
  /// Self not respond to the hit test for touch events,
  /// and all descebdants (children, grandchildren, etc.) not respond to the hit test for touch events too.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  Future<Object?> get BLOCK_DESCENDANTS => $target.$get<Object?>('BLOCK_DESCENDANTS');
}

/// Title height.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 11.
abstract final class OhosTitleHeight {

}

/// Accesses the values of [OhosTitleHeight] through its SDK namespace.
extension type const OhosTitleHeightValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosTitleHeightValues].
  const OhosTitleHeightValues(OhosTarget $target) : this._($target);
  /// Title height when only main title is available.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get MainOnly => $target.$get<Object?>('MainOnly');
  /// Title height when main title and subtitle are both available.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get MainWithSub => $target.$get<Object?>('MainWithSub');
}

/// Modifier key for hot key.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 11.
abstract final class OhosModifierKey {

}

/// Accesses the values of [OhosModifierKey] through its SDK namespace.
extension type const OhosModifierKeyValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosModifierKeyValues].
  const OhosModifierKeyValues(OhosTarget $target) : this._($target);
  /// ctrl.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get CTRL => $target.$get<Object?>('CTRL');
  /// shift.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get SHIFT => $target.$get<Object?>('SHIFT');
  /// alt.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get ALT => $target.$get<Object?>('ALT');
}

/// Function key for hot key.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 11.
abstract final class OhosFunctionKey {

}

/// Accesses the values of [OhosFunctionKey] through its SDK namespace.
extension type const OhosFunctionKeyValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosFunctionKeyValues].
  const OhosFunctionKeyValues(OhosTarget $target) : this._($target);
  /// Escape key.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get ESC => $target.$get<Object?>('ESC');
  /// F1 key.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get F1 => $target.$get<Object?>('F1');
  /// F2 key.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get F2 => $target.$get<Object?>('F2');
  /// F3 key.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get F3 => $target.$get<Object?>('F3');
  /// F4 key.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get F4 => $target.$get<Object?>('F4');
  /// F5 key.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get F5 => $target.$get<Object?>('F5');
  /// F6 key.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get F6 => $target.$get<Object?>('F6');
  /// F7 key.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get F7 => $target.$get<Object?>('F7');
  /// F8 key.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get F8 => $target.$get<Object?>('F8');
  /// F9 key.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get F9 => $target.$get<Object?>('F9');
  /// F10 key.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get F10 => $target.$get<Object?>('F10');
  /// F11 key.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get F11 => $target.$get<Object?>('F11');
  /// F12 key.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get F12 => $target.$get<Object?>('F12');
  /// Tab key.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  Future<Object?> get TAB => $target.$get<Object?>('TAB');
  /// Up arrow key.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  Future<Object?> get DPAD_UP => $target.$get<Object?>('DPAD_UP');
  /// Down arrow key.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  Future<Object?> get DPAD_DOWN => $target.$get<Object?>('DPAD_DOWN');
  /// Left arrow key.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  Future<Object?> get DPAD_LEFT => $target.$get<Object?>('DPAD_LEFT');
  /// Right arrow key.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  Future<Object?> get DPAD_RIGHT => $target.$get<Object?>('DPAD_RIGHT');
}

/// The alignment of ImageSpan
///
/// Available since API 10.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 11.
abstract final class OhosImageSpanAlignment {

}

/// Accesses the values of [OhosImageSpanAlignment] through its SDK namespace.
extension type const OhosImageSpanAlignmentValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosImageSpanAlignmentValues].
  const OhosImageSpanAlignmentValues(OhosTarget $target) : this._($target);
  /// Indicating that the bottom of the ImageSpan should be aligned with the baseline of the surrounding text.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get BASELINE => $target.$get<Object?>('BASELINE');
  /// Indicating that the bottom of the ImageSpan should be aligned with the bottom of the surrounding text.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get BOTTOM => $target.$get<Object?>('BOTTOM');
  /// Indicating that the center of the ImageSpan should be aligned with the center of the surrounding text.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get CENTER => $target.$get<Object?>('CENTER');
  /// Indicating that the top of the ImageSpan should be aligned with the top of the surrounding text.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get TOP => $target.$get<Object?>('TOP');
  /// The ImageSpan's alignment is same with the text.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  Future<Object?> get FOLLOW_PARAGRAPH => $target.$get<Object?>('FOLLOW_PARAGRAPH');
}

/// ObscuredReasons.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 11.
///
/// Supports atomic services since API 11.
abstract final class OhosObscuredReasons {
  /// Displayed data should appear as generic placeholders.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  static const PLACEHOLDER = 0;
}

/// Accesses the values of [OhosObscuredReasons] through its SDK namespace.
extension type const OhosObscuredReasonsValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosObscuredReasonsValues].
  const OhosObscuredReasonsValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosObscuredReasons.PLACEHOLDER].
  num get PLACEHOLDER => OhosObscuredReasons.PLACEHOLDER;
}

/// Text content style.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 11.
///
/// Supports atomic services since API 11.
abstract final class OhosTextContentStyle {

}

/// Accesses the values of [OhosTextContentStyle] through its SDK namespace.
extension type const OhosTextContentStyleValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosTextContentStyleValues].
  const OhosTextContentStyleValues(OhosTarget $target) : this._($target);
  /// Text content default style.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get DEFAULT => $target.$get<Object?>('DEFAULT');
  /// Text content inline style.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get INLINE => $target.$get<Object?>('INLINE');
}

/// Enum of click effect level.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 11.
abstract final class OhosClickEffectLevel {

}

/// Accesses the values of [OhosClickEffectLevel] through its SDK namespace.
extension type const OhosClickEffectLevelValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosClickEffectLevelValues].
  const OhosClickEffectLevelValues(OhosTarget $target) : this._($target);
  /// Click effect level1.
  /// The default scale number of this click effect level1 is 0.90.
  /// The animation type is interpolatingSpring, velocity:10, mass:1, stiffness:410, damping:38.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get LIGHT => $target.$get<Object?>('LIGHT');
  /// Click effect level2.
  /// The default scale number of this click effect level2 is 0.95.
  /// The animation type is interpolatingSpring, velocity:10, mass:1, stiffness:350, damping:35.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get MIDDLE => $target.$get<Object?>('MIDDLE');
  /// Click effect level3.
  /// The default scale number of this click effect level3 is 0.95.
  /// The animation type is interpolatingSpring, velocity:0, mass:1, stiffness:240, damping:28.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get HEAVY => $target.$get<Object?>('HEAVY');
}

/// The type of XComponent
///
/// Available since API 10.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 11.
abstract final class OhosXComponentType {

}

/// Accesses the values of [OhosXComponentType] through its SDK namespace.
extension type const OhosXComponentTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosXComponentTypeValues].
  const OhosXComponentTypeValues(OhosTarget $target) : this._($target);
  /// Surface type. The default type is used.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get SURFACE => $target.$get<Object?>('SURFACE');
  /// Component type.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// Deprecated in the SDK: since 12
  Future<Object?> get COMPONENT => $target.$get<Object?>('COMPONENT');
  /// Texture type.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get TEXTURE => $target.$get<Object?>('TEXTURE');
  /// Node type.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// Deprecated in the SDK: since 20
  Future<Object?> get NODE => $target.$get<Object?>('NODE');
}

/// Nested scroll nested mode
///
/// Available since API 10.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 11.
///
/// Supports atomic services since API 11.
abstract final class OhosNestedScrollMode {

}

/// Accesses the values of [OhosNestedScrollMode] through its SDK namespace.
extension type const OhosNestedScrollModeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosNestedScrollModeValues].
  const OhosNestedScrollModeValues(OhosTarget $target) : this._($target);
  /// Only Self response scrolling.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get SELF_ONLY => $target.$get<Object?>('SELF_ONLY');
  /// Self priority response scrolling.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get SELF_FIRST => $target.$get<Object?>('SELF_FIRST');
  /// Parent scrollable component priority response scrolling.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get PARENT_FIRST => $target.$get<Object?>('PARENT_FIRST');
  /// Both self and parent scrollable component response scrolling.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get PARALLEL => $target.$get<Object?>('PARALLEL');
}

/// The possible source of scroll event
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 12.
abstract final class OhosScrollSource {
  /// Drag events.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  static const DRAG = 0;
}

/// Accesses the values of [OhosScrollSource] through its SDK namespace.
extension type const OhosScrollSourceValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosScrollSourceValues].
  const OhosScrollSourceValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosScrollSource.DRAG].
  num get DRAG => OhosScrollSource.DRAG;
  /// Fling after the drag has ended with velocity.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  Future<Object?> get FLING => $target.$get<Object?>('FLING');
  /// Over scroll with EdgeEffect.Spring.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  Future<Object?> get EDGE_EFFECT => $target.$get<Object?>('EDGE_EFFECT');
  /// Other user input except drag, such as mouse wheel, key event.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  Future<Object?> get OTHER_USER_INPUT => $target.$get<Object?>('OTHER_USER_INPUT');
  /// Drag events of scroll bar.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  Future<Object?> get SCROLL_BAR => $target.$get<Object?>('SCROLL_BAR');
  /// Fling after the drag on scroll bar has ended with velocity.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  Future<Object?> get SCROLL_BAR_FLING => $target.$get<Object?>('SCROLL_BAR_FLING');
  /// Member methods of Scroller without animation.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  Future<Object?> get SCROLLER => $target.$get<Object?>('SCROLLER');
  /// Member methods of Scroller with animation.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  Future<Object?> get SCROLLER_ANIMATION => $target.$get<Object?>('SCROLLER_ANIMATION');
}

/// Enum of RenderFit
///
/// Available since API 10.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 10.
///
/// Supports widgets since API 18.
///
/// Supports atomic services since API 11.
abstract final class OhosRenderFit {
  /// Without scaling the content area, the content area is drawn in the center of the node.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 18.
  ///
  /// Supports atomic services since API 11.
  static const CENTER = 0;
  /// Without scaling the content area, the content area is drawn in the top center of the node.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 18.
  ///
  /// Supports atomic services since API 11.
  static const TOP = 1;
  /// Without scaling the content area, the content area is drawn in the bottom center of the node.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 18.
  ///
  /// Supports atomic services since API 11.
  static const BOTTOM = 2;
  /// Without scaling the content area, the content area is drawn in the left center of the node.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 18.
  ///
  /// Supports atomic services since API 11.
  static const LEFT = 3;
  /// Without scaling the content area, the content area is drawn in the right center of the node.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 18.
  ///
  /// Supports atomic services since API 11.
  static const RIGHT = 4;
  /// Without scaling the content area, the content area is drawn in the top left of the node.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 18.
  ///
  /// Supports atomic services since API 11.
  static const TOP_LEFT = 5;
  /// Without scaling the content area, the content area is drawn in the top right of the node.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 18.
  ///
  /// Supports atomic services since API 11.
  static const TOP_RIGHT = 6;
  /// Without scaling the content area, the content area is drawn in the bottom left of the node.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 18.
  ///
  /// Supports atomic services since API 11.
  static const BOTTOM_LEFT = 7;
  /// Without scaling the content area, the content area is drawn in the bottom right of the node.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 18.
  ///
  /// Supports atomic services since API 11.
  static const BOTTOM_RIGHT = 8;
  /// Scale the length and width of the content area to the node size to fill the node.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 18.
  ///
  /// Supports atomic services since API 11.
  static const RESIZE_FILL = 9;
  /// Scale the length or width of the content to the length or width of the node, ensuring that one side is equal,
  /// the other side is less than or equal to the corresponding side of the node, and the content after scaling
  /// is centered.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 18.
  ///
  /// Supports atomic services since API 11.
  static const RESIZE_CONTAIN = 10;
  /// Scale the length or width of the content to the length or width of the node, ensuring that one side is equal,
  /// the other side is less than or equal to the corresponding side of the node. If the height of the scaled content
  /// is less than or equal to the height of the node, the scaled content area is displayed at the top; otherwise,
  /// the width of the scaled content is less than or equal to the width of the node, the scaled content area is
  /// displayed at the left.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 18.
  ///
  /// Supports atomic services since API 11.
  static const RESIZE_CONTAIN_TOP_LEFT = 11;
  /// Scale the length or width of the content to the length or width of the node, ensuring that one side is equal,
  /// the other side is less than or equal to the corresponding side of the node. If the height of the scaled content
  /// is less than or equal to the height of the node, the scaled content area is displayed at the bottom; otherwise,
  /// the width of the scaled content is less than or equal to the width of the node, the scaled content area is
  /// displayed at the right.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 18.
  ///
  /// Supports atomic services since API 11.
  static const RESIZE_CONTAIN_BOTTOM_RIGHT = 12;
  /// Scale the length or width of the content to the length or width of the node, ensuring that one side is equal,
  /// the other side is greater than or equal to the corresponding side of the node, and the content after scaling
  /// displays the center area.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 18.
  ///
  /// Supports atomic services since API 11.
  static const RESIZE_COVER = 13;
  /// Scale the length or width of the content to the length or width of the node, ensuring that one side is equal,
  /// the other side is greater than or equal to the corresponding side of the node. If the height of the scaled content
  /// is greater than or equal to the height of the node, the scaled content area displays the top area; otherwise,
  /// the width of the scaled content is greater than or equal to the width of the node, the scaled content area
  /// displays the left area.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 18.
  ///
  /// Supports atomic services since API 11.
  static const RESIZE_COVER_TOP_LEFT = 14;
  /// Scale the length or width of the content to the length or width of the node, ensuring that one side is equal,
  /// the other side is greater than or equal to the corresponding side of the node. If the height of the scaled content
  /// is greater than or equal to the height of the node, the scaled content area displays the bottom area; otherwise,
  /// the width of the scaled content is greater than or equal to the width of the node, the scaled content area
  /// displays the right area.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 18.
  ///
  /// Supports atomic services since API 11.
  static const RESIZE_COVER_BOTTOM_RIGHT = 15;
}

/// Accesses the values of [OhosRenderFit] through its SDK namespace.
extension type const OhosRenderFitValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosRenderFitValues].
  const OhosRenderFitValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosRenderFit.CENTER].
  num get CENTER => OhosRenderFit.CENTER;
  /// The SDK value [OhosRenderFit.TOP].
  num get TOP => OhosRenderFit.TOP;
  /// The SDK value [OhosRenderFit.BOTTOM].
  num get BOTTOM => OhosRenderFit.BOTTOM;
  /// The SDK value [OhosRenderFit.LEFT].
  num get LEFT => OhosRenderFit.LEFT;
  /// The SDK value [OhosRenderFit.RIGHT].
  num get RIGHT => OhosRenderFit.RIGHT;
  /// The SDK value [OhosRenderFit.TOP_LEFT].
  num get TOP_LEFT => OhosRenderFit.TOP_LEFT;
  /// The SDK value [OhosRenderFit.TOP_RIGHT].
  num get TOP_RIGHT => OhosRenderFit.TOP_RIGHT;
  /// The SDK value [OhosRenderFit.BOTTOM_LEFT].
  num get BOTTOM_LEFT => OhosRenderFit.BOTTOM_LEFT;
  /// The SDK value [OhosRenderFit.BOTTOM_RIGHT].
  num get BOTTOM_RIGHT => OhosRenderFit.BOTTOM_RIGHT;
  /// The SDK value [OhosRenderFit.RESIZE_FILL].
  num get RESIZE_FILL => OhosRenderFit.RESIZE_FILL;
  /// The SDK value [OhosRenderFit.RESIZE_CONTAIN].
  num get RESIZE_CONTAIN => OhosRenderFit.RESIZE_CONTAIN;
  /// The SDK value [OhosRenderFit.RESIZE_CONTAIN_TOP_LEFT].
  num get RESIZE_CONTAIN_TOP_LEFT => OhosRenderFit.RESIZE_CONTAIN_TOP_LEFT;
  /// The SDK value [OhosRenderFit.RESIZE_CONTAIN_BOTTOM_RIGHT].
  num get RESIZE_CONTAIN_BOTTOM_RIGHT => OhosRenderFit.RESIZE_CONTAIN_BOTTOM_RIGHT;
  /// The SDK value [OhosRenderFit.RESIZE_COVER].
  num get RESIZE_COVER => OhosRenderFit.RESIZE_COVER;
  /// The SDK value [OhosRenderFit.RESIZE_COVER_TOP_LEFT].
  num get RESIZE_COVER_TOP_LEFT => OhosRenderFit.RESIZE_COVER_TOP_LEFT;
  /// The SDK value [OhosRenderFit.RESIZE_COVER_BOTTOM_RIGHT].
  num get RESIZE_COVER_BOTTOM_RIGHT => OhosRenderFit.RESIZE_COVER_BOTTOM_RIGHT;
}

/// The Button Style of dialog,
///
/// Available since API 10.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 11.
abstract final class OhosDialogButtonStyle {
  /// Default Style.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  static const DEFAULT = 0;
  /// Highlight Style.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  static const HIGHLIGHT = 1;
}

/// Accesses the values of [OhosDialogButtonStyle] through its SDK namespace.
extension type const OhosDialogButtonStyleValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosDialogButtonStyleValues].
  const OhosDialogButtonStyleValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosDialogButtonStyle.DEFAULT].
  num get DEFAULT => OhosDialogButtonStyle.DEFAULT;
  /// The SDK value [OhosDialogButtonStyle.HIGHLIGHT].
  num get HIGHLIGHT => OhosDialogButtonStyle.HIGHLIGHT;
}

/// Enum of word break
///
/// Available since API 11.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 11.
///
/// Supports atomic services since API 11.
abstract final class OhosWordBreak {
  /// By default, CJK text can be wrapped between any 2 characters, and non-CJK text can only be wrapped in spaces.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  static const NORMAL = 0;
  /// Non-CJK text be wrapped at any character
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  static const BREAK_ALL = 1;
  /// Non-CJK text can be wrapped at any character
  /// and if a complete word can be preserved in space breaks, the word must be kept on the line.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  static const BREAK_WORD = 2;
  /// For supported languages, line breaks can be performed by syllables.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  static const HYPHENATION = 3;
}

/// Accesses the values of [OhosWordBreak] through its SDK namespace.
extension type const OhosWordBreakValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosWordBreakValues].
  const OhosWordBreakValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosWordBreak.NORMAL].
  num get NORMAL => OhosWordBreak.NORMAL;
  /// The SDK value [OhosWordBreak.BREAK_ALL].
  num get BREAK_ALL => OhosWordBreak.BREAK_ALL;
  /// The SDK value [OhosWordBreak.BREAK_WORD].
  num get BREAK_WORD => OhosWordBreak.BREAK_WORD;
  /// The SDK value [OhosWordBreak.HYPHENATION].
  num get HYPHENATION => OhosWordBreak.HYPHENATION;
}

/// Enum of line break strategy
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 12.
abstract final class OhosLineBreakStrategy {
  /// By default. Display as many characters as possible on each line until no more characters
  /// can be displayed on that line, and do not automatically add hyphens under this strategy
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  static const GREEDY = 0;
  /// High quality folding. Optimize the layout of the entire text's line breaks and automatically
  /// add hyphens if necessary.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  static const HIGH_QUALITY = 1;
  /// Balanced folding. We will try our best to ensure that the width of each line in a paragraph
  /// is the same, and if necessary, we will add conjunction
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  static const BALANCED = 2;
}

/// Accesses the values of [OhosLineBreakStrategy] through its SDK namespace.
extension type const OhosLineBreakStrategyValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosLineBreakStrategyValues].
  const OhosLineBreakStrategyValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosLineBreakStrategy.GREEDY].
  num get GREEDY => OhosLineBreakStrategy.GREEDY;
  /// The SDK value [OhosLineBreakStrategy.HIGH_QUALITY].
  num get HIGH_QUALITY => OhosLineBreakStrategy.HIGH_QUALITY;
  /// The SDK value [OhosLineBreakStrategy.BALANCED].
  num get BALANCED => OhosLineBreakStrategy.BALANCED;
}

/// Enum of ellipsisMode
///
/// Available since API 11.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 11.
///
/// Supports atomic services since API 12.
abstract final class OhosEllipsisMode {
  /// The ellipsis is in the head.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  static const START = 0;
  /// The ellipsis is in the middle.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  static const CENTER = 1;
  /// The ellipsis is at the end.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  static const END = 2;
}

/// Accesses the values of [OhosEllipsisMode] through its SDK namespace.
extension type const OhosEllipsisModeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosEllipsisModeValues].
  const OhosEllipsisModeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosEllipsisMode.START].
  num get START => OhosEllipsisMode.START;
  /// The SDK value [OhosEllipsisMode.CENTER].
  num get CENTER => OhosEllipsisMode.CENTER;
  /// The SDK value [OhosEllipsisMode.END].
  num get END => OhosEllipsisMode.END;
}

/// A type which can be undefined
///
/// Available since API 11.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 11.
///
/// Supports atomic services since API 12.
///
/// ArkTS: `declare type Nullable<T> = T | undefined`.
typedef OhosNullable = Object?;

/// Decide whether the width of select menu fit the trigger or content
///
/// Available since API 11.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 11.
///
/// Supports atomic services since API 12.
abstract final class OhosOptionWidthMode {
  /// The menu width fit the content.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  static const FIT_CONTENT = 'fit_content';
  /// The menu width fit the trigger.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  static const FIT_TRIGGER = 'fit_trigger';
}

/// Accesses the values of [OhosOptionWidthMode] through its SDK namespace.
extension type const OhosOptionWidthModeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosOptionWidthModeValues].
  const OhosOptionWidthModeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosOptionWidthMode.FIT_CONTENT].
  String get FIT_CONTENT => OhosOptionWidthMode.FIT_CONTENT;
  /// The SDK value [OhosOptionWidthMode.FIT_TRIGGER].
  String get FIT_TRIGGER => OhosOptionWidthMode.FIT_TRIGGER;
}

/// Enumerates the fold status.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 11.
///
/// Supports atomic services since API 12.
abstract final class OhosFoldStatus {
  /// Fold Status Unknown.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  static const FOLD_STATUS_UNKNOWN = 0;
  /// Fold Status Expanded.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  static const FOLD_STATUS_EXPANDED = 1;
  /// Fold Status Folded.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  static const FOLD_STATUS_FOLDED = 2;
  /// Fold Status Half Folded.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  static const FOLD_STATUS_HALF_FOLDED = 3;
}

/// Accesses the values of [OhosFoldStatus] through its SDK namespace.
extension type const OhosFoldStatusValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosFoldStatusValues].
  const OhosFoldStatusValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosFoldStatus.FOLD_STATUS_UNKNOWN].
  num get FOLD_STATUS_UNKNOWN => OhosFoldStatus.FOLD_STATUS_UNKNOWN;
  /// The SDK value [OhosFoldStatus.FOLD_STATUS_EXPANDED].
  num get FOLD_STATUS_EXPANDED => OhosFoldStatus.FOLD_STATUS_EXPANDED;
  /// The SDK value [OhosFoldStatus.FOLD_STATUS_FOLDED].
  num get FOLD_STATUS_FOLDED => OhosFoldStatus.FOLD_STATUS_FOLDED;
  /// The SDK value [OhosFoldStatus.FOLD_STATUS_HALF_FOLDED].
  num get FOLD_STATUS_HALF_FOLDED => OhosFoldStatus.FOLD_STATUS_HALF_FOLDED;
}

/// Enumerates the app rotation.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports atomic services since API 12.
abstract final class OhosAppRotation {
  /// App does not rotate to display vertically.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 12.
  static const ROTATION_0 = 0;
  /// App rotates 90 degrees clockwise to display horizontally.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 12.
  static const ROTATION_90 = 1;
  /// App rotates 180 degrees clockwise to display vertically in reverse.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 12.
  static const ROTATION_180 = 2;
  /// App rotates 270 degrees clockwise to display horizontally in reverse.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 12.
  static const ROTATION_270 = 3;
}

/// Accesses the values of [OhosAppRotation] through its SDK namespace.
extension type const OhosAppRotationValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAppRotationValues].
  const OhosAppRotationValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosAppRotation.ROTATION_0].
  num get ROTATION_0 => OhosAppRotation.ROTATION_0;
  /// The SDK value [OhosAppRotation.ROTATION_90].
  num get ROTATION_90 => OhosAppRotation.ROTATION_90;
  /// The SDK value [OhosAppRotation.ROTATION_180].
  num get ROTATION_180 => OhosAppRotation.ROTATION_180;
  /// The SDK value [OhosAppRotation.ROTATION_270].
  num get ROTATION_270 => OhosAppRotation.ROTATION_270;
}

/// Enum of EmbeddedType
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports atomic services since API 12.
abstract final class OhosEmbeddedType {
  /// The EmbeddedComponent show the UI in EmbeddedUIExtensionAbility.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 12.
  static const EMBEDDED_UI_EXTENSION = 0;
}

/// Accesses the values of [OhosEmbeddedType] through its SDK namespace.
extension type const OhosEmbeddedTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosEmbeddedTypeValues].
  const OhosEmbeddedTypeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosEmbeddedType.EMBEDDED_UI_EXTENSION].
  num get EMBEDDED_UI_EXTENSION => OhosEmbeddedType.EMBEDDED_UI_EXTENSION;
}

/// Marquee scrolling strategy after text update
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 12.
abstract final class OhosMarqueeUpdateStrategy {
  /// Reset scroll position and restart scroll.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  static const DEFAULT = 0;
  /// Preserve scroll position, just change to new text
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  static const PRESERVE_POSITION = 1;
}

/// Accesses the values of [OhosMarqueeUpdateStrategy] through its SDK namespace.
extension type const OhosMarqueeUpdateStrategyValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosMarqueeUpdateStrategyValues].
  const OhosMarqueeUpdateStrategyValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosMarqueeUpdateStrategy.DEFAULT].
  num get DEFAULT => OhosMarqueeUpdateStrategy.DEFAULT;
  /// The SDK value [OhosMarqueeUpdateStrategy.PRESERVE_POSITION].
  num get PRESERVE_POSITION => OhosMarqueeUpdateStrategy.PRESERVE_POSITION;
}

/// Type of text decoration line style.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 12.
abstract final class OhosTextDecorationStyle {
  /// Solid line.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  static const SOLID = 0;
  /// Double lines.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  static const DOUBLE = 1;
  /// Dotted line.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  static const DOTTED = 2;
  /// Dashed line.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  static const DASHED = 3;
  /// Wavy line.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  static const WAVY = 4;
}

/// Accesses the values of [OhosTextDecorationStyle] through its SDK namespace.
extension type const OhosTextDecorationStyleValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosTextDecorationStyleValues].
  const OhosTextDecorationStyleValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosTextDecorationStyle.SOLID].
  num get SOLID => OhosTextDecorationStyle.SOLID;
  /// The SDK value [OhosTextDecorationStyle.DOUBLE].
  num get DOUBLE => OhosTextDecorationStyle.DOUBLE;
  /// The SDK value [OhosTextDecorationStyle.DOTTED].
  num get DOTTED => OhosTextDecorationStyle.DOTTED;
  /// The SDK value [OhosTextDecorationStyle.DASHED].
  num get DASHED => OhosTextDecorationStyle.DASHED;
  /// The SDK value [OhosTextDecorationStyle.WAVY].
  num get WAVY => OhosTextDecorationStyle.WAVY;
}

/// Type of text selectable.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 12.
abstract final class OhosTextSelectableMode {
  /// set text selectable and unfocusable.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  static const SELECTABLE_UNFOCUSABLE = 0;
  /// set text selectable and focusable.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  static const SELECTABLE_FOCUSABLE = 1;
  /// set text unselectable and unfocusable.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  static const UNSELECTABLE = 2;
}

/// Accesses the values of [OhosTextSelectableMode] through its SDK namespace.
extension type const OhosTextSelectableModeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosTextSelectableModeValues].
  const OhosTextSelectableModeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosTextSelectableMode.SELECTABLE_UNFOCUSABLE].
  num get SELECTABLE_UNFOCUSABLE => OhosTextSelectableMode.SELECTABLE_UNFOCUSABLE;
  /// The SDK value [OhosTextSelectableMode.SELECTABLE_FOCUSABLE].
  num get SELECTABLE_FOCUSABLE => OhosTextSelectableMode.SELECTABLE_FOCUSABLE;
  /// The SDK value [OhosTextSelectableMode.UNSELECTABLE].
  num get UNSELECTABLE => OhosTextSelectableMode.UNSELECTABLE;
}

/// Type of accessibility hover event.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 12.
abstract final class OhosAccessibilityHoverType {
  /// Hover enter type.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  static const HOVER_ENTER = 0;
  /// Hover move type.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  static const HOVER_MOVE = 1;
  /// Hover exit type.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  static const HOVER_EXIT = 2;
  /// Hover cancel type.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  static const HOVER_CANCEL = 3;
}

/// Accesses the values of [OhosAccessibilityHoverType] through its SDK namespace.
extension type const OhosAccessibilityHoverTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAccessibilityHoverTypeValues].
  const OhosAccessibilityHoverTypeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosAccessibilityHoverType.HOVER_ENTER].
  num get HOVER_ENTER => OhosAccessibilityHoverType.HOVER_ENTER;
  /// The SDK value [OhosAccessibilityHoverType.HOVER_MOVE].
  num get HOVER_MOVE => OhosAccessibilityHoverType.HOVER_MOVE;
  /// The SDK value [OhosAccessibilityHoverType.HOVER_EXIT].
  num get HOVER_EXIT => OhosAccessibilityHoverType.HOVER_EXIT;
  /// The SDK value [OhosAccessibilityHoverType.HOVER_CANCEL].
  num get HOVER_CANCEL => OhosAccessibilityHoverType.HOVER_CANCEL;
}

/// Type of window width breakpoint.
///
/// Available since API 13.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 22.
///
/// Supports atomic services since API 13.
abstract final class OhosWidthBreakpoint {
  /// Window width &lt; 320vp type.
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 13.
  static const WIDTH_XS = 0;
  /// Window width &gt;= 320vp and &lt; 600vp type.
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 13.
  static const WIDTH_SM = 1;
  /// Window width &gt;= 600vp and &lt; 840vp type.
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 13.
  static const WIDTH_MD = 2;
  /// Window width &gt;= 840vp and &lt; 1440vp type.
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 13.
  static const WIDTH_LG = 3;
  /// Window width &gt;= 1440vp type.
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 13.
  static const WIDTH_XL = 4;
}

/// Accesses the values of [OhosWidthBreakpoint] through its SDK namespace.
extension type const OhosWidthBreakpointValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosWidthBreakpointValues].
  const OhosWidthBreakpointValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosWidthBreakpoint.WIDTH_XS].
  num get WIDTH_XS => OhosWidthBreakpoint.WIDTH_XS;
  /// The SDK value [OhosWidthBreakpoint.WIDTH_SM].
  num get WIDTH_SM => OhosWidthBreakpoint.WIDTH_SM;
  /// The SDK value [OhosWidthBreakpoint.WIDTH_MD].
  num get WIDTH_MD => OhosWidthBreakpoint.WIDTH_MD;
  /// The SDK value [OhosWidthBreakpoint.WIDTH_LG].
  num get WIDTH_LG => OhosWidthBreakpoint.WIDTH_LG;
  /// The SDK value [OhosWidthBreakpoint.WIDTH_XL].
  num get WIDTH_XL => OhosWidthBreakpoint.WIDTH_XL;
}

/// Type of window height breakpoint.
///
/// Available since API 13.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 22.
///
/// Supports atomic services since API 13.
abstract final class OhosHeightBreakpoint {
  /// Window aspectRatio &lt; 0.8 type.
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 13.
  static const HEIGHT_SM = 0;
  /// Window aspectRatio &gt;= 0.8 and &lt; 1.2 type.
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 13.
  static const HEIGHT_MD = 1;
  /// Window aspectRatio &gt;= 1.2 type.
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 13.
  static const HEIGHT_LG = 2;
}

/// Accesses the values of [OhosHeightBreakpoint] through its SDK namespace.
extension type const OhosHeightBreakpointValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosHeightBreakpointValues].
  const OhosHeightBreakpointValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosHeightBreakpoint.HEIGHT_SM].
  num get HEIGHT_SM => OhosHeightBreakpoint.HEIGHT_SM;
  /// The SDK value [OhosHeightBreakpoint.HEIGHT_MD].
  num get HEIGHT_MD => OhosHeightBreakpoint.HEIGHT_MD;
  /// The SDK value [OhosHeightBreakpoint.HEIGHT_LG].
  num get HEIGHT_LG => OhosHeightBreakpoint.HEIGHT_LG;
}

/// Type of axis.
///
/// Available since API 15.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports atomic services since API 15.
abstract final class OhosAxisModel {
  /// ABS_X axis type.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 15.
  static const ABS_X = 0;
  /// ABS_Y axis type.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 15.
  static const ABS_Y = 1;
  /// ABS_Z axis type.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 15.
  static const ABS_Z = 2;
  /// ABS_RZ axis type.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 15.
  static const ABS_RZ = 3;
  /// ABS_GAS axis type.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 15.
  static const ABS_GAS = 4;
  /// ABS_BRAKE axis type.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 15.
  static const ABS_BRAKE = 5;
  /// ABS_HAT0X axis type.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 15.
  static const ABS_HAT0X = 6;
  /// ABS_HAT0Y axis type.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 15.
  static const ABS_HAT0Y = 7;
}

/// Accesses the values of [OhosAxisModel] through its SDK namespace.
extension type const OhosAxisModelValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAxisModelValues].
  const OhosAxisModelValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosAxisModel.ABS_X].
  num get ABS_X => OhosAxisModel.ABS_X;
  /// The SDK value [OhosAxisModel.ABS_Y].
  num get ABS_Y => OhosAxisModel.ABS_Y;
  /// The SDK value [OhosAxisModel.ABS_Z].
  num get ABS_Z => OhosAxisModel.ABS_Z;
  /// The SDK value [OhosAxisModel.ABS_RZ].
  num get ABS_RZ => OhosAxisModel.ABS_RZ;
  /// The SDK value [OhosAxisModel.ABS_GAS].
  num get ABS_GAS => OhosAxisModel.ABS_GAS;
  /// The SDK value [OhosAxisModel.ABS_BRAKE].
  num get ABS_BRAKE => OhosAxisModel.ABS_BRAKE;
  /// The SDK value [OhosAxisModel.ABS_HAT0X].
  num get ABS_HAT0X => OhosAxisModel.ABS_HAT0X;
  /// The SDK value [OhosAxisModel.ABS_HAT0Y].
  num get ABS_HAT0Y => OhosAxisModel.ABS_HAT0Y;
}

/// Focus wrap mode of a list or grid when moving focus using the arrow keys.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 20.
///
/// Supports atomic services since API 20.
abstract final class OhosFocusWrapMode {
  /// No wrap when moving focus using the arrow keys.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  static const DEFAULT = 0;
  /// Auto wrap when moving focus using the arrow keys.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  static const WRAP_WITH_ARROW = 1;
}

/// Accesses the values of [OhosFocusWrapMode] through its SDK namespace.
extension type const OhosFocusWrapModeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosFocusWrapModeValues].
  const OhosFocusWrapModeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosFocusWrapMode.DEFAULT].
  num get DEFAULT => OhosFocusWrapMode.DEFAULT;
  /// The SDK value [OhosFocusWrapMode.WRAP_WITH_ARROW].
  num get WRAP_WITH_ARROW => OhosFocusWrapMode.WRAP_WITH_ARROW;
}

/// Specify the number of columns for different responsive breakpoints.
///
/// Available since API 22.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 22.
///
/// Supports atomic services since API 22.
abstract final class OhosPresetFillType {
  /// For Lists and Swipers: One column is displayed on SM (and smaller),two on MD, and three on LG (and larger)
  /// devices. For Grid and WaterFlow: two column is displayed on SM (and smaller), three on MD, and five on LG
  /// (and larger) devices.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 22.
  static const BREAKPOINT_DEFAULT = 0;
  /// For SM (and smaller),MD, and LG (and larger) devices, one,two,and three columns are displayed respectively.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 22.
  static const BREAKPOINT_SM1MD2LG3 = 1;
  /// For SM (and smaller),MD, and LG (and larger) devices,two,three,and five columns are displayed respectively.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 22.
  static const BREAKPOINT_SM2MD3LG5 = 2;
}

/// Accesses the values of [OhosPresetFillType] through its SDK namespace.
extension type const OhosPresetFillTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPresetFillTypeValues].
  const OhosPresetFillTypeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosPresetFillType.BREAKPOINT_DEFAULT].
  num get BREAKPOINT_DEFAULT => OhosPresetFillType.BREAKPOINT_DEFAULT;
  /// The SDK value [OhosPresetFillType.BREAKPOINT_SM1MD2LG3].
  num get BREAKPOINT_SM1MD2LG3 => OhosPresetFillType.BREAKPOINT_SM1MD2LG3;
  /// The SDK value [OhosPresetFillType.BREAKPOINT_SM2MD3LG5].
  num get BREAKPOINT_SM2MD3LG5 => OhosPresetFillType.BREAKPOINT_SM2MD3LG5;
}

/// Rotating crown event behavior.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports atomic services since API 18.
abstract final class OhosCrownAction {
  /// Rotation crown behavior begins.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 18.
  static const BEGIN = 0;
  /// Rotation crown behavior update.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 18.
  static const UPDATE = 1;
  /// The rotation crown behavior ends.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 18.
  static const END = 2;
}

/// Accesses the values of [OhosCrownAction] through its SDK namespace.
extension type const OhosCrownActionValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosCrownActionValues].
  const OhosCrownActionValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosCrownAction.BEGIN].
  num get BEGIN => OhosCrownAction.BEGIN;
  /// The SDK value [OhosCrownAction.UPDATE].
  num get UPDATE => OhosCrownAction.UPDATE;
  /// The SDK value [OhosCrownAction.END].
  num get END => OhosCrownAction.END;
}

/// Sensitivity of rotating crown.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports atomic services since API 18.
abstract final class OhosCrownSensitivity {
  /// Low sensitivity.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 18.
  static const LOW = 0;
  /// Medium sensitivity.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 18.
  static const MEDIUM = 1;
  /// High sensitivity.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 18.
  static const HIGH = 2;
}

/// Accesses the values of [OhosCrownSensitivity] through its SDK namespace.
extension type const OhosCrownSensitivityValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosCrownSensitivityValues].
  const OhosCrownSensitivityValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosCrownSensitivity.LOW].
  num get LOW => OhosCrownSensitivity.LOW;
  /// The SDK value [OhosCrownSensitivity.MEDIUM].
  num get MEDIUM => OhosCrownSensitivity.MEDIUM;
  /// The SDK value [OhosCrownSensitivity.HIGH].
  num get HIGH => OhosCrownSensitivity.HIGH;
}

/// Page flip mode of Swiper and Tabs on mouse wheel event.
///
/// Available since API 15.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 15.
///
/// Supports widgets since API 15.
///
/// Supports atomic services since API 15.
abstract final class OhosPageFlipMode {
  /// Turn pages continuously according to the number of mouse wheel events.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 15.
  ///
  /// Supports widgets since API 15.
  ///
  /// Supports atomic services since API 15.
  static const CONTINUOUS = 0;
  /// The page-turning animation remains unresponsive to other mouse wheel events until it completes.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 15.
  ///
  /// Supports widgets since API 15.
  ///
  /// Supports atomic services since API 15.
  static const SINGLE = 1;
}

/// Accesses the values of [OhosPageFlipMode] through its SDK namespace.
extension type const OhosPageFlipModeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPageFlipModeValues].
  const OhosPageFlipModeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosPageFlipMode.CONTINUOUS].
  num get CONTINUOUS => OhosPageFlipMode.CONTINUOUS;
  /// The SDK value [OhosPageFlipMode.SINGLE].
  num get SINGLE => OhosPageFlipMode.SINGLE;
}

/// Type of axis action.
///
/// Available since API 17.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports atomic services since API 17.
abstract final class OhosAxisAction {
  /// None action.
  ///
  /// Available since API 17.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 17.
  static const NONE = 0;
  /// Triggered when an axis event starts.
  ///
  /// Available since API 17.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 17.
  static const BEGIN = 1;
  /// Triggered when the axis event is updated.
  ///
  /// Available since API 17.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 17.
  static const UPDATE = 2;
  /// Triggered when the axis event ends.
  ///
  /// Available since API 17.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 17.
  static const END = 3;
  /// Triggered when the axis event is cancelled.
  ///
  /// Available since API 17.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 17.
  static const CANCEL = 4;
}

/// Accesses the values of [OhosAxisAction] through its SDK namespace.
extension type const OhosAxisActionValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAxisActionValues].
  const OhosAxisActionValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosAxisAction.NONE].
  num get NONE => OhosAxisAction.NONE;
  /// The SDK value [OhosAxisAction.BEGIN].
  num get BEGIN => OhosAxisAction.BEGIN;
  /// The SDK value [OhosAxisAction.UPDATE].
  num get UPDATE => OhosAxisAction.UPDATE;
  /// The SDK value [OhosAxisAction.END].
  num get END => OhosAxisAction.END;
  /// The SDK value [OhosAxisAction.CANCEL].
  num get CANCEL => OhosAxisAction.CANCEL;
}

/// Type of focus draw level.
///
/// Available since API 19.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 19.
///
/// Supports widgets since API 19.
///
/// Supports atomic services since API 19.
abstract final class OhosFocusDrawLevel {
  /// Draw focus on node self level.
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 19.
  ///
  /// Supports widgets since API 19.
  ///
  /// Supports atomic services since API 19.
  static const SELF = 0;
  /// Draw focus on top level.
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 19.
  ///
  /// Supports widgets since API 19.
  ///
  /// Supports atomic services since API 19.
  static const TOP = 1;
}

/// Accesses the values of [OhosFocusDrawLevel] through its SDK namespace.
extension type const OhosFocusDrawLevelValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosFocusDrawLevelValues].
  const OhosFocusDrawLevelValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosFocusDrawLevel.SELF].
  num get SELF => OhosFocusDrawLevel.SELF;
  /// The SDK value [OhosFocusDrawLevel.TOP].
  num get TOP => OhosFocusDrawLevel.TOP;
}

/// Menu divider mode.
///
/// Available since API 19.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 19.
///
/// Supports atomic services since API 19.
abstract final class OhosDividerMode {
  /// Menu divider mode floating above menu.
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 19.
  ///
  /// Supports atomic services since API 19.
  static const FLOATING_ABOVE_MENU = 0;
  /// Menu divider mode embedded in menu.
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 19.
  ///
  /// Supports atomic services since API 19.
  static const EMBEDDED_IN_MENU = 1;
}

/// Accesses the values of [OhosDividerMode] through its SDK namespace.
extension type const OhosDividerModeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosDividerModeValues].
  const OhosDividerModeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosDividerMode.FLOATING_ABOVE_MENU].
  num get FLOATING_ABOVE_MENU => OhosDividerMode.FLOATING_ABOVE_MENU;
  /// The SDK value [OhosDividerMode.EMBEDDED_IN_MENU].
  num get EMBEDDED_IN_MENU => OhosDividerMode.EMBEDDED_IN_MENU;
}

/// Event query type.
///
/// Available since API 19.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 19.
///
/// Supports atomic services since API 19.
abstract final class OhosEventQueryType {
  /// Type of onClick event.
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 19.
  ///
  /// Supports atomic services since API 19.
  static const ON_CLICK = 0;
}

/// Accesses the values of [OhosEventQueryType] through its SDK namespace.
extension type const OhosEventQueryTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosEventQueryTypeValues].
  const OhosEventQueryTypeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosEventQueryType.ON_CLICK].
  num get ON_CLICK => OhosEventQueryType.ON_CLICK;
}

/// Follow position type.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 20.
///
/// Supports atomic services since API 20.
abstract final class OhosTipsAnchorType {

}

/// Accesses the values of [OhosTipsAnchorType] through its SDK namespace.
extension type const OhosTipsAnchorTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosTipsAnchorTypeValues].
  const OhosTipsAnchorTypeValues(OhosTarget $target) : this._($target);
  /// Follow the component.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  Future<Object?> get TARGET => $target.$get<Object?>('TARGET');
  /// Follow the cursor.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  Future<Object?> get CURSOR => $target.$get<Object?>('CURSOR');
}

/// Define ColorSpace enumeration.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 20.
///
/// Supports atomic services since API 20.
abstract final class OhosColorSpace {
  /// SRGB ColorSpace.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  static const SRGB = 0;
  /// Display-P3 ColorSpace.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  static const DISPLAY_P3 = 1;
}

/// Accesses the values of [OhosColorSpace] through its SDK namespace.
extension type const OhosColorSpaceValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosColorSpaceValues].
  const OhosColorSpaceValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosColorSpace.SRGB].
  num get SRGB => OhosColorSpace.SRGB;
  /// The SDK value [OhosColorSpace.DISPLAY_P3].
  num get DISPLAY_P3 => OhosColorSpace.DISPLAY_P3;
}

/// Define the property type enumeration used in animation.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 20.
///
/// Supports atomic services since API 20.
abstract final class OhosAnimationPropertyType {
  /// Rotation angle in the x, y, z direction.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  static const ROTATION = 0;
  /// Translation in the x and y direction.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  static const TRANSLATION = 1;
  /// Scale in the x and y direction.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  static const SCALE = 2;
  /// Opacity.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  static const OPACITY = 3;
}

/// Accesses the values of [OhosAnimationPropertyType] through its SDK namespace.
extension type const OhosAnimationPropertyTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAnimationPropertyTypeValues].
  const OhosAnimationPropertyTypeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosAnimationPropertyType.ROTATION].
  num get ROTATION => OhosAnimationPropertyType.ROTATION;
  /// The SDK value [OhosAnimationPropertyType.TRANSLATION].
  num get TRANSLATION => OhosAnimationPropertyType.TRANSLATION;
  /// The SDK value [OhosAnimationPropertyType.SCALE].
  num get SCALE => OhosAnimationPropertyType.SCALE;
  /// The SDK value [OhosAnimationPropertyType.OPACITY].
  num get OPACITY => OhosAnimationPropertyType.OPACITY;
}

/// Define the axis type of axis event.
///
/// Available since API 22.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports atomic services since API 22.
abstract final class OhosAxisType {
  /// Indicates the vertical scoll axis. When you scroll the mouse wheel or make certain gestures on the touchpad,
  /// the status of the vertical scoll axis changes.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 22.
  static const VERTICAL_AXIS = 0;
  /// Indicates the horizontal scoll axis. When you make certain gestures on the touchpad,
  /// the status of the horizontal scroll axis changes.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 22.
  static const HORIZONTAL_AXIS = 1;
  /// Indicates the pinch axis, which is used to describe a pinch gesture on the touchpad.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 22.
  static const PINCH_AXIS = 2;
}

/// Accesses the values of [OhosAxisType] through its SDK namespace.
extension type const OhosAxisTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAxisTypeValues].
  const OhosAxisTypeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosAxisType.VERTICAL_AXIS].
  num get VERTICAL_AXIS => OhosAxisType.VERTICAL_AXIS;
  /// The SDK value [OhosAxisType.HORIZONTAL_AXIS].
  num get HORIZONTAL_AXIS => OhosAxisType.HORIZONTAL_AXIS;
  /// The SDK value [OhosAxisType.PINCH_AXIS].
  num get PINCH_AXIS => OhosAxisType.PINCH_AXIS;
}

/// Defines the event tool type that support response region settings.
///
/// Available since API 22.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 22.
///
/// Supports atomic services since API 22.
abstract final class OhosResponseRegionSupportedTool {
  /// All source tool type.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 22.
  static const ALL = 0;
  /// The finger type.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 22.
  static const FINGER = 1;
  /// The pen type.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 22.
  static const PEN = 2;
  /// The mouse type.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 22.
  static const MOUSE = 3;
}

/// Accesses the values of [OhosResponseRegionSupportedTool] through its SDK namespace.
extension type const OhosResponseRegionSupportedToolValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosResponseRegionSupportedToolValues].
  const OhosResponseRegionSupportedToolValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosResponseRegionSupportedTool.ALL].
  num get ALL => OhosResponseRegionSupportedTool.ALL;
  /// The SDK value [OhosResponseRegionSupportedTool.FINGER].
  num get FINGER => OhosResponseRegionSupportedTool.FINGER;
  /// The SDK value [OhosResponseRegionSupportedTool.PEN].
  num get PEN => OhosResponseRegionSupportedTool.PEN;
  /// The SDK value [OhosResponseRegionSupportedTool.MOUSE].
  num get MOUSE => OhosResponseRegionSupportedTool.MOUSE;
}

/// The named SDK exports of `component/enums`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);
  /// common enum of the checkbox shape
  ///
  /// Accesses the SDK members of [OhosCheckBoxShapeValues].
  OhosCheckBoxShapeValues get CheckBoxShape => OhosCheckBoxShapeValues($target.$child('CheckBoxShape'));
  /// common enum of color
  ///
  /// Accesses the SDK members of [OhosColorValues].
  OhosColorValues get Color => OhosColorValues($target.$child('Color'));
  /// Common enum of color strategy
  ///
  /// Accesses the SDK members of [OhosColoringStrategyValues].
  OhosColoringStrategyValues get ColoringStrategy => OhosColoringStrategyValues($target.$child('ColoringStrategy'));
  /// Image display mode.
  ///
  /// Accesses the SDK members of [OhosImageFitValues].
  OhosImageFitValues get ImageFit => OhosImageFitValues($target.$child('ImageFit'));
  /// Border Style
  ///
  /// Accesses the SDK members of [OhosBorderStyleValues].
  OhosBorderStyleValues get BorderStyle => OhosBorderStyleValues($target.$child('BorderStyle'));
  /// Enum for RenderStrategy.
  /// Define Graphics Rendering Strategy.
  ///
  /// Accesses the SDK members of [OhosRenderStrategyValues].
  OhosRenderStrategyValues get RenderStrategy => OhosRenderStrategyValues($target.$child('RenderStrategy'));
  /// Line Join Style
  ///
  /// Accesses the SDK members of [OhosLineJoinStyleValues].
  OhosLineJoinStyleValues get LineJoinStyle => OhosLineJoinStyleValues($target.$child('LineJoinStyle'));
  /// Function Called by Touch
  ///
  /// Accesses the SDK members of [OhosTouchTypeValues].
  OhosTouchTypeValues get TouchType => OhosTouchTypeValues($target.$child('TouchType'));
  /// Function Called by Touch or Gesture.
  ///
  /// Accesses the SDK members of [OhosInteractionHandValues].
  OhosInteractionHandValues get InteractionHand => OhosInteractionHandValues($target.$child('InteractionHand'));
  /// Function Called by Mouse
  ///
  /// Accesses the SDK members of [OhosMouseButtonValues].
  OhosMouseButtonValues get MouseButton => OhosMouseButtonValues($target.$child('MouseButton'));
  /// Function Called by Mouse
  ///
  /// Accesses the SDK members of [OhosMouseActionValues].
  OhosMouseActionValues get MouseAction => OhosMouseActionValues($target.$child('MouseAction'));
  /// Animation status.
  ///
  /// Accesses the SDK members of [OhosAnimationStatusValues].
  OhosAnimationStatusValues get AnimationStatus => OhosAnimationStatusValues($target.$child('AnimationStatus'));
  /// Sets the animation playback mode. By default, the animation starts to play again after the playback is complete.
  ///
  /// Accesses the SDK members of [OhosCurveValues].
  OhosCurveValues get Curve => OhosCurveValues($target.$child('Curve'));
  /// Sets the state before and after the animation starts.
  ///
  /// Accesses the SDK members of [OhosFillModeValues].
  OhosFillModeValues get FillMode => OhosFillModeValues($target.$child('FillMode'));
  /// Play Mode
  ///
  /// Accesses the SDK members of [OhosPlayModeValues].
  OhosPlayModeValues get PlayMode => OhosPlayModeValues($target.$child('PlayMode'));
  /// Type of a key.
  ///
  /// Accesses the SDK members of [OhosKeyTypeValues].
  OhosKeyTypeValues get KeyType => OhosKeyTypeValues($target.$child('KeyType'));
  /// Type of the input device that triggers the current key.
  ///
  /// Accesses the SDK members of [OhosKeySourceValues].
  OhosKeySourceValues get KeySource => OhosKeySourceValues($target.$child('KeySource'));
  /// Edge.
  ///
  /// Accesses the SDK members of [OhosEdgeValues].
  OhosEdgeValues get Edge => OhosEdgeValues($target.$child('Edge'));
  /// Set Weekend
  ///
  /// Accesses the SDK members of [OhosWeekValues].
  OhosWeekValues get Week => OhosWeekValues($target.$child('Week'));
  /// Sets the horizontal layout of elements.
  ///
  /// Accesses the SDK members of [OhosDirectionValues].
  OhosDirectionValues get Direction => OhosDirectionValues($target.$child('Direction'));
  /// Used to set the status of the scroll bar.
  ///
  /// Accesses the SDK members of [OhosBarStateValues].
  OhosBarStateValues get BarState => OhosBarStateValues($target.$child('BarState'));
  /// Sliding effect
  ///
  /// Accesses the SDK members of [OhosEdgeEffectValues].
  OhosEdgeEffectValues get EdgeEffect => OhosEdgeEffectValues($target.$child('EdgeEffect'));
  /// Alignment enumeration description.
  ///
  /// Accesses the SDK members of [OhosAlignmentValues].
  OhosAlignmentValues get Alignment => OhosAlignmentValues($target.$child('Alignment'));
  /// Alignment enumeration description.
  ///
  /// Accesses the SDK members of [OhosLocalizedAlignmentValues].
  OhosLocalizedAlignmentValues get LocalizedAlignment => OhosLocalizedAlignmentValues($target.$child('LocalizedAlignment'));
  /// TransitionType enumeration description.
  ///
  /// Accesses the SDK members of [OhosTransitionTypeValues].
  OhosTransitionTypeValues get TransitionType => OhosTransitionTypeValues($target.$child('TransitionType'));
  /// RelateType enumeration description
  ///
  /// Accesses the SDK members of [OhosRelateTypeValues].
  OhosRelateTypeValues get RelateType => OhosRelateTypeValues($target.$child('RelateType'));
  /// Controls the display or hide of the current component
  ///
  /// Accesses the SDK members of [OhosVisibilityValues].
  OhosVisibilityValues get Visibility => OhosVisibilityValues($target.$child('Visibility'));
  /// LineCapStyle enumeration description
  ///
  /// Accesses the SDK members of [OhosLineCapStyleValues].
  OhosLineCapStyleValues get LineCapStyle => OhosLineCapStyleValues($target.$child('LineCapStyle'));
  /// Axis enumeration description.
  ///
  /// Accesses the SDK members of [OhosAxisValues].
  OhosAxisValues get Axis => OhosAxisValues($target.$child('Axis'));
  /// HorizontalAlign enumeration description.
  ///
  /// Accesses the SDK members of [OhosHorizontalAlignValues].
  OhosHorizontalAlignValues get HorizontalAlign => OhosHorizontalAlignValues($target.$child('HorizontalAlign'));
  /// FlexAlign enumeration description.
  ///
  /// Accesses the SDK members of [OhosFlexAlignValues].
  OhosFlexAlignValues get FlexAlign => OhosFlexAlignValues($target.$child('FlexAlign'));
  /// ItemAlign enumeration description
  ///
  /// Accesses the SDK members of [OhosItemAlignValues].
  OhosItemAlignValues get ItemAlign => OhosItemAlignValues($target.$child('ItemAlign'));
  /// FlexDirection enumeration description
  ///
  /// Accesses the SDK members of [OhosFlexDirectionValues].
  OhosFlexDirectionValues get FlexDirection => OhosFlexDirectionValues($target.$child('FlexDirection'));
  /// Pixel Round Direction
  ///
  /// Accesses the SDK members of [OhosPixelRoundCalcPolicyValues].
  OhosPixelRoundCalcPolicyValues get PixelRoundCalcPolicy => OhosPixelRoundCalcPolicyValues($target.$child('PixelRoundCalcPolicy'));
  /// Pixel Round Mode
  ///
  /// Accesses the SDK members of [OhosPixelRoundModeValues].
  OhosPixelRoundModeValues get PixelRoundMode => OhosPixelRoundModeValues($target.$child('PixelRoundMode'));
  /// FlexWrap enumeration description
  ///
  /// Accesses the SDK members of [OhosFlexWrapValues].
  OhosFlexWrapValues get FlexWrap => OhosFlexWrapValues($target.$child('FlexWrap'));
  /// VerticalAlign enumeration description
  ///
  /// Accesses the SDK members of [OhosVerticalAlignValues].
  OhosVerticalAlignValues get VerticalAlign => OhosVerticalAlignValues($target.$child('VerticalAlign'));
  /// ImageRepeat enumeration description
  ///
  /// Accesses the SDK members of [OhosImageRepeatValues].
  OhosImageRepeatValues get ImageRepeat => OhosImageRepeatValues($target.$child('ImageRepeat'));
  /// ImageSize enumeration description
  ///
  /// Accesses the SDK members of [OhosImageSizeValues].
  OhosImageSizeValues get ImageSize => OhosImageSizeValues($target.$child('ImageSize'));
  /// GradientDirection enumeration description
  ///
  /// Accesses the SDK members of [OhosGradientDirectionValues].
  OhosGradientDirectionValues get GradientDirection => OhosGradientDirectionValues($target.$child('GradientDirection'));
  /// SharedTransitionEffectType enumeration description
  ///
  /// Accesses the SDK members of [OhosSharedTransitionEffectTypeValues].
  OhosSharedTransitionEffectTypeValues get SharedTransitionEffectType => OhosSharedTransitionEffectTypeValues($target.$child('SharedTransitionEffectType'));
  /// Text style
  ///
  /// Accesses the SDK members of [OhosFontStyleValues].
  OhosFontStyleValues get FontStyle => OhosFontStyleValues($target.$child('FontStyle'));
  /// The font weight of the text
  ///
  /// Accesses the SDK members of [OhosFontWeightValues].
  OhosFontWeightValues get FontWeight => OhosFontWeightValues($target.$child('FontWeight'));
  /// Alignment of text.
  ///
  /// Accesses the SDK members of [OhosTextAlignValues].
  OhosTextAlignValues get TextAlign => OhosTextAlignValues($target.$child('TextAlign'));
  /// Declare how text overflows.
  ///
  /// Accesses the SDK members of [OhosTextOverflowValues].
  OhosTextOverflowValues get TextOverflow => OhosTextOverflowValues($target.$child('TextOverflow'));
  /// Type of text modifier.
  ///
  /// Accesses the SDK members of [OhosTextDecorationTypeValues].
  OhosTextDecorationTypeValues get TextDecorationType => OhosTextDecorationTypeValues($target.$child('TextDecorationType'));
  /// Letter type in text
  ///
  /// Accesses the SDK members of [OhosTextCaseValues].
  OhosTextCaseValues get TextCase => OhosTextCaseValues($target.$child('TextCase'));
  /// Enum of text height adaptation
  ///
  /// Accesses the SDK members of [OhosTextHeightAdaptivePolicyValues].
  OhosTextHeightAdaptivePolicyValues get TextHeightAdaptivePolicy => OhosTextHeightAdaptivePolicyValues($target.$child('TextHeightAdaptivePolicy'));
  /// ResponseType for contextMenu
  ///
  /// Accesses the SDK members of [OhosResponseTypeValues].
  OhosResponseTypeValues get ResponseType => OhosResponseTypeValues($target.$child('ResponseType'));
  /// HoverEffect enumeration description
  ///
  /// Accesses the SDK members of [OhosHoverEffectValues].
  OhosHoverEffectValues get HoverEffect => OhosHoverEffectValues($target.$child('HoverEffect'));
  /// Placement enumeration description
  ///
  /// Accesses the SDK members of [OhosPlacementValues].
  OhosPlacementValues get Placement => OhosPlacementValues($target.$child('Placement'));
  /// ArrowPointPosition enumeration description
  ///
  /// Accesses the SDK members of [OhosArrowPointPositionValues].
  OhosArrowPointPositionValues get ArrowPointPosition => OhosArrowPointPositionValues($target.$child('ArrowPointPosition'));
  /// Indicates the share option.
  ///
  /// Accesses the SDK members of [OhosCopyOptionsValues].
  OhosCopyOptionsValues get CopyOptions => OhosCopyOptionsValues($target.$child('CopyOptions'));
  /// Defines the hit test mode.
  ///
  /// Accesses the SDK members of [OhosHitTestModeValues].
  OhosHitTestModeValues get HitTestMode => OhosHitTestModeValues($target.$child('HitTestMode'));
  /// Title height.
  ///
  /// Accesses the SDK members of [OhosTitleHeightValues].
  OhosTitleHeightValues get TitleHeight => OhosTitleHeightValues($target.$child('TitleHeight'));
  /// Modifier key for hot key.
  ///
  /// Accesses the SDK members of [OhosModifierKeyValues].
  OhosModifierKeyValues get ModifierKey => OhosModifierKeyValues($target.$child('ModifierKey'));
  /// Function key for hot key.
  ///
  /// Accesses the SDK members of [OhosFunctionKeyValues].
  OhosFunctionKeyValues get FunctionKey => OhosFunctionKeyValues($target.$child('FunctionKey'));
  /// The alignment of ImageSpan
  ///
  /// Accesses the SDK members of [OhosImageSpanAlignmentValues].
  OhosImageSpanAlignmentValues get ImageSpanAlignment => OhosImageSpanAlignmentValues($target.$child('ImageSpanAlignment'));
  /// ObscuredReasons.
  ///
  /// Accesses the SDK members of [OhosObscuredReasonsValues].
  OhosObscuredReasonsValues get ObscuredReasons => OhosObscuredReasonsValues($target.$child('ObscuredReasons'));
  /// Text content style.
  ///
  /// Accesses the SDK members of [OhosTextContentStyleValues].
  OhosTextContentStyleValues get TextContentStyle => OhosTextContentStyleValues($target.$child('TextContentStyle'));
  /// Enum of click effect level.
  ///
  /// Accesses the SDK members of [OhosClickEffectLevelValues].
  OhosClickEffectLevelValues get ClickEffectLevel => OhosClickEffectLevelValues($target.$child('ClickEffectLevel'));
  /// The type of XComponent
  ///
  /// Accesses the SDK members of [OhosXComponentTypeValues].
  OhosXComponentTypeValues get XComponentType => OhosXComponentTypeValues($target.$child('XComponentType'));
  /// Nested scroll nested mode
  ///
  /// Accesses the SDK members of [OhosNestedScrollModeValues].
  OhosNestedScrollModeValues get NestedScrollMode => OhosNestedScrollModeValues($target.$child('NestedScrollMode'));
  /// The possible source of scroll event
  ///
  /// Accesses the SDK members of [OhosScrollSourceValues].
  OhosScrollSourceValues get ScrollSource => OhosScrollSourceValues($target.$child('ScrollSource'));
  /// Enum of RenderFit
  ///
  /// Accesses the SDK members of [OhosRenderFitValues].
  OhosRenderFitValues get RenderFit => OhosRenderFitValues($target.$child('RenderFit'));
  /// The Button Style of dialog,
  ///
  /// Accesses the SDK members of [OhosDialogButtonStyleValues].
  OhosDialogButtonStyleValues get DialogButtonStyle => OhosDialogButtonStyleValues($target.$child('DialogButtonStyle'));
  /// Enum of word break
  ///
  /// Accesses the SDK members of [OhosWordBreakValues].
  OhosWordBreakValues get WordBreak => OhosWordBreakValues($target.$child('WordBreak'));
  /// Enum of line break strategy
  ///
  /// Accesses the SDK members of [OhosLineBreakStrategyValues].
  OhosLineBreakStrategyValues get LineBreakStrategy => OhosLineBreakStrategyValues($target.$child('LineBreakStrategy'));
  /// Enum of ellipsisMode
  ///
  /// Accesses the SDK members of [OhosEllipsisModeValues].
  OhosEllipsisModeValues get EllipsisMode => OhosEllipsisModeValues($target.$child('EllipsisMode'));
  /// Decide whether the width of select menu fit the trigger or content
  ///
  /// Accesses the SDK members of [OhosOptionWidthModeValues].
  OhosOptionWidthModeValues get OptionWidthMode => OhosOptionWidthModeValues($target.$child('OptionWidthMode'));
  /// Enumerates the fold status.
  ///
  /// Accesses the SDK members of [OhosFoldStatusValues].
  OhosFoldStatusValues get FoldStatus => OhosFoldStatusValues($target.$child('FoldStatus'));
  /// Enumerates the app rotation.
  ///
  /// Accesses the SDK members of [OhosAppRotationValues].
  OhosAppRotationValues get AppRotation => OhosAppRotationValues($target.$child('AppRotation'));
  /// Enum of EmbeddedType
  ///
  /// Accesses the SDK members of [OhosEmbeddedTypeValues].
  OhosEmbeddedTypeValues get EmbeddedType => OhosEmbeddedTypeValues($target.$child('EmbeddedType'));
  /// Marquee scrolling strategy after text update
  ///
  /// Accesses the SDK members of [OhosMarqueeUpdateStrategyValues].
  OhosMarqueeUpdateStrategyValues get MarqueeUpdateStrategy => OhosMarqueeUpdateStrategyValues($target.$child('MarqueeUpdateStrategy'));
  /// Type of text decoration line style.
  ///
  /// Accesses the SDK members of [OhosTextDecorationStyleValues].
  OhosTextDecorationStyleValues get TextDecorationStyle => OhosTextDecorationStyleValues($target.$child('TextDecorationStyle'));
  /// Type of text selectable.
  ///
  /// Accesses the SDK members of [OhosTextSelectableModeValues].
  OhosTextSelectableModeValues get TextSelectableMode => OhosTextSelectableModeValues($target.$child('TextSelectableMode'));
  /// Type of accessibility hover event.
  ///
  /// Accesses the SDK members of [OhosAccessibilityHoverTypeValues].
  OhosAccessibilityHoverTypeValues get AccessibilityHoverType => OhosAccessibilityHoverTypeValues($target.$child('AccessibilityHoverType'));
  /// Type of window width breakpoint.
  ///
  /// Accesses the SDK members of [OhosWidthBreakpointValues].
  OhosWidthBreakpointValues get WidthBreakpoint => OhosWidthBreakpointValues($target.$child('WidthBreakpoint'));
  /// Type of window height breakpoint.
  ///
  /// Accesses the SDK members of [OhosHeightBreakpointValues].
  OhosHeightBreakpointValues get HeightBreakpoint => OhosHeightBreakpointValues($target.$child('HeightBreakpoint'));
  /// Type of axis.
  ///
  /// Accesses the SDK members of [OhosAxisModelValues].
  OhosAxisModelValues get AxisModel => OhosAxisModelValues($target.$child('AxisModel'));
  /// Focus wrap mode of a list or grid when moving focus using the arrow keys.
  ///
  /// Accesses the SDK members of [OhosFocusWrapModeValues].
  OhosFocusWrapModeValues get FocusWrapMode => OhosFocusWrapModeValues($target.$child('FocusWrapMode'));
  /// Specify the number of columns for different responsive breakpoints.
  ///
  /// Accesses the SDK members of [OhosPresetFillTypeValues].
  OhosPresetFillTypeValues get PresetFillType => OhosPresetFillTypeValues($target.$child('PresetFillType'));
  /// Rotating crown event behavior.
  ///
  /// Accesses the SDK members of [OhosCrownActionValues].
  OhosCrownActionValues get CrownAction => OhosCrownActionValues($target.$child('CrownAction'));
  /// Sensitivity of rotating crown.
  ///
  /// Accesses the SDK members of [OhosCrownSensitivityValues].
  OhosCrownSensitivityValues get CrownSensitivity => OhosCrownSensitivityValues($target.$child('CrownSensitivity'));
  /// Page flip mode of Swiper and Tabs on mouse wheel event.
  ///
  /// Accesses the SDK members of [OhosPageFlipModeValues].
  OhosPageFlipModeValues get PageFlipMode => OhosPageFlipModeValues($target.$child('PageFlipMode'));
  /// Type of axis action.
  ///
  /// Accesses the SDK members of [OhosAxisActionValues].
  OhosAxisActionValues get AxisAction => OhosAxisActionValues($target.$child('AxisAction'));
  /// Type of focus draw level.
  ///
  /// Accesses the SDK members of [OhosFocusDrawLevelValues].
  OhosFocusDrawLevelValues get FocusDrawLevel => OhosFocusDrawLevelValues($target.$child('FocusDrawLevel'));
  /// Menu divider mode.
  ///
  /// Accesses the SDK members of [OhosDividerModeValues].
  OhosDividerModeValues get DividerMode => OhosDividerModeValues($target.$child('DividerMode'));
  /// Event query type.
  ///
  /// Accesses the SDK members of [OhosEventQueryTypeValues].
  OhosEventQueryTypeValues get EventQueryType => OhosEventQueryTypeValues($target.$child('EventQueryType'));
  /// Follow position type.
  ///
  /// Accesses the SDK members of [OhosTipsAnchorTypeValues].
  OhosTipsAnchorTypeValues get TipsAnchorType => OhosTipsAnchorTypeValues($target.$child('TipsAnchorType'));
  /// Define ColorSpace enumeration.
  ///
  /// Accesses the SDK members of [OhosColorSpaceValues].
  OhosColorSpaceValues get ColorSpace => OhosColorSpaceValues($target.$child('ColorSpace'));
  /// Define the property type enumeration used in animation.
  ///
  /// Accesses the SDK members of [OhosAnimationPropertyTypeValues].
  OhosAnimationPropertyTypeValues get AnimationPropertyType => OhosAnimationPropertyTypeValues($target.$child('AnimationPropertyType'));
  /// Define the axis type of axis event.
  ///
  /// Accesses the SDK members of [OhosAxisTypeValues].
  OhosAxisTypeValues get AxisType => OhosAxisTypeValues($target.$child('AxisType'));
  /// Defines the event tool type that support response region settings.
  ///
  /// Accesses the SDK members of [OhosResponseRegionSupportedToolValues].
  OhosResponseRegionSupportedToolValues get ResponseRegionSupportedTool => OhosResponseRegionSupportedToolValues($target.$child('ResponseRegionSupportedTool'));
}

/// Accesses the named exports of `component/enums`.
const exports = OhosExports(OhosTarget.module('component/enums'));

/// Entry point for `component/enums`.
const api = OhosExports(OhosTarget.module('component/enums'));
