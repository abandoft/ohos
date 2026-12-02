// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import 'js_internal_full_viewmodel.dart' as sdk1;

extension type const OhosDom(OhosTarget $target) implements OhosTarget {
  OhosDom.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
}

extension type const OhosDomClass(OhosTarget $target) implements OhosTarget {
  Future<OhosDom> construct() => $target.$new<OhosDom>([]);
  /// ArkTS: `static createElement(tag: string): Element`.
  Future<sdk1.OhosElement> createElement(String tag) => $target.$call<sdk1.OhosElement>('createElement', [tag]);
}
