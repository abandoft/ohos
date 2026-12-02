// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.arkui.advanced.ArcButton` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import 'arkui_graphics.dart' as sdk1;
import '../globals/units.dart' as sdk2;

/// Describes the Position of arc button.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Circle`.
///
/// Supports cross-platform use since API 18.
///
/// Supports atomic services since API 18.
abstract final class OhosArcButtonPosition {
  /// The top edge button is located above the circular screen.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Circle`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  static const TOP_EDGE = 0;
  /// The bottom edge button is located below the circular screen.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Circle`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  static const BOTTOM_EDGE = 1;
}

/// Accesses the values of [OhosArcButtonPosition] through its SDK namespace.
extension type const OhosArcButtonPositionValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosArcButtonPositionValues].
  const OhosArcButtonPositionValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosArcButtonPosition.TOP_EDGE].
  num get TOP_EDGE => OhosArcButtonPosition.TOP_EDGE;
  /// The SDK value [OhosArcButtonPosition.BOTTOM_EDGE].
  num get BOTTOM_EDGE => OhosArcButtonPosition.BOTTOM_EDGE;
}

/// Provides an arc button style.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Circle`.
///
/// Supports cross-platform use since API 18.
///
/// Supports atomic services since API 18.
abstract final class OhosArcButtonStyleMode {
  /// Emphasis status, light style.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Circle`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  static const EMPHASIZED_LIGHT = 0;
  /// Emphasis status, dark style.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Circle`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  static const EMPHASIZED_DARK = 1;
  /// Normal status, light style.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Circle`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  static const NORMAL_LIGHT = 2;
  /// Normal status, dark style.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Circle`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  static const NORMAL_DARK = 3;
  /// Custom status, custom style.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Circle`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  static const CUSTOM = 4;
}

/// Accesses the values of [OhosArcButtonStyleMode] through its SDK namespace.
extension type const OhosArcButtonStyleModeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosArcButtonStyleModeValues].
  const OhosArcButtonStyleModeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosArcButtonStyleMode.EMPHASIZED_LIGHT].
  num get EMPHASIZED_LIGHT => OhosArcButtonStyleMode.EMPHASIZED_LIGHT;
  /// The SDK value [OhosArcButtonStyleMode.EMPHASIZED_DARK].
  num get EMPHASIZED_DARK => OhosArcButtonStyleMode.EMPHASIZED_DARK;
  /// The SDK value [OhosArcButtonStyleMode.NORMAL_LIGHT].
  num get NORMAL_LIGHT => OhosArcButtonStyleMode.NORMAL_LIGHT;
  /// The SDK value [OhosArcButtonStyleMode.NORMAL_DARK].
  num get NORMAL_DARK => OhosArcButtonStyleMode.NORMAL_DARK;
  /// The SDK value [OhosArcButtonStyleMode.CUSTOM].
  num get CUSTOM => OhosArcButtonStyleMode.CUSTOM;
}

/// Defines an arc button status.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Circle`.
///
/// Supports cross-platform use since API 18.
///
/// Supports atomic services since API 18.
abstract final class OhosArcButtonStatus {
  /// Normal state.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Circle`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  static const NORMAL = 0;
  /// Pressed state.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Circle`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  static const PRESSED = 1;
  /// Disabled state.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Circle`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  static const DISABLED = 2;
}

/// Accesses the values of [OhosArcButtonStatus] through its SDK namespace.
extension type const OhosArcButtonStatusValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosArcButtonStatusValues].
  const OhosArcButtonStatusValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosArcButtonStatus.NORMAL].
  num get NORMAL => OhosArcButtonStatus.NORMAL;
  /// The SDK value [OhosArcButtonStatus.PRESSED].
  num get PRESSED => OhosArcButtonStatus.PRESSED;
  /// The SDK value [OhosArcButtonStatus.DISABLED].
  num get DISABLED => OhosArcButtonStatus.DISABLED;
}

