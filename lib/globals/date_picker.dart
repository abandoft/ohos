// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import 'common.dart' as sdk1;
import 'units.dart' as sdk2;

extension type const OhosDatePickerResult(OhosTarget $target) implements OhosTarget {
  OhosDatePickerResult.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosDatePickerResult.options({num? year, num? month, num? day}) : this(OhosTarget.record({if (year != null) 'year': year, if (month != null) 'month': month, if (day != null) 'day': day}));
  Future<num?> get year => $target.$getOptional<num?>('year');
  Future<void> setYear(num? value) => $target.$set('year', value);
  Future<num?> get month => $target.$getOptional<num?>('month');
  Future<void> setMonth(num? value) => $target.$set('month', value);
  Future<num?> get day => $target.$getOptional<num?>('day');
  Future<void> setDay(num? value) => $target.$set('day', value);
}

abstract final class OhosDatePickerMode {
  static const DATE = 0;
  static const YEAR_AND_MONTH = 1;
  static const MONTH_AND_DAY = 2;
}

extension type const OhosDatePickerModeValues(OhosTarget $target) implements OhosTarget {
  num get DATE => OhosDatePickerMode.DATE;
  num get YEAR_AND_MONTH => OhosDatePickerMode.YEAR_AND_MONTH;
  num get MONTH_AND_DAY => OhosDatePickerMode.MONTH_AND_DAY;
}

extension type const OhosDatePickerOptions(OhosTarget $target) implements OhosTarget {
  OhosDatePickerOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosDatePickerOptions.options({DateTime? start, DateTime? end, DateTime? selected, num? mode}) : this(OhosTarget.record({if (start != null) 'start': start, if (end != null) 'end': end, if (selected != null) 'selected': selected, if (mode != null) 'mode': mode}));
  Future<DateTime?> get start => $target.$getOptional<DateTime?>('start');
  Future<void> setStart(DateTime? value) => $target.$set('start', value);
  Future<DateTime?> get end => $target.$getOptional<DateTime?>('end');
  Future<void> setEnd(DateTime? value) => $target.$set('end', value);
  Future<DateTime?> get selected => $target.$getOptional<DateTime?>('selected');
  Future<void> setSelected(DateTime? value) => $target.$set('selected', value);
  Future<num?> get mode => $target.$getOptional<num?>('mode');
  Future<void> setMode(num? value) => $target.$set('mode', value);
}

extension type const OhosDatePickerInterface(OhosTarget $target) implements OhosTarget {
  OhosDatePickerInterface.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `(options?: DatePickerOptions): DatePickerAttribute`.
  Future<OhosDatePickerAttribute> invoke([OhosDatePickerOptions? options]) => $target.$apply<OhosDatePickerAttribute>([options ?? ohosOmitted]);
}

