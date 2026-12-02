// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.arkui.advanced.Counter` in HarmonyOS API 22.
library;

import '../src/bridge.dart';

/// Enum for the counter type.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 11.
///
/// Supports atomic services since API 12.
abstract final class OhosCounterType {
  /// List counter.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  static const LIST = 0;
  /// Compact counter.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  static const COMPACT = 1;
  /// Inline counter.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  static const INLINE = 2;
  /// Date inline counter.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  static const INLINE_DATE = 3;
}

/// Accesses the values of [OhosCounterType] through its SDK namespace.
extension type const OhosCounterTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosCounterTypeValues].
  const OhosCounterTypeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosCounterType.LIST].
  num get LIST => OhosCounterType.LIST;
  /// The SDK value [OhosCounterType.COMPACT].
  num get COMPACT => OhosCounterType.COMPACT;
  /// The SDK value [OhosCounterType.INLINE].
  num get INLINE => OhosCounterType.INLINE;
  /// The SDK value [OhosCounterType.INLINE_DATE].
  num get INLINE_DATE => OhosCounterType.INLINE_DATE;
}

/// Defines the common options.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 11.
///
/// Supports atomic services since API 12.
extension type const OhosCommonOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosCommonOptions].
  const OhosCommonOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosCommonOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `CommonOptions` record from its named fields for use in SDK calls.
  OhosCommonOptions.options({bool? focusable, num? step, OhosCallable? onHoverIncrease, OhosCallable? onHoverDecrease}) : this(OhosTarget.record({if (focusable != null) 'focusable': focusable, if (step != null) 'step': step, if (onHoverIncrease != null) 'onHoverIncrease': onHoverIncrease, if (onHoverDecrease != null) 'onHoverDecrease': onHoverDecrease}));
  /// Set the focusable of the counter component.
  ///
  /// Available since API 11.
  ///
  /// Default: true
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `focusable?: boolean`.
  Future<bool?> get focusable => $target.$getOptional<bool?>('focusable');
  /// Writes [value] to [focusable].
  Future<void> setFocusable(bool? value) => $target.$set('focusable', value);
  /// Set the step of the couter component, ranges greater than or equal to 1
  ///
  /// Available since API 11.
  ///
  /// Default: 1
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `step?: number`.
  Future<num?> get step => $target.$getOptional<num?>('step');
  /// Writes [value] to [step].
  Future<void> setStep(num? value) => $target.$set('step', value);
  /// Trigger a mouse hover event at the increased button.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `onHoverIncrease?: (isHover: boolean) => void`.
  Future<OhosTarget?> get onHoverIncrease => $target.$getOptional<OhosTarget?>('onHoverIncrease');
  /// Writes [value] to [onHoverIncrease].
  Future<void> setOnHoverIncrease(OhosCallable? value) => $target.$set('onHoverIncrease', value);
  /// Trigger a mouse hover event at the decreased button.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `onHoverDecrease?: (isHover: boolean) => void`.
  Future<OhosTarget?> get onHoverDecrease => $target.$getOptional<OhosTarget?>('onHoverDecrease');
  /// Writes [value] to [onHoverDecrease].
  Future<void> setOnHoverDecrease(OhosCallable? value) => $target.$set('onHoverDecrease', value);
}

/// Accesses the constructor and static members of [OhosCommonOptions].
extension type const OhosCommonOptionsClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosCommonOptionsClass].
  const OhosCommonOptionsClass(OhosTarget $target) : this._($target);
  /// Creates a native `CommonOptions` instance with its default constructor.
  Future<OhosCommonOptions> construct() => $target.$new<OhosCommonOptions>([]);
}

