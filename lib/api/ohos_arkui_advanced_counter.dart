// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';

abstract final class OhosCounterType {
  static const LIST = 0;
  static const COMPACT = 1;
  static const INLINE = 2;
  static const INLINE_DATE = 3;
}

extension type const OhosCounterTypeValues(OhosTarget $target) implements OhosTarget {
  num get LIST => OhosCounterType.LIST;
  num get COMPACT => OhosCounterType.COMPACT;
  num get INLINE => OhosCounterType.INLINE;
  num get INLINE_DATE => OhosCounterType.INLINE_DATE;
}

extension type const OhosCommonOptions(OhosTarget $target) implements OhosTarget {
  OhosCommonOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosCommonOptions.options({bool? focusable, num? step, OhosCallable? onHoverIncrease, OhosCallable? onHoverDecrease}) : this(OhosTarget.record({if (focusable != null) 'focusable': focusable, if (step != null) 'step': step, if (onHoverIncrease != null) 'onHoverIncrease': onHoverIncrease, if (onHoverDecrease != null) 'onHoverDecrease': onHoverDecrease}));
  Future<bool?> get focusable => $target.$getOptional<bool?>('focusable');
  Future<void> setFocusable(bool? value) => $target.$set('focusable', value);
  Future<num?> get step => $target.$getOptional<num?>('step');
  Future<void> setStep(num? value) => $target.$set('step', value);
  Future<OhosTarget?> get onHoverIncrease => $target.$getOptional<OhosTarget?>('onHoverIncrease');
  Future<void> setOnHoverIncrease(OhosCallable? value) => $target.$set('onHoverIncrease', value);
  Future<OhosTarget?> get onHoverDecrease => $target.$getOptional<OhosTarget?>('onHoverDecrease');
  Future<void> setOnHoverDecrease(OhosCallable? value) => $target.$set('onHoverDecrease', value);
}

extension type const OhosCommonOptionsClass(OhosTarget $target) implements OhosTarget {
  Future<OhosCommonOptions> construct() => $target.$new<OhosCommonOptions>([]);
}

extension type const OhosInlineStyleOptions(OhosTarget $target) implements OhosTarget {
  OhosInlineStyleOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosInlineStyleOptions.options({num? value, num? min, num? max, num? textWidth, OhosCallable? onChange, bool? focusable, num? step, OhosCallable? onHoverIncrease, OhosCallable? onHoverDecrease}) : this(OhosTarget.record({if (value != null) 'value': value, if (min != null) 'min': min, if (max != null) 'max': max, if (textWidth != null) 'textWidth': textWidth, if (onChange != null) 'onChange': onChange, if (focusable != null) 'focusable': focusable, if (step != null) 'step': step, if (onHoverIncrease != null) 'onHoverIncrease': onHoverIncrease, if (onHoverDecrease != null) 'onHoverDecrease': onHoverDecrease}));
  OhosCommonOptions get asCommonOptions => OhosCommonOptions($target);
  Future<num?> get value => $target.$getOptional<num?>('value');
  Future<void> setValue(num? value) => $target.$set('value', value);
  Future<num?> get min => $target.$getOptional<num?>('min');
  Future<void> setMin(num? value) => $target.$set('min', value);
  Future<num?> get max => $target.$getOptional<num?>('max');
  Future<void> setMax(num? value) => $target.$set('max', value);
  Future<num?> get textWidth => $target.$getOptional<num?>('textWidth');
  Future<void> setTextWidth(num? value) => $target.$set('textWidth', value);
  Future<OhosTarget?> get onChange => $target.$getOptional<OhosTarget?>('onChange');
  Future<void> setOnChange(OhosCallable? value) => $target.$set('onChange', value);
}

extension type const OhosInlineStyleOptionsClass(OhosTarget $target) implements OhosTarget {
  Future<OhosInlineStyleOptions> construct() => $target.$new<OhosInlineStyleOptions>([]);
}

