// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import 'arkui_graphics.dart' as sdk1;
import '../globals/units.dart' as sdk2;

abstract final class OhosArcButtonPosition {
  static const TOP_EDGE = 0;
  static const BOTTOM_EDGE = 1;
}

extension type const OhosArcButtonPositionValues(OhosTarget $target) implements OhosTarget {
  num get TOP_EDGE => OhosArcButtonPosition.TOP_EDGE;
  num get BOTTOM_EDGE => OhosArcButtonPosition.BOTTOM_EDGE;
}

abstract final class OhosArcButtonStyleMode {
  static const EMPHASIZED_LIGHT = 0;
  static const EMPHASIZED_DARK = 1;
  static const NORMAL_LIGHT = 2;
  static const NORMAL_DARK = 3;
  static const CUSTOM = 4;
}

extension type const OhosArcButtonStyleModeValues(OhosTarget $target) implements OhosTarget {
  num get EMPHASIZED_LIGHT => OhosArcButtonStyleMode.EMPHASIZED_LIGHT;
  num get EMPHASIZED_DARK => OhosArcButtonStyleMode.EMPHASIZED_DARK;
  num get NORMAL_LIGHT => OhosArcButtonStyleMode.NORMAL_LIGHT;
  num get NORMAL_DARK => OhosArcButtonStyleMode.NORMAL_DARK;
  num get CUSTOM => OhosArcButtonStyleMode.CUSTOM;
}

abstract final class OhosArcButtonStatus {
  static const NORMAL = 0;
  static const PRESSED = 1;
  static const DISABLED = 2;
}

extension type const OhosArcButtonStatusValues(OhosTarget $target) implements OhosTarget {
  num get NORMAL => OhosArcButtonStatus.NORMAL;
  num get PRESSED => OhosArcButtonStatus.PRESSED;
  num get DISABLED => OhosArcButtonStatus.DISABLED;
}