/// Defines the inline style options.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 11.
///
/// Supports atomic services since API 12.
extension type const OhosInlineStyleOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosInlineStyleOptions].
  const OhosInlineStyleOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosInlineStyleOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `InlineStyleOptions` record from its named fields for use in SDK calls.
  OhosInlineStyleOptions.options({num? value, num? min, num? max, num? textWidth, OhosCallable? onChange, bool? focusable, num? step, OhosCallable? onHoverIncrease, OhosCallable? onHoverDecrease}) : this(OhosTarget.record({if (value != null) 'value': value, if (min != null) 'min': min, if (max != null) 'max': max, if (textWidth != null) 'textWidth': textWidth, if (onChange != null) 'onChange': onChange, if (focusable != null) 'focusable': focusable, if (step != null) 'step': step, if (onHoverIncrease != null) 'onHoverIncrease': onHoverIncrease, if (onHoverDecrease != null) 'onHoverDecrease': onHoverDecrease}));
  /// Accesses the members inherited from [OhosCommonOptions] on this value.
  OhosCommonOptions get asCommonOptions => OhosCommonOptions($target);
  /// Set initial value of the counter component, ranges from min to max.
  ///
  /// Available since API 11.
  ///
  /// Default: 0
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `value?: number`.
  Future<num?> get value => $target.$getOptional<num?>('value');
  /// Writes [value] to [value].
  Future<void> setValue(num? value) => $target.$set('value', value);
  /// Set minimum value of the counter component
  ///
  /// Available since API 11.
  ///
  /// Default: 0
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `min?: number`.
  Future<num?> get min => $target.$getOptional<num?>('min');
  /// Writes [value] to [min].
  Future<void> setMin(num? value) => $target.$set('min', value);
  /// Set maximum value of the counter component
  ///
  /// Available since API 11.
  ///
  /// Default: 999
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `max?: number`.
  Future<num?> get max => $target.$getOptional<num?>('max');
  /// Writes [value] to [max].
  Future<void> setMax(num? value) => $target.$set('max', value);
  /// Set text width of the counter component, ranges greater than or equal to 0
  ///
  /// Available since API 11.
  ///
  /// Default: 0
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `textWidth?: number`.
  Future<num?> get textWidth => $target.$getOptional<num?>('textWidth');
  /// Writes [value] to [textWidth].
  Future<void> setTextWidth(num? value) => $target.$set('textWidth', value);
  /// Trigger a event when the value of the counter has been changed.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `onChange?: (value: number) => void`.
  Future<OhosTarget?> get onChange => $target.$getOptional<OhosTarget?>('onChange');
  /// Writes [value] to [onChange].
  Future<void> setOnChange(OhosCallable? value) => $target.$set('onChange', value);
}

/// Accesses the constructor and static members of [OhosInlineStyleOptions].
extension type const OhosInlineStyleOptionsClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosInlineStyleOptionsClass].
  const OhosInlineStyleOptionsClass(OhosTarget $target) : this._($target);
  /// Creates a native `InlineStyleOptions` instance with its default constructor.
  Future<OhosInlineStyleOptions> construct() => $target.$new<OhosInlineStyleOptions>([]);
}