/// Defines the arc button options.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Circle`.
///
/// Supports cross-platform use since API 18.
///
/// Supports atomic services since API 18.
extension type const OhosCommonArcButtonOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosCommonArcButtonOptions].
  const OhosCommonArcButtonOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosCommonArcButtonOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `CommonArcButtonOptions` record from its named fields for use in SDK calls.
  OhosCommonArcButtonOptions.options({num? position, num? styleMode, num? status, Object? label, num? backgroundBlurStyle, sdk1.OhosColorMetrics? backgroundColor, sdk1.OhosColorMetrics? shadowColor, bool? shadowEnabled, sdk1.OhosLengthMetrics? fontSize, sdk1.OhosColorMetrics? fontColor, sdk1.OhosColorMetrics? pressedFontColor, num? fontStyle, Object? fontFamily, sdk2.OhosLocalizedPadding? fontMargin, OhosCallable? onTouch, OhosCallable? onClick}) : this(OhosTarget.record({if (position != null) 'position': position, if (styleMode != null) 'styleMode': styleMode, if (status != null) 'status': status, if (label != null) 'label': label, if (backgroundBlurStyle != null) 'backgroundBlurStyle': backgroundBlurStyle, if (backgroundColor != null) 'backgroundColor': backgroundColor, if (shadowColor != null) 'shadowColor': shadowColor, if (shadowEnabled != null) 'shadowEnabled': shadowEnabled, if (fontSize != null) 'fontSize': fontSize, if (fontColor != null) 'fontColor': fontColor, if (pressedFontColor != null) 'pressedFontColor': pressedFontColor, if (fontStyle != null) 'fontStyle': fontStyle, if (fontFamily != null) 'fontFamily': fontFamily, if (fontMargin != null) 'fontMargin': fontMargin, if (onTouch != null) 'onTouch': onTouch, if (onClick != null) 'onClick': onClick}));
  /// Describes the arc button position.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Circle`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `position?: ArcButtonPosition`.
  Future<num?> get position => $target.$getOptional<num?>('position');
  /// Writes [value] to [position].
  Future<void> setPosition(num? value) => $target.$set('position', value);
  /// Describes the arc button style mode.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Circle`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `styleMode?: ArcButtonStyleMode`.
  Future<num?> get styleMode => $target.$getOptional<num?>('styleMode');
  /// Writes [value] to [styleMode].
  Future<void> setStyleMode(num? value) => $target.$set('styleMode', value);
  /// Describes the arc button status.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Circle`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `status?: ArcButtonStatus`.
  Future<num?> get status => $target.$getOptional<num?>('status');
  /// Writes [value] to [status].
  Future<void> setStatus(num? value) => $target.$set('status', value);
  /// Describes the arc button displays text.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Circle`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `label?: ResourceStr`.
  Future<Object?> get label => $target.$getOptional<Object?>('label');
  /// Writes [value] to [label].
  Future<void> setLabel(Object? value) => $target.$set('label', value);
  /// Describe the blurred background style of the arc-shaped button.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Circle`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `backgroundBlurStyle?: BlurStyle`.
  Future<num?> get backgroundBlurStyle => $target.$getOptional<num?>('backgroundBlurStyle');
  /// Writes [value] to [backgroundBlurStyle].
  Future<void> setBackgroundBlurStyle(num? value) => $target.$set('backgroundBlurStyle', value);
  /// Describes the arc button background color.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Circle`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `backgroundColor?: ColorMetrics`.
  Future<sdk1.OhosColorMetrics?> get backgroundColor => $target.$getOptional<sdk1.OhosColorMetrics?>('backgroundColor');
  /// Writes [value] to [backgroundColor].
  Future<void> setBackgroundColor(sdk1.OhosColorMetrics? value) => $target.$set('backgroundColor', value);
  /// Describes the arc button shadow color.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Circle`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `shadowColor?: ColorMetrics`.
  Future<sdk1.OhosColorMetrics?> get shadowColor => $target.$getOptional<sdk1.OhosColorMetrics?>('shadowColor');
  /// Writes [value] to [shadowColor].
  Future<void> setShadowColor(sdk1.OhosColorMetrics? value) => $target.$set('shadowColor', value);
  /// Describes the arc button shadow switch.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Circle`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `shadowEnabled?: boolean`.
  Future<bool?> get shadowEnabled => $target.$getOptional<bool?>('shadowEnabled');
  /// Writes [value] to [shadowEnabled].
  Future<void> setShadowEnabled(bool? value) => $target.$set('shadowEnabled', value);
  /// Describes the arc button text size.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Circle`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `fontSize?: LengthMetrics`.
  Future<sdk1.OhosLengthMetrics?> get fontSize => $target.$getOptional<sdk1.OhosLengthMetrics?>('fontSize');
  /// Writes [value] to [fontSize].
  Future<void> setFontSize(sdk1.OhosLengthMetrics? value) => $target.$set('fontSize', value);
  /// Describes the arc button text color.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Circle`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `fontColor?: ColorMetrics`.
  Future<sdk1.OhosColorMetrics?> get fontColor => $target.$getOptional<sdk1.OhosColorMetrics?>('fontColor');
  /// Writes [value] to [fontColor].
  Future<void> setFontColor(sdk1.OhosColorMetrics? value) => $target.$set('fontColor', value);
  /// Describes the arc button pressed text color.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Circle`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `pressedFontColor?: ColorMetrics`.
  Future<sdk1.OhosColorMetrics?> get pressedFontColor => $target.$getOptional<sdk1.OhosColorMetrics?>('pressedFontColor');
  /// Writes [value] to [pressedFontColor].
  Future<void> setPressedFontColor(sdk1.OhosColorMetrics? value) => $target.$set('pressedFontColor', value);
  /// Describes the arc button text style.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Circle`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `fontStyle?: FontStyle`.
  Future<num?> get fontStyle => $target.$getOptional<num?>('fontStyle');
  /// Writes [value] to [fontStyle].
  Future<void> setFontStyle(num? value) => $target.$set('fontStyle', value);
  /// Describes the arc button text family.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Circle`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `fontFamily?: string | Resource`.
  Future<Object?> get fontFamily => $target.$getOptional<Object?>('fontFamily');
  /// Writes [value] to [fontFamily].
  Future<void> setFontFamily(Object? value) => $target.$set('fontFamily', value);
  /// Describes the arc button text margin.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Circle`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `fontMargin?: LocalizedMargin`.
  Future<sdk2.OhosLocalizedPadding?> get fontMargin => $target.$getOptional<sdk2.OhosLocalizedPadding?>('fontMargin');
  /// Writes [value] to [fontMargin].
  Future<void> setFontMargin(sdk2.OhosLocalizedPadding? value) => $target.$set('fontMargin', value);
  /// Describes the arc button touch event.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Circle`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `onTouch?: Callback<TouchEvent>`.
  Future<OhosTarget?> get onTouch => $target.$getOptional<OhosTarget?>('onTouch');
  /// Writes [value] to [onTouch].
  Future<void> setOnTouch(OhosCallable? value) => $target.$set('onTouch', value);
  /// Describes the arc button click event.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Circle`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `onClick?: Callback<ClickEvent>`.
  Future<OhosTarget?> get onClick => $target.$getOptional<OhosTarget?>('onClick');
  /// Writes [value] to [onClick].
  Future<void> setOnClick(OhosCallable? value) => $target.$set('onClick', value);
}