extension type const OhosNumberStyleOptions(OhosTarget $target) implements OhosTarget {
  OhosNumberStyleOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosNumberStyleOptions.options({Object? label, OhosCallable? onFocusIncrease, OhosCallable? onFocusDecrease, OhosCallable? onBlurIncrease, OhosCallable? onBlurDecrease, num? value, num? min, num? max, num? textWidth, OhosCallable? onChange, bool? focusable, num? step, OhosCallable? onHoverIncrease, OhosCallable? onHoverDecrease}) : this(OhosTarget.record({if (label != null) 'label': label, if (onFocusIncrease != null) 'onFocusIncrease': onFocusIncrease, if (onFocusDecrease != null) 'onFocusDecrease': onFocusDecrease, if (onBlurIncrease != null) 'onBlurIncrease': onBlurIncrease, if (onBlurDecrease != null) 'onBlurDecrease': onBlurDecrease, if (value != null) 'value': value, if (min != null) 'min': min, if (max != null) 'max': max, if (textWidth != null) 'textWidth': textWidth, if (onChange != null) 'onChange': onChange, if (focusable != null) 'focusable': focusable, if (step != null) 'step': step, if (onHoverIncrease != null) 'onHoverIncrease': onHoverIncrease, if (onHoverDecrease != null) 'onHoverDecrease': onHoverDecrease}));
  OhosInlineStyleOptions get asInlineStyleOptions => OhosInlineStyleOptions($target);
  Future<Object?> get label => $target.$getOptional<Object?>('label');
  Future<void> setLabel(Object? value) => $target.$set('label', value);
  Future<OhosTarget?> get onFocusIncrease => $target.$getOptional<OhosTarget?>('onFocusIncrease');
  Future<void> setOnFocusIncrease(OhosCallable? value) => $target.$set('onFocusIncrease', value);
  Future<OhosTarget?> get onFocusDecrease => $target.$getOptional<OhosTarget?>('onFocusDecrease');
  Future<void> setOnFocusDecrease(OhosCallable? value) => $target.$set('onFocusDecrease', value);
  Future<OhosTarget?> get onBlurIncrease => $target.$getOptional<OhosTarget?>('onBlurIncrease');
  Future<void> setOnBlurIncrease(OhosCallable? value) => $target.$set('onBlurIncrease', value);
  Future<OhosTarget?> get onBlurDecrease => $target.$getOptional<OhosTarget?>('onBlurDecrease');
  Future<void> setOnBlurDecrease(OhosCallable? value) => $target.$set('onBlurDecrease', value);
}

extension type const OhosNumberStyleOptionsClass(OhosTarget $target) implements OhosTarget {
  Future<OhosNumberStyleOptions> construct() => $target.$new<OhosNumberStyleOptions>([]);
}

extension type const OhosDateData(OhosTarget $target) implements OhosTarget {
  OhosDateData.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  Future<num> get year => $target.$get<num>('year');
  Future<void> setYear(num value) => $target.$set('year', value);
  Future<num> get month => $target.$get<num>('month');
  Future<void> setMonth(num value) => $target.$set('month', value);
  Future<num> get day => $target.$get<num>('day');
  Future<void> setDay(num value) => $target.$set('day', value);
  /// ArkTS: `toString(): string`.
  Future<String> toString$() => $target.$call<String>('toString', []);
}

extension type const OhosDateDataClass(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `constructor(year: number, month: number, day: number)`.
  Future<OhosDateData> construct(num year, num month, num day) => $target.$new<OhosDateData>([year, month, day]);
}

