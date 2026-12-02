// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names, camel_case_types

/// Dart bindings for `@kit.IPCKit` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import '../api/ohos_rpc.dart' as sdk1;

/// This module provides inter process communication capability.
///
/// Exports [sdk1.OhosRpc] from `@ohos.rpc` through `@kit.IPCKit`.
typedef rpc = sdk1.OhosRpc;

/// HarmonyOS APIs exported by `@kit.IPCKit`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);
  /// This module provides inter process communication capability.
  ///
  /// Accesses [sdk1.OhosRpc] from `@ohos.rpc`.
  sdk1.OhosRpc get rpc => sdk1.OhosRpc(const OhosTarget.module('@ohos.rpc', ['default']));
}

/// Entry point for `@kit.IPCKit`.
const iPCKit = OhosExports(OhosTarget.module('@kit.IPCKit'));
