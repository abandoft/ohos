// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import 'common.dart' as sdk1;
import 'units.dart' as sdk2;

abstract final class OhosSelectStatus {

}

extension type const OhosSelectStatusValues(OhosTarget $target) implements OhosTarget {
  Future<Object?> get All => $target.$get<Object?>('All');
  Future<Object?> get Part => $target.$get<Object?>('Part');
  Future<Object?> get None => $target.$get<Object?>('None');
}

extension type const OhosCheckboxGroupOptions(OhosTarget $target) implements OhosTarget {
  OhosCheckboxGroupOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosCheckboxGroupOptions.options({String? group}) : this(OhosTarget.record({if (group != null) 'group': group}));
  Future<String?> get group => $target.$getOptional<String?>('group');
  Future<void> setGroup(String? value) => $target.$set('group', value);
}

extension type const OhosCheckboxGroupResult(OhosTarget $target) implements OhosTarget {
  OhosCheckboxGroupResult.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosCheckboxGroupResult.options({required List<String> name, required num status}) : this(OhosTarget.record({'name': name, 'status': status}));
  Future<List<String>> get name => $target.$get<List<String>>('name', (v) => (v as List).map((item) => item as String).toList());
  Future<void> setName(List<String> value) => $target.$set('name', value);
  Future<num> get status => $target.$get<num>('status');
  Future<void> setStatus(num value) => $target.$set('status', value);
}

extension type const OhosCheckboxGroupInterface(OhosTarget $target) implements OhosTarget {
  OhosCheckboxGroupInterface.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `(options?: CheckboxGroupOptions): CheckboxGroupAttribute`.
  Future<OhosCheckboxGroupAttribute> invoke([OhosCheckboxGroupOptions? options]) => $target.$apply<OhosCheckboxGroupAttribute>([options ?? ohosOmitted]);
}

typedef OhosOnCheckboxGroupChangeCallback = OhosCallable;

extension type const OhosCheckBoxGroupConfiguration(OhosTarget $target) implements OhosTarget {
  OhosCheckBoxGroupConfiguration.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosCheckBoxGroupConfiguration.options({required String name, required num status, required OhosCallable triggerChange, required bool enabled, required sdk1.OhosContentModifier contentModifier}) : this(OhosTarget.record({'name': name, 'status': status, 'triggerChange': triggerChange, 'enabled': enabled, 'contentModifier': contentModifier}));
  sdk1.OhosCommonConfiguration get asCommonConfiguration => sdk1.OhosCommonConfiguration($target);
  Future<String> get name => $target.$get<String>('name');
  Future<void> setName(String value) => $target.$set('name', value);
  Future<num> get status => $target.$get<num>('status');
  Future<void> setStatus(num value) => $target.$set('status', value);
  Future<OhosTarget> get triggerChange => $target.$get<OhosTarget>('triggerChange');
  Future<void> setTriggerChange(OhosCallable value) => $target.$set('triggerChange', value);
}

