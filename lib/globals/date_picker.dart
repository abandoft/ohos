// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `component/date_picker` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import 'common.dart' as sdk1;
import 'units.dart' as sdk2;

/// Defines the struct of DatePickerResult.
///
/// Available since API 8.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 11.
extension type const OhosDatePickerResult._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosDatePickerResult].
  const OhosDatePickerResult(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosDatePickerResult.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `DatePickerResult` record from its named fields for use in SDK calls.
  OhosDatePickerResult.options({num? year, num? month, num? day}) : this(OhosTarget.record({if (year != null) 'year': year, if (month != null) 'month': month, if (day != null) 'day': day}));
  /// Year of the selected date.
  ///
  /// NOTE:
  ///
  /// Value range: depends on start and end.
  /// If start and end are not set, the default range is &#91;1970, 2100&#93;.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `year?: number`.
  Future<num?> get year => $target.$getOptional<num?>('year');
  /// Writes [value] to [year].
  Future<void> setYear(num? value) => $target.$set('year', value);
  /// Month index of the selected date.
  /// The index is zero-based. 0 indicates January, and 11 indicates December.
  ///
  /// NOTE:
  ///
  /// Value range: depends on start and end. If start and end are not set, the default range is &#91;0, 11&#93;.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `month?: number`.
  Future<num?> get month => $target.$getOptional<num?>('month');
  /// Writes [value] to [month].
  Future<void> setMonth(num? value) => $target.$set('month', value);
  /// Day of the selected date.
  ///
  /// NOTE:
  ///
  /// Value range: depends on start and end. If start and end are not set, the default range is &#91;1, 31&#93;.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `day?: number`.
  Future<num?> get day => $target.$getOptional<num?>('day');
  /// Writes [value] to [day].
  Future<void> setDay(num? value) => $target.$set('day', value);
}

/// Defines the mode of the date picker.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 18.
///
/// Supports atomic services since API 18.
abstract final class OhosDatePickerMode {
  /// The date displays three columns: year, month, and day.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  static const DATE = 0;
  /// The date displays two columns: year and month.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  static const YEAR_AND_MONTH = 1;
  /// Defines a mode that displays the date in months and days of the month.
  /// In this mode, if the month changes from December to January,
  /// the year does not increment by one; if the month changes from January to December,
  /// the year does not decrement by one. The year remains fixed at the currently set value.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  static const MONTH_AND_DAY = 2;
}

/// Accesses the values of [OhosDatePickerMode] through its SDK namespace.
extension type const OhosDatePickerModeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosDatePickerModeValues].
  const OhosDatePickerModeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosDatePickerMode.DATE].
  num get DATE => OhosDatePickerMode.DATE;
  /// The SDK value [OhosDatePickerMode.YEAR_AND_MONTH].
  num get YEAR_AND_MONTH => OhosDatePickerMode.YEAR_AND_MONTH;
  /// The SDK value [OhosDatePickerMode.MONTH_AND_DAY].
  num get MONTH_AND_DAY => OhosDatePickerMode.MONTH_AND_DAY;
}

/// Parameters of the date picker.
///
/// Available since API 8.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 11.
extension type const OhosDatePickerOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosDatePickerOptions].
  const OhosDatePickerOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosDatePickerOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `DatePickerOptions` record from its named fields for use in SDK calls.
  OhosDatePickerOptions.options({DateTime? start, DateTime? end, DateTime? selected, num? mode}) : this(OhosTarget.record({if (start != null) 'start': start, if (end != null) 'end': end, if (selected != null) 'selected': selected, if (mode != null) 'mode': mode}));
  /// Start date of the picker.
  ///
  /// Available since API 8.
  ///
  /// Default: Date('1970-1-1')
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `start?: Date`.
  Future<DateTime?> get start => $target.$getOptional<DateTime?>('start');
  /// Writes [value] to [start].
  Future<void> setStart(DateTime? value) => $target.$set('start', value);
  /// End date of the picker.
  ///
  /// Available since API 8.
  ///
  /// Default: Date('2100-12-31')
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `end?: Date`.
  Future<DateTime?> get end => $target.$getOptional<DateTime?>('end');
  /// Writes [value] to [end].
  Future<void> setEnd(DateTime? value) => $target.$set('end', value);
  /// Date of the selected item.
  ///
  /// Available since API 8.
  ///
  /// Default: current system date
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
  /// Defines the mode of the date picker.
  ///
  /// Available since API 18.
  ///
  /// Default: DatePickerMode.DATE - which means to display three columns: year, month, and day.
  ///
  /// Decimal values are rounded off.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `mode?: DatePickerMode`.
  Future<num?> get mode => $target.$getOptional<num?>('mode');
  /// Writes [value] to [mode].
  Future<void> setMode(num? value) => $target.$set('mode', value);
}

