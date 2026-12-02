// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.net.sharing` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import 'ohos_net_connection.dart' as sdk1;

/// Provides network sharing related interfaces.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.Communication.NetManager.NetSharing`.
extension type const OhosSharing._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSharing].
  const OhosSharing(OhosTarget $target) : this._($target);

}

/// Get the handle of the data network.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.Communication.NetManager.Core`.
///
/// ArkTS: `type NetHandle = connection.NetHandle`.
typedef OhosNetHandle = sdk1.OhosNetHandle;

/// The named SDK exports of `@ohos.net.sharing`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@ohos.net.sharing`.
const exports = OhosExports(OhosTarget.module('@ohos.net.sharing'));

/// Entry point for `@ohos.net.sharing`.
const api = OhosSharing(OhosTarget.module('@ohos.net.sharing', ['default']));