/// The class for ArcButtonOptions.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Circle`.
///
/// Supports cross-platform use since API 18.
///
/// Supports atomic services since API 18.
extension type const OhosArcButtonOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosArcButtonOptions].
  const OhosArcButtonOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosArcButtonOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `ArcButtonOptions` record from its named fields for use in SDK calls.
  OhosArcButtonOptions.options({required num position, required num styleMode, required num status, required Object? label, required num backgroundBlurStyle, required sdk1.OhosColorMetrics backgroundColor, required sdk1.OhosColorMetrics shadowColor, required bool shadowEnabled, required sdk1.OhosLengthMetrics fontSize, required sdk1.OhosColorMetrics fontColor, required sdk1.OhosColorMetrics pressedFontColor, required num fontStyle, required Object? fontFamily, required sdk2.OhosLocalizedPadding fontMargin, OhosCallable? onTouch, OhosCallable? onClick}) : this(OhosTarget.record({'position': position, 'styleMode': styleMode, 'status': status, 'label': label, 'backgroundBlurStyle': backgroundBlurStyle, 'backgroundColor': backgroundColor, 'shadowColor': shadowColor, 'shadowEnabled': shadowEnabled, 'fontSize': fontSize, 'fontColor': fontColor, 'pressedFontColor': pressedFontColor, 'fontStyle': fontStyle, 'fontFamily': fontFamily, 'fontMargin': fontMargin, if (onTouch != null) 'onTouch': onTouch, if (onClick != null) 'onClick': onClick}));
  /// Describes the position of button on screen.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Circle`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `position: ArcButtonPosition`.
  Future<num> get position => $target.$get<num>('position');
  /// Writes [value] to [position].
  Future<void> setPosition(num value) => $target.$set('position', value);
  /// Describes the controller for scrollable container.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Circle`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `styleMode: ArcButtonStyleMode`.
  Future<num> get styleMode => $target.$get<num>('styleMode');
  /// Writes [value] to [styleMode].
  Future<void> setStyleMode(num value) => $target.$set('styleMode', value);
  /// Describes the arc button status.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Circle`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `status: ArcButtonStatus`.
  Future<num> get status => $target.$get<num>('status');
  /// Writes [value] to [status].
  Future<void> setStatus(num value) => $target.$set('status', value);
  /// Describes the arc button displays text.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Circle`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `label: ResourceStr`.
  Future<Object?> get label => $target.$get<Object?>('label');
  /// Writes [value] to [label].
  Future<void> setLabel(Object? value) => $target.$set('label', value);
  /// Describe the blurred background style of the arc-shaped button.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Circle`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `backgroundBlurStyle: BlurStyle`.
  Future<num> get backgroundBlurStyle => $target.$get<num>('backgroundBlurStyle');
  /// Writes [value] to [backgroundBlurStyle].
  Future<void> setBackgroundBlurStyle(num value) => $target.$set('backgroundBlurStyle', value);
  /// Describes the arc button background color.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Circle`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `backgroundColor: ColorMetrics`.
  Future<sdk1.OhosColorMetrics> get backgroundColor => $target.$get<sdk1.OhosColorMetrics>('backgroundColor');
  /// Writes [value] to [backgroundColor].
  Future<void> setBackgroundColor(sdk1.OhosColorMetrics value) => $target.$set('backgroundColor', value);
  /// Describes the arc button shadow color.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Circle`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `shadowColor: ColorMetrics`.
  Future<sdk1.OhosColorMetrics> get shadowColor => $target.$get<sdk1.OhosColorMetrics>('shadowColor');
  /// Writes [value] to [shadowColor].
  Future<void> setShadowColor(sdk1.OhosColorMetrics value) => $target.$set('shadowColor', value);
  /// Describes the arc button shadow switch.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Circle`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `shadowEnabled: boolean`.
  Future<bool> get shadowEnabled => $target.$get<bool>('shadowEnabled');
  /// Writes [value] to [shadowEnabled].
  Future<void> setShadowEnabled(bool value) => $target.$set('shadowEnabled', value);
  /// Describes the arc button text size.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Circle`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `fontSize: LengthMetrics`.
  Future<sdk1.OhosLengthMetrics> get fontSize => $target.$get<sdk1.OhosLengthMetrics>('fontSize');
  /// Writes [value] to [fontSize].
  Future<void> setFontSize(sdk1.OhosLengthMetrics value) => $target.$set('fontSize', value);
  /// Describes the arc button text color.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Circle`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `fontColor: ColorMetrics`.
  Future<sdk1.OhosColorMetrics> get fontColor => $target.$get<sdk1.OhosColorMetrics>('fontColor');
  /// Writes [value] to [fontColor].
  Future<void> setFontColor(sdk1.OhosColorMetrics value) => $target.$set('fontColor', value);
  /// Describes the arc button pressed text color.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Circle`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `pressedFontColor: ColorMetrics`.
  Future<sdk1.OhosColorMetrics> get pressedFontColor => $target.$get<sdk1.OhosColorMetrics>('pressedFontColor');
  /// Writes [value] to [pressedFontColor].
  Future<void> setPressedFontColor(sdk1.OhosColorMetrics value) => $target.$set('pressedFontColor', value);
  /// Describes the arc button text style.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Circle`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `fontStyle: FontStyle`.
  Future<num> get fontStyle => $target.$get<num>('fontStyle');
  /// Writes [value] to [fontStyle].
  Future<void> setFontStyle(num value) => $target.$set('fontStyle', value);
  /// Describes the arc button text family.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Circle`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `fontFamily: string | Resource`.
  Future<Object?> get fontFamily => $target.$get<Object?>('fontFamily');
  /// Writes [value] to [fontFamily].
  Future<void> setFontFamily(Object? value) => $target.$set('fontFamily', value);
  /// Describes the arc button text margin.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Circle`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `fontMargin: LocalizedMargin`.
  Future<sdk2.OhosLocalizedPadding> get fontMargin => $target.$get<sdk2.OhosLocalizedPadding>('fontMargin');
  /// Writes [value] to [fontMargin].
  Future<void> setFontMargin(sdk2.OhosLocalizedPadding value) => $target.$set('fontMargin', value);
  /// Describes the arc button touch event.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Circle`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `onTouch?: Callback<TouchEvent>`.
  Future<OhosTarget?> get onTouch => $target.$getOptional<OhosTarget?>('onTouch');
  /// Writes [value] to [onTouch].
  Future<void> setOnTouch(OhosCallable? value) => $target.$set('onTouch', value);
  /// Describes the arc button click event.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Circle`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `onClick?: Callback<ClickEvent>`.
  Future<OhosTarget?> get onClick => $target.$getOptional<OhosTarget?>('onClick');
  /// Writes [value] to [onClick].
  Future<void> setOnClick(OhosCallable? value) => $target.$set('onClick', value);
}

