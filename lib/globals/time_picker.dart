// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import 'common.dart' as sdk1;
import 'units.dart' as sdk2;

extension type const OhosTimePickerResult(OhosTarget $target) implements OhosTarget {
  OhosTimePickerResult.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosTimePickerResult.options({required num hour, required num minute, required num second}) : this(OhosTarget.record({'hour': hour, 'minute': minute, 'second': second}));
  Future<num> get hour => $target.$get<num>('hour');
  Future<void> setHour(num value) => $target.$set('hour', value);
  Future<num> get minute => $target.$get<num>('minute');
  Future<void> setMinute(num value) => $target.$set('minute', value);
  Future<num> get second => $target.$get<num>('second');
  Future<void> setSecond(num value) => $target.$set('second', value);
}

abstract final class OhosTimePickerFormat {

}

extension type const OhosTimePickerFormatValues(OhosTarget $target) implements OhosTarget {
  Future<Object?> get HOUR_MINUTE => $target.$get<Object?>('HOUR_MINUTE');
  Future<Object?> get HOUR_MINUTE_SECOND => $target.$get<Object?>('HOUR_MINUTE_SECOND');
}

extension type const OhosTimePickerOptions(OhosTarget $target) implements OhosTarget {
  OhosTimePickerOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosTimePickerOptions.options({DateTime? selected, num? format, DateTime? start, DateTime? end}) : this(OhosTarget.record({if (selected != null) 'selected': selected, if (format != null) 'format': format, if (start != null) 'start': start, if (end != null) 'end': end}));
  Future<DateTime?> get selected => $target.$getOptional<DateTime?>('selected');
  Future<void> setSelected(DateTime? value) => $target.$set('selected', value);
  Future<num?> get format => $target.$getOptional<num?>('format');
  Future<void> setFormat(num? value) => $target.$set('format', value);
  Future<DateTime?> get start => $target.$getOptional<DateTime?>('start');
  Future<void> setStart(DateTime? value) => $target.$set('start', value);
  Future<DateTime?> get end => $target.$getOptional<DateTime?>('end');
  Future<void> setEnd(DateTime? value) => $target.$set('end', value);
}

extension type const OhosTimePickerInterface(OhosTarget $target) implements OhosTarget {
  OhosTimePickerInterface.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `(options?: TimePickerOptions): TimePickerAttribute`.
  Future<OhosTimePickerAttribute> invoke([OhosTimePickerOptions? options]) => $target.$apply<OhosTimePickerAttribute>([options ?? ohosOmitted]);
}

typedef OhosDateTimeOptions = Object?;

typedef OhosOnTimePickerChangeCallback = OhosCallable;

