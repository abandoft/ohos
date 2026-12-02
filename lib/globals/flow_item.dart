// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import 'common.dart' as sdk1;

extension type const OhosFlowItemInterface(OhosTarget $target) implements OhosTarget {
  OhosFlowItemInterface.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `(): FlowItemAttribute`.
  Future<OhosFlowItemAttribute> invoke() => $target.$apply<OhosFlowItemAttribute>([]);
}

extension type const OhosFlowItemAttribute(OhosTarget $target) implements OhosTarget {
  OhosFlowItemAttribute.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  sdk1.OhosCommonMethod get asCommonMethod => sdk1.OhosCommonMethod($target);
}

extension type const OhosFlowItemAttributeClass(OhosTarget $target) implements OhosTarget {
  Future<OhosFlowItemAttribute> construct() => $target.$new<OhosFlowItemAttribute>([]);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {
  OhosFlowItemAttributeClass get FlowItemAttribute => OhosFlowItemAttributeClass($target.$child('FlowItemAttribute'));
  Future<OhosTarget> get FlowItem => $target.$get<OhosTarget>('FlowItem');
  Future<OhosViewContent> FlowItemView([Map<String, Object?> options = const {}]) => $target.$child('FlowItem').$view(options);
  Future<OhosFlowItemAttribute> get FlowItemInstance => $target.$get<OhosFlowItemAttribute>('FlowItemInstance');
}

const exports = OhosExports(OhosTarget.module('component/flow_item'));

const api = OhosExports(OhosTarget.module('component/flow_item'));
