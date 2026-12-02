// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import 'common.dart' as sdk1;

extension type const OhosForEachAttribute(OhosTarget $target) implements OhosTarget {
  OhosForEachAttribute.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  sdk1.OhosDynamicNode get asDynamicNode => sdk1.OhosDynamicNode($target);
}

extension type const OhosForEachAttributeClass(OhosTarget $target) implements OhosTarget {
  Future<OhosForEachAttribute> construct() => $target.$new<OhosForEachAttribute>([]);
}

extension type const OhosForEachInterface(OhosTarget $target) implements OhosTarget {
  OhosForEachInterface.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `(arr: Array<any>, itemGenerator: (item: any, index: number) => void, keyGenerator?: (item: any, index: number) => string): ForEachAttribute`.
  Future<OhosForEachAttribute> invoke(List<Object?> arr, OhosCallable itemGenerator, [OhosCallable? keyGenerator]) => $target.$apply<OhosForEachAttribute>([arr, itemGenerator, keyGenerator ?? ohosOmitted]);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {
  OhosForEachAttributeClass get ForEachAttribute => OhosForEachAttributeClass($target.$child('ForEachAttribute'));
  Future<OhosTarget> get ForEach => $target.$get<OhosTarget>('ForEach');
}

const exports = OhosExports(OhosTarget.module('component/for_each'));

const api = OhosExports(OhosTarget.module('component/for_each'));