extension type const OhosTimePickerAttribute(OhosTarget $target) implements OhosTarget {
  OhosTimePickerAttribute.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  sdk1.OhosCommonMethod get asCommonMethod => sdk1.OhosCommonMethod($target);
  /// ArkTS: `useMilitaryTime(value: boolean): TimePickerAttribute`.
  Future<OhosTimePickerAttribute> useMilitaryTime(bool value) => $target.$call<OhosTimePickerAttribute>('useMilitaryTime', [value]);
  /// ArkTS: `useMilitaryTime(isMilitaryTime: Optional<boolean>): TimePickerAttribute`.
  Future<OhosTimePickerAttribute> useMilitaryTime2(bool? isMilitaryTime) => $target.$call<OhosTimePickerAttribute>('useMilitaryTime', [isMilitaryTime ?? ohosUndefined]);
  /// ArkTS: `loop(value: boolean): TimePickerAttribute`.
  Future<OhosTimePickerAttribute> loop(bool value) => $target.$call<OhosTimePickerAttribute>('loop', [value]);
  /// ArkTS: `loop(isLoop: Optional<boolean>): TimePickerAttribute`.
  Future<OhosTimePickerAttribute> loop2(bool? isLoop) => $target.$call<OhosTimePickerAttribute>('loop', [isLoop ?? ohosUndefined]);
  /// ArkTS: `disappearTextStyle(value: PickerTextStyle): TimePickerAttribute`.
  Future<OhosTimePickerAttribute> disappearTextStyle(sdk1.OhosPickerTextStyle value) => $target.$call<OhosTimePickerAttribute>('disappearTextStyle', [value]);
  /// ArkTS: `disappearTextStyle(style: Optional<PickerTextStyle>): TimePickerAttribute`.
  Future<OhosTimePickerAttribute> disappearTextStyle2(sdk1.OhosPickerTextStyle? style) => $target.$call<OhosTimePickerAttribute>('disappearTextStyle', [style ?? ohosUndefined]);
  /// ArkTS: `textStyle(value: PickerTextStyle): TimePickerAttribute`.
  Future<OhosTimePickerAttribute> textStyle(sdk1.OhosPickerTextStyle value) => $target.$call<OhosTimePickerAttribute>('textStyle', [value]);
  /// ArkTS: `textStyle(style: Optional<PickerTextStyle>): TimePickerAttribute`.
  Future<OhosTimePickerAttribute> textStyle2(sdk1.OhosPickerTextStyle? style) => $target.$call<OhosTimePickerAttribute>('textStyle', [style ?? ohosUndefined]);
  /// ArkTS: `selectedTextStyle(value: PickerTextStyle): TimePickerAttribute`.
  Future<OhosTimePickerAttribute> selectedTextStyle(sdk1.OhosPickerTextStyle value) => $target.$call<OhosTimePickerAttribute>('selectedTextStyle', [value]);
  /// ArkTS: `selectedTextStyle(style: Optional<PickerTextStyle>): TimePickerAttribute`.
  Future<OhosTimePickerAttribute> selectedTextStyle2(sdk1.OhosPickerTextStyle? style) => $target.$call<OhosTimePickerAttribute>('selectedTextStyle', [style ?? ohosUndefined]);
  /// ArkTS: `dateTimeOptions(value: DateTimeOptions): TimePickerAttribute`.
  Future<OhosTimePickerAttribute> dateTimeOptions(Object? value) => $target.$call<OhosTimePickerAttribute>('dateTimeOptions', [value]);
  /// ArkTS: `dateTimeOptions(timeFormat: Optional<DateTimeOptions>): TimePickerAttribute`.
  Future<OhosTimePickerAttribute> dateTimeOptions2(Object? timeFormat) => $target.$call<OhosTimePickerAttribute>('dateTimeOptions', [timeFormat ?? ohosUndefined]);
  /// ArkTS: `onChange(callback: (value: TimePickerResult) => void): TimePickerAttribute`.
  Future<OhosTimePickerAttribute> onChange(OhosCallable callback) => $target.$call<OhosTimePickerAttribute>('onChange', [callback]);
  /// ArkTS: `onChange(callback: Optional<OnTimePickerChangeCallback>): TimePickerAttribute`.
  Future<OhosTimePickerAttribute> onChange2(OhosCallable? callback) => $target.$call<OhosTimePickerAttribute>('onChange', [callback ?? ohosUndefined]);
  /// ArkTS: `onEnterSelectedArea(callback: Callback<TimePickerResult>): TimePickerAttribute`.
  Future<OhosTimePickerAttribute> onEnterSelectedArea(OhosCallable callback) => $target.$call<OhosTimePickerAttribute>('onEnterSelectedArea', [callback]);
  /// ArkTS: `enableHapticFeedback(enable: boolean): TimePickerAttribute`.
  Future<OhosTimePickerAttribute> enableHapticFeedback(bool enable) => $target.$call<OhosTimePickerAttribute>('enableHapticFeedback', [enable]);
  /// ArkTS: `enableHapticFeedback(enable: Optional<boolean>): TimePickerAttribute`.
  Future<OhosTimePickerAttribute> enableHapticFeedback2(bool? enable) => $target.$call<OhosTimePickerAttribute>('enableHapticFeedback', [enable ?? ohosUndefined]);
  /// ArkTS: `digitalCrownSensitivity(sensitivity: Optional<CrownSensitivity>): TimePickerAttribute`.
  Future<OhosTimePickerAttribute> digitalCrownSensitivity(num? sensitivity) => $target.$call<OhosTimePickerAttribute>('digitalCrownSensitivity', [sensitivity ?? ohosUndefined]);
  /// ArkTS: `enableCascade(enabled: boolean): TimePickerAttribute`.
  Future<OhosTimePickerAttribute> enableCascade(bool enabled) => $target.$call<OhosTimePickerAttribute>('enableCascade', [enabled]);
}

