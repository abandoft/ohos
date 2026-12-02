// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names, camel_case_types

/// Dart bindings for `@kit.AssetStoreKit` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import '../api/ohos_security_asset.dart' as sdk1;

/// This module provides the capabilities for life cycle management of sensitive user data (Asset) such as passwords
/// and tokens, including adding, removing, updating, and querying.
///
/// Exports [sdk1.OhosAsset] from `@ohos.security.asset` through `@kit.AssetStoreKit`.
typedef asset = sdk1.OhosAsset;

/// HarmonyOS APIs exported by `@kit.AssetStoreKit`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);
  /// This module provides the capabilities for life cycle management of sensitive user data (Asset) such as passwords
  /// and tokens, including adding, removing, updating, and querying.
  ///
  /// Accesses [sdk1.OhosAsset] from `@ohos.security.asset`.
  sdk1.OhosAsset get asset => sdk1.OhosAsset(const OhosTarget.module('@ohos.security.asset', ['default']));
}

/// Entry point for `@kit.AssetStoreKit`.
const assetStoreKit = OhosExports(OhosTarget.module('@kit.AssetStoreKit'));
