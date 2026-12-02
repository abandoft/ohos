// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import 'common.dart' as sdk1;

extension type const OhosHyperlinkInterface(OhosTarget $target) implements OhosTarget {
  OhosHyperlinkInterface.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `(address: string | Resource, content?: string | Resource): HyperlinkAttribute`.
  Future<OhosHyperlinkAttribute> invoke(Object? address, [Object? content = ohosOmitted]) => $target.$apply<OhosHyperlinkAttribute>([address, content]);
}

extension type const OhosHyperlinkAttribute(OhosTarget $target) implements OhosTarget {
  OhosHyperlinkAttribute.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  sdk1.OhosCommonMethod get asCommonMethod => sdk1.OhosCommonMethod($target);
  /// ArkTS: `color(value: Color | number | string | Resource): HyperlinkAttribute`.
  Future<OhosHyperlinkAttribute> color(Object? value) => $target.$call<OhosHyperlinkAttribute>('color', [value]);
}

extension type const OhosHyperlinkAttributeClass(OhosTarget $target) implements OhosTarget {
  Future<OhosHyperlinkAttribute> construct() => $target.$new<OhosHyperlinkAttribute>([]);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {
  OhosHyperlinkAttributeClass get HyperlinkAttribute => OhosHyperlinkAttributeClass($target.$child('HyperlinkAttribute'));
  Future<OhosTarget> get Hyperlink => $target.$get<OhosTarget>('Hyperlink');
  Future<OhosViewContent> HyperlinkView([Map<String, Object?> options = const {}]) => $target.$child('Hyperlink').$view(options);
}

const exports = OhosExports(OhosTarget.module('component/hyperlink'));

const api = OhosExports(OhosTarget.module('component/hyperlink'));
