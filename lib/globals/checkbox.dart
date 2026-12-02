// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `component/checkbox` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import 'common.dart' as sdk1;
import 'units.dart' as sdk2;

/// Defines the options of Checkbox.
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
extension type const OhosCheckboxOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosCheckboxOptions].
  const OhosCheckboxOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosCheckboxOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `CheckboxOptions` record from its named fields for use in SDK calls.
  OhosCheckboxOptions.options({String? name, String? group, OhosCallable? indicatorBuilder}) : this(OhosTarget.record({if (name != null) 'name': name, if (group != null) 'group': group, if (indicatorBuilder != null) 'indicatorBuilder': indicatorBuilder}));
  /// Current name of Checkbox.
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
  /// ArkTS: `name?: string`.
  Future<String?> get name => $target.$getOptional<String?>('name');
  /// Writes [value] to [name].
  Future<void> setName(String? value) => $target.$set('name', value);
  /// Sets the group of Checkbox.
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
  /// Custom builder function.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `indicatorBuilder?: CustomBuilder`.
  Future<OhosTarget?> get indicatorBuilder => $target.$getOptional<OhosTarget?>('indicatorBuilder');
  /// Writes [value] to [indicatorBuilder].
  Future<void> setIndicatorBuilder(OhosCallable? value) => $target.$set('indicatorBuilder', value);
}

/// CheckBoxConfiguration used by content modifier.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 12.
extension type const OhosCheckBoxConfiguration._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosCheckBoxConfiguration].
  const OhosCheckBoxConfiguration(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosCheckBoxConfiguration.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `CheckBoxConfiguration` record from its named fields for use in SDK calls.
  OhosCheckBoxConfiguration.options({required String name, required bool selected, required OhosCallable triggerChange, required bool enabled, required sdk1.OhosContentModifier contentModifier}) : this(OhosTarget.record({'name': name, 'selected': selected, 'triggerChange': triggerChange, 'enabled': enabled, 'contentModifier': contentModifier}));
  /// Accesses the members inherited from [sdk1.OhosCommonConfiguration] on this value.
  sdk1.OhosCommonConfiguration get asCommonConfiguration => sdk1.OhosCommonConfiguration($target);
  /// Current name of checkbox.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `name: string`.
  Future<String> get name => $target.$get<String>('name');
  /// Writes [value] to [name].
  Future<void> setName(String value) => $target.$set('name', value);
  /// Indicates whether the checkbox is selected.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `selected: boolean`.
  Future<bool> get selected => $target.$get<bool>('selected');
  /// Writes [value] to [selected].
  Future<void> setSelected(bool value) => $target.$set('selected', value);
  /// Trigger checkbox select change.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `triggerChange: Callback<boolean>`.
  Future<OhosTarget> get triggerChange => $target.$get<OhosTarget>('triggerChange');
  /// Writes [value] to [triggerChange].
  Future<void> setTriggerChange(OhosCallable value) => $target.$set('triggerChange', value);
}

/// Provides an interface for the Checkbox component.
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
extension type const OhosCheckboxInterface._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosCheckboxInterface].
  const OhosCheckboxInterface(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosCheckboxInterface.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Construct the Checkbox component.
  /// Called when the Checkbox component is used.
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
  /// ArkTS: `(options?: CheckboxOptions): CheckboxAttribute`.
  Future<OhosCheckboxAttribute> invoke([OhosCheckboxOptions? options]) => $target.$apply<OhosCheckboxAttribute>([options ?? ohosOmitted]);
}

/// Defines a Checkbox callback when onChange.
/// Anonymous Object Rectification.
///
/// - `value` — selected status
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
/// ArkTS: `declare type OnCheckboxChangeCallback = (value: boolean) => void`.
typedef OhosOnCheckboxChangeCallback = OhosCallable;