extension type const OhosTimePickerAttributeClass(OhosTarget $target) implements OhosTarget {
  Future<OhosTimePickerAttribute> construct() => $target.$new<OhosTimePickerAttribute>([]);
}

extension type const OhosTimePickerDialogOptions(OhosTarget $target) implements OhosTarget {
  OhosTimePickerDialogOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosTimePickerDialogOptions.options({bool? useMilitaryTime, sdk1.OhosPickerTextStyle? disappearTextStyle, sdk1.OhosPickerTextStyle? textStyle, sdk1.OhosPickerDialogButtonStyle? acceptButtonStyle, sdk1.OhosPickerDialogButtonStyle? cancelButtonStyle, sdk1.OhosPickerTextStyle? selectedTextStyle, sdk1.OhosRectangle? maskRect, num? alignment, sdk2.OhosOffset? offset, OhosCallable? onAccept, OhosCallable? onCancel, OhosCallable? onChange, OhosCallable? onEnterSelectedArea, Object? backgroundColor, num? backgroundBlurStyle, sdk1.OhosBackgroundBlurStyleOptions? backgroundBlurStyleOptions, sdk1.OhosBackgroundEffectOptions? backgroundEffect, bool? enableCascade, OhosCallable? onDidAppear, OhosCallable? onDidDisappear, OhosCallable? onWillAppear, OhosCallable? onWillDisappear, Object? shadow, Object? dateTimeOptions, bool? enableHoverMode, num? hoverModeArea, bool? enableHapticFeedback, DateTime? selected, num? format, DateTime? start, DateTime? end}) : this(OhosTarget.record({if (useMilitaryTime != null) 'useMilitaryTime': useMilitaryTime, if (disappearTextStyle != null) 'disappearTextStyle': disappearTextStyle, if (textStyle != null) 'textStyle': textStyle, if (acceptButtonStyle != null) 'acceptButtonStyle': acceptButtonStyle, if (cancelButtonStyle != null) 'cancelButtonStyle': cancelButtonStyle, if (selectedTextStyle != null) 'selectedTextStyle': selectedTextStyle, if (maskRect != null) 'maskRect': maskRect, if (alignment != null) 'alignment': alignment, if (offset != null) 'offset': offset, if (onAccept != null) 'onAccept': onAccept, if (onCancel != null) 'onCancel': onCancel, if (onChange != null) 'onChange': onChange, if (onEnterSelectedArea != null) 'onEnterSelectedArea': onEnterSelectedArea, if (backgroundColor != null) 'backgroundColor': backgroundColor, if (backgroundBlurStyle != null) 'backgroundBlurStyle': backgroundBlurStyle, if (backgroundBlurStyleOptions != null) 'backgroundBlurStyleOptions': backgroundBlurStyleOptions, if (backgroundEffect != null) 'backgroundEffect': backgroundEffect, if (enableCascade != null) 'enableCascade': enableCascade, if (onDidAppear != null) 'onDidAppear': onDidAppear, if (onDidDisappear != null) 'onDidDisappear': onDidDisappear, if (onWillAppear != null) 'onWillAppear': onWillAppear, if (onWillDisappear != null) 'onWillDisappear': onWillDisappear, if (shadow != null) 'shadow': shadow, if (dateTimeOptions != null) 'dateTimeOptions': dateTimeOptions, if (enableHoverMode != null) 'enableHoverMode': enableHoverMode, if (hoverModeArea != null) 'hoverModeArea': hoverModeArea, if (enableHapticFeedback != null) 'enableHapticFeedback': enableHapticFeedback, if (selected != null) 'selected': selected, if (format != null) 'format': format, if (start != null) 'start': start, if (end != null) 'end': end}));
  OhosTimePickerOptions get asTimePickerOptions => OhosTimePickerOptions($target);
  Future<bool?> get useMilitaryTime => $target.$getOptional<bool?>('useMilitaryTime');
  Future<void> setUseMilitaryTime(bool? value) => $target.$set('useMilitaryTime', value);
  Future<sdk1.OhosPickerTextStyle?> get disappearTextStyle => $target.$getOptional<sdk1.OhosPickerTextStyle?>('disappearTextStyle');
  Future<void> setDisappearTextStyle(sdk1.OhosPickerTextStyle? value) => $target.$set('disappearTextStyle', value);
  Future<sdk1.OhosPickerTextStyle?> get textStyle => $target.$getOptional<sdk1.OhosPickerTextStyle?>('textStyle');
  Future<void> setTextStyle(sdk1.OhosPickerTextStyle? value) => $target.$set('textStyle', value);
  Future<sdk1.OhosPickerDialogButtonStyle?> get acceptButtonStyle => $target.$getOptional<sdk1.OhosPickerDialogButtonStyle?>('acceptButtonStyle');
  Future<void> setAcceptButtonStyle(sdk1.OhosPickerDialogButtonStyle? value) => $target.$set('acceptButtonStyle', value);
  Future<sdk1.OhosPickerDialogButtonStyle?> get cancelButtonStyle => $target.$getOptional<sdk1.OhosPickerDialogButtonStyle?>('cancelButtonStyle');
  Future<void> setCancelButtonStyle(sdk1.OhosPickerDialogButtonStyle? value) => $target.$set('cancelButtonStyle', value);
  Future<sdk1.OhosPickerTextStyle?> get selectedTextStyle => $target.$getOptional<sdk1.OhosPickerTextStyle?>('selectedTextStyle');
  Future<void> setSelectedTextStyle(sdk1.OhosPickerTextStyle? value) => $target.$set('selectedTextStyle', value);
  Future<sdk1.OhosRectangle?> get maskRect => $target.$getOptional<sdk1.OhosRectangle?>('maskRect');
  Future<void> setMaskRect(sdk1.OhosRectangle? value) => $target.$set('maskRect', value);
  Future<num?> get alignment => $target.$getOptional<num?>('alignment');
  Future<void> setAlignment(num? value) => $target.$set('alignment', value);
  Future<sdk2.OhosOffset?> get offset => $target.$getOptional<sdk2.OhosOffset?>('offset');
  Future<void> setOffset(sdk2.OhosOffset? value) => $target.$set('offset', value);
  Future<OhosTarget?> get onAccept => $target.$getOptional<OhosTarget?>('onAccept');
  Future<void> setOnAccept(OhosCallable? value) => $target.$set('onAccept', value);
  Future<OhosTarget?> get onCancel => $target.$getOptional<OhosTarget?>('onCancel');
  Future<void> setOnCancel(OhosCallable? value) => $target.$set('onCancel', value);
  Future<OhosTarget?> get onChange => $target.$getOptional<OhosTarget?>('onChange');
  Future<void> setOnChange(OhosCallable? value) => $target.$set('onChange', value);
  Future<OhosTarget?> get onEnterSelectedArea => $target.$getOptional<OhosTarget?>('onEnterSelectedArea');
  Future<void> setOnEnterSelectedArea(OhosCallable? value) => $target.$set('onEnterSelectedArea', value);
  Future<Object?> get backgroundColor => $target.$getOptional<Object?>('backgroundColor');
  Future<void> setBackgroundColor(Object? value) => $target.$set('backgroundColor', value);
  Future<num?> get backgroundBlurStyle => $target.$getOptional<num?>('backgroundBlurStyle');
  Future<void> setBackgroundBlurStyle(num? value) => $target.$set('backgroundBlurStyle', value);
  Future<sdk1.OhosBackgroundBlurStyleOptions?> get backgroundBlurStyleOptions => $target.$getOptional<sdk1.OhosBackgroundBlurStyleOptions?>('backgroundBlurStyleOptions');
  Future<void> setBackgroundBlurStyleOptions(sdk1.OhosBackgroundBlurStyleOptions? value) => $target.$set('backgroundBlurStyleOptions', value);
  Future<sdk1.OhosBackgroundEffectOptions?> get backgroundEffect => $target.$getOptional<sdk1.OhosBackgroundEffectOptions?>('backgroundEffect');
  Future<void> setBackgroundEffect(sdk1.OhosBackgroundEffectOptions? value) => $target.$set('backgroundEffect', value);
  Future<bool?> get enableCascade => $target.$getOptional<bool?>('enableCascade');
  Future<void> setEnableCascade(bool? value) => $target.$set('enableCascade', value);
  Future<OhosTarget?> get onDidAppear => $target.$getOptional<OhosTarget?>('onDidAppear');
  Future<void> setOnDidAppear(OhosCallable? value) => $target.$set('onDidAppear', value);
  Future<OhosTarget?> get onDidDisappear => $target.$getOptional<OhosTarget?>('onDidDisappear');
  Future<void> setOnDidDisappear(OhosCallable? value) => $target.$set('onDidDisappear', value);
  Future<OhosTarget?> get onWillAppear => $target.$getOptional<OhosTarget?>('onWillAppear');
  Future<void> setOnWillAppear(OhosCallable? value) => $target.$set('onWillAppear', value);
  Future<OhosTarget?> get onWillDisappear => $target.$getOptional<OhosTarget?>('onWillDisappear');
  Future<void> setOnWillDisappear(OhosCallable? value) => $target.$set('onWillDisappear', value);
  Future<Object?> get shadow => $target.$getOptional<Object?>('shadow');
  Future<void> setShadow(Object? value) => $target.$set('shadow', value);
  Future<Object?> get dateTimeOptions => $target.$getOptional<Object?>('dateTimeOptions');
  Future<void> setDateTimeOptions(Object? value) => $target.$set('dateTimeOptions', value);
  Future<bool?> get enableHoverMode => $target.$getOptional<bool?>('enableHoverMode');
  Future<void> setEnableHoverMode(bool? value) => $target.$set('enableHoverMode', value);
  Future<num?> get hoverModeArea => $target.$getOptional<num?>('hoverModeArea');
  Future<void> setHoverModeArea(num? value) => $target.$set('hoverModeArea', value);
  Future<bool?> get enableHapticFeedback => $target.$getOptional<bool?>('enableHapticFeedback');
  Future<void> setEnableHapticFeedback(bool? value) => $target.$set('enableHapticFeedback', value);
}

