// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `component/calendar_picker` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import 'common.dart' as sdk1;
import 'units.dart' as sdk2;

/// The type of alignment between entry and calendar.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 11.
abstract final class OhosCalendarAlign {
  /// The value of calendar align type start.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  static const START = 0;
  /// The value of calendar align type center.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  static const CENTER = 1;
  /// The value of calendar align type end.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  static const END = 2;
}

/// Accesses the values of [OhosCalendarAlign] through its SDK namespace.
extension type const OhosCalendarAlignValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosCalendarAlignValues].
  const OhosCalendarAlignValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosCalendarAlign.START].
  num get START => OhosCalendarAlign.START;
  /// The SDK value [OhosCalendarAlign.CENTER].
  num get CENTER => OhosCalendarAlign.CENTER;
  /// The SDK value [OhosCalendarAlign.END].
  num get END => OhosCalendarAlign.END;
}

/// Defines the options of CalendarPicker.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 11.
extension type const OhosCalendarOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosCalendarOptions].
  const OhosCalendarOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosCalendarOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `CalendarOptions` record from its named fields for use in SDK calls.
  OhosCalendarOptions.options({Object? hintRadius, DateTime? selected, DateTime? start, DateTime? end, List<sdk1.OhosDateRange>? disabledDateRange}) : this(OhosTarget.record({if (hintRadius != null) 'hintRadius': hintRadius, if (selected != null) 'selected': selected, if (start != null) 'start': start, if (end != null) 'end': end, if (disabledDateRange != null) 'disabledDateRange': disabledDateRange}));
  /// Specifies the radius of the background of the day in calendar.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `hintRadius?: number | Resource`.
  Future<Object?> get hintRadius => $target.$getOptional<Object?>('hintRadius');
  /// Writes [value] to [hintRadius].
  Future<void> setHintRadius(Object? value) => $target.$set('hintRadius', value);
  /// Specifies the date selector check date.
  ///
  /// Available since API 10.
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
  /// Defines the start date of the calendar date.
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
  /// Defines the end date of the calendar date.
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
  /// Defines the disabled date range for the calendar picker.
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 19.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `disabledDateRange?: DateRange[]`.
  Future<List<sdk1.OhosDateRange>?> get disabledDateRange => $target.$getOptional<List<sdk1.OhosDateRange>?>('disabledDateRange', (v) => v == null ? null : (v as List).map((item) => item as sdk1.OhosDateRange).toList());
  /// Writes [value] to [disabledDateRange].
  Future<void> setDisabledDateRange(List<sdk1.OhosDateRange>? value) => $target.$set('disabledDateRange', value);
}

/// Defines the CalendarPicker Component.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 11.
extension type const OhosCalendarPickerInterface._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosCalendarPickerInterface].
  const OhosCalendarPickerInterface(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosCalendarPickerInterface.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Defines the CalendarPicker constructor.
  ///
  /// - `options` — the option of the calendarPicker.
  ///
  /// Returns: the attribute of the CalendarPicker.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `(options?: CalendarOptions): CalendarPickerAttribute`.
  Future<OhosCalendarPickerAttribute> invoke([OhosCalendarOptions? options]) => $target.$apply<OhosCalendarPickerAttribute>([options ?? ohosOmitted]);
}

