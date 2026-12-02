// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `component/time_picker` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import 'common.dart' as sdk1;
import 'units.dart' as sdk2;

/// Defines the struct of TimePickerResult.
///
/// Available since API 8.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 11.
extension type const OhosTimePickerResult._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosTimePickerResult].
  const OhosTimePickerResult(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosTimePickerResult.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `TimePickerResult` record from its named fields for use in SDK calls.
  OhosTimePickerResult.options({required num hour, required num minute, required num second}) : this(OhosTarget.record({'hour': hour, 'minute': minute, 'second': second}));
  /// Hour portion of the selected time.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `hour: number`.
  Future<num> get hour => $target.$get<num>('hour');
  /// Writes [value] to [hour].
  Future<void> setHour(num value) => $target.$set('hour', value);
  /// Minute portion of the selected time.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `minute: number`.
  Future<num> get minute => $target.$get<num>('minute');
  /// Writes [value] to [minute].
  Future<void> setMinute(num value) => $target.$set('minute', value);
  /// Second portion of the selected time.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `second: number`.
  Future<num> get second => $target.$get<num>('second');
  /// Writes [value] to [second].
  Future<void> setSecond(num value) => $target.$set('second', value);
}

/// Type of the TimePicker that need to be displayed.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 11.
///
/// Supports atomic services since API 12.
abstract final class OhosTimePickerFormat {

}

/// Accesses the values of [OhosTimePickerFormat] through its SDK namespace.
extension type const OhosTimePickerFormatValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosTimePickerFormatValues].
  const OhosTimePickerFormatValues(OhosTarget $target) : this._($target);
  /// Hour and minute.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  Future<Object?> get HOUR_MINUTE => $target.$get<Object?>('HOUR_MINUTE');
  /// Hour and minute and second
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  Future<Object?> get HOUR_MINUTE_SECOND => $target.$get<Object?>('HOUR_MINUTE_SECOND');
}

/// Defines the options of TimePicker.
///
/// Available since API 8.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 11.
extension type const OhosTimePickerOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosTimePickerOptions].
  const OhosTimePickerOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosTimePickerOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `TimePickerOptions` record from its named fields for use in SDK calls.
  OhosTimePickerOptions.options({DateTime? selected, num? format, DateTime? start, DateTime? end}) : this(OhosTarget.record({if (selected != null) 'selected': selected, if (format != null) 'format': format, if (start != null) 'start': start, if (end != null) 'end': end}));
  /// Specifies the time selector check time.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `selected?: Date`.
  Future<DateTime?> get selected => $target.$getOptional<DateTime?>('selected');
  /// Writes [value] to [selected].
  Future<void> setSelected(DateTime? value) => $target.$set('selected', value);
  /// Specifies the format of the TimePicker that need to be displayed.
  ///
  /// Available since API 11.
  ///
  /// Default: HOUR_MINUTE
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `format?: TimePickerFormat`.
  Future<num?> get format => $target.$getOptional<num?>('format');
  /// Writes [value] to [format].
  Future<void> setFormat(num? value) => $target.$set('format', value);
  /// Defines the start time of the time picker.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `start?: Date`.
  Future<DateTime?> get start => $target.$getOptional<DateTime?>('start');
  /// Writes [value] to [start].
  Future<void> setStart(DateTime? value) => $target.$set('start', value);
  /// Defines the end time of the time picker.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `end?: Date`.
  Future<DateTime?> get end => $target.$getOptional<DateTime?>('end');
  /// Writes [value] to [end].
  Future<void> setEnd(DateTime? value) => $target.$set('end', value);
}

/// Defines the TimePicker Component.
///
/// Available since API 8.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 11.
extension type const OhosTimePickerInterface._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosTimePickerInterface].
  const OhosTimePickerInterface(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosTimePickerInterface.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Defines the TimePicker constructor.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `(options?: TimePickerOptions): TimePickerAttribute`.
  Future<OhosTimePickerAttribute> invoke([OhosTimePickerOptions? options]) => $target.$apply<OhosTimePickerAttribute>([options ?? ohosOmitted]);
}

/// Define the internationalization parameter format.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 12.
///
/// ArkTS: `declare type DateTimeOptions = import('../api/@ohos.intl').default.DateTimeOptions`.
typedef OhosDateTimeOptions = Object?;

