// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names, camel_case_types

/// Dart bindings for `@kit.AdsKit` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import '../api/ohos_advertising_ad_component.dart' as sdk1;
import '../api/ohos_advertising_ads_service_extension_ability.dart' as sdk2;
import '../api/ohos_advertising_auto_ad_component.dart' as sdk3;
import '../api/ohos_advertising.dart' as sdk4;
import '../api/ohos_identifier_oaid.dart' as sdk5;

/// Defines the ad component.
///
/// Exports [sdk1.OhosAdComponent] from `@ohos.advertising.AdComponent` through `@kit.AdsKit`.
typedef AdComponent = sdk1.OhosAdComponent;
/// Defines the callback of loading ad.
///
/// Exports [sdk2.OhosRespCallback] from `@ohos.advertising.AdsServiceExtensionAbility` through `@kit.AdsKit`.
typedef RespCallback = sdk2.OhosRespCallback;
/// Defines the auto ad component.
///
/// Exports [sdk3.OhosAutoAdComponent] from `@ohos.advertising.AutoAdComponent` through `@kit.AdsKit`.
typedef AutoAdComponent = sdk3.OhosAutoAdComponent;
/// Provides the capability to load and display advertisements.
///
/// Exports [sdk4.OhosAdvertising] from `@ohos.advertising` through `@kit.AdsKit`.
typedef advertising = sdk4.OhosAdvertising;
/// Provides the capability to manage OAID.
///
/// Exports [sdk5.OhosIdentifier] from `@ohos.identifier.oaid` through `@kit.AdsKit`.
typedef identifier = sdk5.OhosIdentifier;

/// HarmonyOS APIs exported by `@kit.AdsKit`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);
  /// Defines the ad component.
  ///
  /// Accesses [sdk1.OhosAdComponentClass] from `@ohos.advertising.AdComponent`.
  sdk1.OhosAdComponentClass get AdComponent => sdk1.OhosAdComponentClass(const OhosTarget.module('@ohos.advertising.AdComponent', ['AdComponent']));
  /// Defines the auto ad component.
  ///
  /// Accesses [sdk3.OhosAutoAdComponentClass] from `@ohos.advertising.AutoAdComponent`.
  sdk3.OhosAutoAdComponentClass get AutoAdComponent => sdk3.OhosAutoAdComponentClass(const OhosTarget.module('@ohos.advertising.AutoAdComponent', ['AutoAdComponent']));
  /// Provides the capability to load and display advertisements.
  ///
  /// Accesses [sdk4.OhosAdvertising] from `@ohos.advertising`.
  sdk4.OhosAdvertising get advertising => sdk4.OhosAdvertising(const OhosTarget.module('@ohos.advertising', ['default']));
  /// Provides the capability to manage OAID.
  ///
  /// Accesses [sdk5.OhosIdentifier] from `@ohos.identifier.oaid`.
  sdk5.OhosIdentifier get identifier => sdk5.OhosIdentifier(const OhosTarget.module('@ohos.identifier.oaid', ['default']));
}

/// Entry point for `@kit.AdsKit`.
const adsKit = OhosExports(OhosTarget.module('@kit.AdsKit'));