extension type const OhosDateStyleOptions(OhosTarget $target) implements OhosTarget {
  OhosDateStyleOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosDateStyleOptions.options({num? year, num? month, num? day, OhosCallable? onDateChange, bool? focusable, num? step, OhosCallable? onHoverIncrease, OhosCallable? onHoverDecrease}) : this(OhosTarget.record({if (year != null) 'year': year, if (month != null) 'month': month, if (day != null) 'day': day, if (onDateChange != null) 'onDateChange': onDateChange, if (focusable != null) 'focusable': focusable, if (step != null) 'step': step, if (onHoverIncrease != null) 'onHoverIncrease': onHoverIncrease, if (onHoverDecrease != null) 'onHoverDecrease': onHoverDecrease}));
  OhosCommonOptions get asCommonOptions => OhosCommonOptions($target);
  Future<num?> get year => $target.$getOptional<num?>('year');
  Future<void> setYear(num? value) => $target.$set('year', value);
  Future<num?> get month => $target.$getOptional<num?>('month');
  Future<void> setMonth(num? value) => $target.$set('month', value);
  Future<num?> get day => $target.$getOptional<num?>('day');
  Future<void> setDay(num? value) => $target.$set('day', value);
  Future<OhosTarget?> get onDateChange => $target.$getOptional<OhosTarget?>('onDateChange');
  Future<void> setOnDateChange(OhosCallable? value) => $target.$set('onDateChange', value);
}

extension type const OhosDateStyleOptionsClass(OhosTarget $target) implements OhosTarget {
  Future<OhosDateStyleOptions> construct() => $target.$new<OhosDateStyleOptions>([]);
}

extension type const OhosCounterOptions(OhosTarget $target) implements OhosTarget {
  OhosCounterOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosCounterOptions.options({required num type$, OhosNumberStyleOptions? numberOptions, OhosInlineStyleOptions? inlineOptions, OhosDateStyleOptions? dateOptions, num? direction}) : this(OhosTarget.record({'type': type$, if (numberOptions != null) 'numberOptions': numberOptions, if (inlineOptions != null) 'inlineOptions': inlineOptions, if (dateOptions != null) 'dateOptions': dateOptions, if (direction != null) 'direction': direction}));
  Future<num> get type$ => $target.$get<num>('type');
  Future<void> setType$(num value) => $target.$set('type', value);
  Future<OhosNumberStyleOptions?> get numberOptions => $target.$getOptional<OhosNumberStyleOptions?>('numberOptions');
  Future<void> setNumberOptions(OhosNumberStyleOptions? value) => $target.$set('numberOptions', value);
  Future<OhosInlineStyleOptions?> get inlineOptions => $target.$getOptional<OhosInlineStyleOptions?>('inlineOptions');
  Future<void> setInlineOptions(OhosInlineStyleOptions? value) => $target.$set('inlineOptions', value);
  Future<OhosDateStyleOptions?> get dateOptions => $target.$getOptional<OhosDateStyleOptions?>('dateOptions');
  Future<void> setDateOptions(OhosDateStyleOptions? value) => $target.$set('dateOptions', value);
  Future<num?> get direction => $target.$getOptional<num?>('direction');
  Future<void> setDirection(num? value) => $target.$set('direction', value);
}

extension type const OhosCounterOptionsClass(OhosTarget $target) implements OhosTarget {
  Future<OhosCounterOptions> construct() => $target.$new<OhosCounterOptions>([]);
}

extension type const OhosCounterComponent(OhosTarget $target) implements OhosTarget {
  OhosCounterComponent.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosCounterComponent.options({required OhosCounterOptions options}) : this(OhosTarget.record({'options': options}));
  Future<OhosCounterOptions> get options2 => $target.$get<OhosCounterOptions>('options');
  Future<void> setOptions(OhosCounterOptions value) => $target.$set('options', value);
}

extension type const OhosCounterComponentClass(OhosTarget $target) implements OhosTarget {
  Future<OhosViewContent> buildView([Map<String, Object?> fields = const {}]) => $target.$view(fields);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {
  OhosCounterComponentClass get CounterComponent => OhosCounterComponentClass($target.$child('CounterComponent'));
  OhosCounterOptionsClass get CounterOptions => OhosCounterOptionsClass($target.$child('CounterOptions'));
  OhosDateDataClass get DateData => OhosDateDataClass($target.$child('DateData'));
  OhosCounterTypeValues get CounterType => OhosCounterTypeValues($target.$child('CounterType'));
}

const exports = OhosExports(OhosTarget.module('@ohos.arkui.advanced.Counter'));

const api = OhosExports(OhosTarget.module('@ohos.arkui.advanced.Counter'));