/// Creates a date picker in the given date range.
///
/// Available since API 8.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 11.
extension type const OhosDatePickerInterface._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosDatePickerInterface].
  const OhosDatePickerInterface(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosDatePickerInterface.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Parameters of the date picker.
  ///
  /// - `options` — Parameters of the date picker.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `(options?: DatePickerOptions): DatePickerAttribute`.
  Future<OhosDatePickerAttribute> invoke([OhosDatePickerOptions? options]) => $target.$apply<OhosDatePickerAttribute>([options ?? ohosOmitted]);
}

/// Defines the DatePicker attribute functions.
///
/// Available since API 8.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 11.
extension type const OhosDatePickerAttribute._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosDatePickerAttribute].
  const OhosDatePickerAttribute(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosDatePickerAttribute.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Accesses the members inherited from [sdk1.OhosCommonMethod] on this value.
  sdk1.OhosCommonMethod get asCommonMethod => sdk1.OhosCommonMethod($target);
  /// Specifies whether to display the lunar calendar.
  ///
  /// - `value` — Whether to display the lunar calendar.
  ///
  /// - true: Display the lunar calendar.
  ///
  /// - false: Do not display the lunar.
  ///
  /// Available since API 8.
  ///
  /// Default: false
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `lunar(value: boolean): DatePickerAttribute`.
  Future<OhosDatePickerAttribute> lunar(bool value) => $target.$call<OhosDatePickerAttribute>('lunar', [value]);
  /// Specifies whether to display the lunar calendar.
  /// This API supports the undefined type for the isLunar parameter.
  ///
  /// - `isLunar` — Whether to display the lunar calendar.
  ///
  /// - true: Display the lunar calendar.
  ///
  /// - false: Do not display the lunar.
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
  /// ArkTS: `lunar(isLunar: Optional<boolean>): DatePickerAttribute`.
  Future<OhosDatePickerAttribute> lunar2(bool? isLunar) => $target.$call<OhosDatePickerAttribute>('lunar', [isLunar ?? ohosUndefined]);
  /// Sets the text style for the top and bottom items.
  ///
  /// - `value` — Font color, font size, and font weight of the top and bottom items.
  ///
  /// Available since API 10.
  ///
  /// Default: {
  ///
  /// color: '#ff182431',
  ///
  /// font: {
  ///
  /// size: '14fp',
  ///
  /// weight: FontWeight.Regular
  ///
  /// }
  ///
  /// }
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `disappearTextStyle(value: PickerTextStyle): DatePickerAttribute`.
  Future<OhosDatePickerAttribute> disappearTextStyle(sdk1.OhosPickerTextStyle value) => $target.$call<OhosDatePickerAttribute>('disappearTextStyle', [value]);
  /// Sets the text style for the top and bottom items.
  /// This API supports the undefined type for the style parameter.
  ///
  /// - `style` — Font color, font size, and font weight of the top and bottom items.
  ///
  /// Available since API 18.
  ///
  /// Default: {
  ///
  /// color: '#ff182431',
  ///
  /// font: {
  ///
  /// size: '14fp',
  ///
  /// weight: FontWeight.Regular
  ///
  /// }
  ///
  /// }
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `disappearTextStyle(style: Optional<PickerTextStyle>): DatePickerAttribute`.
  Future<OhosDatePickerAttribute> disappearTextStyle2(sdk1.OhosPickerTextStyle? style) => $target.$call<OhosDatePickerAttribute>('disappearTextStyle', [style ?? ohosUndefined]);
  /// Sets the text style for all items except the top, bottom, and selected items.
  ///
  /// - `value` — Font color, font size, and font weight of all items except the top,
  ///
  /// bottom, and selected items.
  ///
  /// Available since API 10.
  ///
  /// Default: {
  ///
  /// color: '#ff182431',
  ///
  /// font: {
  ///
  /// size: '16fp',
  ///
  /// weight: FontWeight.Regular
  ///
  /// }
  ///
  /// }
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `textStyle(value: PickerTextStyle): DatePickerAttribute`.
  Future<OhosDatePickerAttribute> textStyle(sdk1.OhosPickerTextStyle value) => $target.$call<OhosDatePickerAttribute>('textStyle', [value]);
  /// Sets the text style for all items except the top, bottom, and selected items.
  /// This API supports the undefined type for the style parameter.
  ///
  /// - `style` — Font color, font size, and font weight of all items except the top,
  ///
  /// bottom, and selected items.
  ///
  /// Available since API 18.
  ///
  /// Default: {
  ///
  /// color: '#ff182431',
  ///
  /// font: {
  ///
  /// size: '16fp',
  ///
  /// weight: FontWeight.Regular
  ///
  /// }
  ///
  /// }
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `textStyle(style: Optional<PickerTextStyle>): DatePickerAttribute`.
  Future<OhosDatePickerAttribute> textStyle2(sdk1.OhosPickerTextStyle? style) => $target.$call<OhosDatePickerAttribute>('textStyle', [style ?? ohosUndefined]);
  /// Sets the text style for the selected item.
  ///
  /// - `value` — Font color, font size, and font weight of the selected item.
  ///
  /// Available since API 10.
  ///
  /// Default: {
  ///
  /// color: '#ff007dff',
  ///
  /// font: {
  ///
  /// size: '20fp',
  ///
  /// weight: FontWeight.Medium
  ///
  /// }
  ///
  /// }
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `selectedTextStyle(value: PickerTextStyle): DatePickerAttribute`.
  Future<OhosDatePickerAttribute> selectedTextStyle(sdk1.OhosPickerTextStyle value) => $target.$call<OhosDatePickerAttribute>('selectedTextStyle', [value]);
  /// Sets the text style for the selected item.
  /// this API supports the undefined type for the style parameter.
  ///
  /// - `style` — Font color, font size, and font weight of the selected item.
  ///
  /// Available since API 18.
  ///
  /// Default: {
  ///
  /// color: '#ff007dff',
  ///
  /// font: {
  ///
  /// size: '20fp',
  ///
  /// weight: FontWeight.Medium
  ///
  /// }
  ///
  /// }
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `selectedTextStyle(style: Optional<PickerTextStyle>): DatePickerAttribute`.
  Future<OhosDatePickerAttribute> selectedTextStyle2(sdk1.OhosPickerTextStyle? style) => $target.$call<OhosDatePickerAttribute>('selectedTextStyle', [style ?? ohosUndefined]);
  /// Triggered when a date is selected.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// SDK replacement: datePicker/DatePickerAttribute#onDateChange
  ///
  /// ArkTS: `onChange(callback: (value: DatePickerResult) => void): DatePickerAttribute`.
  Future<OhosDatePickerAttribute> onChange(OhosCallable callback) => $target.$call<OhosDatePickerAttribute>('onChange', [callback]);
  /// Triggered when a date is selected.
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
  /// ArkTS: `onDateChange(callback: Callback<Date>): DatePickerAttribute`.
  Future<OhosDatePickerAttribute> onDateChange(OhosCallable callback) => $target.$call<OhosDatePickerAttribute>('onDateChange', [callback]);
  /// Triggered when a date is selected.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `onDateChange(callback: Optional<Callback<Date>>): DatePickerAttribute`.
  Future<OhosDatePickerAttribute> onDateChange2(OhosCallable? callback) => $target.$call<OhosDatePickerAttribute>('onDateChange', [callback ?? ohosUndefined]);
  /// Sets the sensitivity to the digital crown rotation.
  ///
  /// - `sensitivity` — Sensitivity to the digital crown rotation.
  ///
  /// Available since API 18.
  ///
  /// Default: CrownSensitivity.MEDIUM
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `digitalCrownSensitivity(sensitivity: Optional<CrownSensitivity>): DatePickerAttribute`.
  Future<OhosDatePickerAttribute> digitalCrownSensitivity(num? sensitivity) => $target.$call<OhosDatePickerAttribute>('digitalCrownSensitivity', [sensitivity ?? ohosUndefined]);
  /// Sets whether to enable haptic feedback.
  ///
  /// - `enable` — Whether to enable haptic feedback.
  ///
  /// true (default): Haptic feedback is enabled.
  ///
  /// false: Haptic feedback is disabled.
  ///
  /// Available since API 18.
  ///
  /// Default: true
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `enableHapticFeedback(enable: Optional<boolean>): DatePickerAttribute`.
  Future<OhosDatePickerAttribute> enableHapticFeedback(bool? enable) => $target.$call<OhosDatePickerAttribute>('enableHapticFeedback', [enable ?? ohosUndefined]);
  /// Can scroll loop if true is set, on the contrary it can not.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `canLoop(isLoop: Optional<boolean>): DatePickerAttribute`.
  Future<OhosDatePickerAttribute> canLoop(bool? isLoop) => $target.$call<OhosDatePickerAttribute>('canLoop', [isLoop ?? ohosUndefined]);
}