/// Callback of the timePicker time is selected event.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 18.
///
/// Supports atomic services since API 18.
///
/// ArkTS: `declare type OnTimePickerChangeCallback = (result: TimePickerResult) => void`.
typedef OhosOnTimePickerChangeCallback = OhosCallable;

/// Defines the TimePicker attribute functions.
///
/// Available since API 8.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 11.
extension type const OhosTimePickerAttribute._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosTimePickerAttribute].
  const OhosTimePickerAttribute(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosTimePickerAttribute.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Accesses the members inherited from [sdk1.OhosCommonMethod] on this value.
  sdk1.OhosCommonMethod get asCommonMethod => sdk1.OhosCommonMethod($target);
  /// Time Selector: indicates whether to display the 24-hour clock.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `useMilitaryTime(value: boolean): TimePickerAttribute`.
  Future<OhosTimePickerAttribute> useMilitaryTime(bool value) => $target.$call<OhosTimePickerAttribute>('useMilitaryTime', [value]);
  /// Time Selector: indicates whether to display the 24-hour clock.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `useMilitaryTime(isMilitaryTime: Optional<boolean>): TimePickerAttribute`.
  Future<OhosTimePickerAttribute> useMilitaryTime2(bool? isMilitaryTime) => $target.$call<OhosTimePickerAttribute>('useMilitaryTime', [isMilitaryTime ?? ohosUndefined]);
  /// Sets whether to enable the wheel mode.
  ///
  /// - `value` — indicates whether to enable the wheel mode.
  ///
  /// Returns: the attribute of the time picker
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `loop(value: boolean): TimePickerAttribute`.
  Future<OhosTimePickerAttribute> loop(bool value) => $target.$call<OhosTimePickerAttribute>('loop', [value]);
  /// Sets whether to enable the wheel mode.
  ///
  /// - `isLoop` — indicates whether to enable the wheel mode.
  ///
  /// Returns: the attribute of the time picker
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `loop(isLoop: Optional<boolean>): TimePickerAttribute`.
  Future<OhosTimePickerAttribute> loop2(bool? isLoop) => $target.$call<OhosTimePickerAttribute>('loop', [isLoop ?? ohosUndefined]);
  /// Sets the text style of disappearing items
  ///
  /// - `value` — indicates the text style of disappearing items.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `disappearTextStyle(value: PickerTextStyle): TimePickerAttribute`.
  Future<OhosTimePickerAttribute> disappearTextStyle(sdk1.OhosPickerTextStyle value) => $target.$call<OhosTimePickerAttribute>('disappearTextStyle', [value]);
  /// Sets the text style of disappearing items
  ///
  /// - `style` — indicates the text style of disappearing items.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `disappearTextStyle(style: Optional<PickerTextStyle>): TimePickerAttribute`.
  Future<OhosTimePickerAttribute> disappearTextStyle2(sdk1.OhosPickerTextStyle? style) => $target.$call<OhosTimePickerAttribute>('disappearTextStyle', [style ?? ohosUndefined]);
  /// Sets the text style of normal items
  ///
  /// - `value` — indicates the text style of normal items.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `textStyle(value: PickerTextStyle): TimePickerAttribute`.
  Future<OhosTimePickerAttribute> textStyle(sdk1.OhosPickerTextStyle value) => $target.$call<OhosTimePickerAttribute>('textStyle', [value]);
  /// Sets the text style of normal items
  ///
  /// - `style` — indicates the text style of normal items.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `textStyle(style: Optional<PickerTextStyle>): TimePickerAttribute`.
  Future<OhosTimePickerAttribute> textStyle2(sdk1.OhosPickerTextStyle? style) => $target.$call<OhosTimePickerAttribute>('textStyle', [style ?? ohosUndefined]);
  /// Sets the text style of selected items
  ///
  /// - `value` — indicates the text style of selected items.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `selectedTextStyle(value: PickerTextStyle): TimePickerAttribute`.
  Future<OhosTimePickerAttribute> selectedTextStyle(sdk1.OhosPickerTextStyle value) => $target.$call<OhosTimePickerAttribute>('selectedTextStyle', [value]);
  /// Sets the text style of selected items
  ///
  /// - `style` — indicates the text style of selected items.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `selectedTextStyle(style: Optional<PickerTextStyle>): TimePickerAttribute`.
  Future<OhosTimePickerAttribute> selectedTextStyle2(sdk1.OhosPickerTextStyle? style) => $target.$call<OhosTimePickerAttribute>('selectedTextStyle', [style ?? ohosUndefined]);
  /// Set time format
  ///
  /// - `value` — indicates the format of the time display.
  ///
  /// Returns: the attribute of the time picker
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `dateTimeOptions(value: DateTimeOptions): TimePickerAttribute`.
  Future<OhosTimePickerAttribute> dateTimeOptions(Object? value) => $target.$call<OhosTimePickerAttribute>('dateTimeOptions', [value]);
  /// Set time format
  ///
  /// - `timeFormat` — indicates the format of the time display.
  ///
  /// Returns: the attribute of the time picker
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `dateTimeOptions(timeFormat: Optional<DateTimeOptions>): TimePickerAttribute`.
  Future<OhosTimePickerAttribute> dateTimeOptions2(Object? timeFormat) => $target.$call<OhosTimePickerAttribute>('dateTimeOptions', [timeFormat ?? ohosUndefined]);
  /// This event is triggered when a TimePicker time is selected.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `onChange(callback: (value: TimePickerResult) => void): TimePickerAttribute`.
  Future<OhosTimePickerAttribute> onChange(OhosCallable callback) => $target.$call<OhosTimePickerAttribute>('onChange', [callback]);
  /// This event is triggered when a TimePicker time is selected.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `onChange(callback: Optional<OnTimePickerChangeCallback>): TimePickerAttribute`.
  Future<OhosTimePickerAttribute> onChange2(OhosCallable? callback) => $target.$call<OhosTimePickerAttribute>('onChange', [callback ?? ohosUndefined]);
  /// This event is triggered when an item enters the selected area.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `onEnterSelectedArea(callback: Callback<TimePickerResult>): TimePickerAttribute`.
  Future<OhosTimePickerAttribute> onEnterSelectedArea(OhosCallable callback) => $target.$call<OhosTimePickerAttribute>('onEnterSelectedArea', [callback]);
  /// Enable or disable haptic feedback.
  ///
  /// - `enable` — Default value is true, set false to disable haptic feedback.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `enableHapticFeedback(enable: boolean): TimePickerAttribute`.
  Future<OhosTimePickerAttribute> enableHapticFeedback(bool enable) => $target.$call<OhosTimePickerAttribute>('enableHapticFeedback', [enable]);
  /// Enable or disable haptic feedback.
  ///
  /// - `enable` — Default value is true, set false to disable haptic feedback.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `enableHapticFeedback(enable: Optional<boolean>): TimePickerAttribute`.
  Future<OhosTimePickerAttribute> enableHapticFeedback2(bool? enable) => $target.$call<OhosTimePickerAttribute>('enableHapticFeedback', [enable ?? ohosUndefined]);
  /// If the attribute is set, the crown rotation sensitivity can be changed.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `digitalCrownSensitivity(sensitivity: Optional<CrownSensitivity>): TimePickerAttribute`.
  Future<OhosTimePickerAttribute> digitalCrownSensitivity(num? sensitivity) => $target.$call<OhosTimePickerAttribute>('digitalCrownSensitivity', [sensitivity ?? ohosUndefined]);
  /// Defines whether the AM/PM option is cascaded with the time in 12-hour mode.
  ///
  /// - `enabled` — Default value is false, set true to enable.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `enableCascade(enabled: boolean): TimePickerAttribute`.
  Future<OhosTimePickerAttribute> enableCascade(bool enabled) => $target.$call<OhosTimePickerAttribute>('enableCascade', [enabled]);
}

