// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import 'ohos_advertising.dart' as sdk1;

extension type const OhosAutoAdComponent(OhosTarget $target) implements OhosTarget {
  OhosAutoAdComponent.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  Future<sdk1.OhosAdRequestParams> get adParam => $target.$get<sdk1.OhosAdRequestParams>('adParam');
  Future<void> setAdParam(sdk1.OhosAdRequestParams value) => $target.$set('adParam', value);
  Future<sdk1.OhosAdOptions> get adOptions => $target.$get<sdk1.OhosAdOptions>('adOptions');
  Future<void> setAdOptions(sdk1.OhosAdOptions value) => $target.$set('adOptions', value);
  Future<sdk1.OhosAdDisplayOptions> get displayOptions => $target.$get<sdk1.OhosAdDisplayOptions>('displayOptions');
  Future<void> setDisplayOptions(sdk1.OhosAdDisplayOptions value) => $target.$set('displayOptions', value);
  Future<sdk1.OhosAdInteractionListener> get interactionListener => $target.$get<sdk1.OhosAdInteractionListener>('interactionListener');
  Future<void> setInteractionListener(sdk1.OhosAdInteractionListener value) => $target.$set('interactionListener', value);
  /// ArkTS: `build(): void`.
  Future<void> build() => $target.$call<void>('build', []);
}

extension type const OhosAutoAdComponentClass(OhosTarget $target) implements OhosTarget {
  Future<OhosViewContent> buildView([Map<String, Object?> fields = const {}]) => $target.$view(fields);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {
  OhosAutoAdComponentClass get AutoAdComponent => OhosAutoAdComponentClass($target.$child('AutoAdComponent'));
}

const exports = OhosExports(OhosTarget.module('@ohos.advertising.AutoAdComponent'));

const api = OhosExports(OhosTarget.module('@ohos.advertising.AutoAdComponent'));
