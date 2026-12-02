// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names, camel_case_types

/// Dart bindings for `@kit.RemoteCommunicationKit` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import '../api/hms_collaboration_rcp.dart' as sdk1;
import '../api/hms_collaboration_urpc.dart' as sdk2;

/// Provides HTTP-related APIs.
///
/// Exports [sdk1.OhosRcp] from `@hms.collaboration.rcp` through `@kit.RemoteCommunicationKit`.
typedef rcp = sdk1.OhosRcp;
/// Provides urpc APIs.
///
/// Exports [sdk2.OhosUrpc] from `@hms.collaboration.urpc` through `@kit.RemoteCommunicationKit`.
typedef urpc = sdk2.OhosUrpc;

/// HarmonyOS APIs exported by `@kit.RemoteCommunicationKit`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);
  /// Provides HTTP-related APIs.
  ///
  /// Accesses [sdk1.OhosRcp] from `@hms.collaboration.rcp`.
  sdk1.OhosRcp get rcp => sdk1.OhosRcp(const OhosTarget.module('@hms.collaboration.rcp', ['default']));
  /// Provides urpc APIs.
  ///
  /// Accesses [sdk2.OhosUrpc] from `@hms.collaboration.urpc`.
  sdk2.OhosUrpc get urpc => sdk2.OhosUrpc(const OhosTarget.module('@hms.collaboration.urpc', ['default']));
}

/// Entry point for `@kit.RemoteCommunicationKit`.
const remoteCommunicationKit = OhosExports(OhosTarget.module('@kit.RemoteCommunicationKit'));
