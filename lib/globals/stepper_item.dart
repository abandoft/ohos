// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import 'common.dart' as sdk1;

abstract final class OhosItemState {

}

extension type const OhosItemStateValues(OhosTarget $target) implements OhosTarget {
  Future<Object?> get Normal => $target.$get<Object?>('Normal');
  Future<Object?> get Disabled => $target.$get<Object?>('Disabled');
  Future<Object?> get Waiting => $target.$get<Object?>('Waiting');
  Future<Object?> get Skip => $target.$get<Object?>('Skip');
}

extension type const OhosStepperItemInterface(OhosTarget $target) implements OhosTarget {
  OhosStepperItemInterface.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `(): StepperItemAttribute`.
  Future<OhosStepperItemAttribute> invoke() => $target.$apply<OhosStepperItemAttribute>([]);
}

extension type const OhosStepperItemAttribute(OhosTarget $target) implements OhosTarget {
  OhosStepperItemAttribute.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  sdk1.OhosCommonMethod get asCommonMethod => sdk1.OhosCommonMethod($target);
  /// ArkTS: `prevLabel(value: string): StepperItemAttribute`.
  Future<OhosStepperItemAttribute> prevLabel(String value) => $target.$call<OhosStepperItemAttribute>('prevLabel', [value]);
  /// ArkTS: `nextLabel(value: string): StepperItemAttribute`.
  Future<OhosStepperItemAttribute> nextLabel(String value) => $target.$call<OhosStepperItemAttribute>('nextLabel', [value]);
  /// ArkTS: `status(value?: ItemState): StepperItemAttribute`.
  Future<OhosStepperItemAttribute> status([num? value]) => $target.$call<OhosStepperItemAttribute>('status', [value ?? ohosOmitted]);
}

extension type const OhosStepperItemAttributeClass(OhosTarget $target) implements OhosTarget {
  Future<OhosStepperItemAttribute> construct() => $target.$new<OhosStepperItemAttribute>([]);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {
  OhosItemStateValues get ItemState => OhosItemStateValues($target.$child('ItemState'));
  OhosStepperItemAttributeClass get StepperItemAttribute => OhosStepperItemAttributeClass($target.$child('StepperItemAttribute'));
  Future<OhosStepperItemAttribute> get StepperItemInstance => $target.$get<OhosStepperItemAttribute>('StepperItemInstance');
  Future<OhosTarget> get StepperItem => $target.$get<OhosTarget>('StepperItem');
  Future<OhosViewContent> StepperItemView([Map<String, Object?> options = const {}]) => $target.$child('StepperItem').$view(options);
}

const exports = OhosExports(OhosTarget.module('component/stepper_item'));

const api = OhosExports(OhosTarget.module('component/stepper_item'));
