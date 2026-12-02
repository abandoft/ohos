// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names, camel_case_types

/// Dart bindings for `@kit.CryptoArchitectureKit` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import '../api/ohos_security_crypto_framework.dart' as sdk1;
import '../api/system_cipher.dart' as sdk2;

/// Provides a set of encryption and decryption algorithm library framework, shields the underlying differences,
/// encapsulate the relevant algorithm library, and provides a unified functional interface upward.
///
/// Exports [sdk1.OhosCryptoFramework] from `@ohos.security.cryptoFramework` through `@kit.CryptoArchitectureKit`.
typedef cryptoFramework = sdk1.OhosCryptoFramework;
/// Defines the cipher functions.
///
/// Exports [sdk2.OhosCipher] from `@system.cipher` through `@kit.CryptoArchitectureKit`.
typedef Cipher = sdk2.OhosCipher;
/// Defines the aes cipher options.
///
/// Exports [sdk2.OhosCipherAesOptions] from `@system.cipher` through `@kit.CryptoArchitectureKit`.
typedef CipherAesOptions = sdk2.OhosCipherAesOptions;
/// Defines the cipher response.
///
/// Exports [sdk2.OhosCipherResponse] from `@system.cipher` through `@kit.CryptoArchitectureKit`.
typedef CipherResponse = sdk2.OhosCipherResponse;
/// Defines the rsa cipher options.
///
/// Exports [sdk2.OhosCipherRsaOptions] from `@system.cipher` through `@kit.CryptoArchitectureKit`.
typedef CipherRsaOptions = sdk2.OhosCipherRsaOptions;

/// HarmonyOS APIs exported by `@kit.CryptoArchitectureKit`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);
  /// Provides a set of encryption and decryption algorithm library framework, shields the underlying differences,
  /// encapsulate the relevant algorithm library, and provides a unified functional interface upward.
  ///
  /// Accesses [sdk1.OhosCryptoFramework] from `@ohos.security.cryptoFramework`.
  sdk1.OhosCryptoFramework get cryptoFramework => sdk1.OhosCryptoFramework(const OhosTarget.module('@ohos.security.cryptoFramework', ['default']));
  /// Defines the cipher functions.
  ///
  /// Accesses [sdk2.OhosCipherClass] from `@system.cipher`.
  sdk2.OhosCipherClass get Cipher => sdk2.OhosCipherClass(const OhosTarget.module('@system.cipher', ['default']));
}

/// Entry point for `@kit.CryptoArchitectureKit`.
const cryptoArchitectureKit = OhosExports(OhosTarget.module('@kit.CryptoArchitectureKit'));