/// Accesses the constructor and static members of [OhosArcButtonOptions].
extension type const OhosArcButtonOptionsClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosArcButtonOptionsClass].
  const OhosArcButtonOptionsClass(OhosTarget $target) : this._($target);
  /// Constructor of the CommonArcButtonOptions.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Circle`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `constructor(options: CommonArcButtonOptions)`.
  Future<OhosArcButtonOptions> construct(OhosCommonArcButtonOptions options) => $target.$new<OhosArcButtonOptions>([options]);
}

/// Declare Component ArcButton
///
/// Available since API 18.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Circle`.
///
/// Supports cross-platform use since API 18.
///
/// Supports atomic services since API 18.
extension type const OhosArcButton._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosArcButton].
  const OhosArcButton(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosArcButton.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `ArcButton` record from its named fields for use in SDK calls.
  OhosArcButton.options({required OhosArcButtonOptions options}) : this(OhosTarget.record({'options': options}));
  /// Describes the arc button options.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Circle`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `@Require readonly options: ArcButtonOptions`.
  Future<OhosArcButtonOptions> get options2 => $target.$get<OhosArcButtonOptions>('options');
}

/// Accesses the constructor and static members of [OhosArcButton].
extension type const OhosArcButtonClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosArcButtonClass].
  const OhosArcButtonClass(OhosTarget $target) : this._($target);
  /// Prepares the `ArcButton` ArkUI component using the supplied [fields].
  Future<OhosViewContent> buildView([Map<String, Object?> fields = const {}]) => $target.$view(fields);
}

