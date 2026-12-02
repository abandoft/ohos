// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `component/stepper` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import 'common.dart' as sdk1;

/// Declare the stepper.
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
/// SDK replacement: SwiperInterface
extension type const OhosStepperInterface._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosStepperInterface].
  const OhosStepperInterface(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosStepperInterface.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Called when the stepper component is used.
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
  /// ArkTS: `(value?: { index?: number; }): StepperAttribute`.
  Future<OhosStepperAttribute> invoke([Map<String, Object?>? value]) => $target.$apply<OhosStepperAttribute>([value ?? ohosOmitted]);
}

/// Defines the stepper attribute functions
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
extension type const OhosStepperAttribute._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosStepperAttribute].
  const OhosStepperAttribute(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosStepperAttribute.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Accesses the members inherited from [sdk1.OhosCommonMethod] on this value.
  sdk1.OhosCommonMethod get asCommonMethod => sdk1.OhosCommonMethod($target);
  /// Callback when the finish label is clicked.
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
  /// ArkTS: `onFinish(callback: () => void): StepperAttribute`.
  Future<OhosStepperAttribute> onFinish(OhosCallable callback) => $target.$call<OhosStepperAttribute>('onFinish', [callback]);
  /// Callback when the skip label is clicked.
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
  /// ArkTS: `onSkip(callback: () => void): StepperAttribute`.
  Future<OhosStepperAttribute> onSkip(OhosCallable callback) => $target.$call<OhosStepperAttribute>('onSkip', [callback]);
  /// Callback when the change label is clicked.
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
  /// ArkTS: `onChange(callback: (prevIndex: number, index: number) => void): StepperAttribute`.
  Future<OhosStepperAttribute> onChange(OhosCallable callback) => $target.$call<OhosStepperAttribute>('onChange', [callback]);
  /// Callback when the next label is clicked.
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
  /// ArkTS: `onNext(callback: (index: number, pendingIndex: number) => void): StepperAttribute`.
  Future<OhosStepperAttribute> onNext(OhosCallable callback) => $target.$call<OhosStepperAttribute>('onNext', [callback]);
  /// Callback when the previous label is clicked.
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
  /// ArkTS: `onPrevious(callback: (index: number, pendingIndex: number) => void): StepperAttribute`.
  Future<OhosStepperAttribute> onPrevious(OhosCallable callback) => $target.$call<OhosStepperAttribute>('onPrevious', [callback]);
}

/// Accesses the constructor and static members of [OhosStepperAttribute].
extension type const OhosStepperAttributeClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosStepperAttributeClass].
  const OhosStepperAttributeClass(OhosTarget $target) : this._($target);
  /// Creates a native `StepperAttribute` instance with its default constructor.
  Future<OhosStepperAttribute> construct() => $target.$new<OhosStepperAttribute>([]);
}

/// The named SDK exports of `component/stepper`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);
  /// Defines the stepper attribute functions
  ///
  /// Accesses the SDK members of [OhosStepperAttributeClass].
  OhosStepperAttributeClass get StepperAttribute => OhosStepperAttributeClass($target.$child('StepperAttribute'));
  /// Defines Stepper Component.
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
  /// ArkTS: `Stepper: StepperInterface`.
  Future<OhosTarget> get Stepper => $target.$get<OhosTarget>('Stepper');
  /// Prepares the ArkUI `Stepper` component with constructor arguments and attributes from [options].
  Future<OhosViewContent> StepperView([Map<String, Object?> options = const {}]) => $target.$child('Stepper').$view(options);
  /// Defines Stepper Component instance.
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
  /// ArkTS: `StepperInstance: StepperAttribute`.
  Future<OhosStepperAttribute> get StepperInstance => $target.$get<OhosStepperAttribute>('StepperInstance');
}

/// Accesses the named exports of `component/stepper`.
const exports = OhosExports(OhosTarget.module('component/stepper'));

/// Entry point for `component/stepper`.
const api = OhosExports(OhosTarget.module('component/stepper'));