extension type const OhosDatePickerAttribute(OhosTarget $target) implements OhosTarget {
  OhosDatePickerAttribute.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  sdk1.OhosCommonMethod get asCommonMethod => sdk1.OhosCommonMethod($target);
  /// ArkTS: `lunar(value: boolean): DatePickerAttribute`.
  Future<OhosDatePickerAttribute> lunar(bool value) => $target.$call<OhosDatePickerAttribute>('lunar', [value]);
  /// ArkTS: `lunar(isLunar: Optional<boolean>): DatePickerAttribute`.
  Future<OhosDatePickerAttribute> lunar2(bool? isLunar) => $target.$call<OhosDatePickerAttribute>('lunar', [isLunar ?? ohosUndefined]);
  /// ArkTS: `disappearTextStyle(value: PickerTextStyle): DatePickerAttribute`.
  Future<OhosDatePickerAttribute> disappearTextStyle(sdk1.OhosPickerTextStyle value) => $target.$call<OhosDatePickerAttribute>('disappearTextStyle', [value]);
  /// ArkTS: `disappearTextStyle(style: Optional<PickerTextStyle>): DatePickerAttribute`.
  Future<OhosDatePickerAttribute> disappearTextStyle2(sdk1.OhosPickerTextStyle? style) => $target.$call<OhosDatePickerAttribute>('disappearTextStyle', [style ?? ohosUndefined]);
  /// ArkTS: `textStyle(value: PickerTextStyle): DatePickerAttribute`.
  Future<OhosDatePickerAttribute> textStyle(sdk1.OhosPickerTextStyle value) => $target.$call<OhosDatePickerAttribute>('textStyle', [value]);
  /// ArkTS: `textStyle(style: Optional<PickerTextStyle>): DatePickerAttribute`.
  Future<OhosDatePickerAttribute> textStyle2(sdk1.OhosPickerTextStyle? style) => $target.$call<OhosDatePickerAttribute>('textStyle', [style ?? ohosUndefined]);
  /// ArkTS: `selectedTextStyle(value: PickerTextStyle): DatePickerAttribute`.
  Future<OhosDatePickerAttribute> selectedTextStyle(sdk1.OhosPickerTextStyle value) => $target.$call<OhosDatePickerAttribute>('selectedTextStyle', [value]);
  /// ArkTS: `selectedTextStyle(style: Optional<PickerTextStyle>): DatePickerAttribute`.
  Future<OhosDatePickerAttribute> selectedTextStyle2(sdk1.OhosPickerTextStyle? style) => $target.$call<OhosDatePickerAttribute>('selectedTextStyle', [style ?? ohosUndefined]);
  /// ArkTS: `onChange(callback: (value: DatePickerResult) => void): DatePickerAttribute`.
  Future<OhosDatePickerAttribute> onChange(OhosCallable callback) => $target.$call<OhosDatePickerAttribute>('onChange', [callback]);
  /// ArkTS: `onDateChange(callback: Callback<Date>): DatePickerAttribute`.
  Future<OhosDatePickerAttribute> onDateChange(OhosCallable callback) => $target.$call<OhosDatePickerAttribute>('onDateChange', [callback]);
  /// ArkTS: `onDateChange(callback: Optional<Callback<Date>>): DatePickerAttribute`.
  Future<OhosDatePickerAttribute> onDateChange2(OhosCallable? callback) => $target.$call<OhosDatePickerAttribute>('onDateChange', [callback ?? ohosUndefined]);
  /// ArkTS: `digitalCrownSensitivity(sensitivity: Optional<CrownSensitivity>): DatePickerAttribute`.
  Future<OhosDatePickerAttribute> digitalCrownSensitivity(num? sensitivity) => $target.$call<OhosDatePickerAttribute>('digitalCrownSensitivity', [sensitivity ?? ohosUndefined]);
  /// ArkTS: `enableHapticFeedback(enable: Optional<boolean>): DatePickerAttribute`.
  Future<OhosDatePickerAttribute> enableHapticFeedback(bool? enable) => $target.$call<OhosDatePickerAttribute>('enableHapticFeedback', [enable ?? ohosUndefined]);
  /// ArkTS: `canLoop(isLoop: Optional<boolean>): DatePickerAttribute`.
  Future<OhosDatePickerAttribute> canLoop(bool? isLoop) => $target.$call<OhosDatePickerAttribute>('canLoop', [isLoop ?? ohosUndefined]);
}

extension type const OhosDatePickerAttributeClass(OhosTarget $target) implements OhosTarget {
  Future<OhosDatePickerAttribute> construct() => $target.$new<OhosDatePickerAttribute>([]);
}

extension type const OhosLunarSwitchStyle(OhosTarget $target) implements OhosTarget {
  OhosLunarSwitchStyle.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosLunarSwitchStyle.options({Object? selectedColor, Object? unselectedColor, Object? strokeColor}) : this(OhosTarget.record({if (selectedColor != null) 'selectedColor': selectedColor, if (unselectedColor != null) 'unselectedColor': unselectedColor, if (strokeColor != null) 'strokeColor': strokeColor}));
  Future<Object?> get selectedColor => $target.$getOptional<Object?>('selectedColor');
  Future<void> setSelectedColor(Object? value) => $target.$set('selectedColor', value);
  Future<Object?> get unselectedColor => $target.$getOptional<Object?>('unselectedColor');
  Future<void> setUnselectedColor(Object? value) => $target.$set('unselectedColor', value);
  Future<Object?> get strokeColor => $target.$getOptional<Object?>('strokeColor');
  Future<void> setStrokeColor(Object? value) => $target.$set('strokeColor', value);
}

