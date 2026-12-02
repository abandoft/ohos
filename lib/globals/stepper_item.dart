// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `component/stepper_item` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import 'common.dart' as sdk1;

/// ItemState
///
/// Available since API 8.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 11.
///
/// Deprecated in the SDK: since 22
abstract final class OhosItemState {

}

/// Accesses the values of [OhosItemState] through its SDK namespace.
extension type const OhosItemStateValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosItemStateValues].
  const OhosItemStateValues(OhosTarget $target) : this._($target);
  /// Default State
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// Deprecated in the SDK: since 22
  Future<Object?> get Normal => $target.$get<Object?>('Normal');
  /// Disabled State
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// Deprecated in the SDK: since 22
  Future<Object?> get Disabled => $target.$get<Object?>('Disabled');
  /// Waiting State
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// Deprecated in the SDK: since 22
  Future<Object?> get Waiting => $target.$get<Object?>('Waiting');
  /// Skip State
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// Deprecated in the SDK: since 22
  Future<Object?> get Skip => $target.$get<Object?>('Skip');
}

/// Provides an interface for switching the stepperItem view on stepper container.
///
/// Available since API 8.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 11.
///
/// Deprecated in the SDK: since 22
extension type const OhosStepperItemInterface._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosStepperItemInterface].
  const OhosStepperItemInterface(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosStepperItemInterface.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Called when the stepperItem component is used.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// Deprecated in the SDK: since 22
  ///
  /// ArkTS: `(): StepperItemAttribute`.
  Future<OhosStepperItemAttribute> invoke() => $target.$apply<OhosStepperItemAttribute>([]);
}

/// Defines the stepper item attribute functions.
///
/// Available since API 8.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 11.
///
/// Deprecated in the SDK: since 22
extension type const OhosStepperItemAttribute._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosStepperItemAttribute].
  const OhosStepperItemAttribute(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosStepperItemAttribute.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Accesses the members inherited from [sdk1.OhosCommonMethod] on this value.
  sdk1.OhosCommonMethod get asCommonMethod => sdk1.OhosCommonMethod($target);
  /// Called when the value of stepperItem prevLabel is set
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// Deprecated in the SDK: since 22
  ///
  /// ArkTS: `prevLabel(value: string): StepperItemAttribute`.
  Future<OhosStepperItemAttribute> prevLabel(String value) => $target.$call<OhosStepperItemAttribute>('prevLabel', [value]);
  /// Called when the value of stepperItem nextLabel is set
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// Deprecated in the SDK: since 22
  ///
  /// ArkTS: `nextLabel(value: string): StepperItemAttribute`.
  Future<OhosStepperItemAttribute> nextLabel(String value) => $target.$call<OhosStepperItemAttribute>('nextLabel', [value]);
  /// Called when the value of stepperItem status is set
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// Deprecated in the SDK: since 22
  ///
  /// ArkTS: `status(value?: ItemState): StepperItemAttribute`.
  Future<OhosStepperItemAttribute> status([num? value]) => $target.$call<OhosStepperItemAttribute>('status', [value ?? ohosOmitted]);
}

/// Accesses the constructor and static members of [OhosStepperItemAttribute].
extension type const OhosStepperItemAttributeClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosStepperItemAttributeClass].
  const OhosStepperItemAttributeClass(OhosTarget $target) : this._($target);
  /// Creates a native `StepperItemAttribute` instance with its default constructor.
  Future<OhosStepperItemAttribute> construct() => $target.$new<OhosStepperItemAttribute>([]);
}

/// The named SDK exports of `component/stepper_item`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);
  /// ItemState
  ///
  /// Accesses the SDK members of [OhosItemStateValues].
  OhosItemStateValues get ItemState => OhosItemStateValues($target.$child('ItemState'));
  /// Defines the stepper item attribute functions.
  ///
  /// Accesses the SDK members of [OhosStepperItemAttributeClass].
  OhosStepperItemAttributeClass get StepperItemAttribute => OhosStepperItemAttributeClass($target.$child('StepperItemAttribute'));
  /// Defines StepperItem Component instance.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// Deprecated in the SDK: since 22
  ///
  /// ArkTS: `StepperItemInstance: StepperItemAttribute`.
  Future<OhosStepperItemAttribute> get StepperItemInstance => $target.$get<OhosStepperItemAttribute>('StepperItemInstance');
  /// Defines StepperItem Component.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// Deprecated in the SDK: since 22
  ///
  /// ArkTS: `StepperItem: StepperItemInterface`.
  Future<OhosTarget> get StepperItem => $target.$get<OhosTarget>('StepperItem');
  /// Prepares the ArkUI `StepperItem` component with constructor arguments and attributes from [options].
  Future<OhosViewContent> StepperItemView([Map<String, Object?> options = const {}]) => $target.$child('StepperItem').$view(options);
}

/// Accesses the named exports of `component/stepper_item`.
const exports = OhosExports(OhosTarget.module('component/stepper_item'));

/// Entry point for `component/stepper_item`.
const api = OhosExports(OhosTarget.module('component/stepper_item'));
