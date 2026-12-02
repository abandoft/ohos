// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import 'common.dart' as sdk1;

extension type const OhosStepperInterface(OhosTarget $target) implements OhosTarget {
  OhosStepperInterface.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `(value?: { index?: number; }): StepperAttribute`.
  Future<OhosStepperAttribute> invoke([Map<String, Object?>? value]) => $target.$apply<OhosStepperAttribute>([value ?? ohosOmitted]);
}

extension type const OhosStepperAttribute(OhosTarget $target) implements OhosTarget {
  OhosStepperAttribute.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  sdk1.OhosCommonMethod get asCommonMethod => sdk1.OhosCommonMethod($target);
  /// ArkTS: `onFinish(callback: () => void): StepperAttribute`.
  Future<OhosStepperAttribute> onFinish(OhosCallable callback) => $target.$call<OhosStepperAttribute>('onFinish', [callback]);
  /// ArkTS: `onSkip(callback: () => void): StepperAttribute`.
  Future<OhosStepperAttribute> onSkip(OhosCallable callback) => $target.$call<OhosStepperAttribute>('onSkip', [callback]);
  /// ArkTS: `onChange(callback: (prevIndex: number, index: number) => void): StepperAttribute`.
  Future<OhosStepperAttribute> onChange(OhosCallable callback) => $target.$call<OhosStepperAttribute>('onChange', [callback]);
  /// ArkTS: `onNext(callback: (index: number, pendingIndex: number) => void): StepperAttribute`.
  Future<OhosStepperAttribute> onNext(OhosCallable callback) => $target.$call<OhosStepperAttribute>('onNext', [callback]);
  /// ArkTS: `onPrevious(callback: (index: number, pendingIndex: number) => void): StepperAttribute`.
  Future<OhosStepperAttribute> onPrevious(OhosCallable callback) => $target.$call<OhosStepperAttribute>('onPrevious', [callback]);
}

extension type const OhosStepperAttributeClass(OhosTarget $target) implements OhosTarget {
  Future<OhosStepperAttribute> construct() => $target.$new<OhosStepperAttribute>([]);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {
  OhosStepperAttributeClass get StepperAttribute => OhosStepperAttributeClass($target.$child('StepperAttribute'));
  Future<OhosTarget> get Stepper => $target.$get<OhosTarget>('Stepper');
  Future<OhosViewContent> StepperView([Map<String, Object?> options = const {}]) => $target.$child('Stepper').$view(options);
  Future<OhosStepperAttribute> get StepperInstance => $target.$get<OhosStepperAttribute>('StepperInstance');
}

const exports = OhosExports(OhosTarget.module('component/stepper'));

const api = OhosExports(OhosTarget.module('component/stepper'));