/// Defines the number style options.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 11.
///
/// Supports atomic services since API 12.
extension type const OhosNumberStyleOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosNumberStyleOptions].
  const OhosNumberStyleOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosNumberStyleOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `NumberStyleOptions` record from its named fields for use in SDK calls.
  OhosNumberStyleOptions.options({Object? label, OhosCallable? onFocusIncrease, OhosCallable? onFocusDecrease, OhosCallable? onBlurIncrease, OhosCallable? onBlurDecrease, num? value, num? min, num? max, num? textWidth, OhosCallable? onChange, bool? focusable, num? step, OhosCallable? onHoverIncrease, OhosCallable? onHoverDecrease}) : this(OhosTarget.record({if (label != null) 'label': label, if (onFocusIncrease != null) 'onFocusIncrease': onFocusIncrease, if (onFocusDecrease != null) 'onFocusDecrease': onFocusDecrease, if (onBlurIncrease != null) 'onBlurIncrease': onBlurIncrease, if (onBlurDecrease != null) 'onBlurDecrease': onBlurDecrease, if (value != null) 'value': value, if (min != null) 'min': min, if (max != null) 'max': max, if (textWidth != null) 'textWidth': textWidth, if (onChange != null) 'onChange': onChange, if (focusable != null) 'focusable': focusable, if (step != null) 'step': step, if (onHoverIncrease != null) 'onHoverIncrease': onHoverIncrease, if (onHoverDecrease != null) 'onHoverDecrease': onHoverDecrease}));
  /// Accesses the members inherited from [OhosInlineStyleOptions] on this value.
  OhosInlineStyleOptions get asInlineStyleOptions => OhosInlineStyleOptions($target);
  /// Set the label of the counter component.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `label?: ResourceStr`.
  Future<Object?> get label => $target.$getOptional<Object?>('label');
  /// Writes [value] to [label].
  Future<void> setLabel(Object? value) => $target.$set('label', value);
  /// Trigger a event when the increased button got focus.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `onFocusIncrease?: () => void`.
  Future<OhosTarget?> get onFocusIncrease => $target.$getOptional<OhosTarget?>('onFocusIncrease');
  /// Writes [value] to [onFocusIncrease].
  Future<void> setOnFocusIncrease(OhosCallable? value) => $target.$set('onFocusIncrease', value);
  /// Trigger a event when the decreased button got focus.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `onFocusDecrease?: () => void`.
  Future<OhosTarget?> get onFocusDecrease => $target.$getOptional<OhosTarget?>('onFocusDecrease');
  /// Writes [value] to [onFocusDecrease].
  Future<void> setOnFocusDecrease(OhosCallable? value) => $target.$set('onFocusDecrease', value);
  /// Trigger a event when the increased button lose focus.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `onBlurIncrease?: () => void`.
  Future<OhosTarget?> get onBlurIncrease => $target.$getOptional<OhosTarget?>('onBlurIncrease');
  /// Writes [value] to [onBlurIncrease].
  Future<void> setOnBlurIncrease(OhosCallable? value) => $target.$set('onBlurIncrease', value);
  /// Trigger a event when the decreased button lose focus.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `onBlurDecrease?: () => void`.
  Future<OhosTarget?> get onBlurDecrease => $target.$getOptional<OhosTarget?>('onBlurDecrease');
  /// Writes [value] to [onBlurDecrease].
  Future<void> setOnBlurDecrease(OhosCallable? value) => $target.$set('onBlurDecrease', value);
}

/// Accesses the constructor and static members of [OhosNumberStyleOptions].
extension type const OhosNumberStyleOptionsClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosNumberStyleOptionsClass].
  const OhosNumberStyleOptionsClass(OhosTarget $target) : this._($target);
  /// Creates a native `NumberStyleOptions` instance with its default constructor.
  Future<OhosNumberStyleOptions> construct() => $target.$new<OhosNumberStyleOptions>([]);
}

/// Defines the date data.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 11.
///
/// Supports atomic services since API 12.
extension type const OhosDateData._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosDateData].
  const OhosDateData(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosDateData.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// The year of the DateData, ranges from 1 to 5000.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `year: number`.
  Future<num> get year => $target.$get<num>('year');
  /// Writes [value] to [year].
  Future<void> setYear(num value) => $target.$set('year', value);
  /// The month of the DateData.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `month: number`.
  Future<num> get month => $target.$get<num>('month');
  /// Writes [value] to [month].
  Future<void> setMonth(num value) => $target.$set('month', value);
  /// The day of the DateData.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `day: number`.
  Future<num> get day => $target.$get<num>('day');
  /// Writes [value] to [day].
  Future<void> setDay(num value) => $target.$set('day', value);
  /// Convert the date data to string.
  ///
  /// Returns: date data in string form.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `toString(): string`.
  Future<String> toString$() => $target.$call<String>('toString', []);
}

/// Accesses the constructor and static members of [OhosDateData].
extension type const OhosDateDataClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosDateDataClass].
  const OhosDateDataClass(OhosTarget $target) : this._($target);
  /// Constructor of the DateData.
  ///
  /// - `year` — set the year of the DateData.
  /// - `month` — set the month of the DateData.
  /// - `day` — set the day of the DateData.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `constructor(year: number, month: number, day: number)`.
  Future<OhosDateData> construct(num year, num month, num day) => $target.$new<OhosDateData>([year, month, day]);
}