/// Accesses the constructor and static members of [OhosTimePickerAttribute].
extension type const OhosTimePickerAttributeClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosTimePickerAttributeClass].
  const OhosTimePickerAttributeClass(OhosTarget $target) : this._($target);
  /// Creates a native `TimePickerAttribute` instance with its default constructor.
  Future<OhosTimePickerAttribute> construct() => $target.$new<OhosTimePickerAttribute>([]);
}

/// Defines the TimePickerDialogOptions for Data Picker Dialog.
///
/// Available since API 8.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 11.
extension type const OhosTimePickerDialogOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosTimePickerDialogOptions].
  const OhosTimePickerDialogOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosTimePickerDialogOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `TimePickerDialogOptions` record from its named fields for use in SDK calls.
  OhosTimePickerDialogOptions.options({bool? useMilitaryTime, sdk1.OhosPickerTextStyle? disappearTextStyle, sdk1.OhosPickerTextStyle? textStyle, sdk1.OhosPickerDialogButtonStyle? acceptButtonStyle, sdk1.OhosPickerDialogButtonStyle? cancelButtonStyle, sdk1.OhosPickerTextStyle? selectedTextStyle, sdk1.OhosRectangle? maskRect, num? alignment, sdk2.OhosOffset? offset, OhosCallable? onAccept, OhosCallable? onCancel, OhosCallable? onChange, OhosCallable? onEnterSelectedArea, Object? backgroundColor, num? backgroundBlurStyle, sdk1.OhosBackgroundBlurStyleOptions? backgroundBlurStyleOptions, sdk1.OhosBackgroundEffectOptions? backgroundEffect, bool? enableCascade, OhosCallable? onDidAppear, OhosCallable? onDidDisappear, OhosCallable? onWillAppear, OhosCallable? onWillDisappear, Object? shadow, Object? dateTimeOptions, bool? enableHoverMode, num? hoverModeArea, bool? enableHapticFeedback, DateTime? selected, num? format, DateTime? start, DateTime? end}) : this(OhosTarget.record({if (useMilitaryTime != null) 'useMilitaryTime': useMilitaryTime, if (disappearTextStyle != null) 'disappearTextStyle': disappearTextStyle, if (textStyle != null) 'textStyle': textStyle, if (acceptButtonStyle != null) 'acceptButtonStyle': acceptButtonStyle, if (cancelButtonStyle != null) 'cancelButtonStyle': cancelButtonStyle, if (selectedTextStyle != null) 'selectedTextStyle': selectedTextStyle, if (maskRect != null) 'maskRect': maskRect, if (alignment != null) 'alignment': alignment, if (offset != null) 'offset': offset, if (onAccept != null) 'onAccept': onAccept, if (onCancel != null) 'onCancel': onCancel, if (onChange != null) 'onChange': onChange, if (onEnterSelectedArea != null) 'onEnterSelectedArea': onEnterSelectedArea, if (backgroundColor != null) 'backgroundColor': backgroundColor, if (backgroundBlurStyle != null) 'backgroundBlurStyle': backgroundBlurStyle, if (backgroundBlurStyleOptions != null) 'backgroundBlurStyleOptions': backgroundBlurStyleOptions, if (backgroundEffect != null) 'backgroundEffect': backgroundEffect, if (enableCascade != null) 'enableCascade': enableCascade, if (onDidAppear != null) 'onDidAppear': onDidAppear, if (onDidDisappear != null) 'onDidDisappear': onDidDisappear, if (onWillAppear != null) 'onWillAppear': onWillAppear, if (onWillDisappear != null) 'onWillDisappear': onWillDisappear, if (shadow != null) 'shadow': shadow, if (dateTimeOptions != null) 'dateTimeOptions': dateTimeOptions, if (enableHoverMode != null) 'enableHoverMode': enableHoverMode, if (hoverModeArea != null) 'hoverModeArea': hoverModeArea, if (enableHapticFeedback != null) 'enableHapticFeedback': enableHapticFeedback, if (selected != null) 'selected': selected, if (format != null) 'format': format, if (start != null) 'start': start, if (end != null) 'end': end}));
  /// Accesses the members inherited from [OhosTimePickerOptions] on this value.
  OhosTimePickerOptions get asTimePickerOptions => OhosTimePickerOptions($target);
  /// Time Selector: indicates whether to display the 24-hour clock.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `useMilitaryTime?: boolean`.
  Future<bool?> get useMilitaryTime => $target.$getOptional<bool?>('useMilitaryTime');
  /// Writes [value] to [useMilitaryTime].
  Future<void> setUseMilitaryTime(bool? value) => $target.$set('useMilitaryTime', value);
  /// Text style of disappearing items
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `disappearTextStyle?: PickerTextStyle`.
  Future<sdk1.OhosPickerTextStyle?> get disappearTextStyle => $target.$getOptional<sdk1.OhosPickerTextStyle?>('disappearTextStyle');
  /// Writes [value] to [disappearTextStyle].
  Future<void> setDisappearTextStyle(sdk1.OhosPickerTextStyle? value) => $target.$set('disappearTextStyle', value);
  /// Text style of normal items
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `textStyle?: PickerTextStyle`.
  Future<sdk1.OhosPickerTextStyle?> get textStyle => $target.$getOptional<sdk1.OhosPickerTextStyle?>('textStyle');
  /// Writes [value] to [textStyle].
  Future<void> setTextStyle(sdk1.OhosPickerTextStyle? value) => $target.$set('textStyle', value);
  /// Style of accept button.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `acceptButtonStyle?: PickerDialogButtonStyle`.
  Future<sdk1.OhosPickerDialogButtonStyle?> get acceptButtonStyle => $target.$getOptional<sdk1.OhosPickerDialogButtonStyle?>('acceptButtonStyle');
  /// Writes [value] to [acceptButtonStyle].
  Future<void> setAcceptButtonStyle(sdk1.OhosPickerDialogButtonStyle? value) => $target.$set('acceptButtonStyle', value);
  /// Style of cancel button.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `cancelButtonStyle?: PickerDialogButtonStyle`.
  Future<sdk1.OhosPickerDialogButtonStyle?> get cancelButtonStyle => $target.$getOptional<sdk1.OhosPickerDialogButtonStyle?>('cancelButtonStyle');
  /// Writes [value] to [cancelButtonStyle].
  Future<void> setCancelButtonStyle(sdk1.OhosPickerDialogButtonStyle? value) => $target.$set('cancelButtonStyle', value);
  /// Text style of selected items
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `selectedTextStyle?: PickerTextStyle`.
  Future<sdk1.OhosPickerTextStyle?> get selectedTextStyle => $target.$getOptional<sdk1.OhosPickerTextStyle?>('selectedTextStyle');
  /// Writes [value] to [selectedTextStyle].
  Future<void> setSelectedTextStyle(sdk1.OhosPickerTextStyle? value) => $target.$set('selectedTextStyle', value);
  /// Mask Region of dialog. The size cannot exceed the main window.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `maskRect?: Rectangle`.
  Future<sdk1.OhosRectangle?> get maskRect => $target.$getOptional<sdk1.OhosRectangle?>('maskRect');
  /// Writes [value] to [maskRect].
  Future<void> setMaskRect(sdk1.OhosRectangle? value) => $target.$set('maskRect', value);
  /// Defines the dialog alignment of the screen.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `alignment?: DialogAlignment`.
  Future<num?> get alignment => $target.$getOptional<num?>('alignment');
  /// Writes [value] to [alignment].
  Future<void> setAlignment(num? value) => $target.$set('alignment', value);
  /// Defines the dialog offset.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `offset?: Offset`.
  Future<sdk2.OhosOffset?> get offset => $target.$getOptional<sdk2.OhosOffset?>('offset');
  /// Writes [value] to [offset].
  Future<void> setOffset(sdk2.OhosOffset? value) => $target.$set('offset', value);
  /// Called when the OK button in the dialog is clicked.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `onAccept?: (value: TimePickerResult) => void`.
  Future<OhosTarget?> get onAccept => $target.$getOptional<OhosTarget?>('onAccept');
  /// Writes [value] to [onAccept].
  Future<void> setOnAccept(OhosCallable? value) => $target.$set('onAccept', value);
  /// Called when the Cancel button in the dialog is clicked.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `onCancel?: () => void`.
  Future<OhosTarget?> get onCancel => $target.$getOptional<OhosTarget?>('onCancel');
  /// Writes [value] to [onCancel].
  Future<void> setOnCancel(OhosCallable? value) => $target.$set('onCancel', value);
  /// This event is triggered when a TimePicker Time or time is selected in dialog.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `onChange?: (value: TimePickerResult) => void`.
  Future<OhosTarget?> get onChange => $target.$getOptional<OhosTarget?>('onChange');
  /// Writes [value] to [onChange].
  Future<void> setOnChange(OhosCallable? value) => $target.$set('onChange', value);
  /// This event is triggered when an item enters the selected area in dialog.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `onEnterSelectedArea?: Callback<TimePickerResult>`.
  Future<OhosTarget?> get onEnterSelectedArea => $target.$getOptional<OhosTarget?>('onEnterSelectedArea');
  /// Writes [value] to [onEnterSelectedArea].
  Future<void> setOnEnterSelectedArea(OhosCallable? value) => $target.$set('onEnterSelectedArea', value);
  /// Defines the timePickerDialog's background color
  ///
  /// Available since API 11.
  ///
  /// Default: Color.Transparent
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `backgroundColor?: ResourceColor`.
  Future<Object?> get backgroundColor => $target.$getOptional<Object?>('backgroundColor');
  /// Writes [value] to [backgroundColor].
  Future<void> setBackgroundColor(Object? value) => $target.$set('backgroundColor', value);
  /// Defines the timePickerDialog's background blur Style
  ///
  /// Available since API 11.
  ///
  /// Default: BlurStyle.COMPONENT_ULTRA_THICK
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `backgroundBlurStyle?: BlurStyle`.
  Future<num?> get backgroundBlurStyle => $target.$getOptional<num?>('backgroundBlurStyle');
  /// Writes [value] to [backgroundBlurStyle].
  Future<void> setBackgroundBlurStyle(num? value) => $target.$set('backgroundBlurStyle', value);
  /// Defines the timePickerDialog's background blur style with options
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 19.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `backgroundBlurStyleOptions?: BackgroundBlurStyleOptions`.
  Future<sdk1.OhosBackgroundBlurStyleOptions?> get backgroundBlurStyleOptions => $target.$getOptional<sdk1.OhosBackgroundBlurStyleOptions?>('backgroundBlurStyleOptions');
  /// Writes [value] to [backgroundBlurStyleOptions].
  Future<void> setBackgroundBlurStyleOptions(sdk1.OhosBackgroundBlurStyleOptions? value) => $target.$set('backgroundBlurStyleOptions', value);
  /// Defines the timePickerDialog's background effect with options
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 19.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `backgroundEffect?: BackgroundEffectOptions`.
  Future<sdk1.OhosBackgroundEffectOptions?> get backgroundEffect => $target.$getOptional<sdk1.OhosBackgroundEffectOptions?>('backgroundEffect');
  /// Writes [value] to [backgroundEffect].
  Future<void> setBackgroundEffect(sdk1.OhosBackgroundEffectOptions? value) => $target.$set('backgroundEffect', value);
  /// Defines whether the AM/PM option is cascaded with the time in 12-hour mode.
  ///
  /// Available since API 18.
  ///
  /// Default: false
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `enableCascade?: boolean`.
  Future<bool?> get enableCascade => $target.$getOptional<bool?>('enableCascade');
  /// Writes [value] to [enableCascade].
  Future<void> setEnableCascade(bool? value) => $target.$set('enableCascade', value);
  /// Callback function when the dialog appears.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `onDidAppear?: () => void`.
  Future<OhosTarget?> get onDidAppear => $target.$getOptional<OhosTarget?>('onDidAppear');
  /// Writes [value] to [onDidAppear].
  Future<void> setOnDidAppear(OhosCallable? value) => $target.$set('onDidAppear', value);
  /// Callback function when the dialog disappears.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `onDidDisappear?: () => void`.
  Future<OhosTarget?> get onDidDisappear => $target.$getOptional<OhosTarget?>('onDidDisappear');
  /// Writes [value] to [onDidDisappear].
  Future<void> setOnDidDisappear(OhosCallable? value) => $target.$set('onDidDisappear', value);
  /// Callback function before the dialog openAnimation starts.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `onWillAppear?: () => void`.
  Future<OhosTarget?> get onWillAppear => $target.$getOptional<OhosTarget?>('onWillAppear');
  /// Writes [value] to [onWillAppear].
  Future<void> setOnWillAppear(OhosCallable? value) => $target.$set('onWillAppear', value);
  /// Callback function before the dialog closeAnimation starts.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `onWillDisappear?: () => void`.
  Future<OhosTarget?> get onWillDisappear => $target.$getOptional<OhosTarget?>('onWillDisappear');
  /// Writes [value] to [onWillDisappear].
  Future<void> setOnWillDisappear(OhosCallable? value) => $target.$set('onWillDisappear', value);
  /// Defines the dialog's shadow.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `shadow?: ShadowOptions | ShadowStyle`.
  Future<Object?> get shadow => $target.$getOptional<Object?>('shadow');
  /// Writes [value] to [shadow].
  Future<void> setShadow(Object? value) => $target.$set('shadow', value);
  /// Set time format
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `dateTimeOptions?: DateTimeOptions`.
  Future<Object?> get dateTimeOptions => $target.$getOptional<Object?>('dateTimeOptions');
  /// Writes [value] to [dateTimeOptions].
  Future<void> setDateTimeOptions(Object? value) => $target.$set('dateTimeOptions', value);
  /// Defines whether to respond to the hover mode.
  ///
  /// Available since API 14.
  ///
  /// Default: false
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 14.
  ///
  /// Supports atomic services since API 14.
  ///
  /// ArkTS: `enableHoverMode?: boolean`.
  Future<bool?> get enableHoverMode => $target.$getOptional<bool?>('enableHoverMode');
  /// Writes [value] to [enableHoverMode].
  Future<void> setEnableHoverMode(bool? value) => $target.$set('enableHoverMode', value);
  /// Defines the dialog's display area in hover mode.
  ///
  /// Available since API 14.
  ///
  /// Default: HoverModeAreaType.BOTTOM_SCREEN
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 14.
  ///
  /// Supports atomic services since API 14.
  ///
  /// ArkTS: `hoverModeArea?: HoverModeAreaType`.
  Future<num?> get hoverModeArea => $target.$getOptional<num?>('hoverModeArea');
  /// Writes [value] to [hoverModeArea].
  Future<void> setHoverModeArea(num? value) => $target.$set('hoverModeArea', value);
  /// Enable or disable haptic feedback.
  ///
  /// Available since API 18.
  ///
  /// Default: true
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `enableHapticFeedback?: boolean`.
  Future<bool?> get enableHapticFeedback => $target.$getOptional<bool?>('enableHapticFeedback');
  /// Writes [value] to [enableHapticFeedback].
  Future<void> setEnableHapticFeedback(bool? value) => $target.$set('enableHapticFeedback', value);
}

