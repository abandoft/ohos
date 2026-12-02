// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import 'common.dart' as sdk1;
import 'units.dart' as sdk2;

abstract final class OhosCalendarAlign {
  static const START = 0;
  static const CENTER = 1;
  static const END = 2;
}

extension type const OhosCalendarAlignValues(OhosTarget $target) implements OhosTarget {
  num get START => OhosCalendarAlign.START;
  num get CENTER => OhosCalendarAlign.CENTER;
  num get END => OhosCalendarAlign.END;
}

extension type const OhosCalendarOptions(OhosTarget $target) implements OhosTarget {
  OhosCalendarOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosCalendarOptions.options({Object? hintRadius, DateTime? selected, DateTime? start, DateTime? end, List<sdk1.OhosDateRange>? disabledDateRange}) : this(OhosTarget.record({if (hintRadius != null) 'hintRadius': hintRadius, if (selected != null) 'selected': selected, if (start != null) 'start': start, if (end != null) 'end': end, if (disabledDateRange != null) 'disabledDateRange': disabledDateRange}));
  Future<Object?> get hintRadius => $target.$getOptional<Object?>('hintRadius');
  Future<void> setHintRadius(Object? value) => $target.$set('hintRadius', value);
  Future<DateTime?> get selected => $target.$getOptional<DateTime?>('selected');
  Future<void> setSelected(DateTime? value) => $target.$set('selected', value);
  Future<DateTime?> get start => $target.$getOptional<DateTime?>('start');
  Future<void> setStart(DateTime? value) => $target.$set('start', value);
  Future<DateTime?> get end => $target.$getOptional<DateTime?>('end');
  Future<void> setEnd(DateTime? value) => $target.$set('end', value);
  Future<List<sdk1.OhosDateRange>?> get disabledDateRange => $target.$getOptional<List<sdk1.OhosDateRange>?>('disabledDateRange', (v) => v == null ? null : (v as List).map((item) => item as sdk1.OhosDateRange).toList());
  Future<void> setDisabledDateRange(List<sdk1.OhosDateRange>? value) => $target.$set('disabledDateRange', value);
}

extension type const OhosCalendarPickerInterface(OhosTarget $target) implements OhosTarget {
  OhosCalendarPickerInterface.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `(options?: CalendarOptions): CalendarPickerAttribute`.
  Future<OhosCalendarPickerAttribute> invoke([OhosCalendarOptions? options]) => $target.$apply<OhosCalendarPickerAttribute>([options ?? ohosOmitted]);
}

extension type const OhosCalendarPickerAttribute(OhosTarget $target) implements OhosTarget {
  OhosCalendarPickerAttribute.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  sdk1.OhosCommonMethod get asCommonMethod => sdk1.OhosCommonMethod($target);
  /// ArkTS: `edgeAlign(alignType: CalendarAlign, offset?: Offset): CalendarPickerAttribute`.
  Future<OhosCalendarPickerAttribute> edgeAlign(num alignType, [sdk2.OhosOffset? offset]) => $target.$call<OhosCalendarPickerAttribute>('edgeAlign', [alignType, offset ?? ohosOmitted]);
  /// ArkTS: `edgeAlign(alignType: Optional<CalendarAlign>, offset?: Offset): CalendarPickerAttribute`.
  Future<OhosCalendarPickerAttribute> edgeAlign2(num? alignType, [sdk2.OhosOffset? offset]) => $target.$call<OhosCalendarPickerAttribute>('edgeAlign', [alignType ?? ohosUndefined, offset ?? ohosOmitted]);
  /// ArkTS: `textStyle(value: PickerTextStyle): CalendarPickerAttribute`.
  Future<OhosCalendarPickerAttribute> textStyle(sdk1.OhosPickerTextStyle value) => $target.$call<OhosCalendarPickerAttribute>('textStyle', [value]);
  /// ArkTS: `textStyle(style: Optional<PickerTextStyle>): CalendarPickerAttribute`.
  Future<OhosCalendarPickerAttribute> textStyle2(sdk1.OhosPickerTextStyle? style) => $target.$call<OhosCalendarPickerAttribute>('textStyle', [style ?? ohosUndefined]);
  /// ArkTS: `onChange(callback: Callback<Date>): CalendarPickerAttribute`.
  Future<OhosCalendarPickerAttribute> onChange(OhosCallable callback) => $target.$call<OhosCalendarPickerAttribute>('onChange', [callback]);
  /// ArkTS: `onChange(callback: Optional<Callback<Date>>): CalendarPickerAttribute`.
  Future<OhosCalendarPickerAttribute> onChange2(OhosCallable? callback) => $target.$call<OhosCalendarPickerAttribute>('onChange', [callback ?? ohosUndefined]);
  /// ArkTS: `markToday(enabled: boolean): CalendarPickerAttribute`.
  Future<OhosCalendarPickerAttribute> markToday(bool enabled) => $target.$call<OhosCalendarPickerAttribute>('markToday', [enabled]);
}

