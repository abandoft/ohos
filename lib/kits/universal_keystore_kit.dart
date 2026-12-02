// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names, camel_case_types

/// Dart bindings for `@kit.UniversalKeystoreKit` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import '../api/ohos_security_huks.dart' as sdk1;
import '../api/ohos_security_huks_external_crypto.dart' as sdk2;
import '../api/ohos_security_crypto_extension_ability.dart' as sdk3;

/// OpenHarmony Universal KeyStore
///
/// Exports [sdk1.OhosHuks] from `@ohos.security.huks` through `@kit.UniversalKeystoreKit`.
typedef huks = sdk1.OhosHuks;
/// This module provides the interface of external crypto provider.
///
/// Exports [sdk2.OhosHuksExternalCrypto] from `@ohos.security.huksExternalCrypto` through `@kit.UniversalKeystoreKit`.
typedef huksExternalCrypto = sdk2.OhosHuksExternalCrypto;
/// Class to be override for external crypto extension ability.
///
/// Exports [sdk3.OhosCryptoExtensionAbility] from `@ohos.security.CryptoExtensionAbility` through `@kit.UniversalKeystoreKit`.
typedef CryptoExtensionAbility = sdk3.OhosCryptoExtensionAbility;
/// Represents the information of certificate.
///
/// Exports [sdk3.OhosHuksCryptoExtensionCertInfo] from `@ohos.security.CryptoExtensionAbility` through `@kit.UniversalKeystoreKit`.
typedef HuksCryptoExtensionCertInfo = sdk3.OhosHuksCryptoExtensionCertInfo;
/// Represents the operation result of crypto extension.
///
/// Exports [sdk3.OhosHuksCryptoExtensionResult] from `@ohos.security.CryptoExtensionAbility` through `@kit.UniversalKeystoreKit`.
typedef HuksCryptoExtensionResult = sdk3.OhosHuksCryptoExtensionResult;

/// HarmonyOS APIs exported by `@kit.UniversalKeystoreKit`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);
  /// OpenHarmony Universal KeyStore
  ///
  /// Accesses [sdk1.OhosHuks] from `@ohos.security.huks`.
  sdk1.OhosHuks get huks => sdk1.OhosHuks(const OhosTarget.module('@ohos.security.huks', ['default']));
  /// This module provides the interface of external crypto provider.
  ///
  /// Accesses [sdk2.OhosHuksExternalCrypto] from `@ohos.security.huksExternalCrypto`.
  sdk2.OhosHuksExternalCrypto get huksExternalCrypto => sdk2.OhosHuksExternalCrypto(const OhosTarget.module('@ohos.security.huksExternalCrypto', ['default']));
  /// Class to be override for external crypto extension ability.
  ///
  /// Accesses [sdk3.OhosCryptoExtensionAbilityClass] from `@ohos.security.CryptoExtensionAbility`.
  sdk3.OhosCryptoExtensionAbilityClass get CryptoExtensionAbility => sdk3.OhosCryptoExtensionAbilityClass(const OhosTarget.module('@ohos.security.CryptoExtensionAbility', ['default']));
}

/// Entry point for `@kit.UniversalKeystoreKit`.
const universalKeystoreKit = OhosExports(OhosTarget.module('@kit.UniversalKeystoreKit'));