/// Accesses the constructor and static members of [OhosDatePickerAttribute].
extension type const OhosDatePickerAttributeClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosDatePickerAttributeClass].
  const OhosDatePickerAttributeClass(OhosTarget $target) : this._($target);
  /// Creates a native `DatePickerAttribute` instance with its default constructor.
  Future<OhosDatePickerAttribute> construct() => $target.$new<OhosDatePickerAttribute>([]);
}

/// Defines the style of the lunar calendar switch in the DatePickerDialog component.
///
/// Available since API 14.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 14.
///
/// Supports atomic services since API 14.
extension type const OhosLunarSwitchStyle._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosLunarSwitchStyle].
  const OhosLunarSwitchStyle(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosLunarSwitchStyle.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `LunarSwitchStyle` record from its named fields for use in SDK calls.
  OhosLunarSwitchStyle.options({Object? selectedColor, Object? unselectedColor, Object? strokeColor}) : this(OhosTarget.record({if (selectedColor != null) 'selectedColor': selectedColor, if (unselectedColor != null) 'unselectedColor': unselectedColor, if (strokeColor != null) 'strokeColor': strokeColor}));
  /// Background color of the switch when it is on.
  ///
  /// Available since API 14.
  ///
  /// Default: $r('sys.color.ohos_id_color_text_primary_actived')
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 14.
  ///
  /// Supports atomic services since API 14.
  ///
  /// ArkTS: `selectedColor?: ResourceColor`.
  Future<Object?> get selectedColor => $target.$getOptional<Object?>('selectedColor');
  /// Writes [value] to [selectedColor].
  Future<void> setSelectedColor(Object? value) => $target.$set('selectedColor', value);
  /// Border color of the switch when it is off.
  ///
  /// Available since API 14.
  ///
  /// Default: $r('sys.color.ohos_id_color_switch_outline_off')
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 14.
  ///
  /// Supports atomic services since API 14.
  ///
  /// ArkTS: `unselectedColor?: ResourceColor`.
  Future<Object?> get unselectedColor => $target.$getOptional<Object?>('unselectedColor');
  /// Writes [value] to [unselectedColor].
  Future<void> setUnselectedColor(Object? value) => $target.$set('unselectedColor', value);
  /// Color of the icon inside the switch.
  ///
  /// Available since API 14.
  ///
  /// Default: Color.White
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 14.
  ///
  /// Supports atomic services since API 14.
  ///
  /// ArkTS: `strokeColor?: ResourceColor`.
  Future<Object?> get strokeColor => $target.$getOptional<Object?>('strokeColor');
  /// Writes [value] to [strokeColor].
  Future<void> setStrokeColor(Object? value) => $target.$set('strokeColor', value);
}