/// Defines TimePickerDialog which uses show method to show TimePicker dialog.
///
/// Available since API 8.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 11.
extension type const OhosTimePickerDialog._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosTimePickerDialog].
  const OhosTimePickerDialog(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosTimePickerDialog.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
}

/// Accesses the constructor and static members of [OhosTimePickerDialog].
extension type const OhosTimePickerDialogClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosTimePickerDialogClass].
  const OhosTimePickerDialogClass(OhosTarget $target) : this._($target);
  /// Creates a native `TimePickerDialog` instance with its default constructor.
  Future<OhosTimePickerDialog> construct() => $target.$new<OhosTimePickerDialog>([]);
  /// Invoking method display.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// Deprecated in the SDK: since 18
  ///
  /// SDK replacement: ohos.arkui.UIContext.UIContext#showTimePickerDialog
  ///
  /// ArkTS: `static show(options?: TimePickerDialogOptions)`.
  Future<Object?> show$([OhosTimePickerDialogOptions? options]) => $target.$call<Object?>('show', [options ?? ohosOmitted]);
}

/// The named SDK exports of `component/time_picker`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);
  /// Type of the TimePicker that need to be displayed.
  ///
  /// Accesses the SDK members of [OhosTimePickerFormatValues].
  OhosTimePickerFormatValues get TimePickerFormat => OhosTimePickerFormatValues($target.$child('TimePickerFormat'));
  /// Defines the TimePicker attribute functions.
  ///
  /// Accesses the SDK members of [OhosTimePickerAttributeClass].
  OhosTimePickerAttributeClass get TimePickerAttribute => OhosTimePickerAttributeClass($target.$child('TimePickerAttribute'));
  /// Defines TimePickerDialog which uses show method to show TimePicker dialog.
  ///
  /// Accesses the SDK members of [OhosTimePickerDialogClass].
  OhosTimePickerDialogClass get TimePickerDialog => OhosTimePickerDialogClass($target.$child('TimePickerDialog'));
  /// Defines TimePicker Component.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `TimePicker: TimePickerInterface`.
  Future<OhosTarget> get TimePicker => $target.$get<OhosTarget>('TimePicker');
  /// Prepares the ArkUI `TimePicker` component with constructor arguments and attributes from [options].
  Future<OhosViewContent> TimePickerView([Map<String, Object?> options = const {}]) => $target.$child('TimePicker').$view(options);
  /// Defines TimePicker Component instance.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `TimePickerInstance: TimePickerAttribute`.
  Future<OhosTimePickerAttribute> get TimePickerInstance => $target.$get<OhosTimePickerAttribute>('TimePickerInstance');
}

/// Accesses the named exports of `component/time_picker`.
const exports = OhosExports(OhosTarget.module('component/time_picker'));

/// Entry point for `component/time_picker`.
const api = OhosExports(OhosTarget.module('component/time_picker'));
