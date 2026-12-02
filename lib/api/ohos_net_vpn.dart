// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.net.vpn` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import 'ohos_net_connection.dart' as sdk1;
import 'application_uiability_context.dart' as sdk2;

/// Provides VPN related interfaces.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.Communication.NetManager.Vpn`.
extension type const OhosVpn._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosVpn].
  const OhosVpn(OhosTarget $target) : this._($target);

}

/// Get network link information.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.Communication.NetManager.Core`.
///
/// ArkTS: `export type LinkAddress = connection.LinkAddress`.
typedef OhosLinkAddress = sdk1.OhosLinkAddress;

/// Get network route information.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.Communication.NetManager.Core`.
///
/// ArkTS: `export type RouteInfo = connection.RouteInfo`.
typedef OhosRouteInfo = sdk1.OhosRouteInfo;

/// The context of an ability. It allows access to ability-specific resources.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
///
/// ArkTS: `export type AbilityContext = _AbilityContext`.
typedef OhosAbilityContext = sdk2.OhosUIAbilityContext;

/// The named SDK exports of `@ohos.net.vpn`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@ohos.net.vpn`.
const exports = OhosExports(OhosTarget.module('@ohos.net.vpn'));

/// Entry point for `@ohos.net.vpn`.
const api = OhosVpn(OhosTarget.module('@ohos.net.vpn', ['default']));
