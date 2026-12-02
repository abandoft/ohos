// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `component/checkboxgroup` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import 'common.dart' as sdk1;
import 'units.dart' as sdk2;

/// CheckboxGroup SelectStatus
///
/// Available since API 8.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 10.
///
/// Supports widgets since API 9.
///
/// Supports atomic services since API 11.
abstract final class OhosSelectStatus {

}

/// Accesses the values of [OhosSelectStatus] through its SDK namespace.
extension type const OhosSelectStatusValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSelectStatusValues].
  const OhosSelectStatusValues(OhosTarget $target) : this._($target);
  /// All checkboxes are selected.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get All => $target.$get<Object?>('All');
  /// Part of the checkbox is selected.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get Part => $target.$get<Object?>('Part');
  /// None of the checkbox is selected.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get None => $target.$get<Object?>('None');
}

/// Defines the options of CheckboxGroup.
///
/// Available since API 8.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 10.
///
/// Supports widgets since API 9.
///
/// Supports atomic services since API 11.
extension type const OhosCheckboxGroupOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosCheckboxGroupOptions].
  const OhosCheckboxGroupOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosCheckboxGroupOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `CheckboxGroupOptions` record from its named fields for use in SDK calls.
  OhosCheckboxGroupOptions.options({String? group}) : this(OhosTarget.record({if (group != null) 'group': group}));
  /// Setting the group of CheckboxGroup.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `group?: string`.
  Future<String?> get group => $target.$getOptional<String?>('group');
  /// Writes [value] to [group].
  Future<void> setGroup(String? value) => $target.$set('group', value);
}

/// Defines the options of CheckboxGroupResult.
///
/// Available since API 8.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 10.
///
/// Supports widgets since API 9.
///
/// Supports atomic services since API 11.
extension type const OhosCheckboxGroupResult._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosCheckboxGroupResult].
  const OhosCheckboxGroupResult(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosCheckboxGroupResult.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `CheckboxGroupResult` record from its named fields for use in SDK calls.
  OhosCheckboxGroupResult.options({required List<String> name, required num status}) : this(OhosTarget.record({'name': name, 'status': status}));
  /// Checkbox name.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `name: Array<string>`.
  Future<List<String>> get name => $target.$get<List<String>>('name', (v) => (v as List).map((item) => item as String).toList());
  /// Writes [value] to [name].
  Future<void> setName(List<String> value) => $target.$set('name', value);
  /// Set the group of status.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `status: SelectStatus`.
  Future<num> get status => $target.$get<num>('status');
  /// Writes [value] to [status].
  Future<void> setStatus(num value) => $target.$set('status', value);
}

/// Provides an interface for the CheckboxGroup component.
///
/// Available since API 8.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 10.
///
/// Supports widgets since API 9.
///
/// Supports atomic services since API 11.
extension type const OhosCheckboxGroupInterface._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosCheckboxGroupInterface].
  const OhosCheckboxGroupInterface(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosCheckboxGroupInterface.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Called when the CheckboxGroup component is used.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `(options?: CheckboxGroupOptions): CheckboxGroupAttribute`.
  Future<OhosCheckboxGroupAttribute> invoke([OhosCheckboxGroupOptions? options]) => $target.$apply<OhosCheckboxGroupAttribute>([options ?? ohosOmitted]);
}

/// Defines a CheckboxGroup callback when onChange.
/// Anonymous Object Rectification.
///
/// - `value` — checkbox group result
///
/// Available since API 18.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 18.
///
/// Supports widgets since API 18.
///
/// Supports atomic services since API 18.
///
/// ArkTS: `declare type OnCheckboxGroupChangeCallback = (value: CheckboxGroupResult) => void`.
typedef OhosOnCheckboxGroupChangeCallback = OhosCallable;

