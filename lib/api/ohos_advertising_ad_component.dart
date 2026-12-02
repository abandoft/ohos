// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.advertising.AdComponent` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import 'advertising_advertisement.dart' as sdk1;
import 'ohos_advertising.dart' as sdk2;

/// Defines the ad component.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Advertising.Ads`.
///
/// Supports atomic services since API 12.
extension type const OhosAdComponent._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAdComponent].
  const OhosAdComponent(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosAdComponent.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// The ads to display.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Advertising.Ads`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `ads: advertising.Advertisement[]`.
  Future<List<sdk1.OhosAdvertisement>> get ads => $target.$get<List<sdk1.OhosAdvertisement>>('ads', (v) => (v as List).map((item) => item as sdk1.OhosAdvertisement).toList());
  /// Writes [value] to [ads].
  Future<void> setAds(List<sdk1.OhosAdvertisement> value) => $target.$set('ads', value);
  /// The interaction options info for displaying ads.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Advertising.Ads`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `displayOptions: advertising.AdDisplayOptions`.
  Future<sdk2.OhosAdDisplayOptions> get displayOptions => $target.$get<sdk2.OhosAdDisplayOptions>('displayOptions');
  /// Writes [value] to [displayOptions].
  Future<void> setDisplayOptions(sdk2.OhosAdDisplayOptions value) => $target.$set('displayOptions', value);
  /// The interaction listener to be registered that use to show ads.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Advertising.Ads`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `interactionListener: advertising.AdInteractionListener`.
  Future<sdk2.OhosAdInteractionListener> get interactionListener => $target.$get<sdk2.OhosAdInteractionListener>('interactionListener');
  /// Writes [value] to [interactionListener].
  Future<void> setInteractionListener(sdk2.OhosAdInteractionListener value) => $target.$set('interactionListener', value);
  /// The builder param to render customized ad content.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Advertising.Ads`.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `@BuilderParam adRenderer?: () => void`.
  Future<OhosTarget?> get adRenderer => $target.$getOptional<OhosTarget?>('adRenderer');
  /// Writes [value] to [adRenderer].
  Future<void> setAdRenderer(OhosCallable? value) => $target.$set('adRenderer', value);
  /// The property to control the playback status of the roll ad.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.Advertising.Ads`.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `@Prop rollPlayState?: number`.
  Future<num?> get rollPlayState => $target.$getOptional<num?>('rollPlayState');
  /// Writes [value] to [rollPlayState].
  Future<void> setRollPlayState(num? value) => $target.$set('rollPlayState', value);
  /// The method to build ad component.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Advertising.Ads`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `build(): void`.
  Future<void> build() => $target.$call<void>('build', []);
}

/// Accesses the constructor and static members of [OhosAdComponent].
extension type const OhosAdComponentClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAdComponentClass].
  const OhosAdComponentClass(OhosTarget $target) : this._($target);
  /// Prepares the `AdComponent` ArkUI component using the supplied [fields].
  Future<OhosViewContent> buildView([Map<String, Object?> fields = const {}]) => $target.$view(fields);
}

/// The named SDK exports of `@ohos.advertising.AdComponent`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);
  /// Defines the ad component.
  ///
  /// Accesses the SDK members of [OhosAdComponentClass].
  OhosAdComponentClass get AdComponent => OhosAdComponentClass($target.$child('AdComponent'));
}

/// Accesses the named exports of `@ohos.advertising.AdComponent`.
const exports = OhosExports(OhosTarget.module('@ohos.advertising.AdComponent'));

/// Entry point for `@ohos.advertising.AdComponent`.
const api = OhosExports(OhosTarget.module('@ohos.advertising.AdComponent'));
