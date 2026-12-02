// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import 'common.dart' as sdk1;

extension type const OhosRowSplitInterface(OhosTarget $target) implements OhosTarget {
  OhosRowSplitInterface.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `(): RowSplitAttribute`.
  Future<OhosRowSplitAttribute> invoke() => $target.$apply<OhosRowSplitAttribute>([]);
}

extension type const OhosRowSplitAttribute(OhosTarget $target) implements OhosTarget {
  OhosRowSplitAttribute.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  sdk1.OhosCommonMethod get asCommonMethod => sdk1.OhosCommonMethod($target);
  /// ArkTS: `resizeable(value: boolean): RowSplitAttribute`.
  Future<OhosRowSplitAttribute> resizeable(bool value) => $target.$call<OhosRowSplitAttribute>('resizeable', [value]);
}

extension type const OhosRowSplitAttributeClass(OhosTarget $target) implements OhosTarget {
  Future<OhosRowSplitAttribute> construct() => $target.$new<OhosRowSplitAttribute>([]);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {
  OhosRowSplitAttributeClass get RowSplitAttribute => OhosRowSplitAttributeClass($target.$child('RowSplitAttribute'));
  Future<OhosTarget> get RowSplit => $target.$get<OhosTarget>('RowSplit');
  Future<OhosViewContent> RowSplitView([Map<String, Object?> options = const {}]) => $target.$child('RowSplit').$view(options);
  Future<OhosRowSplitAttribute> get RowSplitInstance => $target.$get<OhosRowSplitAttribute>('RowSplitInstance');
}

const exports = OhosExports(OhosTarget.module('component/row_split'));

const api = OhosExports(OhosTarget.module('component/row_split'));
