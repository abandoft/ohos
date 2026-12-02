// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import '../api/hms_core_payment_wallet_pass.dart' as sdk1;
import '../api/hms_core_payment_wallet_transit_card.dart' as sdk2;

typedef walletPass = sdk1.OhosWalletPass;
typedef walletTransitCard = sdk2.OhosWalletTransitCard;

extension type const OhosExports(OhosTarget $target) implements OhosTarget {
  sdk1.OhosWalletPass get walletPass => sdk1.OhosWalletPass(const OhosTarget.module('@hms.core.payment.walletPass', ['default']));
  sdk2.OhosWalletTransitCard get walletTransitCard => sdk2.OhosWalletTransitCard(const OhosTarget.module('@hms.core.payment.walletTransitCard', ['default']));
}

const walletKit = OhosExports(OhosTarget.module('@kit.WalletKit'));