extension type const OhosCalendarPickerAttributeClass(OhosTarget $target) implements OhosTarget {
  Future<OhosCalendarPickerAttribute> construct() => $target.$new<OhosCalendarPickerAttribute>([]);
}

extension type const OhosCalendarDialogOptions(OhosTarget $target) implements OhosTarget {
  OhosCalendarDialogOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosCalendarDialogOptions.options({OhosCallable? onAccept, OhosCallable? onCancel, OhosCallable? onChange, Object? backgroundColor, num? backgroundBlurStyle, sdk1.OhosBackgroundBlurStyleOptions? backgroundBlurStyleOptions, sdk1.OhosBackgroundEffectOptions? backgroundEffect, sdk1.OhosPickerDialogButtonStyle? acceptButtonStyle, sdk1.OhosPickerDialogButtonStyle? cancelButtonStyle, OhosCallable? onDidAppear, OhosCallable? onDidDisappear, OhosCallable? onWillAppear, OhosCallable? onWillDisappear, Object? shadow, bool? enableHoverMode, num? hoverModeArea, bool? markToday, Object? hintRadius, DateTime? selected, DateTime? start, DateTime? end, List<sdk1.OhosDateRange>? disabledDateRange}) : this(OhosTarget.record({if (onAccept != null) 'onAccept': onAccept, if (onCancel != null) 'onCancel': onCancel, if (onChange != null) 'onChange': onChange, if (backgroundColor != null) 'backgroundColor': backgroundColor, if (backgroundBlurStyle != null) 'backgroundBlurStyle': backgroundBlurStyle, if (backgroundBlurStyleOptions != null) 'backgroundBlurStyleOptions': backgroundBlurStyleOptions, if (backgroundEffect != null) 'backgroundEffect': backgroundEffect, if (acceptButtonStyle != null) 'acceptButtonStyle': acceptButtonStyle, if (cancelButtonStyle != null) 'cancelButtonStyle': cancelButtonStyle, if (onDidAppear != null) 'onDidAppear': onDidAppear, if (onDidDisappear != null) 'onDidDisappear': onDidDisappear, if (onWillAppear != null) 'onWillAppear': onWillAppear, if (onWillDisappear != null) 'onWillDisappear': onWillDisappear, if (shadow != null) 'shadow': shadow, if (enableHoverMode != null) 'enableHoverMode': enableHoverMode, if (hoverModeArea != null) 'hoverModeArea': hoverModeArea, if (markToday != null) 'markToday': markToday, if (hintRadius != null) 'hintRadius': hintRadius, if (selected != null) 'selected': selected, if (start != null) 'start': start, if (end != null) 'end': end, if (disabledDateRange != null) 'disabledDateRange': disabledDateRange}));
  OhosCalendarOptions get asCalendarOptions => OhosCalendarOptions($target);
  Future<OhosTarget?> get onAccept => $target.$getOptional<OhosTarget?>('onAccept');
  Future<void> setOnAccept(OhosCallable? value) => $target.$set('onAccept', value);
  Future<OhosTarget?> get onCancel => $target.$getOptional<OhosTarget?>('onCancel');
  Future<void> setOnCancel(OhosCallable? value) => $target.$set('onCancel', value);
  Future<OhosTarget?> get onChange => $target.$getOptional<OhosTarget?>('onChange');
  Future<void> setOnChange(OhosCallable? value) => $target.$set('onChange', value);
  Future<Object?> get backgroundColor => $target.$getOptional<Object?>('backgroundColor');
  Future<void> setBackgroundColor(Object? value) => $target.$set('backgroundColor', value);
  Future<num?> get backgroundBlurStyle => $target.$getOptional<num?>('backgroundBlurStyle');
  Future<void> setBackgroundBlurStyle(num? value) => $target.$set('backgroundBlurStyle', value);
  Future<sdk1.OhosBackgroundBlurStyleOptions?> get backgroundBlurStyleOptions => $target.$getOptional<sdk1.OhosBackgroundBlurStyleOptions?>('backgroundBlurStyleOptions');
  Future<void> setBackgroundBlurStyleOptions(sdk1.OhosBackgroundBlurStyleOptions? value) => $target.$set('backgroundBlurStyleOptions', value);
  Future<sdk1.OhosBackgroundEffectOptions?> get backgroundEffect => $target.$getOptional<sdk1.OhosBackgroundEffectOptions?>('backgroundEffect');
  Future<void> setBackgroundEffect(sdk1.OhosBackgroundEffectOptions? value) => $target.$set('backgroundEffect', value);
  Future<sdk1.OhosPickerDialogButtonStyle?> get acceptButtonStyle => $target.$getOptional<sdk1.OhosPickerDialogButtonStyle?>('acceptButtonStyle');
  Future<void> setAcceptButtonStyle(sdk1.OhosPickerDialogButtonStyle? value) => $target.$set('acceptButtonStyle', value);
  Future<sdk1.OhosPickerDialogButtonStyle?> get cancelButtonStyle => $target.$getOptional<sdk1.OhosPickerDialogButtonStyle?>('cancelButtonStyle');
  Future<void> setCancelButtonStyle(sdk1.OhosPickerDialogButtonStyle? value) => $target.$set('cancelButtonStyle', value);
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
  Future<bool?> get enableHoverMode => $target.$getOptional<bool?>('enableHoverMode');
  Future<void> setEnableHoverMode(bool? value) => $target.$set('enableHoverMode', value);
  Future<num?> get hoverModeArea => $target.$getOptional<num?>('hoverModeArea');
  Future<void> setHoverModeArea(num? value) => $target.$set('hoverModeArea', value);
  Future<bool?> get markToday => $target.$getOptional<bool?>('markToday');
  Future<void> setMarkToday(bool? value) => $target.$set('markToday', value);
}

