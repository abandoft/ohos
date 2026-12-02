// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names, camel_case_types

/// Dart bindings for `@kit.WalletKit` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import '../api/hms_core_payment_wallet_pass.dart' as sdk1;
import '../api/hms_core_payment_wallet_transit_card.dart' as sdk2;

/// This module provides the capabilities of pass cards in Wallet.
///
/// Exports [sdk1.OhosWalletPass] from `@hms.core.payment.walletPass` through `@kit.WalletKit`.
typedef walletPass = sdk1.OhosWalletPass;
/// This module provides the capabilities of the transit card in Wallet.
///
/// Exports [sdk2.OhosWalletTransitCard] from `@hms.core.payment.walletTransitCard` through `@kit.WalletKit`.
typedef walletTransitCard = sdk2.OhosWalletTransitCard;

/// HarmonyOS APIs exported by `@kit.WalletKit`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);
  /// This module provides the capabilities of pass cards in Wallet.
  ///
  /// Accesses [sdk1.OhosWalletPass] from `@hms.core.payment.walletPass`.
  sdk1.OhosWalletPass get walletPass => sdk1.OhosWalletPass(const OhosTarget.module('@hms.core.payment.walletPass', ['default']));
  /// This module provides the capabilities of the transit card in Wallet.
  ///
  /// Accesses [sdk2.OhosWalletTransitCard] from `@hms.core.payment.walletTransitCard`.
  sdk2.OhosWalletTransitCard get walletTransitCard => sdk2.OhosWalletTransitCard(const OhosTarget.module('@hms.core.payment.walletTransitCard', ['default']));
}

/// Entry point for `@kit.WalletKit`.
const walletKit = OhosExports(OhosTarget.module('@kit.WalletKit'));
