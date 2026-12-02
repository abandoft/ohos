// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';

typedef OhosContent = Object?;

extension type const OhosContentSlotAttribute(OhosTarget $target) implements OhosTarget {
  OhosContentSlotAttribute.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
}

extension type const OhosContentSlotAttributeClass(OhosTarget $target) implements OhosTarget {
  Future<OhosContentSlotAttribute> construct() => $target.$new<OhosContentSlotAttribute>([]);
}

extension type const OhosContentSlotInterface(OhosTarget $target) implements OhosTarget {
  OhosContentSlotInterface.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `(content: Content): ContentSlotAttribute`.
  Future<OhosContentSlotAttribute> invoke(Object? content) => $target.$apply<OhosContentSlotAttribute>([content]);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {
  OhosContentSlotAttributeClass get ContentSlotAttribute => OhosContentSlotAttributeClass($target.$child('ContentSlotAttribute'));
  Future<OhosTarget> get ContentSlot => $target.$get<OhosTarget>('ContentSlot');
  Future<OhosViewContent> ContentSlotView([Map<String, Object?> options = const {}]) => $target.$child('ContentSlot').$view(options);
}

const exports = OhosExports(OhosTarget.module('component/content_slot'));

const api = OhosExports(OhosTarget.module('component/content_slot'));