extension type const OhosCheckboxGroupAttribute(OhosTarget $target) implements OhosTarget {
  OhosCheckboxGroupAttribute.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  sdk1.OhosCommonMethod get asCommonMethod => sdk1.OhosCommonMethod($target);
  /// ArkTS: `selectAll(value: boolean): CheckboxGroupAttribute`.
  Future<OhosCheckboxGroupAttribute> selectAll(bool value) => $target.$call<OhosCheckboxGroupAttribute>('selectAll', [value]);
  /// ArkTS: `selectAll(isAllSelected: Optional<boolean>): CheckboxGroupAttribute`.
  Future<OhosCheckboxGroupAttribute> selectAll2(bool? isAllSelected) => $target.$call<OhosCheckboxGroupAttribute>('selectAll', [isAllSelected ?? ohosUndefined]);
  /// ArkTS: `selectedColor(value: ResourceColor): CheckboxGroupAttribute`.
  Future<OhosCheckboxGroupAttribute> selectedColor(Object? value) => $target.$call<OhosCheckboxGroupAttribute>('selectedColor', [value]);
  /// ArkTS: `selectedColor(resColor: Optional<ResourceColor>): CheckboxGroupAttribute`.
  Future<OhosCheckboxGroupAttribute> selectedColor2(Object? resColor) => $target.$call<OhosCheckboxGroupAttribute>('selectedColor', [resColor ?? ohosUndefined]);
  /// ArkTS: `unselectedColor(value: ResourceColor): CheckboxGroupAttribute`.
  Future<OhosCheckboxGroupAttribute> unselectedColor(Object? value) => $target.$call<OhosCheckboxGroupAttribute>('unselectedColor', [value]);
  /// ArkTS: `unselectedColor(resColor: Optional<ResourceColor>): CheckboxGroupAttribute`.
  Future<OhosCheckboxGroupAttribute> unselectedColor2(Object? resColor) => $target.$call<OhosCheckboxGroupAttribute>('unselectedColor', [resColor ?? ohosUndefined]);
  /// ArkTS: `mark(value: MarkStyle): CheckboxGroupAttribute`.
  Future<OhosCheckboxGroupAttribute> mark(sdk2.OhosMarkStyle value) => $target.$call<OhosCheckboxGroupAttribute>('mark', [value]);
  /// ArkTS: `mark(style: Optional<MarkStyle>): CheckboxGroupAttribute`.
  Future<OhosCheckboxGroupAttribute> mark2(sdk2.OhosMarkStyle? style) => $target.$call<OhosCheckboxGroupAttribute>('mark', [style ?? ohosUndefined]);
  /// ArkTS: `onChange(callback: OnCheckboxGroupChangeCallback): CheckboxGroupAttribute`.
  Future<OhosCheckboxGroupAttribute> onChange(OhosCallable callback) => $target.$call<OhosCheckboxGroupAttribute>('onChange', [callback]);
  /// ArkTS: `onChange(callback: Optional<OnCheckboxGroupChangeCallback>): CheckboxGroupAttribute`.
  Future<OhosCheckboxGroupAttribute> onChange2(OhosCallable? callback) => $target.$call<OhosCheckboxGroupAttribute>('onChange', [callback ?? ohosUndefined]);
  /// ArkTS: `checkboxShape(value: CheckBoxShape): CheckboxGroupAttribute`.
  Future<OhosCheckboxGroupAttribute> checkboxShape(num value) => $target.$call<OhosCheckboxGroupAttribute>('checkboxShape', [value]);
  /// ArkTS: `checkboxShape(shape: Optional<CheckBoxShape>): CheckboxGroupAttribute`.
  Future<OhosCheckboxGroupAttribute> checkboxShape2(num? shape) => $target.$call<OhosCheckboxGroupAttribute>('checkboxShape', [shape ?? ohosUndefined]);
  /// ArkTS: `contentModifier(modifier: Optional<ContentModifier<CheckBoxGroupConfiguration>>): CheckboxGroupAttribute`.
  Future<OhosCheckboxGroupAttribute> contentModifier(sdk1.OhosContentModifier? modifier) => $target.$call<OhosCheckboxGroupAttribute>('contentModifier', [modifier ?? ohosUndefined]);
}

extension type const OhosCheckboxGroupAttributeClass(OhosTarget $target) implements OhosTarget {
  Future<OhosCheckboxGroupAttribute> construct() => $target.$new<OhosCheckboxGroupAttribute>([]);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {
  OhosSelectStatusValues get SelectStatus => OhosSelectStatusValues($target.$child('SelectStatus'));
  OhosCheckboxGroupAttributeClass get CheckboxGroupAttribute => OhosCheckboxGroupAttributeClass($target.$child('CheckboxGroupAttribute'));
  Future<OhosTarget> get CheckboxGroup => $target.$get<OhosTarget>('CheckboxGroup');
  Future<OhosViewContent> CheckboxGroupView([Map<String, Object?> options = const {}]) => $target.$child('CheckboxGroup').$view(options);
  Future<OhosCheckboxGroupAttribute> get CheckboxGroupInstance => $target.$get<OhosCheckboxGroupAttribute>('CheckboxGroupInstance');
}

const exports = OhosExports(OhosTarget.module('component/checkboxgroup'));

const api = OhosExports(OhosTarget.module('component/checkboxgroup'));
