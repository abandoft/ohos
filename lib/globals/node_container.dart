// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import 'common.dart' as sdk1;

extension type const OhosNodeContainerInterface(OhosTarget $target) implements OhosTarget {
  OhosNodeContainerInterface.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `(controller: import('../api/@ohos.arkui.node').NodeController): NodeContainerAttribute`.
  Future<OhosNodeContainerAttribute> invoke(Object? controller) => $target.$apply<OhosNodeContainerAttribute>([controller]);
}

extension type const OhosNodeContainerAttribute(OhosTarget $target) implements OhosTarget {
  OhosNodeContainerAttribute.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  sdk1.OhosCommonMethod get asCommonMethod => sdk1.OhosCommonMethod($target);
}

extension type const OhosNodeContainerAttributeClass(OhosTarget $target) implements OhosTarget {
  Future<OhosNodeContainerAttribute> construct() => $target.$new<OhosNodeContainerAttribute>([]);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {
  OhosNodeContainerAttributeClass get NodeContainerAttribute => OhosNodeContainerAttributeClass($target.$child('NodeContainerAttribute'));
  Future<OhosTarget> get NodeContainer => $target.$get<OhosTarget>('NodeContainer');
  Future<OhosViewContent> NodeContainerView([Map<String, Object?> options = const {}]) => $target.$child('NodeContainer').$view(options);
  Future<OhosNodeContainerAttribute> get NodeContainerInstance => $target.$get<OhosNodeContainerAttribute>('NodeContainerInstance');
}

const exports = OhosExports(OhosTarget.module('component/node_container'));

const api = OhosExports(OhosTarget.module('component/node_container'));
