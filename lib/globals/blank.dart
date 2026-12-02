// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import 'common.dart' as sdk1;

extension type const OhosBlankInterface(OhosTarget $target) implements OhosTarget {
  OhosBlankInterface.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `(min?: number | string): BlankAttribute`.
  Future<OhosBlankAttribute> invoke([Object? min = ohosOmitted]) => $target.$apply<OhosBlankAttribute>([min]);
}

extension type const OhosBlankAttribute(OhosTarget $target) implements OhosTarget {
  OhosBlankAttribute.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  sdk1.OhosCommonMethod get asCommonMethod => sdk1.OhosCommonMethod($target);
  /// ArkTS: `color(value: ResourceColor): BlankAttribute`.
  Future<OhosBlankAttribute> color(Object? value) => $target.$call<OhosBlankAttribute>('color', [value]);
}

extension type const OhosBlankAttributeClass(OhosTarget $target) implements OhosTarget {
  Future<OhosBlankAttribute> construct() => $target.$new<OhosBlankAttribute>([]);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {
  OhosBlankAttributeClass get BlankAttribute => OhosBlankAttributeClass($target.$child('BlankAttribute'));
  Future<OhosTarget> get Blank => $target.$get<OhosTarget>('Blank');
  Future<OhosViewContent> BlankView([Map<String, Object?> options = const {}]) => $target.$child('Blank').$view(options);
  Future<OhosBlankAttribute> get BlankInstance => $target.$get<OhosBlankAttribute>('BlankInstance');
}

const exports = OhosExports(OhosTarget.module('component/blank'));

const api = OhosExports(OhosTarget.module('component/blank'));