/// CheckBoxGroupConfiguration used by content modifier.
///
/// Available since API 21.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 21.
///
/// Supports atomic services since API 21.
extension type const OhosCheckBoxGroupConfiguration._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosCheckBoxGroupConfiguration].
  const OhosCheckBoxGroupConfiguration(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosCheckBoxGroupConfiguration.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `CheckBoxGroupConfiguration` record from its named fields for use in SDK calls.
  OhosCheckBoxGroupConfiguration.options({required String name, required num status, required OhosCallable triggerChange, required bool enabled, required sdk1.OhosContentModifier contentModifier}) : this(OhosTarget.record({'name': name, 'status': status, 'triggerChange': triggerChange, 'enabled': enabled, 'contentModifier': contentModifier}));
  /// Accesses the members inherited from [sdk1.OhosCommonConfiguration] on this value.
  sdk1.OhosCommonConfiguration get asCommonConfiguration => sdk1.OhosCommonConfiguration($target);
  /// Current name of checkboxgroup.
  ///
  /// Available since API 21.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 21.
  ///
  /// Supports atomic services since API 21.
  ///
  /// ArkTS: `name: string`.
  Future<String> get name => $target.$get<String>('name');
  /// Writes [value] to [name].
  Future<void> setName(String value) => $target.$set('name', value);
  /// Defines the select status of CheckboxGroup.
  ///
  /// Available since API 21.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 21.
  ///
  /// Supports atomic services since API 21.
  ///
  /// ArkTS: `status: SelectStatus`.
  Future<num> get status => $target.$get<num>('status');
  /// Writes [value] to [status].
  Future<void> setStatus(num value) => $target.$set('status', value);
  /// Trigger checkboxgroup select change.
  ///
  /// Available since API 21.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 21.
  ///
  /// Supports atomic services since API 21.
  ///
  /// ArkTS: `triggerChange: Callback<boolean>`.
  Future<OhosTarget> get triggerChange => $target.$get<OhosTarget>('triggerChange');
  /// Writes [value] to [triggerChange].
  Future<void> setTriggerChange(OhosCallable value) => $target.$set('triggerChange', value);
}

/// Defines the attribute functions of CheckboxGroup.
///
/// Available since API 8.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 10.
///
/// Supports widgets since API 9.
///
/// Supports atomic services since API 11.
extension type const OhosCheckboxGroupAttribute._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosCheckboxGroupAttribute].
  const OhosCheckboxGroupAttribute(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosCheckboxGroupAttribute.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Accesses the members inherited from [sdk1.OhosCommonMethod] on this value.
  sdk1.OhosCommonMethod get asCommonMethod => sdk1.OhosCommonMethod($target);
  /// setting whether all checkbox is selected.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `selectAll(value: boolean): CheckboxGroupAttribute`.
  Future<OhosCheckboxGroupAttribute> selectAll(bool value) => $target.$call<OhosCheckboxGroupAttribute>('selectAll', [value]);
  /// setting whether all checkbox is selected.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports widgets since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `selectAll(isAllSelected: Optional<boolean>): CheckboxGroupAttribute`.
  Future<OhosCheckboxGroupAttribute> selectAll2(bool? isAllSelected) => $target.$call<OhosCheckboxGroupAttribute>('selectAll', [isAllSelected ?? ohosUndefined]);
  /// setting the display color of checkbox.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `selectedColor(value: ResourceColor): CheckboxGroupAttribute`.
  Future<OhosCheckboxGroupAttribute> selectedColor(Object? value) => $target.$call<OhosCheckboxGroupAttribute>('selectedColor', [value]);
  /// setting the display color of checkbox.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports widgets since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `selectedColor(resColor: Optional<ResourceColor>): CheckboxGroupAttribute`.
  Future<OhosCheckboxGroupAttribute> selectedColor2(Object? resColor) => $target.$call<OhosCheckboxGroupAttribute>('selectedColor', [resColor ?? ohosUndefined]);
  /// Set the display border color of unselected checkbox.
  ///
  /// - `value` — The color of border when checkboxgroup unselected.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `unselectedColor(value: ResourceColor): CheckboxGroupAttribute`.
  Future<OhosCheckboxGroupAttribute> unselectedColor(Object? value) => $target.$call<OhosCheckboxGroupAttribute>('unselectedColor', [value]);
  /// Set the display border color of unselected checkbox.
  ///
  /// - `resColor` — The color of border when checkboxgroup unselected.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `unselectedColor(resColor: Optional<ResourceColor>): CheckboxGroupAttribute`.
  Future<OhosCheckboxGroupAttribute> unselectedColor2(Object? resColor) => $target.$call<OhosCheckboxGroupAttribute>('unselectedColor', [resColor ?? ohosUndefined]);
  /// Set the mark style of checkbox.
  ///
  /// - `value` — The style configuration of checkboxgroup mark.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `mark(value: MarkStyle): CheckboxGroupAttribute`.
  Future<OhosCheckboxGroupAttribute> mark(sdk2.OhosMarkStyle value) => $target.$call<OhosCheckboxGroupAttribute>('mark', [value]);
  /// Set the mark style of checkbox.
  ///
  /// - `style` — The style configuration of checkboxgroup mark.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `mark(style: Optional<MarkStyle>): CheckboxGroupAttribute`.
  Future<OhosCheckboxGroupAttribute> mark2(sdk2.OhosMarkStyle? style) => $target.$call<OhosCheckboxGroupAttribute>('mark', [style ?? ohosUndefined]);
  /// Called when the selection status changes.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `onChange(callback: OnCheckboxGroupChangeCallback): CheckboxGroupAttribute`.
  Future<OhosCheckboxGroupAttribute> onChange(OhosCallable callback) => $target.$call<OhosCheckboxGroupAttribute>('onChange', [callback]);
  /// Called when the selection status changes.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports widgets since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `onChange(callback: Optional<OnCheckboxGroupChangeCallback>): CheckboxGroupAttribute`.
  Future<OhosCheckboxGroupAttribute> onChange2(OhosCallable? callback) => $target.$call<OhosCheckboxGroupAttribute>('onChange', [callback ?? ohosUndefined]);
  /// Setting the shape of checkbox group.
  ///
  /// - `value` — The configuration of checkbox group shape.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports widgets since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `checkboxShape(value: CheckBoxShape): CheckboxGroupAttribute`.
  Future<OhosCheckboxGroupAttribute> checkboxShape(num value) => $target.$call<OhosCheckboxGroupAttribute>('checkboxShape', [value]);
  /// Setting the shape of checkbox group.
  ///
  /// - `shape` — The configuration of checkbox group shape.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports widgets since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `checkboxShape(shape: Optional<CheckBoxShape>): CheckboxGroupAttribute`.
  Future<OhosCheckboxGroupAttribute> checkboxShape2(num? shape) => $target.$call<OhosCheckboxGroupAttribute>('checkboxShape', [shape ?? ohosUndefined]);
  /// Set the content modifier of checkboxgroup.
  ///
  /// - `modifier` — The content modifier of checkboxgroup.
  ///
  /// Available since API 21.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 21.
  ///
  /// Supports atomic services since API 21.
  ///
  /// ArkTS: `contentModifier(modifier: Optional<ContentModifier<CheckBoxGroupConfiguration>>): CheckboxGroupAttribute`.
  Future<OhosCheckboxGroupAttribute> contentModifier(sdk1.OhosContentModifier? modifier) => $target.$call<OhosCheckboxGroupAttribute>('contentModifier', [modifier ?? ohosUndefined]);
}

