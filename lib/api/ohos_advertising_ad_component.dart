// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import 'advertising_advertisement.dart' as sdk1;
import 'ohos_advertising.dart' as sdk2;

extension type const OhosAdComponent(OhosTarget $target) implements OhosTarget {
  OhosAdComponent.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  Future<List<sdk1.OhosAdvertisement>> get ads => $target.$get<List<sdk1.OhosAdvertisement>>('ads', (v) => (v as List).map((item) => item as sdk1.OhosAdvertisement).toList());
  Future<void> setAds(List<sdk1.OhosAdvertisement> value) => $target.$set('ads', value);
  Future<sdk2.OhosAdDisplayOptions> get displayOptions => $target.$get<sdk2.OhosAdDisplayOptions>('displayOptions');
  Future<void> setDisplayOptions(sdk2.OhosAdDisplayOptions value) => $target.$set('displayOptions', value);
  Future<sdk2.OhosAdInteractionListener> get interactionListener => $target.$get<sdk2.OhosAdInteractionListener>('interactionListener');
  Future<void> setInteractionListener(sdk2.OhosAdInteractionListener value) => $target.$set('interactionListener', value);
  Future<OhosTarget?> get adRenderer => $target.$getOptional<OhosTarget?>('adRenderer');
  Future<void> setAdRenderer(OhosCallable? value) => $target.$set('adRenderer', value);
  Future<num?> get rollPlayState => $target.$getOptional<num?>('rollPlayState');
  Future<void> setRollPlayState(num? value) => $target.$set('rollPlayState', value);
  /// ArkTS: `build(): void`.
  Future<void> build() => $target.$call<void>('build', []);
}

extension type const OhosAdComponentClass(OhosTarget $target) implements OhosTarget {
  Future<OhosViewContent> buildView([Map<String, Object?> fields = const {}]) => $target.$view(fields);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {
  OhosAdComponentClass get AdComponent => OhosAdComponentClass($target.$child('AdComponent'));
}

const exports = OhosExports(OhosTarget.module('@ohos.advertising.AdComponent'));

const api = OhosExports(OhosTarget.module('@ohos.advertising.AdComponent'));