extension type const OhosCommonArcButtonOptions(OhosTarget $target) implements OhosTarget {
  OhosCommonArcButtonOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosCommonArcButtonOptions.options({num? position, num? styleMode, num? status, Object? label, num? backgroundBlurStyle, sdk1.OhosColorMetrics? backgroundColor, sdk1.OhosColorMetrics? shadowColor, bool? shadowEnabled, sdk1.OhosLengthMetrics? fontSize, sdk1.OhosColorMetrics? fontColor, sdk1.OhosColorMetrics? pressedFontColor, num? fontStyle, Object? fontFamily, sdk2.OhosLocalizedPadding? fontMargin, OhosCallable? onTouch, OhosCallable? onClick}) : this(OhosTarget.record({if (position != null) 'position': position, if (styleMode != null) 'styleMode': styleMode, if (status != null) 'status': status, if (label != null) 'label': label, if (backgroundBlurStyle != null) 'backgroundBlurStyle': backgroundBlurStyle, if (backgroundColor != null) 'backgroundColor': backgroundColor, if (shadowColor != null) 'shadowColor': shadowColor, if (shadowEnabled != null) 'shadowEnabled': shadowEnabled, if (fontSize != null) 'fontSize': fontSize, if (fontColor != null) 'fontColor': fontColor, if (pressedFontColor != null) 'pressedFontColor': pressedFontColor, if (fontStyle != null) 'fontStyle': fontStyle, if (fontFamily != null) 'fontFamily': fontFamily, if (fontMargin != null) 'fontMargin': fontMargin, if (onTouch != null) 'onTouch': onTouch, if (onClick != null) 'onClick': onClick}));
  Future<num?> get position => $target.$getOptional<num?>('position');
  Future<void> setPosition(num? value) => $target.$set('position', value);
  Future<num?> get styleMode => $target.$getOptional<num?>('styleMode');
  Future<void> setStyleMode(num? value) => $target.$set('styleMode', value);
  Future<num?> get status => $target.$getOptional<num?>('status');
  Future<void> setStatus(num? value) => $target.$set('status', value);
  Future<Object?> get label => $target.$getOptional<Object?>('label');
  Future<void> setLabel(Object? value) => $target.$set('label', value);
  Future<num?> get backgroundBlurStyle => $target.$getOptional<num?>('backgroundBlurStyle');
  Future<void> setBackgroundBlurStyle(num? value) => $target.$set('backgroundBlurStyle', value);
  Future<sdk1.OhosColorMetrics?> get backgroundColor => $target.$getOptional<sdk1.OhosColorMetrics?>('backgroundColor');
  Future<void> setBackgroundColor(sdk1.OhosColorMetrics? value) => $target.$set('backgroundColor', value);
  Future<sdk1.OhosColorMetrics?> get shadowColor => $target.$getOptional<sdk1.OhosColorMetrics?>('shadowColor');
  Future<void> setShadowColor(sdk1.OhosColorMetrics? value) => $target.$set('shadowColor', value);
  Future<bool?> get shadowEnabled => $target.$getOptional<bool?>('shadowEnabled');
  Future<void> setShadowEnabled(bool? value) => $target.$set('shadowEnabled', value);
  Future<sdk1.OhosLengthMetrics?> get fontSize => $target.$getOptional<sdk1.OhosLengthMetrics?>('fontSize');
  Future<void> setFontSize(sdk1.OhosLengthMetrics? value) => $target.$set('fontSize', value);
  Future<sdk1.OhosColorMetrics?> get fontColor => $target.$getOptional<sdk1.OhosColorMetrics?>('fontColor');
  Future<void> setFontColor(sdk1.OhosColorMetrics? value) => $target.$set('fontColor', value);
  Future<sdk1.OhosColorMetrics?> get pressedFontColor => $target.$getOptional<sdk1.OhosColorMetrics?>('pressedFontColor');
  Future<void> setPressedFontColor(sdk1.OhosColorMetrics? value) => $target.$set('pressedFontColor', value);
  Future<num?> get fontStyle => $target.$getOptional<num?>('fontStyle');
  Future<void> setFontStyle(num? value) => $target.$set('fontStyle', value);
  Future<Object?> get fontFamily => $target.$getOptional<Object?>('fontFamily');
  Future<void> setFontFamily(Object? value) => $target.$set('fontFamily', value);
  Future<sdk2.OhosLocalizedPadding?> get fontMargin => $target.$getOptional<sdk2.OhosLocalizedPadding?>('fontMargin');
  Future<void> setFontMargin(sdk2.OhosLocalizedPadding? value) => $target.$set('fontMargin', value);
  Future<OhosTarget?> get onTouch => $target.$getOptional<OhosTarget?>('onTouch');
  Future<void> setOnTouch(OhosCallable? value) => $target.$set('onTouch', value);
  Future<OhosTarget?> get onClick => $target.$getOptional<OhosTarget?>('onClick');
  Future<void> setOnClick(OhosCallable? value) => $target.$set('onClick', value);
}