/// Defines the attribute functions of Checkbox.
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
extension type const OhosCheckboxAttribute._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosCheckboxAttribute].
  const OhosCheckboxAttribute(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosCheckboxAttribute.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Accesses the members inherited from [sdk1.OhosCommonMethod] on this value.
  sdk1.OhosCommonMethod get asCommonMethod => sdk1.OhosCommonMethod($target);
  /// setting whether checkbox is selected.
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
  /// ArkTS: `select(value: boolean): CheckboxAttribute`.
  Future<OhosCheckboxAttribute> select(bool value) => $target.$call<OhosCheckboxAttribute>('select', [value]);
  /// setting whether checkbox is selected.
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
  /// ArkTS: `select(isSelected: Optional<boolean>): CheckboxAttribute`.
  Future<OhosCheckboxAttribute> select2(bool? isSelected) => $target.$call<OhosCheckboxAttribute>('select', [isSelected ?? ohosUndefined]);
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
  /// ArkTS: `selectedColor(value: ResourceColor): CheckboxAttribute`.
  Future<OhosCheckboxAttribute> selectedColor(Object? value) => $target.$call<OhosCheckboxAttribute>('selectedColor', [value]);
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
  /// ArkTS: `selectedColor(resColor: Optional<ResourceColor>): CheckboxAttribute`.
  Future<OhosCheckboxAttribute> selectedColor2(Object? resColor) => $target.$call<OhosCheckboxAttribute>('selectedColor', [resColor ?? ohosUndefined]);
  /// setting the shape of checkbox.
  ///
  /// - `value` — The configuration of checkbox shape.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports widgets since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `shape(value: CheckBoxShape): CheckboxAttribute`.
  Future<OhosCheckboxAttribute> shape(num value) => $target.$call<OhosCheckboxAttribute>('shape', [value]);
  /// setting the shape of checkbox.
  ///
  /// - `shape` — The configuration of checkbox shape.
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
  /// ArkTS: `shape(shape: Optional<CheckBoxShape>): CheckboxAttribute`.
  Future<OhosCheckboxAttribute> shape2(num? shape) => $target.$call<OhosCheckboxAttribute>('shape', [shape ?? ohosUndefined]);
  /// Set the display border color of unselected checkbox.
  ///
  /// - `value` — The color of border when checkbox unselected.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `unselectedColor(value: ResourceColor): CheckboxAttribute`.
  Future<OhosCheckboxAttribute> unselectedColor(Object? value) => $target.$call<OhosCheckboxAttribute>('unselectedColor', [value]);
  /// Set the display border color of unselected checkbox.
  ///
  /// - `resColor` — The color of border when checkbox unselected.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `unselectedColor(resColor: Optional<ResourceColor>): CheckboxAttribute`.
  Future<OhosCheckboxAttribute> unselectedColor2(Object? resColor) => $target.$call<OhosCheckboxAttribute>('unselectedColor', [resColor ?? ohosUndefined]);
  /// Set the mark style of checkbox.
  ///
  /// - `value` — The style configuration of checkbox mark.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `mark(value: MarkStyle): CheckboxAttribute`.
  Future<OhosCheckboxAttribute> mark(sdk2.OhosMarkStyle value) => $target.$call<OhosCheckboxAttribute>('mark', [value]);
  /// Set the mark style of checkbox.
  ///
  /// - `style` — The style configuration of checkbox mark.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `mark(style: Optional<MarkStyle>): CheckboxAttribute`.
  Future<OhosCheckboxAttribute> mark2(sdk2.OhosMarkStyle? style) => $target.$call<OhosCheckboxAttribute>('mark', [style ?? ohosUndefined]);
  /// Called when the selection status changes.
  /// Anonymous Object Rectification.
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
  /// ArkTS: `onChange(callback: OnCheckboxChangeCallback): CheckboxAttribute`.
  Future<OhosCheckboxAttribute> onChange(OhosCallable callback) => $target.$call<OhosCheckboxAttribute>('onChange', [callback]);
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
  /// ArkTS: `onChange(callback: Optional<OnCheckboxChangeCallback>): CheckboxAttribute`.
  Future<OhosCheckboxAttribute> onChange2(OhosCallable? callback) => $target.$call<OhosCheckboxAttribute>('onChange', [callback ?? ohosUndefined]);
  /// Set the content modifier of checkbox.
  ///
  /// - `modifier` — The content modifier of checkbox.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `contentModifier(modifier: ContentModifier<CheckBoxConfiguration>): CheckboxAttribute`.
  Future<OhosCheckboxAttribute> contentModifier(sdk1.OhosContentModifier modifier) => $target.$call<OhosCheckboxAttribute>('contentModifier', [modifier]);
  /// Set the content modifier of checkbox.
  ///
  /// - `modifier` — The content modifier of checkbox.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `contentModifier(modifier: Optional<ContentModifier<CheckBoxConfiguration>>): CheckboxAttribute`.
  Future<OhosCheckboxAttribute> contentModifier2(sdk1.OhosContentModifier? modifier) => $target.$call<OhosCheckboxAttribute>('contentModifier', [modifier ?? ohosUndefined]);
}

/// Accesses the constructor and static members of [OhosCheckboxAttribute].
extension type const OhosCheckboxAttributeClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosCheckboxAttributeClass].
  const OhosCheckboxAttributeClass(OhosTarget $target) : this._($target);
  /// Creates a native `CheckboxAttribute` instance with its default constructor.
  Future<OhosCheckboxAttribute> construct() => $target.$new<OhosCheckboxAttribute>([]);
}

/// The named SDK exports of `component/checkbox`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);
  /// Defines the attribute functions of Checkbox.
  ///
  /// Accesses the SDK members of [OhosCheckboxAttributeClass].
  OhosCheckboxAttributeClass get CheckboxAttribute => OhosCheckboxAttributeClass($target.$child('CheckboxAttribute'));
  /// Defines Checkbox Component.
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
  /// ArkTS: `Checkbox: CheckboxInterface`.
  Future<OhosTarget> get Checkbox => $target.$get<OhosTarget>('Checkbox');
  /// Prepares the ArkUI `Checkbox` component with constructor arguments and attributes from [options].
  Future<OhosViewContent> CheckboxView([Map<String, Object?> options = const {}]) => $target.$child('Checkbox').$view(options);
  /// Defines Checkbox Component instance.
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
  /// ArkTS: `CheckboxInstance: CheckboxAttribute`.
  Future<OhosCheckboxAttribute> get CheckboxInstance => $target.$get<OhosCheckboxAttribute>('CheckboxInstance');
}

/// Accesses the named exports of `component/checkbox`.
const exports = OhosExports(OhosTarget.module('component/checkbox'));

/// Entry point for `component/checkbox`.
const api = OhosExports(OhosTarget.module('component/checkbox'));
