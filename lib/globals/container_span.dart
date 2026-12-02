// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import 'span.dart' as sdk1;
import 'common.dart' as sdk2;

extension type const OhosContainerSpanInterface(OhosTarget $target) implements OhosTarget {
  OhosContainerSpanInterface.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `(): ContainerSpanAttribute`.
  Future<OhosContainerSpanAttribute> invoke() => $target.$apply<OhosContainerSpanAttribute>([]);
}

extension type const OhosContainerSpanAttribute(OhosTarget $target) implements OhosTarget {
  OhosContainerSpanAttribute.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `textBackgroundStyle(style: TextBackgroundStyle): ContainerSpanAttribute`.
  Future<OhosContainerSpanAttribute> textBackgroundStyle(sdk1.OhosTextBackgroundStyle style) => $target.$call<OhosContainerSpanAttribute>('textBackgroundStyle', [style]);
  /// ArkTS: `attributeModifier(modifier: AttributeModifier<ContainerSpanAttribute>): ContainerSpanAttribute`.
  Future<OhosContainerSpanAttribute> attributeModifier(sdk2.OhosAttributeModifier modifier) => $target.$call<OhosContainerSpanAttribute>('attributeModifier', [modifier]);
}

extension type const OhosContainerSpanAttributeClass(OhosTarget $target) implements OhosTarget {
  Future<OhosContainerSpanAttribute> construct() => $target.$new<OhosContainerSpanAttribute>([]);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {
  OhosContainerSpanAttributeClass get ContainerSpanAttribute => OhosContainerSpanAttributeClass($target.$child('ContainerSpanAttribute'));
  Future<OhosTarget> get ContainerSpan => $target.$get<OhosTarget>('ContainerSpan');
  Future<OhosViewContent> ContainerSpanView([Map<String, Object?> options = const {}]) => $target.$child('ContainerSpan').$view(options);
  Future<OhosContainerSpanAttribute> get ContainerSpanInstance => $target.$get<OhosContainerSpanAttribute>('ContainerSpanInstance');
}

const exports = OhosExports(OhosTarget.module('component/container_span'));

const api = OhosExports(OhosTarget.module('component/container_span'));
