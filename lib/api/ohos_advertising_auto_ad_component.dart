// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.advertising.AutoAdComponent` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import 'ohos_advertising.dart' as sdk1;

/// Defines the auto ad component.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Advertising.Ads`.
///
/// Supports atomic services since API 12.
extension type const OhosAutoAdComponent._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAutoAdComponent].
  const OhosAutoAdComponent(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosAutoAdComponent.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// The parameters in the request for loading ads.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Advertising.Ads`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `adParam: advertising.AdRequestParams`.
  Future<sdk1.OhosAdRequestParams> get adParam => $target.$get<sdk1.OhosAdRequestParams>('adParam');
  /// Writes [value] to [adParam].
  Future<void> setAdParam(sdk1.OhosAdRequestParams value) => $target.$set('adParam', value);
  /// The ad options of loading ads.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Advertising.Ads`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `adOptions: advertising.AdOptions`.
  Future<sdk1.OhosAdOptions> get adOptions => $target.$get<sdk1.OhosAdOptions>('adOptions');
  /// Writes [value] to [adOptions].
  Future<void> setAdOptions(sdk1.OhosAdOptions value) => $target.$set('adOptions', value);
  /// The interaction options info for displaying ads.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Advertising.Ads`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `displayOptions: advertising.AdDisplayOptions`.
  Future<sdk1.OhosAdDisplayOptions> get displayOptions => $target.$get<sdk1.OhosAdDisplayOptions>('displayOptions');
  /// Writes [value] to [displayOptions].
  Future<void> setDisplayOptions(sdk1.OhosAdDisplayOptions value) => $target.$set('displayOptions', value);
  /// The interaction listener to be registered that use to show ads.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Advertising.Ads`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `interactionListener: advertising.AdInteractionListener`.
  Future<sdk1.OhosAdInteractionListener> get interactionListener => $target.$get<sdk1.OhosAdInteractionListener>('interactionListener');
  /// Writes [value] to [interactionListener].
  Future<void> setInteractionListener(sdk1.OhosAdInteractionListener value) => $target.$set('interactionListener', value);
  /// The method to build auto ad component.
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

/// Accesses the constructor and static members of [OhosAutoAdComponent].
extension type const OhosAutoAdComponentClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAutoAdComponentClass].
  const OhosAutoAdComponentClass(OhosTarget $target) : this._($target);
  /// Prepares the `AutoAdComponent` ArkUI component using the supplied [fields].
  Future<OhosViewContent> buildView([Map<String, Object?> fields = const {}]) => $target.$view(fields);
}

/// The named SDK exports of `@ohos.advertising.AutoAdComponent`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);
  /// Defines the auto ad component.
  ///
  /// Accesses the SDK members of [OhosAutoAdComponentClass].
  OhosAutoAdComponentClass get AutoAdComponent => OhosAutoAdComponentClass($target.$child('AutoAdComponent'));
}

/// Accesses the named exports of `@ohos.advertising.AutoAdComponent`.
const exports = OhosExports(OhosTarget.module('@ohos.advertising.AutoAdComponent'));

/// Entry point for `@ohos.advertising.AutoAdComponent`.
const api = OhosExports(OhosTarget.module('@ohos.advertising.AutoAdComponent'));
