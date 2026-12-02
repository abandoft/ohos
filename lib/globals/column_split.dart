// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import 'common.dart' as sdk1;

extension type const OhosColumnSplitInterface(OhosTarget $target) implements OhosTarget {
  OhosColumnSplitInterface.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `(): ColumnSplitAttribute`.
  Future<OhosColumnSplitAttribute> invoke() => $target.$apply<OhosColumnSplitAttribute>([]);
}

extension type const OhosColumnSplitDividerStyle(OhosTarget $target) implements OhosTarget {
  OhosColumnSplitDividerStyle.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosColumnSplitDividerStyle.options({Object? startMargin, Object? endMargin}) : this(OhosTarget.record({if (startMargin != null) 'startMargin': startMargin, if (endMargin != null) 'endMargin': endMargin}));
  Future<Object?> get startMargin => $target.$getOptional<Object?>('startMargin');
  Future<void> setStartMargin(Object? value) => $target.$set('startMargin', value);
  Future<Object?> get endMargin => $target.$getOptional<Object?>('endMargin');
  Future<void> setEndMargin(Object? value) => $target.$set('endMargin', value);
}

extension type const OhosColumnSplitAttribute(OhosTarget $target) implements OhosTarget {
  OhosColumnSplitAttribute.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  sdk1.OhosCommonMethod get asCommonMethod => sdk1.OhosCommonMethod($target);
  /// ArkTS: `resizeable(value: boolean): ColumnSplitAttribute`.
  Future<OhosColumnSplitAttribute> resizeable(bool value) => $target.$call<OhosColumnSplitAttribute>('resizeable', [value]);
  /// ArkTS: `divider(value: ColumnSplitDividerStyle | null): ColumnSplitAttribute`.
  Future<OhosColumnSplitAttribute> divider(OhosColumnSplitDividerStyle? value) => $target.$call<OhosColumnSplitAttribute>('divider', [value]);
}

extension type const OhosColumnSplitAttributeClass(OhosTarget $target) implements OhosTarget {
  Future<OhosColumnSplitAttribute> construct() => $target.$new<OhosColumnSplitAttribute>([]);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {
  OhosColumnSplitAttributeClass get ColumnSplitAttribute => OhosColumnSplitAttributeClass($target.$child('ColumnSplitAttribute'));
  Future<OhosColumnSplitAttribute> get ColumnSplitInstance => $target.$get<OhosColumnSplitAttribute>('ColumnSplitInstance');
  Future<OhosTarget> get ColumnSplit => $target.$get<OhosTarget>('ColumnSplit');
  Future<OhosViewContent> ColumnSplitView([Map<String, Object?> options = const {}]) => $target.$child('ColumnSplit').$view(options);
}

const exports = OhosExports(OhosTarget.module('component/column_split'));

const api = OhosExports(OhosTarget.module('component/column_split'));