extension type const OhosArcButtonOptions(OhosTarget $target) implements OhosTarget {
  OhosArcButtonOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosArcButtonOptions.options({required num position, required num styleMode, required num status, required Object? label, required num backgroundBlurStyle, required sdk1.OhosColorMetrics backgroundColor, required sdk1.OhosColorMetrics shadowColor, required bool shadowEnabled, required sdk1.OhosLengthMetrics fontSize, required sdk1.OhosColorMetrics fontColor, required sdk1.OhosColorMetrics pressedFontColor, required num fontStyle, required Object? fontFamily, required sdk2.OhosLocalizedPadding fontMargin, OhosCallable? onTouch, OhosCallable? onClick}) : this(OhosTarget.record({'position': position, 'styleMode': styleMode, 'status': status, 'label': label, 'backgroundBlurStyle': backgroundBlurStyle, 'backgroundColor': backgroundColor, 'shadowColor': shadowColor, 'shadowEnabled': shadowEnabled, 'fontSize': fontSize, 'fontColor': fontColor, 'pressedFontColor': pressedFontColor, 'fontStyle': fontStyle, 'fontFamily': fontFamily, 'fontMargin': fontMargin, if (onTouch != null) 'onTouch': onTouch, if (onClick != null) 'onClick': onClick}));
  Future<num> get position => $target.$get<num>('position');
  Future<void> setPosition(num value) => $target.$set('position', value);
  Future<num> get styleMode => $target.$get<num>('styleMode');
  Future<void> setStyleMode(num value) => $target.$set('styleMode', value);
  Future<num> get status => $target.$get<num>('status');
  Future<void> setStatus(num value) => $target.$set('status', value);
  Future<Object?> get label => $target.$get<Object?>('label');
  Future<void> setLabel(Object? value) => $target.$set('label', value);
  Future<num> get backgroundBlurStyle => $target.$get<num>('backgroundBlurStyle');
  Future<void> setBackgroundBlurStyle(num value) => $target.$set('backgroundBlurStyle', value);
  Future<sdk1.OhosColorMetrics> get backgroundColor => $target.$get<sdk1.OhosColorMetrics>('backgroundColor');
  Future<void> setBackgroundColor(sdk1.OhosColorMetrics value) => $target.$set('backgroundColor', value);
  Future<sdk1.OhosColorMetrics> get shadowColor => $target.$get<sdk1.OhosColorMetrics>('shadowColor');
  Future<void> setShadowColor(sdk1.OhosColorMetrics value) => $target.$set('shadowColor', value);
  Future<bool> get shadowEnabled => $target.$get<bool>('shadowEnabled');
  Future<void> setShadowEnabled(bool value) => $target.$set('shadowEnabled', value);
  Future<sdk1.OhosLengthMetrics> get fontSize => $target.$get<sdk1.OhosLengthMetrics>('fontSize');
  Future<void> setFontSize(sdk1.OhosLengthMetrics value) => $target.$set('fontSize', value);
  Future<sdk1.OhosColorMetrics> get fontColor => $target.$get<sdk1.OhosColorMetrics>('fontColor');
  Future<void> setFontColor(sdk1.OhosColorMetrics value) => $target.$set('fontColor', value);
  Future<sdk1.OhosColorMetrics> get pressedFontColor => $target.$get<sdk1.OhosColorMetrics>('pressedFontColor');
  Future<void> setPressedFontColor(sdk1.OhosColorMetrics value) => $target.$set('pressedFontColor', value);
  Future<num> get fontStyle => $target.$get<num>('fontStyle');
  Future<void> setFontStyle(num value) => $target.$set('fontStyle', value);
  Future<Object?> get fontFamily => $target.$get<Object?>('fontFamily');
  Future<void> setFontFamily(Object? value) => $target.$set('fontFamily', value);
  Future<sdk2.OhosLocalizedPadding> get fontMargin => $target.$get<sdk2.OhosLocalizedPadding>('fontMargin');
  Future<void> setFontMargin(sdk2.OhosLocalizedPadding value) => $target.$set('fontMargin', value);
  Future<OhosTarget?> get onTouch => $target.$getOptional<OhosTarget?>('onTouch');
  Future<void> setOnTouch(OhosCallable? value) => $target.$set('onTouch', value);
  Future<OhosTarget?> get onClick => $target.$getOptional<OhosTarget?>('onClick');
  Future<void> setOnClick(OhosCallable? value) => $target.$set('onClick', value);
}

extension type const OhosArcButtonOptionsClass(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `constructor(options: CommonArcButtonOptions)`.
  Future<OhosArcButtonOptions> construct(OhosCommonArcButtonOptions options) => $target.$new<OhosArcButtonOptions>([options]);
}

extension type const OhosArcButton(OhosTarget $target) implements OhosTarget {
  OhosArcButton.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosArcButton.options({required OhosArcButtonOptions options}) : this(OhosTarget.record({'options': options}));
  Future<OhosArcButtonOptions> get options2 => $target.$get<OhosArcButtonOptions>('options');
}

extension type const OhosArcButtonClass(OhosTarget $target) implements OhosTarget {
  Future<OhosViewContent> buildView([Map<String, Object?> fields = const {}]) => $target.$view(fields);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {
  OhosArcButtonPositionValues get ArcButtonPosition => OhosArcButtonPositionValues($target.$child('ArcButtonPosition'));
  OhosArcButtonStyleModeValues get ArcButtonStyleMode => OhosArcButtonStyleModeValues($target.$child('ArcButtonStyleMode'));
  OhosArcButtonStatusValues get ArcButtonStatus => OhosArcButtonStatusValues($target.$child('ArcButtonStatus'));
  OhosArcButtonOptionsClass get ArcButtonOptions => OhosArcButtonOptionsClass($target.$child('ArcButtonOptions'));
  OhosArcButtonClass get ArcButton => OhosArcButtonClass($target.$child('ArcButton'));
}

const exports = OhosExports(OhosTarget.module('@ohos.arkui.advanced.ArcButton'));

const api = OhosExports(OhosTarget.module('@ohos.arkui.advanced.ArcButton'));