/// Defines the CalendarPicker attribute functions.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 11.
extension type const OhosCalendarPickerAttribute._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosCalendarPickerAttribute].
  const OhosCalendarPickerAttribute(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosCalendarPickerAttribute.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Accesses the members inherited from [sdk1.OhosCommonMethod] on this value.
  sdk1.OhosCommonMethod get asCommonMethod => sdk1.OhosCommonMethod($target);
  /// Set the alignment between entry and calendar dialog.
  ///
  /// - `alignType` — The type of alignment between entry and calendar dialog.
  /// - `offset` — The offset between entry and calendar dialog.
  ///
  /// Returns: the attribute of the CalendarPicker.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `edgeAlign(alignType: CalendarAlign, offset?: Offset): CalendarPickerAttribute`.
  Future<OhosCalendarPickerAttribute> edgeAlign(num alignType, [sdk2.OhosOffset? offset]) => $target.$call<OhosCalendarPickerAttribute>('edgeAlign', [alignType, offset ?? ohosOmitted]);
  /// Set the alignment between entry and calendar dialog.
  ///
  /// - `alignType` — The type of alignment between entry and calendar dialog.
  /// - `offset` — The offset between entry and calendar dialog.
  ///
  /// Returns: the attribute of the CalendarPicker.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `edgeAlign(alignType: Optional<CalendarAlign>, offset?: Offset): CalendarPickerAttribute`.
  Future<OhosCalendarPickerAttribute> edgeAlign2(num? alignType, [sdk2.OhosOffset? offset]) => $target.$call<OhosCalendarPickerAttribute>('edgeAlign', [alignType ?? ohosUndefined, offset ?? ohosOmitted]);
  /// Sets the text style of entry
  ///
  /// - `value` — indicates the text style of entry.
  ///
  /// Returns: the attribute of the CalendarPicker.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `textStyle(value: PickerTextStyle): CalendarPickerAttribute`.
  Future<OhosCalendarPickerAttribute> textStyle(sdk1.OhosPickerTextStyle value) => $target.$call<OhosCalendarPickerAttribute>('textStyle', [value]);
  /// Sets the text style of entry
  ///
  /// - `style` — indicates the text style of entry.
  ///
  /// Returns: the attribute of the CalendarPicker.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `textStyle(style: Optional<PickerTextStyle>): CalendarPickerAttribute`.
  Future<OhosCalendarPickerAttribute> textStyle2(sdk1.OhosPickerTextStyle? style) => $target.$call<OhosCalendarPickerAttribute>('textStyle', [style ?? ohosUndefined]);
  /// Callback for selected date changed.
  /// Anonymous Object Rectification.
  ///
  /// - `callback` — callback for selected date changed.
  ///
  /// Returns: the attribute of the CalendarPicker.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `onChange(callback: Callback<Date>): CalendarPickerAttribute`.
  Future<OhosCalendarPickerAttribute> onChange(OhosCallable callback) => $target.$call<OhosCalendarPickerAttribute>('onChange', [callback]);
  /// Callback for selected date changed.
  ///
  /// - `callback` — callback for selected date changed.
  ///
  /// Returns: the attribute of the CalendarPicker.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `onChange(callback: Optional<Callback<Date>>): CalendarPickerAttribute`.
  Future<OhosCalendarPickerAttribute> onChange2(OhosCallable? callback) => $target.$call<OhosCalendarPickerAttribute>('onChange', [callback ?? ohosUndefined]);
  /// Defines whether the calendar picker marks today.
  ///
  /// - `enabled` — whether the calendar picker marks today.
  ///
  /// Returns: the attribute of the calendar picker.
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 19.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `markToday(enabled: boolean): CalendarPickerAttribute`.
  Future<OhosCalendarPickerAttribute> markToday(bool enabled) => $target.$call<OhosCalendarPickerAttribute>('markToday', [enabled]);
}

/// Accesses the constructor and static members of [OhosCalendarPickerAttribute].
extension type const OhosCalendarPickerAttributeClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosCalendarPickerAttributeClass].
  const OhosCalendarPickerAttributeClass(OhosTarget $target) : this._($target);
  /// Creates a native `CalendarPickerAttribute` instance with its default constructor.
  Future<OhosCalendarPickerAttribute> construct() => $target.$new<OhosCalendarPickerAttribute>([]);
}