/// Accesses the constructor and static members of [OhosCheckboxGroupAttribute].
extension type const OhosCheckboxGroupAttributeClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosCheckboxGroupAttributeClass].
  const OhosCheckboxGroupAttributeClass(OhosTarget $target) : this._($target);
  /// Creates a native `CheckboxGroupAttribute` instance with its default constructor.
  Future<OhosCheckboxGroupAttribute> construct() => $target.$new<OhosCheckboxGroupAttribute>([]);
}

/// The named SDK exports of `component/checkboxgroup`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);
  /// CheckboxGroup SelectStatus
  ///
  /// Accesses the SDK members of [OhosSelectStatusValues].
  OhosSelectStatusValues get SelectStatus => OhosSelectStatusValues($target.$child('SelectStatus'));
  /// Defines the attribute functions of CheckboxGroup.
  ///
  /// Accesses the SDK members of [OhosCheckboxGroupAttributeClass].
  OhosCheckboxGroupAttributeClass get CheckboxGroupAttribute => OhosCheckboxGroupAttributeClass($target.$child('CheckboxGroupAttribute'));
  /// Defines CheckboxGroup Component.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `CheckboxGroup: CheckboxGroupInterface`.
  Future<OhosTarget> get CheckboxGroup => $target.$get<OhosTarget>('CheckboxGroup');
  /// Prepares the ArkUI `CheckboxGroup` component with constructor arguments and attributes from [options].
  Future<OhosViewContent> CheckboxGroupView([Map<String, Object?> options = const {}]) => $target.$child('CheckboxGroup').$view(options);
  /// Defines CheckboxGroup Component instance.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `CheckboxGroupInstance: CheckboxGroupAttribute`.
  Future<OhosCheckboxGroupAttribute> get CheckboxGroupInstance => $target.$get<OhosCheckboxGroupAttribute>('CheckboxGroupInstance');
}

/// Accesses the named exports of `component/checkboxgroup`.
const exports = OhosExports(OhosTarget.module('component/checkboxgroup'));

/// Entry point for `component/checkboxgroup`.
const api = OhosExports(OhosTarget.module('component/checkboxgroup'));