/// Parameters of the date picker dialog box.
///
/// Available since API 8.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 11.
extension type const OhosDatePickerDialogOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosDatePickerDialogOptions].
  const OhosDatePickerDialogOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosDatePickerDialogOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `DatePickerDialogOptions` record from its named fields for use in SDK calls.
  OhosDatePickerDialogOptions.options({bool? lunar, bool? lunarSwitch, OhosLunarSwitchStyle? lunarSwitchStyle, bool? showTime, bool? useMilitaryTime, sdk1.OhosPickerTextStyle? disappearTextStyle, sdk1.OhosPickerTextStyle? textStyle, sdk1.OhosPickerDialogButtonStyle? acceptButtonStyle, sdk1.OhosPickerDialogButtonStyle? cancelButtonStyle, sdk1.OhosPickerTextStyle? selectedTextStyle, sdk1.OhosRectangle? maskRect, num? alignment, sdk2.OhosOffset? offset, OhosCallable? onAccept, OhosCallable? onCancel, OhosCallable? onChange, OhosCallable? onDateAccept, OhosCallable? onDateChange, Object? backgroundColor, num? backgroundBlurStyle, sdk1.OhosBackgroundBlurStyleOptions? backgroundBlurStyleOptions, sdk1.OhosBackgroundEffectOptions? backgroundEffect, OhosCallable? onDidAppear, OhosCallable? onDidDisappear, OhosCallable? onWillAppear, OhosCallable? onWillDisappear, Object? shadow, Object? dateTimeOptions, bool? enableHoverMode, num? hoverModeArea, bool? enableHapticFeedback, bool? canLoop, DateTime? start, DateTime? end, DateTime? selected, num? mode}) : this(OhosTarget.record({if (lunar != null) 'lunar': lunar, if (lunarSwitch != null) 'lunarSwitch': lunarSwitch, if (lunarSwitchStyle != null) 'lunarSwitchStyle': lunarSwitchStyle, if (showTime != null) 'showTime': showTime, if (useMilitaryTime != null) 'useMilitaryTime': useMilitaryTime, if (disappearTextStyle != null) 'disappearTextStyle': disappearTextStyle, if (textStyle != null) 'textStyle': textStyle, if (acceptButtonStyle != null) 'acceptButtonStyle': acceptButtonStyle, if (cancelButtonStyle != null) 'cancelButtonStyle': cancelButtonStyle, if (selectedTextStyle != null) 'selectedTextStyle': selectedTextStyle, if (maskRect != null) 'maskRect': maskRect, if (alignment != null) 'alignment': alignment, if (offset != null) 'offset': offset, if (onAccept != null) 'onAccept': onAccept, if (onCancel != null) 'onCancel': onCancel, if (onChange != null) 'onChange': onChange, if (onDateAccept != null) 'onDateAccept': onDateAccept, if (onDateChange != null) 'onDateChange': onDateChange, if (backgroundColor != null) 'backgroundColor': backgroundColor, if (backgroundBlurStyle != null) 'backgroundBlurStyle': backgroundBlurStyle, if (backgroundBlurStyleOptions != null) 'backgroundBlurStyleOptions': backgroundBlurStyleOptions, if (backgroundEffect != null) 'backgroundEffect': backgroundEffect, if (onDidAppear != null) 'onDidAppear': onDidAppear, if (onDidDisappear != null) 'onDidDisappear': onDidDisappear, if (onWillAppear != null) 'onWillAppear': onWillAppear, if (onWillDisappear != null) 'onWillDisappear': onWillDisappear, if (shadow != null) 'shadow': shadow, if (dateTimeOptions != null) 'dateTimeOptions': dateTimeOptions, if (enableHoverMode != null) 'enableHoverMode': enableHoverMode, if (hoverModeArea != null) 'hoverModeArea': hoverModeArea, if (enableHapticFeedback != null) 'enableHapticFeedback': enableHapticFeedback, if (canLoop != null) 'canLoop': canLoop, if (start != null) 'start': start, if (end != null) 'end': end, if (selected != null) 'selected': selected, if (mode != null) 'mode': mode}));
  /// Accesses the members inherited from [OhosDatePickerOptions] on this value.
  OhosDatePickerOptions get asDatePickerOptions => OhosDatePickerOptions($target);
  /// Whether to display the lunar calendar.
  /// The value true means to display the lunar calendar, and false means the opposite.
  ///
  /// Available since API 8.
  ///
  /// Default: false
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `lunar?: boolean`.
  Future<bool?> get lunar => $target.$getOptional<bool?>('lunar');
  /// Writes [value] to [lunar].
  Future<void> setLunar(bool? value) => $target.$set('lunar', value);
  /// Whether to display the lunar calendar switch.
  /// The value true means to display the lunar calendar switch, and false means the opposite.
  ///
  /// Available since API 10.
  ///
  /// Default: false
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `lunarSwitch?: boolean`.
  Future<bool?> get lunarSwitch => $target.$getOptional<bool?>('lunarSwitch');
  /// Writes [value] to [lunarSwitch].
  Future<void> setLunarSwitch(bool? value) => $target.$set('lunarSwitch', value);
  /// Style of the lunar calendar switch.
  ///
  /// Available since API 14.
  ///
  /// Default: { selectedColor: $r('sys.color.ohos_id_color_text_primary_actived'),
  /// unselectedColor: $r('sys.color.ohos_id_color_switch_outline_off'), strokeColor: Color.White }.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 14.
  ///
  /// Supports atomic services since API 14.
  ///
  /// ArkTS: `lunarSwitchStyle?: LunarSwitchStyle`.
  Future<OhosLunarSwitchStyle?> get lunarSwitchStyle => $target.$getOptional<OhosLunarSwitchStyle?>('lunarSwitchStyle');
  /// Writes [value] to [lunarSwitchStyle].
  Future<void> setLunarSwitchStyle(OhosLunarSwitchStyle? value) => $target.$set('lunarSwitchStyle', value);
  /// Whether to display the time item.
  /// The value true means to display the time item, and false means the opposite.
  ///
  /// NOTE:
  ///
  /// With showTime=true, the mode parameter has no effect and the default three columns for year,
  ///
  /// month, and day are displayed.
  ///
  /// Available since API 10.
  ///
  /// Default: false
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `showTime?: boolean`.
  Future<bool?> get showTime => $target.$getOptional<bool?>('showTime');
  /// Writes [value] to [showTime].
  Future<void> setShowTime(bool? value) => $target.$set('showTime', value);
  /// Whether to display time in 24-hour format.
  /// The value true means to display time in 24-hour format, and false means the opposite.
  ///
  /// NOTE:
  ///
  /// When the display time is in 12-hour format, the AM/PM zone does not change depending on the hour portion.
  ///
  /// Available since API 10.
  ///
  /// Default: false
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
  /// Font color, font size, and font width for the top and bottom items.
  ///
  /// Available since API 10.
  ///
  /// Default: {
  ///
  /// color: '#ff182431',
  ///
  /// font: {
  ///
  /// size: '14fp',
  ///
  /// weight: FontWeight.Regular
  ///
  /// }
  ///
  /// }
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
  /// Font color, font size, and font width of all items except the top, bottom, and selected items.
  ///
  /// Available since API 10.
  ///
  /// Default: {
  ///
  /// color: '#ff182431',
  ///
  /// font: {
  ///
  /// size: '16fp',
  ///
  /// weight: FontWeight.Regular
  ///
  /// }
  ///
  /// }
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
  /// NOTE:
  ///
  /// In the acceptButtonStyle and cancelButtonStyle configurations,
  ///
  /// only one primary field can be set to true at most.
  ///
  /// If both the primary fields are set to true, neither will take effect.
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
  /// NOTE:
  ///
  /// In the acceptButtonStyle and cancelButtonStyle configurations,
  ///
  /// only one primary field can be set to true at most.
  ///
  /// If both the primary fields are set to true, neither will take effect.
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
  /// Font color, font size, and font width of the selected item.
  ///
  /// Available since API 10.
  ///
  /// Default: { color: '#ff007dff', font: { size: '20fp', weight: FontWeight.Medium } }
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
  /// Mask area of the dialog box.
  /// Events outside the mask area are transparently transmitted, and events within the mask area are not.
  ///
  /// Available since API 10.
  ///
  /// Default: { x: 0, y: 0, width: '100%', height: '100%' }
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
  /// Alignment mode of the dialog box in the vertical direction.
  ///
  /// Available since API 10.
  ///
  /// Default: DialogAlignment.Default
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
  /// Offset of the dialog box based on the alignment settings.
  ///
  /// Available since API 10.
  ///
  /// Default: { dx: 0 , dy: 0 }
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
  /// Callback invoked when the OK button in the dialog box is clicked.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// SDK replacement: datePicker/DatePickerDialogOptions#onDateAccept
  ///
  /// ArkTS: `onAccept?: (value: DatePickerResult) => void`.
  Future<OhosTarget?> get onAccept => $target.$getOptional<OhosTarget?>('onAccept');
  /// Writes [value] to [onAccept].
  Future<void> setOnAccept(OhosCallable? value) => $target.$set('onAccept', value);
  /// Callback invoked when the Cancel button in the dialog box is clicked.
  /// Anonymous Object Rectification.
  ///
  /// Available since API 8.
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
  /// Callback invoked when the selected item in the picker changes.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// SDK replacement: datePicker/DatePickerDialogOptions#onDateChange
  ///
  /// ArkTS: `onChange?: (value: DatePickerResult) => void`.
  Future<OhosTarget?> get onChange => $target.$getOptional<OhosTarget?>('onChange');
  /// Writes [value] to [onChange].
  Future<void> setOnChange(OhosCallable? value) => $target.$set('onChange', value);
  /// Callback invoked when the OK button in the dialog box is clicked.
  ///
  /// NOTE:
  ///
  /// When showTime is set to true, the hour and minute in the value returned by
  ///
  /// the callback are the hour and minute selected in the picker. Otherwise,
  ///
  /// the hour and minute are the hour and minute of the system time.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `onDateAccept?: Callback<Date>`.
  Future<OhosTarget?> get onDateAccept => $target.$getOptional<OhosTarget?>('onDateAccept');
  /// Writes [value] to [onDateAccept].
  Future<void> setOnDateAccept(OhosCallable? value) => $target.$set('onDateAccept', value);
  /// Callback invoked when the selected item in the picker changes.
  /// Anonymous Object Rectification.
  ///
  /// NOTE:
  ///
  /// When showTime is set to true, the hour and minute in the value returned by
  ///
  /// the callback are the hour and minute selected in the picker. Otherwise,
  ///
  /// the hour and minute are the hour and minute of the system time.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `onDateChange?: Callback<Date>`.
  Future<OhosTarget?> get onDateChange => $target.$getOptional<OhosTarget?>('onDateChange');
  /// Writes [value] to [onDateChange].
  Future<void> setOnDateChange(OhosCallable? value) => $target.$set('onDateChange', value);
  /// Backplane color of the dialog box.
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
  /// Background blur style of the dialog box.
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
  /// Options for customizing the background blur style.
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
  /// Options for customizing the background effect.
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
  /// Event callback when the dialog box appears.
  ///
  /// NOTE:
  ///
  /// 1. The normal timing sequence is as follows: onWillAppear &gt; onDidAppear &gt;
  /// (onDateAccept/onCancel/onDateChange) &gt; onWillDisappear &gt; onDidDisappear.
  ///
  /// 2. You can set the callback event for changing the dialog box display effect in onDidAppear.
  /// The settings take effect next time the dialog box appears.
  ///
  /// 3. If the user closes the dialog box immediately after it appears,
  /// onWillDisappear is invoked before onDidAppear.
  ///
  /// 4. If the dialog box is closed before its entrance animation is finished,
  /// this callback is not invoked.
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
  /// Event callback when the dialog box disappears.
  ///
  /// NOTE:
  ///
  /// 1. The normal timing sequence is as follows: onWillAppear &gt; onDidAppear &gt;
  ///
  /// (onDateAccept/onCancel/onDateChange) &gt; onWillDisappear &gt; onDidDisappear.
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
  /// Event callback when the dialog box is about to appear.
  ///
  /// NOTE:
  ///
  /// 1. The normal timing sequence is as follows: onWillAppear &gt; onDidAppear &gt;
  /// (onDateAccept/onCancel/onDateChange) &gt; onWillDisappear &gt; onDidDisappear.
  ///
  /// 2. You can set the callback event for changing the dialog box display effect in onWillAppear.
  /// The settings take effect next time the dialog box appears.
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
  /// Event callback when the dialog box is about to disappear.
  ///
  /// NOTE:
  ///
  /// 1. The normal timing sequence is as follows: onWillAppear &gt; onDidAppear &gt;
  /// (onDateAccept/onCancel/onDateChange) &gt; onWillDisappear &gt; onDidDisappear.
  ///
  /// 2. If the user closes the dialog box immediately after it appears,
  /// onWillDisappear is invoked before onDidAppear.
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
  /// Shadow of the dialog box.
  /// Default value on 2-in-1 devices: ShadowStyle.OUTER_FLOATING_MD
  /// when the dialog box is focused and ShadowStyle.OUTER_FLOATING_SM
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
  /// Whether to display a leading zero for the hours and minutes.
  ///
  /// NOTE:
  ///
  /// Currently only the configuration of the hour and minute parameters is supported.
  ///
  /// Available since API 12.
  ///
  /// Default: hour: In the 24-hour format, it defaults to 2-digit, which means a leading zero is used;
  ///
  /// In the 12-hour format, it defaults to numeric, which means no leading zero is used.
  ///
  /// minute: defaults to 2-digit, which means a leading zero is used.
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
  /// Whether to enable the hover mode.
  ///
  /// Available since API 14.
  ///
  /// Default: false - meaning not to enable the hover mode.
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
  /// Display area of the dialog box in hover mode.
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
  /// Whether to enable haptic feedback.
  /// The value true means to enable haptic feedback, and false means the opposite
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
  /// Can scroll loop if true is set, on the contrary it can not.
  ///
  /// Available since API 20.
  ///
  /// Default: true
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `canLoop?: boolean`.
  Future<bool?> get canLoop => $target.$getOptional<bool?>('canLoop');
  /// Writes [value] to [canLoop].
  Future<void> setCanLoop(bool? value) => $target.$set('canLoop', value);
}