/// Defines the DatePickerDialogOptions for Calendar Picker Dialog.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 11.
extension type const OhosCalendarDialogOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosCalendarDialogOptions].
  const OhosCalendarDialogOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosCalendarDialogOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `CalendarDialogOptions` record from its named fields for use in SDK calls.
  OhosCalendarDialogOptions.options({OhosCallable? onAccept, OhosCallable? onCancel, OhosCallable? onChange, Object? backgroundColor, num? backgroundBlurStyle, sdk1.OhosBackgroundBlurStyleOptions? backgroundBlurStyleOptions, sdk1.OhosBackgroundEffectOptions? backgroundEffect, sdk1.OhosPickerDialogButtonStyle? acceptButtonStyle, sdk1.OhosPickerDialogButtonStyle? cancelButtonStyle, OhosCallable? onDidAppear, OhosCallable? onDidDisappear, OhosCallable? onWillAppear, OhosCallable? onWillDisappear, Object? shadow, bool? enableHoverMode, num? hoverModeArea, bool? markToday, Object? hintRadius, DateTime? selected, DateTime? start, DateTime? end, List<sdk1.OhosDateRange>? disabledDateRange}) : this(OhosTarget.record({if (onAccept != null) 'onAccept': onAccept, if (onCancel != null) 'onCancel': onCancel, if (onChange != null) 'onChange': onChange, if (backgroundColor != null) 'backgroundColor': backgroundColor, if (backgroundBlurStyle != null) 'backgroundBlurStyle': backgroundBlurStyle, if (backgroundBlurStyleOptions != null) 'backgroundBlurStyleOptions': backgroundBlurStyleOptions, if (backgroundEffect != null) 'backgroundEffect': backgroundEffect, if (acceptButtonStyle != null) 'acceptButtonStyle': acceptButtonStyle, if (cancelButtonStyle != null) 'cancelButtonStyle': cancelButtonStyle, if (onDidAppear != null) 'onDidAppear': onDidAppear, if (onDidDisappear != null) 'onDidDisappear': onDidDisappear, if (onWillAppear != null) 'onWillAppear': onWillAppear, if (onWillDisappear != null) 'onWillDisappear': onWillDisappear, if (shadow != null) 'shadow': shadow, if (enableHoverMode != null) 'enableHoverMode': enableHoverMode, if (hoverModeArea != null) 'hoverModeArea': hoverModeArea, if (markToday != null) 'markToday': markToday, if (hintRadius != null) 'hintRadius': hintRadius, if (selected != null) 'selected': selected, if (start != null) 'start': start, if (end != null) 'end': end, if (disabledDateRange != null) 'disabledDateRange': disabledDateRange}));
  /// Accesses the members inherited from [OhosCalendarOptions] on this value.
  OhosCalendarOptions get asCalendarOptions => OhosCalendarOptions($target);
  /// Called when the OK button in the dialog is clicked.
  /// Anonymous Object Rectification.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `onAccept?: Callback<Date>`.
  Future<OhosTarget?> get onAccept => $target.$getOptional<OhosTarget?>('onAccept');
  /// Writes [value] to [onAccept].
  Future<void> setOnAccept(OhosCallable? value) => $target.$set('onAccept', value);
  /// Called when the Cancel button in the dialog is clicked.
  /// Anonymous Object Rectification.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `onCancel?: VoidCallback`.
  Future<OhosTarget?> get onCancel => $target.$getOptional<OhosTarget?>('onCancel');
  /// Writes [value] to [onCancel].
  Future<void> setOnCancel(OhosCallable? value) => $target.$set('onCancel', value);
  /// This event is triggered when a date is selected in dialog.
  /// Anonymous Object Rectification.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `onChange?: Callback<Date>`.
  Future<OhosTarget?> get onChange => $target.$getOptional<OhosTarget?>('onChange');
  /// Writes [value] to [onChange].
  Future<void> setOnChange(OhosCallable? value) => $target.$set('onChange', value);
  /// Defines the calendarPickerDialog's background color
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
  /// Defines the calendarPickerDialog's background blur Style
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
  /// Defines the calendarPickerDialog's background blur style with options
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
  /// Defines the calendarPickerDialog's background effect with options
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
  /// Callback function when the dialog appears.
  /// Anonymous Object Rectification.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `onDidAppear?: VoidCallback`.
  Future<OhosTarget?> get onDidAppear => $target.$getOptional<OhosTarget?>('onDidAppear');
  /// Writes [value] to [onDidAppear].
  Future<void> setOnDidAppear(OhosCallable? value) => $target.$set('onDidAppear', value);
  /// Callback function when the dialog disappears.
  /// Anonymous Object Rectification.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `onDidDisappear?: VoidCallback`.
  Future<OhosTarget?> get onDidDisappear => $target.$getOptional<OhosTarget?>('onDidDisappear');
  /// Writes [value] to [onDidDisappear].
  Future<void> setOnDidDisappear(OhosCallable? value) => $target.$set('onDidDisappear', value);
  /// Callback function before the dialog openAnimation starts.
  /// Anonymous Object Rectification.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `onWillAppear?: VoidCallback`.
  Future<OhosTarget?> get onWillAppear => $target.$getOptional<OhosTarget?>('onWillAppear');
  /// Writes [value] to [onWillAppear].
  Future<void> setOnWillAppear(OhosCallable? value) => $target.$set('onWillAppear', value);
  /// Callback function before the dialog closeAnimation starts.
  /// Anonymous Object Rectification.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `onWillDisappear?: VoidCallback`.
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
  /// Defines the calendar picker marks today.
  ///
  /// Available since API 19.
  ///
  /// Default: false
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 19.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `markToday?: boolean`.
  Future<bool?> get markToday => $target.$getOptional<bool?>('markToday');
  /// Writes [value] to [markToday].
  Future<void> setMarkToday(bool? value) => $target.$set('markToday', value);
}

