// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.net.policy` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import 'application_context.dart' as sdk1;

/// Provides interfaces to manage network policy rules.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.Communication.NetManager.Core`.
extension type const OhosPolicy._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPolicy].
  const OhosPolicy(OhosTarget $target) : this._($target);
  /// Open the network settings interface of the application, which is presented in a semi-modal form and can
  /// be used to configure the network connection method. This API uses a promise to return the result.
  ///
  /// - `context` — Indicates Context instance.
  ///
  /// Returns: The promise returned by the function.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.Communication.NetManager.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `function showAppNetPolicySettings(context: Context): Promise<void>`.
  Future<void> showAppNetPolicySettings(sdk1.OhosContext context) => $target.$call<void>('showAppNetPolicySettings', [context]);
}

/// Get network bear type.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.Communication.NetManager.Core`.
///
/// ArkTS: `type NetBearType = connection.NetBearType`.
typedef OhosNetBearType = num;

/// The named SDK exports of `@ohos.net.policy`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@ohos.net.policy`.
const exports = OhosExports(OhosTarget.module('@ohos.net.policy'));

/// Entry point for `@ohos.net.policy`.
const api = OhosPolicy(OhosTarget.module('@ohos.net.policy', ['default']));
