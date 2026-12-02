// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import 'common.dart' as sdk1;

extension type const OhosRowOptions(OhosTarget $target) implements OhosTarget {
  OhosRowOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosRowOptions.options({Object? space}) : this(OhosTarget.record({if (space != null) 'space': space}));
  Future<Object?> get space => $target.$getOptional<Object?>('space');
  Future<void> setSpace(Object? value) => $target.$set('space', value);
}

extension type const OhosRowOptionsV2(OhosTarget $target) implements OhosTarget {
  OhosRowOptionsV2.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosRowOptionsV2.options({Object? space}) : this(OhosTarget.record({if (space != null) 'space': space}));
  Future<Object?> get space => $target.$getOptional<Object?>('space');
  Future<void> setSpace(Object? value) => $target.$set('space', value);
}

extension type const OhosRowInterface(OhosTarget $target) implements OhosTarget {
  OhosRowInterface.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `(options?: RowOptions): RowAttribute`.
  Future<OhosRowAttribute> invoke([OhosRowOptions? options]) => $target.$apply<OhosRowAttribute>([options ?? ohosOmitted]);
  /// ArkTS: `(options?: RowOptions | RowOptionsV2): RowAttribute`.
  Future<OhosRowAttribute> invoke2([Object? options = ohosOmitted]) => $target.$apply<OhosRowAttribute>([options]);
}

extension type const OhosRowAttribute(OhosTarget $target) implements OhosTarget {
  OhosRowAttribute.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  sdk1.OhosCommonMethod get asCommonMethod => sdk1.OhosCommonMethod($target);
  /// ArkTS: `alignItems(value: VerticalAlign): RowAttribute`.
  Future<OhosRowAttribute> alignItems(num value) => $target.$call<OhosRowAttribute>('alignItems', [value]);
  /// ArkTS: `justifyContent(value: FlexAlign): RowAttribute`.
  Future<OhosRowAttribute> justifyContent(num value) => $target.$call<OhosRowAttribute>('justifyContent', [value]);
  /// ArkTS: `reverse(isReversed: Optional<boolean>): RowAttribute`.
  Future<OhosRowAttribute> reverse(bool? isReversed) => $target.$call<OhosRowAttribute>('reverse', [isReversed ?? ohosUndefined]);
}

extension type const OhosRowAttributeClass(OhosTarget $target) implements OhosTarget {
  Future<OhosRowAttribute> construct() => $target.$new<OhosRowAttribute>([]);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {
  OhosRowAttributeClass get RowAttribute => OhosRowAttributeClass($target.$child('RowAttribute'));
  Future<OhosTarget> get Row => $target.$get<OhosTarget>('Row');
  Future<OhosViewContent> RowView([Map<String, Object?> options = const {}]) => $target.$child('Row').$view(options);
  Future<OhosRowAttribute> get RowInstance => $target.$get<OhosRowAttribute>('RowInstance');
}

const exports = OhosExports(OhosTarget.module('component/row'));

const api = OhosExports(OhosTarget.module('component/row'));
