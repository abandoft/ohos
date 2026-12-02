// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import '../api/ohos_security_crypto_framework.dart' as sdk1;
import '../api/system_cipher.dart' as sdk2;

typedef cryptoFramework = sdk1.OhosCryptoFramework;
typedef Cipher = sdk2.OhosCipher;
typedef CipherAesOptions = sdk2.OhosCipherAesOptions;
typedef CipherResponse = sdk2.OhosCipherResponse;
typedef CipherRsaOptions = sdk2.OhosCipherRsaOptions;

extension type const OhosExports(OhosTarget $target) implements OhosTarget {
  sdk1.OhosCryptoFramework get cryptoFramework => sdk1.OhosCryptoFramework(const OhosTarget.module('@ohos.security.cryptoFramework', ['default']));
  sdk2.OhosCipherClass get Cipher => sdk2.OhosCipherClass(const OhosTarget.module('@system.cipher', ['default']));
}

const cryptoArchitectureKit = OhosExports(OhosTarget.module('@kit.CryptoArchitectureKit'));