extension type const OhosTimePickerDialog(OhosTarget $target) implements OhosTarget {
  OhosTimePickerDialog.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
}

extension type const OhosTimePickerDialogClass(OhosTarget $target) implements OhosTarget {
  Future<OhosTimePickerDialog> construct() => $target.$new<OhosTimePickerDialog>([]);
  /// ArkTS: `static show(options?: TimePickerDialogOptions)`.
  Future<Object?> show$([OhosTimePickerDialogOptions? options]) => $target.$call<Object?>('show', [options ?? ohosOmitted]);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {
  OhosTimePickerFormatValues get TimePickerFormat => OhosTimePickerFormatValues($target.$child('TimePickerFormat'));
  OhosTimePickerAttributeClass get TimePickerAttribute => OhosTimePickerAttributeClass($target.$child('TimePickerAttribute'));
  OhosTimePickerDialogClass get TimePickerDialog => OhosTimePickerDialogClass($target.$child('TimePickerDialog'));
  Future<OhosTarget> get TimePicker => $target.$get<OhosTarget>('TimePicker');
  Future<OhosViewContent> TimePickerView([Map<String, Object?> options = const {}]) => $target.$child('TimePicker').$view(options);
  Future<OhosTimePickerAttribute> get TimePickerInstance => $target.$get<OhosTimePickerAttribute>('TimePickerInstance');
}

const exports = OhosExports(OhosTarget.module('component/time_picker'));

const api = OhosExports(OhosTarget.module('component/time_picker'));