/// Defines CalendarPickerDialog which uses show method to show CalendarPicker dialog.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 11.
extension type const OhosCalendarPickerDialog._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosCalendarPickerDialog].
  const OhosCalendarPickerDialog(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosCalendarPickerDialog.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
}

/// Accesses the constructor and static members of [OhosCalendarPickerDialog].
extension type const OhosCalendarPickerDialogClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosCalendarPickerDialogClass].
  const OhosCalendarPickerDialogClass(OhosTarget $target) : this._($target);
  /// Creates a native `CalendarPickerDialog` instance with its default constructor.
  Future<OhosCalendarPickerDialog> construct() => $target.$new<OhosCalendarPickerDialog>([]);
  /// Invoking method display.
  ///
  /// - `options` — the option of the calendarPicker.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `static show(options?: CalendarDialogOptions): void`.
  Future<void> show$([OhosCalendarDialogOptions? options]) => $target.$call<void>('show', [options ?? ohosOmitted]);
}

/// The named SDK exports of `component/calendar_picker`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);
  /// The type of alignment between entry and calendar.
  ///
  /// Accesses the SDK members of [OhosCalendarAlignValues].
  OhosCalendarAlignValues get CalendarAlign => OhosCalendarAlignValues($target.$child('CalendarAlign'));
  /// Defines the CalendarPicker attribute functions.
  ///
  /// Accesses the SDK members of [OhosCalendarPickerAttributeClass].
  OhosCalendarPickerAttributeClass get CalendarPickerAttribute => OhosCalendarPickerAttributeClass($target.$child('CalendarPickerAttribute'));
  /// Defines CalendarPickerDialog which uses show method to show CalendarPicker dialog.
  ///
  /// Accesses the SDK members of [OhosCalendarPickerDialogClass].
  OhosCalendarPickerDialogClass get CalendarPickerDialog => OhosCalendarPickerDialogClass($target.$child('CalendarPickerDialog'));
  /// Defines CalendarPicker Component.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `CalendarPicker: CalendarPickerInterface`.
  Future<OhosTarget> get CalendarPicker => $target.$get<OhosTarget>('CalendarPicker');
  /// Prepares the ArkUI `CalendarPicker` component with constructor arguments and attributes from [options].
  Future<OhosViewContent> CalendarPickerView([Map<String, Object?> options = const {}]) => $target.$child('CalendarPicker').$view(options);
  /// Defines CalendarPicker Component instance.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `CalendarPickerInstance: CalendarPickerAttribute`.
  Future<OhosCalendarPickerAttribute> get CalendarPickerInstance => $target.$get<OhosCalendarPickerAttribute>('CalendarPickerInstance');
}

/// Accesses the named exports of `component/calendar_picker`.
const exports = OhosExports(OhosTarget.module('component/calendar_picker'));

/// Entry point for `component/calendar_picker`.
const api = OhosExports(OhosTarget.module('component/calendar_picker'));
