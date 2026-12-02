// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import 'common.dart' as sdk1;

abstract final class OhosLoadingProgressStyle {

}

extension type const OhosLoadingProgressStyleValues(OhosTarget $target) implements OhosTarget {
  Future<Object?> get Default => $target.$get<Object?>('Default');
  Future<Object?> get Circular => $target.$get<Object?>('Circular');
  Future<Object?> get Orbital => $target.$get<Object?>('Orbital');
}

extension type const OhosLoadingProgressInterface(OhosTarget $target) implements OhosTarget {
  OhosLoadingProgressInterface.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `(): LoadingProgressAttribute`.
  Future<OhosLoadingProgressAttribute> invoke() => $target.$apply<OhosLoadingProgressAttribute>([]);
}

extension type const OhosLoadingProgressAttribute(OhosTarget $target) implements OhosTarget {
  OhosLoadingProgressAttribute.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  sdk1.OhosCommonMethod get asCommonMethod => sdk1.OhosCommonMethod($target);
  /// ArkTS: `color(value: ResourceColor): LoadingProgressAttribute`.
  Future<OhosLoadingProgressAttribute> color(Object? value) => $target.$call<OhosLoadingProgressAttribute>('color', [value]);
  /// ArkTS: `enableLoading(value: boolean): LoadingProgressAttribute`.
  Future<OhosLoadingProgressAttribute> enableLoading(bool value) => $target.$call<OhosLoadingProgressAttribute>('enableLoading', [value]);
  /// ArkTS: `contentModifier(modifier: ContentModifier<LoadingProgressConfiguration>): LoadingProgressAttribute`.
  Future<OhosLoadingProgressAttribute> contentModifier(sdk1.OhosContentModifier modifier) => $target.$call<OhosLoadingProgressAttribute>('contentModifier', [modifier]);
}

extension type const OhosLoadingProgressAttributeClass(OhosTarget $target) implements OhosTarget {
  Future<OhosLoadingProgressAttribute> construct() => $target.$new<OhosLoadingProgressAttribute>([]);
}

extension type const OhosLoadingProgressConfiguration(OhosTarget $target) implements OhosTarget {
  OhosLoadingProgressConfiguration.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosLoadingProgressConfiguration.options({required bool enableLoading, required bool enabled, required sdk1.OhosContentModifier contentModifier}) : this(OhosTarget.record({'enableLoading': enableLoading, 'enabled': enabled, 'contentModifier': contentModifier}));
  sdk1.OhosCommonConfiguration get asCommonConfiguration => sdk1.OhosCommonConfiguration($target);
  Future<bool> get enableLoading => $target.$get<bool>('enableLoading');
  Future<void> setEnableLoading(bool value) => $target.$set('enableLoading', value);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {
  OhosLoadingProgressStyleValues get LoadingProgressStyle => OhosLoadingProgressStyleValues($target.$child('LoadingProgressStyle'));
  OhosLoadingProgressAttributeClass get LoadingProgressAttribute => OhosLoadingProgressAttributeClass($target.$child('LoadingProgressAttribute'));
  Future<OhosTarget> get LoadingProgress => $target.$get<OhosTarget>('LoadingProgress');
  Future<OhosViewContent> LoadingProgressView([Map<String, Object?> options = const {}]) => $target.$child('LoadingProgress').$view(options);
  Future<OhosLoadingProgressAttribute> get LoadingProgressInstance => $target.$get<OhosLoadingProgressAttribute>('LoadingProgressInstance');
}

const exports = OhosExports(OhosTarget.module('component/loading_progress'));

const api = OhosExports(OhosTarget.module('component/loading_progress'));
