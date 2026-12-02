// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import 'common.dart' as sdk1;

typedef OhosSpaceType = Object?;

extension type const OhosColumnOptions(OhosTarget $target) implements OhosTarget {
  OhosColumnOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosColumnOptions.options({Object? space}) : this(OhosTarget.record({if (space != null) 'space': space}));
  Future<Object?> get space => $target.$getOptional<Object?>('space');
  Future<void> setSpace(Object? value) => $target.$set('space', value);
}

extension type const OhosColumnOptionsV2(OhosTarget $target) implements OhosTarget {
  OhosColumnOptionsV2.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosColumnOptionsV2.options({Object? space}) : this(OhosTarget.record({if (space != null) 'space': space}));
  Future<Object?> get space => $target.$getOptional<Object?>('space');
  Future<void> setSpace(Object? value) => $target.$set('space', value);
}

extension type const OhosColumnInterface(OhosTarget $target) implements OhosTarget {
  OhosColumnInterface.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `(options?: ColumnOptions): ColumnAttribute`.
  Future<OhosColumnAttribute> invoke([OhosColumnOptions? options]) => $target.$apply<OhosColumnAttribute>([options ?? ohosOmitted]);
  /// ArkTS: `(options?: ColumnOptions | ColumnOptionsV2): ColumnAttribute`.
  Future<OhosColumnAttribute> invoke2([Object? options = ohosOmitted]) => $target.$apply<OhosColumnAttribute>([options]);
}

extension type const OhosColumnAttribute(OhosTarget $target) implements OhosTarget {
  OhosColumnAttribute.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  sdk1.OhosCommonMethod get asCommonMethod => sdk1.OhosCommonMethod($target);
  /// ArkTS: `alignItems(value: HorizontalAlign): ColumnAttribute`.
  Future<OhosColumnAttribute> alignItems(num value) => $target.$call<OhosColumnAttribute>('alignItems', [value]);
  /// ArkTS: `justifyContent(value: FlexAlign): ColumnAttribute`.
  Future<OhosColumnAttribute> justifyContent(num value) => $target.$call<OhosColumnAttribute>('justifyContent', [value]);
  /// ArkTS: `reverse(isReversed: Optional<boolean>): ColumnAttribute`.
  Future<OhosColumnAttribute> reverse(bool? isReversed) => $target.$call<OhosColumnAttribute>('reverse', [isReversed ?? ohosUndefined]);
}

extension type const OhosColumnAttributeClass(OhosTarget $target) implements OhosTarget {
  Future<OhosColumnAttribute> construct() => $target.$new<OhosColumnAttribute>([]);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {
  OhosColumnAttributeClass get ColumnAttribute => OhosColumnAttributeClass($target.$child('ColumnAttribute'));
  Future<OhosTarget> get Column => $target.$get<OhosTarget>('Column');
  Future<OhosViewContent> ColumnView([Map<String, Object?> options = const {}]) => $target.$child('Column').$view(options);
  Future<OhosColumnAttribute> get ColumnInstance => $target.$get<OhosColumnAttribute>('ColumnInstance');
}

const exports = OhosExports(OhosTarget.module('component/column'));

const api = OhosExports(OhosTarget.module('component/column'));
