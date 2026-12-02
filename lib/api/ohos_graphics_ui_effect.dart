// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';

extension type const OhosUiEffect(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `function createFilter(): Filter`.
  Future<OhosFilter> createFilter() => $target.$call<OhosFilter>('createFilter', []);
  /// ArkTS: `function createEffect(): VisualEffect`.
  Future<OhosVisualEffect> createEffect() => $target.$call<OhosVisualEffect>('createEffect', []);
}

extension type const OhosFilter(OhosTarget $target) implements OhosTarget {
  OhosFilter.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `blur(blurRadius: number): Filter`.
  Future<OhosFilter> blur(num blurRadius) => $target.$call<OhosFilter>('blur', [blurRadius]);
}

extension type const OhosVisualEffect(OhosTarget $target) implements OhosTarget {
  OhosVisualEffect.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@ohos.graphics.uiEffect'));

const api = OhosUiEffect(OhosTarget.module('@ohos.graphics.uiEffect', ['default']));