extension type const OhosCalendarPickerDialog(OhosTarget $target) implements OhosTarget {
  OhosCalendarPickerDialog.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
}

extension type const OhosCalendarPickerDialogClass(OhosTarget $target) implements OhosTarget {
  Future<OhosCalendarPickerDialog> construct() => $target.$new<OhosCalendarPickerDialog>([]);
  /// ArkTS: `static show(options?: CalendarDialogOptions): void`.
  Future<void> show$([OhosCalendarDialogOptions? options]) => $target.$call<void>('show', [options ?? ohosOmitted]);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {
  OhosCalendarAlignValues get CalendarAlign => OhosCalendarAlignValues($target.$child('CalendarAlign'));
  OhosCalendarPickerAttributeClass get CalendarPickerAttribute => OhosCalendarPickerAttributeClass($target.$child('CalendarPickerAttribute'));
  OhosCalendarPickerDialogClass get CalendarPickerDialog => OhosCalendarPickerDialogClass($target.$child('CalendarPickerDialog'));
  Future<OhosTarget> get CalendarPicker => $target.$get<OhosTarget>('CalendarPicker');
  Future<OhosViewContent> CalendarPickerView([Map<String, Object?> options = const {}]) => $target.$child('CalendarPicker').$view(options);
  Future<OhosCalendarPickerAttribute> get CalendarPickerInstance => $target.$get<OhosCalendarPickerAttribute>('CalendarPickerInstance');
}

const exports = OhosExports(OhosTarget.module('component/calendar_picker'));

const api = OhosExports(OhosTarget.module('component/calendar_picker'));