/// Defines the date style options.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 11.
///
/// Supports atomic services since API 12.
extension type const OhosDateStyleOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosDateStyleOptions].
  const OhosDateStyleOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosDateStyleOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `DateStyleOptions` record from its named fields for use in SDK calls.
  OhosDateStyleOptions.options({num? year, num? month, num? day, OhosCallable? onDateChange, bool? focusable, num? step, OhosCallable? onHoverIncrease, OhosCallable? onHoverDecrease}) : this(OhosTarget.record({if (year != null) 'year': year, if (month != null) 'month': month, if (day != null) 'day': day, if (onDateChange != null) 'onDateChange': onDateChange, if (focusable != null) 'focusable': focusable, if (step != null) 'step': step, if (onHoverIncrease != null) 'onHoverIncrease': onHoverIncrease, if (onHoverDecrease != null) 'onHoverDecrease': onHoverDecrease}));
  /// Accesses the members inherited from [OhosCommonOptions] on this value.
  OhosCommonOptions get asCommonOptions => OhosCommonOptions($target);
  /// Set the year of the counter component, ranges from 1 to 5000.
  ///
  /// Available since API 11.
  ///
  /// Default: 1
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `year?: number`.
  Future<num?> get year => $target.$getOptional<num?>('year');
  /// Writes [value] to [year].
  Future<void> setYear(num? value) => $target.$set('year', value);
  /// Set the month of the counter component.
  ///
  /// Available since API 11.
  ///
  /// Default: 1
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `month?: number`.
  Future<num?> get month => $target.$getOptional<num?>('month');
  /// Writes [value] to [month].
  Future<void> setMonth(num? value) => $target.$set('month', value);
  /// Set the day of the counter component.
  ///
  /// Available since API 11.
  ///
  /// Default: 1
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `day?: number`.
  Future<num?> get day => $target.$getOptional<num?>('day');
  /// Writes [value] to [day].
  Future<void> setDay(num? value) => $target.$set('day', value);
  /// Trigger a event when the date of the counter has been changed.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `onDateChange?: (date: DateData) => void`.
  Future<OhosTarget?> get onDateChange => $target.$getOptional<OhosTarget?>('onDateChange');
  /// Writes [value] to [onDateChange].
  Future<void> setOnDateChange(OhosCallable? value) => $target.$set('onDateChange', value);
}

/// Accesses the constructor and static members of [OhosDateStyleOptions].
extension type const OhosDateStyleOptionsClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosDateStyleOptionsClass].
  const OhosDateStyleOptionsClass(OhosTarget $target) : this._($target);
  /// Creates a native `DateStyleOptions` instance with its default constructor.
  Future<OhosDateStyleOptions> construct() => $target.$new<OhosDateStyleOptions>([]);
}

