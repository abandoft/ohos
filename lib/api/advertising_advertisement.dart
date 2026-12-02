// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `api/advertising/advertisement` in HarmonyOS API 22.
library;

import '../src/bridge.dart';

/// Defines the advertisement data model.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Advertising.Ads`.
///
/// Supports atomic services since API 12.
extension type const OhosAdvertisement._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAdvertisement].
  const OhosAdvertisement(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosAdvertisement.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `Advertisement` record from its named fields for use in SDK calls.
  OhosAdvertisement.options({required num adType, required OhosMap rewardVerifyConfig, required String uniqueId, required bool rewarded, required bool shown, required bool clicked}) : this(OhosTarget.record({'adType': adType, 'rewardVerifyConfig': rewardVerifyConfig, 'uniqueId': uniqueId, 'rewarded': rewarded, 'shown': shown, 'clicked': clicked}));
  /// The advertisement type.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Advertising.Ads`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `adType: number`.
  Future<num> get adType => $target.$get<num>('adType');
  /// Writes [value] to [adType].
  Future<void> setAdType(num value) => $target.$set('adType', value);
  /// The server verifies the configuration parameters.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Advertising.Ads`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `rewardVerifyConfig: Map<string, string>`.
  Future<Map<Object?, Object?>> get rewardVerifyConfig => $target.$get<Map<Object?, Object?>>('rewardVerifyConfig');
  /// Writes [value] to [rewardVerifyConfig].
  Future<void> setRewardVerifyConfig(OhosMap value) => $target.$set('rewardVerifyConfig', value);
  /// The unique identifier of the advertisement.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Advertising.Ads`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `uniqueId: string`.
  Future<String> get uniqueId => $target.$get<String>('uniqueId');
  /// Writes [value] to [uniqueId].
  Future<void> setUniqueId(String value) => $target.$set('uniqueId', value);
  /// The subscriber has been rewarded.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Advertising.Ads`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `rewarded: boolean`.
  Future<bool> get rewarded => $target.$get<bool>('rewarded');
  /// Writes [value] to [rewarded].
  Future<void> setRewarded(bool value) => $target.$set('rewarded', value);
  /// The advertisement has been shown.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Advertising.Ads`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `shown: boolean`.
  Future<bool> get shown => $target.$get<bool>('shown');
  /// Writes [value] to [shown].
  Future<void> setShown(bool value) => $target.$set('shown', value);
  /// The advertisement has been clicked.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Advertising.Ads`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `clicked: boolean`.
  Future<bool> get clicked => $target.$get<bool>('clicked');
  /// Writes [value] to [clicked].
  Future<void> setClicked(bool value) => $target.$set('clicked', value);
  /// The extended attributes of advertisement.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Advertising.Ads`.
  ///
  /// Supports atomic services since API 12.
  Future<Object?> at(Object index) => $target.$get<Object?>(index.toString());
  /// Writes [value] to the entry at [index].
  Future<void> setAt(Object index, Object? value) => $target.$set(index.toString(), value);
}
