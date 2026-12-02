// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import '../api/ohos_security_huks.dart' as sdk1;
import '../api/ohos_security_huks_external_crypto.dart' as sdk2;
import '../api/ohos_security_crypto_extension_ability.dart' as sdk3;

typedef huks = sdk1.OhosHuks;
typedef huksExternalCrypto = sdk2.OhosHuksExternalCrypto;
typedef CryptoExtensionAbility = sdk3.OhosCryptoExtensionAbility;
typedef HuksCryptoExtensionCertInfo = sdk3.OhosHuksCryptoExtensionCertInfo;
typedef HuksCryptoExtensionResult = sdk3.OhosHuksCryptoExtensionResult;

extension type const OhosExports(OhosTarget $target) implements OhosTarget {
  sdk1.OhosHuks get huks => sdk1.OhosHuks(const OhosTarget.module('@ohos.security.huks', ['default']));
  sdk2.OhosHuksExternalCrypto get huksExternalCrypto => sdk2.OhosHuksExternalCrypto(const OhosTarget.module('@ohos.security.huksExternalCrypto', ['default']));
  sdk3.OhosCryptoExtensionAbilityClass get CryptoExtensionAbility => sdk3.OhosCryptoExtensionAbilityClass(const OhosTarget.module('@ohos.security.CryptoExtensionAbility', ['default']));
}

const universalKeystoreKit = OhosExports(OhosTarget.module('@kit.UniversalKeystoreKit'));