/// Defines the counter options.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 11.
///
/// Supports atomic services since API 12.
extension type const OhosCounterOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosCounterOptions].
  const OhosCounterOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosCounterOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `CounterOptions` record from its named fields for use in SDK calls.
  OhosCounterOptions.options({required num type$, OhosNumberStyleOptions? numberOptions, OhosInlineStyleOptions? inlineOptions, OhosDateStyleOptions? dateOptions, num? direction}) : this(OhosTarget.record({'type': type$, if (numberOptions != null) 'numberOptions': numberOptions, if (inlineOptions != null) 'inlineOptions': inlineOptions, if (dateOptions != null) 'dateOptions': dateOptions, if (direction != null) 'direction': direction}));
  /// Set the type of the counter component.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `type: CounterType`.
  Future<num> get type$ => $target.$get<num>('type');
  /// Writes [value] to [type$].
  Future<void> setType$(num value) => $target.$set('type', value);
  /// Set the counter attribute of the LIST or COMPACT counter component.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `numberOptions?: NumberStyleOptions`.
  Future<OhosNumberStyleOptions?> get numberOptions => $target.$getOptional<OhosNumberStyleOptions?>('numberOptions');
  /// Writes [value] to [numberOptions].
  Future<void> setNumberOptions(OhosNumberStyleOptions? value) => $target.$set('numberOptions', value);
  /// Set the counter attribute of the INLINE counter component.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `inlineOptions?: InlineStyleOptions`.
  Future<OhosInlineStyleOptions?> get inlineOptions => $target.$getOptional<OhosInlineStyleOptions?>('inlineOptions');
  /// Writes [value] to [inlineOptions].
  Future<void> setInlineOptions(OhosInlineStyleOptions? value) => $target.$set('inlineOptions', value);
  /// Set the counter attribute of the INLINE_DATE counter component.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `dateOptions?: DateStyleOptions`.
  Future<OhosDateStyleOptions?> get dateOptions => $target.$getOptional<OhosDateStyleOptions?>('dateOptions');
  /// Writes [value] to [dateOptions].
  Future<void> setDateOptions(OhosDateStyleOptions? value) => $target.$set('dateOptions', value);
  /// Indicates the attribute of the current counter direction.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `direction?: Direction`.
  Future<num?> get direction => $target.$getOptional<num?>('direction');
  /// Writes [value] to [direction].
  Future<void> setDirection(num? value) => $target.$set('direction', value);
}

/// Accesses the constructor and static members of [OhosCounterOptions].
extension type const OhosCounterOptionsClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosCounterOptionsClass].
  const OhosCounterOptionsClass(OhosTarget $target) : this._($target);
  /// Creates a native `CounterOptions` instance with its default constructor.
  Future<OhosCounterOptions> construct() => $target.$new<OhosCounterOptions>([]);
}

/// Defines Counter Component.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 11.
///
/// Supports atomic services since API 12.
extension type const OhosCounterComponent._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosCounterComponent].
  const OhosCounterComponent(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosCounterComponent.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `CounterComponent` record from its named fields for use in SDK calls.
  OhosCounterComponent.options({required OhosCounterOptions options}) : this(OhosTarget.record({'options': options}));
  /// The options of a counter component.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `@Prop options: CounterOptions`.
  Future<OhosCounterOptions> get options2 => $target.$get<OhosCounterOptions>('options');
  /// Writes [value] to [options2].
  Future<void> setOptions(OhosCounterOptions value) => $target.$set('options', value);
}

/// Accesses the constructor and static members of [OhosCounterComponent].
extension type const OhosCounterComponentClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosCounterComponentClass].
  const OhosCounterComponentClass(OhosTarget $target) : this._($target);
  /// Prepares the `CounterComponent` ArkUI component using the supplied [fields].
  Future<OhosViewContent> buildView([Map<String, Object?> fields = const {}]) => $target.$view(fields);
}

/// The named SDK exports of `@ohos.arkui.advanced.Counter`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);
  /// Defines Counter Component.
  ///
  /// Accesses the SDK members of [OhosCounterComponentClass].
  OhosCounterComponentClass get CounterComponent => OhosCounterComponentClass($target.$child('CounterComponent'));
  /// Defines the counter options.
  ///
  /// Accesses the SDK members of [OhosCounterOptionsClass].
  OhosCounterOptionsClass get CounterOptions => OhosCounterOptionsClass($target.$child('CounterOptions'));
  /// Defines the date data.
  ///
  /// Accesses the SDK members of [OhosDateDataClass].
  OhosDateDataClass get DateData => OhosDateDataClass($target.$child('DateData'));
  /// Enum for the counter type.
  ///
  /// Accesses the SDK members of [OhosCounterTypeValues].
  OhosCounterTypeValues get CounterType => OhosCounterTypeValues($target.$child('CounterType'));
}

/// Accesses the named exports of `@ohos.arkui.advanced.Counter`.
const exports = OhosExports(OhosTarget.module('@ohos.arkui.advanced.Counter'));

/// Entry point for `@ohos.arkui.advanced.Counter`.
const api = OhosExports(OhosTarget.module('@ohos.arkui.advanced.Counter'));
