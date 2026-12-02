// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import 'common.dart' as sdk1;
import 'units.dart' as sdk2;

extension type const OhosCheckboxOptions(OhosTarget $target) implements OhosTarget {
  OhosCheckboxOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosCheckboxOptions.options({String? name, String? group, OhosCallable? indicatorBuilder}) : this(OhosTarget.record({if (name != null) 'name': name, if (group != null) 'group': group, if (indicatorBuilder != null) 'indicatorBuilder': indicatorBuilder}));
  Future<String?> get name => $target.$getOptional<String?>('name');
  Future<void> setName(String? value) => $target.$set('name', value);
  Future<String?> get group => $target.$getOptional<String?>('group');
  Future<void> setGroup(String? value) => $target.$set('group', value);
  Future<OhosTarget?> get indicatorBuilder => $target.$getOptional<OhosTarget?>('indicatorBuilder');
  Future<void> setIndicatorBuilder(OhosCallable? value) => $target.$set('indicatorBuilder', value);
}

extension type const OhosCheckBoxConfiguration(OhosTarget $target) implements OhosTarget {
  OhosCheckBoxConfiguration.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosCheckBoxConfiguration.options({required String name, required bool selected, required OhosCallable triggerChange, required bool enabled, required sdk1.OhosContentModifier contentModifier}) : this(OhosTarget.record({'name': name, 'selected': selected, 'triggerChange': triggerChange, 'enabled': enabled, 'contentModifier': contentModifier}));
  sdk1.OhosCommonConfiguration get asCommonConfiguration => sdk1.OhosCommonConfiguration($target);
  Future<String> get name => $target.$get<String>('name');
  Future<void> setName(String value) => $target.$set('name', value);
  Future<bool> get selected => $target.$get<bool>('selected');
  Future<void> setSelected(bool value) => $target.$set('selected', value);
  Future<OhosTarget> get triggerChange => $target.$get<OhosTarget>('triggerChange');
  Future<void> setTriggerChange(OhosCallable value) => $target.$set('triggerChange', value);
}

extension type const OhosCheckboxInterface(OhosTarget $target) implements OhosTarget {
  OhosCheckboxInterface.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `(options?: CheckboxOptions): CheckboxAttribute`.
  Future<OhosCheckboxAttribute> invoke([OhosCheckboxOptions? options]) => $target.$apply<OhosCheckboxAttribute>([options ?? ohosOmitted]);
}

typedef OhosOnCheckboxChangeCallback = OhosCallable;

extension type const OhosCheckboxAttribute(OhosTarget $target) implements OhosTarget {
  OhosCheckboxAttribute.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  sdk1.OhosCommonMethod get asCommonMethod => sdk1.OhosCommonMethod($target);
  /// ArkTS: `select(value: boolean): CheckboxAttribute`.
  Future<OhosCheckboxAttribute> select(bool value) => $target.$call<OhosCheckboxAttribute>('select', [value]);
  /// ArkTS: `select(isSelected: Optional<boolean>): CheckboxAttribute`.
  Future<OhosCheckboxAttribute> select2(bool? isSelected) => $target.$call<OhosCheckboxAttribute>('select', [isSelected ?? ohosUndefined]);
  /// ArkTS: `selectedColor(value: ResourceColor): CheckboxAttribute`.
  Future<OhosCheckboxAttribute> selectedColor(Object? value) => $target.$call<OhosCheckboxAttribute>('selectedColor', [value]);
  /// ArkTS: `selectedColor(resColor: Optional<ResourceColor>): CheckboxAttribute`.
  Future<OhosCheckboxAttribute> selectedColor2(Object? resColor) => $target.$call<OhosCheckboxAttribute>('selectedColor', [resColor ?? ohosUndefined]);
  /// ArkTS: `shape(value: CheckBoxShape): CheckboxAttribute`.
  Future<OhosCheckboxAttribute> shape(num value) => $target.$call<OhosCheckboxAttribute>('shape', [value]);
  /// ArkTS: `shape(shape: Optional<CheckBoxShape>): CheckboxAttribute`.
  Future<OhosCheckboxAttribute> shape2(num? shape) => $target.$call<OhosCheckboxAttribute>('shape', [shape ?? ohosUndefined]);
  /// ArkTS: `unselectedColor(value: ResourceColor): CheckboxAttribute`.
  Future<OhosCheckboxAttribute> unselectedColor(Object? value) => $target.$call<OhosCheckboxAttribute>('unselectedColor', [value]);
  /// ArkTS: `unselectedColor(resColor: Optional<ResourceColor>): CheckboxAttribute`.
  Future<OhosCheckboxAttribute> unselectedColor2(Object? resColor) => $target.$call<OhosCheckboxAttribute>('unselectedColor', [resColor ?? ohosUndefined]);
  /// ArkTS: `mark(value: MarkStyle): CheckboxAttribute`.
  Future<OhosCheckboxAttribute> mark(sdk2.OhosMarkStyle value) => $target.$call<OhosCheckboxAttribute>('mark', [value]);
  /// ArkTS: `mark(style: Optional<MarkStyle>): CheckboxAttribute`.
  Future<OhosCheckboxAttribute> mark2(sdk2.OhosMarkStyle? style) => $target.$call<OhosCheckboxAttribute>('mark', [style ?? ohosUndefined]);
  /// ArkTS: `onChange(callback: OnCheckboxChangeCallback): CheckboxAttribute`.
  Future<OhosCheckboxAttribute> onChange(OhosCallable callback) => $target.$call<OhosCheckboxAttribute>('onChange', [callback]);
  /// ArkTS: `onChange(callback: Optional<OnCheckboxChangeCallback>): CheckboxAttribute`.
  Future<OhosCheckboxAttribute> onChange2(OhosCallable? callback) => $target.$call<OhosCheckboxAttribute>('onChange', [callback ?? ohosUndefined]);
  /// ArkTS: `contentModifier(modifier: ContentModifier<CheckBoxConfiguration>): CheckboxAttribute`.
  Future<OhosCheckboxAttribute> contentModifier(sdk1.OhosContentModifier modifier) => $target.$call<OhosCheckboxAttribute>('contentModifier', [modifier]);
  /// ArkTS: `contentModifier(modifier: Optional<ContentModifier<CheckBoxConfiguration>>): CheckboxAttribute`.
  Future<OhosCheckboxAttribute> contentModifier2(sdk1.OhosContentModifier? modifier) => $target.$call<OhosCheckboxAttribute>('contentModifier', [modifier ?? ohosUndefined]);
}

extension type const OhosCheckboxAttributeClass(OhosTarget $target) implements OhosTarget {
  Future<OhosCheckboxAttribute> construct() => $target.$new<OhosCheckboxAttribute>([]);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {
  OhosCheckboxAttributeClass get CheckboxAttribute => OhosCheckboxAttributeClass($target.$child('CheckboxAttribute'));
  Future<OhosTarget> get Checkbox => $target.$get<OhosTarget>('Checkbox');
  Future<OhosViewContent> CheckboxView([Map<String, Object?> options = const {}]) => $target.$child('Checkbox').$view(options);
  Future<OhosCheckboxAttribute> get CheckboxInstance => $target.$get<OhosCheckboxAttribute>('CheckboxInstance');
}

const exports = OhosExports(OhosTarget.module('component/checkbox'));

const api = OhosExports(OhosTarget.module('component/checkbox'));