/// The named SDK exports of `@ohos.arkui.advanced.ArcButton`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);
  /// Describes the Position of arc button.
  ///
  /// Accesses the SDK members of [OhosArcButtonPositionValues].
  OhosArcButtonPositionValues get ArcButtonPosition => OhosArcButtonPositionValues($target.$child('ArcButtonPosition'));
  /// Provides an arc button style.
  ///
  /// Accesses the SDK members of [OhosArcButtonStyleModeValues].
  OhosArcButtonStyleModeValues get ArcButtonStyleMode => OhosArcButtonStyleModeValues($target.$child('ArcButtonStyleMode'));
  /// Defines an arc button status.
  ///
  /// Accesses the SDK members of [OhosArcButtonStatusValues].
  OhosArcButtonStatusValues get ArcButtonStatus => OhosArcButtonStatusValues($target.$child('ArcButtonStatus'));
  /// The class for ArcButtonOptions.
  ///
  /// Accesses the SDK members of [OhosArcButtonOptionsClass].
  OhosArcButtonOptionsClass get ArcButtonOptions => OhosArcButtonOptionsClass($target.$child('ArcButtonOptions'));
  /// Declare Component ArcButton
  ///
  /// Accesses the SDK members of [OhosArcButtonClass].
  OhosArcButtonClass get ArcButton => OhosArcButtonClass($target.$child('ArcButton'));
}

/// Accesses the named exports of `@ohos.arkui.advanced.ArcButton`.
const exports = OhosExports(OhosTarget.module('@ohos.arkui.advanced.ArcButton'));

/// Entry point for `@ohos.arkui.advanced.ArcButton`.
const api = OhosExports(OhosTarget.module('@ohos.arkui.advanced.ArcButton'));
