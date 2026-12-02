// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import 'common.dart' as sdk1;

abstract final class OhosRadioIndicatorType {
  static const TICK = 0;
  static const DOT = 1;
  static const CUSTOM = 2;
}

extension type const OhosRadioIndicatorTypeValues(OhosTarget $target) implements OhosTarget {
  num get TICK => OhosRadioIndicatorType.TICK;
  num get DOT => OhosRadioIndicatorType.DOT;
  num get CUSTOM => OhosRadioIndicatorType.CUSTOM;
}

extension type const OhosRadioOptions(OhosTarget $target) implements OhosTarget {
  OhosRadioOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosRadioOptions.options({required String group, required String value, num? indicatorType, OhosCallable? indicatorBuilder}) : this(OhosTarget.record({'group': group, 'value': value, if (indicatorType != null) 'indicatorType': indicatorType, if (indicatorBuilder != null) 'indicatorBuilder': indicatorBuilder}));
  Future<String> get group => $target.$get<String>('group');
  Future<void> setGroup(String value) => $target.$set('group', value);
  Future<String> get value => $target.$get<String>('value');
  Future<void> setValue(String value) => $target.$set('value', value);
  Future<num?> get indicatorType => $target.$getOptional<num?>('indicatorType');
  Future<void> setIndicatorType(num? value) => $target.$set('indicatorType', value);
  Future<OhosTarget?> get indicatorBuilder => $target.$getOptional<OhosTarget?>('indicatorBuilder');
  Future<void> setIndicatorBuilder(OhosCallable? value) => $target.$set('indicatorBuilder', value);
}

extension type const OhosRadioStyle(OhosTarget $target) implements OhosTarget {
  OhosRadioStyle.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosRadioStyle.options({Object? checkedBackgroundColor, Object? uncheckedBorderColor, Object? indicatorColor}) : this(OhosTarget.record({if (checkedBackgroundColor != null) 'checkedBackgroundColor': checkedBackgroundColor, if (uncheckedBorderColor != null) 'uncheckedBorderColor': uncheckedBorderColor, if (indicatorColor != null) 'indicatorColor': indicatorColor}));
  Future<Object?> get checkedBackgroundColor => $target.$getOptional<Object?>('checkedBackgroundColor');
  Future<void> setCheckedBackgroundColor(Object? value) => $target.$set('checkedBackgroundColor', value);
  Future<Object?> get uncheckedBorderColor => $target.$getOptional<Object?>('uncheckedBorderColor');
  Future<void> setUncheckedBorderColor(Object? value) => $target.$set('uncheckedBorderColor', value);
  Future<Object?> get indicatorColor => $target.$getOptional<Object?>('indicatorColor');
  Future<void> setIndicatorColor(Object? value) => $target.$set('indicatorColor', value);
}

extension type const OhosRadioInterface(OhosTarget $target) implements OhosTarget {
  OhosRadioInterface.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `(options: RadioOptions): RadioAttribute`.
  Future<OhosRadioAttribute> invoke(OhosRadioOptions options) => $target.$apply<OhosRadioAttribute>([options]);
}

typedef OhosOnRadioChangeCallback = OhosCallable;

extension type const OhosRadioAttribute(OhosTarget $target) implements OhosTarget {
  OhosRadioAttribute.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  sdk1.OhosCommonMethod get asCommonMethod => sdk1.OhosCommonMethod($target);
  /// ArkTS: `checked(value: boolean): RadioAttribute`.
  Future<OhosRadioAttribute> checked(bool value) => $target.$call<OhosRadioAttribute>('checked', [value]);
  /// ArkTS: `checked(isChecked: Optional<boolean>): RadioAttribute`.
  Future<OhosRadioAttribute> checked2(bool? isChecked) => $target.$call<OhosRadioAttribute>('checked', [isChecked ?? ohosUndefined]);
  /// ArkTS: `onChange(callback: (isChecked: boolean) => void): RadioAttribute`.
  Future<OhosRadioAttribute> onChange(OhosCallable callback) => $target.$call<OhosRadioAttribute>('onChange', [callback]);
  /// ArkTS: `onChange(callback: Optional<OnRadioChangeCallback>): RadioAttribute`.
  Future<OhosRadioAttribute> onChange2(OhosCallable? callback) => $target.$call<OhosRadioAttribute>('onChange', [callback ?? ohosUndefined]);
  /// ArkTS: `radioStyle(value?: RadioStyle): RadioAttribute`.
  Future<OhosRadioAttribute> radioStyle([OhosRadioStyle? value]) => $target.$call<OhosRadioAttribute>('radioStyle', [value ?? ohosOmitted]);
  /// ArkTS: `contentModifier(modifier: ContentModifier<RadioConfiguration>): RadioAttribute`.
  Future<OhosRadioAttribute> contentModifier(sdk1.OhosContentModifier modifier) => $target.$call<OhosRadioAttribute>('contentModifier', [modifier]);
  /// ArkTS: `contentModifier(modifier: Optional<ContentModifier<RadioConfiguration>>): RadioAttribute`.
  Future<OhosRadioAttribute> contentModifier2(sdk1.OhosContentModifier? modifier) => $target.$call<OhosRadioAttribute>('contentModifier', [modifier ?? ohosUndefined]);
}

extension type const OhosRadioAttributeClass(OhosTarget $target) implements OhosTarget {
  Future<OhosRadioAttribute> construct() => $target.$new<OhosRadioAttribute>([]);
}

extension type const OhosRadioConfiguration(OhosTarget $target) implements OhosTarget {
  OhosRadioConfiguration.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosRadioConfiguration.options({required String value, required bool checked, required OhosCallable triggerChange, required bool enabled, required sdk1.OhosContentModifier contentModifier}) : this(OhosTarget.record({'value': value, 'checked': checked, 'triggerChange': triggerChange, 'enabled': enabled, 'contentModifier': contentModifier}));
  sdk1.OhosCommonConfiguration get asCommonConfiguration => sdk1.OhosCommonConfiguration($target);
  Future<String> get value => $target.$get<String>('value');
  Future<void> setValue(String value) => $target.$set('value', value);
  Future<bool> get checked => $target.$get<bool>('checked');
  Future<void> setChecked(bool value) => $target.$set('checked', value);
  Future<OhosTarget> get triggerChange => $target.$get<OhosTarget>('triggerChange');
  Future<void> setTriggerChange(OhosCallable value) => $target.$set('triggerChange', value);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {
  OhosRadioIndicatorTypeValues get RadioIndicatorType => OhosRadioIndicatorTypeValues($target.$child('RadioIndicatorType'));
  OhosRadioAttributeClass get RadioAttribute => OhosRadioAttributeClass($target.$child('RadioAttribute'));
  Future<OhosTarget> get Radio => $target.$get<OhosTarget>('Radio');
  Future<OhosViewContent> RadioView([Map<String, Object?> options = const {}]) => $target.$child('Radio').$view(options);
  Future<OhosRadioAttribute> get RadioInstance => $target.$get<OhosRadioAttribute>('RadioInstance');
}

const exports = OhosExports(OhosTarget.module('component/radio'));

const api = OhosExports(OhosTarget.module('component/radio'));