/// Defines DatePickerDialog which uses show method to show DatePicker dialog.
///
/// Available since API 8.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 11.
extension type const OhosDatePickerDialog._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosDatePickerDialog].
  const OhosDatePickerDialog(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosDatePickerDialog.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
}

/// Accesses the constructor and static members of [OhosDatePickerDialog].
extension type const OhosDatePickerDialogClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosDatePickerDialogClass].
  const OhosDatePickerDialogClass(OhosTarget $target) : this._($target);
  /// Creates a native `DatePickerDialog` instance with its default constructor.
  Future<OhosDatePickerDialog> construct() => $target.$new<OhosDatePickerDialog>([]);
  /// Shows a date picker dialog box.
  ///
  /// - `options` — Parameters of the date picker dialog box.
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
  /// SDK replacement: ohos.arkui.UIContext.UIContext#showDatePickerDialog
  ///
  /// ArkTS: `static show(options?: DatePickerDialogOptions)`.
  Future<Object?> show$([OhosDatePickerDialogOptions? options]) => $target.$call<Object?>('show', [options ?? ohosOmitted]);
}

/// The named SDK exports of `component/date_picker`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);
  /// Defines the mode of the date picker.
  ///
  /// Accesses the SDK members of [OhosDatePickerModeValues].
  OhosDatePickerModeValues get DatePickerMode => OhosDatePickerModeValues($target.$child('DatePickerMode'));
  /// Defines the DatePicker attribute functions.
  ///
  /// Accesses the SDK members of [OhosDatePickerAttributeClass].
  OhosDatePickerAttributeClass get DatePickerAttribute => OhosDatePickerAttributeClass($target.$child('DatePickerAttribute'));
  /// Defines DatePickerDialog which uses show method to show DatePicker dialog.
  ///
  /// Accesses the SDK members of [OhosDatePickerDialogClass].
  OhosDatePickerDialogClass get DatePickerDialog => OhosDatePickerDialogClass($target.$child('DatePickerDialog'));
  /// Defines DatePicker Component.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `DatePicker: DatePickerInterface`.
  Future<OhosTarget> get DatePicker => $target.$get<OhosTarget>('DatePicker');
  /// Prepares the ArkUI `DatePicker` component with constructor arguments and attributes from [options].
  Future<OhosViewContent> DatePickerView([Map<String, Object?> options = const {}]) => $target.$child('DatePicker').$view(options);
  /// Defines DatePicker Component instance.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `DatePickerInstance: DatePickerAttribute`.
  Future<OhosDatePickerAttribute> get DatePickerInstance => $target.$get<OhosDatePickerAttribute>('DatePickerInstance');
}

/// Accesses the named exports of `component/date_picker`.
const exports = OhosExports(OhosTarget.module('component/date_picker'));

/// Entry point for `component/date_picker`.
const api = OhosExports(OhosTarget.module('component/date_picker'));
