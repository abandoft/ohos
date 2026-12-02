// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import 'common.dart' as sdk1;

extension type const OhosLazyVGridLayoutInterface(OhosTarget $target) implements OhosTarget {
  OhosLazyVGridLayoutInterface.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `(): LazyVGridLayoutAttribute`.
  Future<OhosLazyVGridLayoutAttribute> invoke() => $target.$apply<OhosLazyVGridLayoutAttribute>([]);
}

extension type const OhosLazyGridLayoutAttribute(OhosTarget $target) implements OhosTarget {
  OhosLazyGridLayoutAttribute.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  sdk1.OhosCommonMethod get asCommonMethod => sdk1.OhosCommonMethod($target);
  /// ArkTS: `rowsGap(value: LengthMetrics): T`.
  Future<Object?> rowsGap(Object? value) => $target.$call<Object?>('rowsGap', [value]);
  /// ArkTS: `columnsGap(value: LengthMetrics): T`.
  Future<Object?> columnsGap(Object? value) => $target.$call<Object?>('columnsGap', [value]);
}

extension type const OhosLazyGridLayoutAttributeClass(OhosTarget $target) implements OhosTarget {
  Future<OhosLazyGridLayoutAttribute> construct() => $target.$new<OhosLazyGridLayoutAttribute>([]);
}

extension type const OhosLazyVGridLayoutAttribute(OhosTarget $target) implements OhosTarget {
  OhosLazyVGridLayoutAttribute.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosLazyGridLayoutAttribute get asLazyGridLayoutAttribute => OhosLazyGridLayoutAttribute($target);
  /// ArkTS: `columnsTemplate(value: string): LazyVGridLayoutAttribute`.
  Future<OhosLazyVGridLayoutAttribute> columnsTemplate(String value) => $target.$call<OhosLazyVGridLayoutAttribute>('columnsTemplate', [value]);
}

extension type const OhosLazyVGridLayoutAttributeClass(OhosTarget $target) implements OhosTarget {
  Future<OhosLazyVGridLayoutAttribute> construct() => $target.$new<OhosLazyVGridLayoutAttribute>([]);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {
  OhosLazyGridLayoutAttributeClass get LazyGridLayoutAttribute => OhosLazyGridLayoutAttributeClass($target.$child('LazyGridLayoutAttribute'));
  OhosLazyVGridLayoutAttributeClass get LazyVGridLayoutAttribute => OhosLazyVGridLayoutAttributeClass($target.$child('LazyVGridLayoutAttribute'));
  Future<OhosTarget> get LazyVGridLayout => $target.$get<OhosTarget>('LazyVGridLayout');
  Future<OhosViewContent> LazyVGridLayoutView([Map<String, Object?> options = const {}]) => $target.$child('LazyVGridLayout').$view(options);
  Future<OhosLazyVGridLayoutAttribute> get LazyVGridLayoutInstance => $target.$get<OhosLazyVGridLayoutAttribute>('LazyVGridLayoutInstance');
}

const exports = OhosExports(OhosTarget.module('component/lazy_grid_layout'));

const api = OhosExports(OhosTarget.module('component/lazy_grid_layout'));
