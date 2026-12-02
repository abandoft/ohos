// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import 'common.dart' as sdk2;

extension type const OhosUIPickerComponentOptions(OhosTarget $target) implements OhosTarget {
  OhosUIPickerComponentOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosUIPickerComponentOptions.options({num? selectedIndex}) : this(OhosTarget.record({if (selectedIndex != null) 'selectedIndex': selectedIndex}));
  Future<num?> get selectedIndex => $target.$getOptional<num?>('selectedIndex');
  Future<void> setSelectedIndex(num? value) => $target.$set('selectedIndex', value);
}

extension type const OhosUIPickerComponentInterface(OhosTarget $target) implements OhosTarget {
  OhosUIPickerComponentInterface.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `(options?: UIPickerComponentOptions): UIPickerComponentAttribute`.
  Future<OhosUIPickerComponentAttribute> invoke([OhosUIPickerComponentOptions? options]) => $target.$apply<OhosUIPickerComponentAttribute>([options ?? ohosOmitted]);
}

typedef OhosOnUIPickerComponentCallback = OhosCallable;

abstract final class OhosPickerIndicatorType {
  static const BACKGROUND = 0;
  static const DIVIDER = 1;
}

extension type const OhosPickerIndicatorTypeValues(OhosTarget $target) implements OhosTarget {
  num get BACKGROUND => OhosPickerIndicatorType.BACKGROUND;
  num get DIVIDER => OhosPickerIndicatorType.DIVIDER;
}

extension type const OhosPickerIndicatorStyle(OhosTarget $target) implements OhosTarget {
  OhosPickerIndicatorStyle.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosPickerIndicatorStyle.options({required num type$, Object? strokeWidth, Object? dividerColor, Object? startMargin, Object? endMargin, Object? backgroundColor, Object? borderRadius}) : this(OhosTarget.record({'type': type$, if (strokeWidth != null) 'strokeWidth': strokeWidth, if (dividerColor != null) 'dividerColor': dividerColor, if (startMargin != null) 'startMargin': startMargin, if (endMargin != null) 'endMargin': endMargin, if (backgroundColor != null) 'backgroundColor': backgroundColor, if (borderRadius != null) 'borderRadius': borderRadius}));
  Future<num> get type$ => $target.$get<num>('type');
  Future<void> setType$(num value) => $target.$set('type', value);
  Future<Object?> get strokeWidth => $target.$getOptional<Object?>('strokeWidth');
  Future<void> setStrokeWidth(Object? value) => $target.$set('strokeWidth', value);
  Future<Object?> get dividerColor => $target.$getOptional<Object?>('dividerColor');
  Future<void> setDividerColor(Object? value) => $target.$set('dividerColor', value);
  Future<Object?> get startMargin => $target.$getOptional<Object?>('startMargin');
  Future<void> setStartMargin(Object? value) => $target.$set('startMargin', value);
  Future<Object?> get endMargin => $target.$getOptional<Object?>('endMargin');
  Future<void> setEndMargin(Object? value) => $target.$set('endMargin', value);
  Future<Object?> get backgroundColor => $target.$getOptional<Object?>('backgroundColor');
  Future<void> setBackgroundColor(Object? value) => $target.$set('backgroundColor', value);
  Future<Object?> get borderRadius => $target.$getOptional<Object?>('borderRadius');
  Future<void> setBorderRadius(Object? value) => $target.$set('borderRadius', value);
}

extension type const OhosUIPickerComponentAttribute(OhosTarget $target) implements OhosTarget {
  OhosUIPickerComponentAttribute.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  sdk2.OhosCommonMethod get asCommonMethod => sdk2.OhosCommonMethod($target);
  /// ArkTS: `onChange(callback: Optional<OnUIPickerComponentCallback>): UIPickerComponentAttribute`.
  Future<OhosUIPickerComponentAttribute> onChange(OhosCallable? callback) => $target.$call<OhosUIPickerComponentAttribute>('onChange', [callback ?? ohosUndefined]);
  /// ArkTS: `onScrollStop(callback: Optional<OnUIPickerComponentCallback>): UIPickerComponentAttribute`.
  Future<OhosUIPickerComponentAttribute> onScrollStop(OhosCallable? callback) => $target.$call<OhosUIPickerComponentAttribute>('onScrollStop', [callback ?? ohosUndefined]);
  /// ArkTS: `canLoop(isLoop: Optional<boolean>): UIPickerComponentAttribute`.
  Future<OhosUIPickerComponentAttribute> canLoop(bool? isLoop) => $target.$call<OhosUIPickerComponentAttribute>('canLoop', [isLoop ?? ohosUndefined]);
  /// ArkTS: `enableHapticFeedback(enable: Optional<boolean>): UIPickerComponentAttribute`.
  Future<OhosUIPickerComponentAttribute> enableHapticFeedback(bool? enable) => $target.$call<OhosUIPickerComponentAttribute>('enableHapticFeedback', [enable ?? ohosUndefined]);
  /// ArkTS: `selectionIndicator(style: Optional<PickerIndicatorStyle>): UIPickerComponentAttribute`.
  Future<OhosUIPickerComponentAttribute> selectionIndicator(OhosPickerIndicatorStyle? style) => $target.$call<OhosUIPickerComponentAttribute>('selectionIndicator', [style ?? ohosUndefined]);
}

extension type const OhosUIPickerComponentAttributeClass(OhosTarget $target) implements OhosTarget {
  Future<OhosUIPickerComponentAttribute> construct() => $target.$new<OhosUIPickerComponentAttribute>([]);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {
  OhosPickerIndicatorTypeValues get PickerIndicatorType => OhosPickerIndicatorTypeValues($target.$child('PickerIndicatorType'));
  OhosUIPickerComponentAttributeClass get UIPickerComponentAttribute => OhosUIPickerComponentAttributeClass($target.$child('UIPickerComponentAttribute'));
  Future<OhosTarget> get UIPickerComponent => $target.$get<OhosTarget>('UIPickerComponent');
  Future<OhosViewContent> UIPickerComponentView([Map<String, Object?> options = const {}]) => $target.$child('UIPickerComponent').$view(options);
  Future<OhosUIPickerComponentAttribute> get UIPickerComponentInstance => $target.$get<OhosUIPickerComponentAttribute>('UIPickerComponentInstance');
}

const exports = OhosExports(OhosTarget.module('component/ui_picker_component'));

const api = OhosExports(OhosTarget.module('component/ui_picker_component'));