extension type const OhosDatePickerDialogOptions(OhosTarget $target) implements OhosTarget {
  OhosDatePickerDialogOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosDatePickerDialogOptions.options({bool? lunar, bool? lunarSwitch, OhosLunarSwitchStyle? lunarSwitchStyle, bool? showTime, bool? useMilitaryTime, sdk1.OhosPickerTextStyle? disappearTextStyle, sdk1.OhosPickerTextStyle? textStyle, sdk1.OhosPickerDialogButtonStyle? acceptButtonStyle, sdk1.OhosPickerDialogButtonStyle? cancelButtonStyle, sdk1.OhosPickerTextStyle? selectedTextStyle, sdk1.OhosRectangle? maskRect, num? alignment, sdk2.OhosOffset? offset, OhosCallable? onAccept, OhosCallable? onCancel, OhosCallable? onChange, OhosCallable? onDateAccept, OhosCallable? onDateChange, Object? backgroundColor, num? backgroundBlurStyle, sdk1.OhosBackgroundBlurStyleOptions? backgroundBlurStyleOptions, sdk1.OhosBackgroundEffectOptions? backgroundEffect, OhosCallable? onDidAppear, OhosCallable? onDidDisappear, OhosCallable? onWillAppear, OhosCallable? onWillDisappear, Object? shadow, Object? dateTimeOptions, bool? enableHoverMode, num? hoverModeArea, bool? enableHapticFeedback, bool? canLoop, DateTime? start, DateTime? end, DateTime? selected, num? mode}) : this(OhosTarget.record({if (lunar != null) 'lunar': lunar, if (lunarSwitch != null) 'lunarSwitch': lunarSwitch, if (lunarSwitchStyle != null) 'lunarSwitchStyle': lunarSwitchStyle, if (showTime != null) 'showTime': showTime, if (useMilitaryTime != null) 'useMilitaryTime': useMilitaryTime, if (disappearTextStyle != null) 'disappearTextStyle': disappearTextStyle, if (textStyle != null) 'textStyle': textStyle, if (acceptButtonStyle != null) 'acceptButtonStyle': acceptButtonStyle, if (cancelButtonStyle != null) 'cancelButtonStyle': cancelButtonStyle, if (selectedTextStyle != null) 'selectedTextStyle': selectedTextStyle, if (maskRect != null) 'maskRect': maskRect, if (alignment != null) 'alignment': alignment, if (offset != null) 'offset': offset, if (onAccept != null) 'onAccept': onAccept, if (onCancel != null) 'onCancel': onCancel, if (onChange != null) 'onChange': onChange, if (onDateAccept != null) 'onDateAccept': onDateAccept, if (onDateChange != null) 'onDateChange': onDateChange, if (backgroundColor != null) 'backgroundColor': backgroundColor, if (backgroundBlurStyle != null) 'backgroundBlurStyle': backgroundBlurStyle, if (backgroundBlurStyleOptions != null) 'backgroundBlurStyleOptions': backgroundBlurStyleOptions, if (backgroundEffect != null) 'backgroundEffect': backgroundEffect, if (onDidAppear != null) 'onDidAppear': onDidAppear, if (onDidDisappear != null) 'onDidDisappear': onDidDisappear, if (onWillAppear != null) 'onWillAppear': onWillAppear, if (onWillDisappear != null) 'onWillDisappear': onWillDisappear, if (shadow != null) 'shadow': shadow, if (dateTimeOptions != null) 'dateTimeOptions': dateTimeOptions, if (enableHoverMode != null) 'enableHoverMode': enableHoverMode, if (hoverModeArea != null) 'hoverModeArea': hoverModeArea, if (enableHapticFeedback != null) 'enableHapticFeedback': enableHapticFeedback, if (canLoop != null) 'canLoop': canLoop, if (start != null) 'start': start, if (end != null) 'end': end, if (selected != null) 'selected': selected, if (mode != null) 'mode': mode}));
  OhosDatePickerOptions get asDatePickerOptions => OhosDatePickerOptions($target);
  Future<bool?> get lunar => $target.$getOptional<bool?>('lunar');
  Future<void> setLunar(bool? value) => $target.$set('lunar', value);
  Future<bool?> get lunarSwitch => $target.$getOptional<bool?>('lunarSwitch');
  Future<void> setLunarSwitch(bool? value) => $target.$set('lunarSwitch', value);
  Future<OhosLunarSwitchStyle?> get lunarSwitchStyle => $target.$getOptional<OhosLunarSwitchStyle?>('lunarSwitchStyle');
  Future<void> setLunarSwitchStyle(OhosLunarSwitchStyle? value) => $target.$set('lunarSwitchStyle', value);
  Future<bool?> get showTime => $target.$getOptional<bool?>('showTime');
  Future<void> setShowTime(bool? value) => $target.$set('showTime', value);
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
  Future<OhosTarget?> get onDateAccept => $target.$getOptional<OhosTarget?>('onDateAccept');
  Future<void> setOnDateAccept(OhosCallable? value) => $target.$set('onDateAccept', value);
  Future<OhosTarget?> get onDateChange => $target.$getOptional<OhosTarget?>('onDateChange');
  Future<void> setOnDateChange(OhosCallable? value) => $target.$set('onDateChange', value);
  Future<Object?> get backgroundColor => $target.$getOptional<Object?>('backgroundColor');
  Future<void> setBackgroundColor(Object? value) => $target.$set('backgroundColor', value);
  Future<num?> get backgroundBlurStyle => $target.$getOptional<num?>('backgroundBlurStyle');
  Future<void> setBackgroundBlurStyle(num? value) => $target.$set('backgroundBlurStyle', value);
  Future<sdk1.OhosBackgroundBlurStyleOptions?> get backgroundBlurStyleOptions => $target.$getOptional<sdk1.OhosBackgroundBlurStyleOptions?>('backgroundBlurStyleOptions');
  Future<void> setBackgroundBlurStyleOptions(sdk1.OhosBackgroundBlurStyleOptions? value) => $target.$set('backgroundBlurStyleOptions', value);
  Future<sdk1.OhosBackgroundEffectOptions?> get backgroundEffect => $target.$getOptional<sdk1.OhosBackgroundEffectOptions?>('backgroundEffect');
  Future<void> setBackgroundEffect(sdk1.OhosBackgroundEffectOptions? value) => $target.$set('backgroundEffect', value);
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
  Future<bool?> get canLoop => $target.$getOptional<bool?>('canLoop');
  Future<void> setCanLoop(bool? value) => $target.$set('canLoop', value);
}

extension type const OhosDatePickerDialog(OhosTarget $target) implements OhosTarget {
  OhosDatePickerDialog.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
}

extension type const OhosDatePickerDialogClass(OhosTarget $target) implements OhosTarget {
  Future<OhosDatePickerDialog> construct() => $target.$new<OhosDatePickerDialog>([]);
  /// ArkTS: `static show(options?: DatePickerDialogOptions)`.
  Future<Object?> show$([OhosDatePickerDialogOptions? options]) => $target.$call<Object?>('show', [options ?? ohosOmitted]);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {
  OhosDatePickerModeValues get DatePickerMode => OhosDatePickerModeValues($target.$child('DatePickerMode'));
  OhosDatePickerAttributeClass get DatePickerAttribute => OhosDatePickerAttributeClass($target.$child('DatePickerAttribute'));
  OhosDatePickerDialogClass get DatePickerDialog => OhosDatePickerDialogClass($target.$child('DatePickerDialog'));
  Future<OhosTarget> get DatePicker => $target.$get<OhosTarget>('DatePicker');
  Future<OhosViewContent> DatePickerView([Map<String, Object?> options = const {}]) => $target.$child('DatePicker').$view(options);
  Future<OhosDatePickerAttribute> get DatePickerInstance => $target.$get<OhosDatePickerAttribute>('DatePickerInstance');
}

const exports = OhosExports(OhosTarget.module('component/date_picker'));

const api = OhosExports(OhosTarget.module('component/date_picker'));
