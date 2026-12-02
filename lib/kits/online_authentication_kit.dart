// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names, camel_case_types

/// Dart bindings for `@kit.OnlineAuthenticationKit` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import '../api/hms_security_fido.dart' as sdk1;
import '../api/hms_security_ifaa.dart' as sdk2;
import '../api/hms_security_soter.dart' as sdk3;
import '../api/hms_security_fido2.dart' as sdk4;

/// This module provides the capabilities to use fido authentication.
///
/// Exports [sdk1.OhosFido] from `@hms.security.fido` through `@kit.OnlineAuthenticationKit`.
typedef fido = sdk1.OhosFido;
/// Support the IFAA protocol, provide platform infrastructure to support secret free payment, support super
/// application ecosystem capabilities, and improve system security and user experience.
///
/// Exports [sdk2.OhosIfaa] from `@hms.security.ifaa` through `@kit.OnlineAuthenticationKit`.
typedef ifaa = sdk2.OhosIfaa;
/// Support the SOTER protocol, provide platform infrastructure to support password-free payment, support super
/// application ecosystem capabilities, and improve system security and user experience.
///
/// Exports [sdk3.OhosSoter] from `@hms.security.soter` through `@kit.OnlineAuthenticationKit`.
typedef soter = sdk3.OhosSoter;
/// This module provides the capabilities to use fido authentication.
///
/// Exports [sdk4.OhosFido2] from `@hms.security.fido2` through `@kit.OnlineAuthenticationKit`.
typedef fido2 = sdk4.OhosFido2;

/// HarmonyOS APIs exported by `@kit.OnlineAuthenticationKit`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);
  /// This module provides the capabilities to use fido authentication.
  ///
  /// Accesses [sdk1.OhosFido] from `@hms.security.fido`.
  sdk1.OhosFido get fido => sdk1.OhosFido(const OhosTarget.module('@hms.security.fido', ['default']));
  /// Support the IFAA protocol, provide platform infrastructure to support secret free payment, support super
  /// application ecosystem capabilities, and improve system security and user experience.
  ///
  /// Accesses [sdk2.OhosIfaa] from `@hms.security.ifaa`.
  sdk2.OhosIfaa get ifaa => sdk2.OhosIfaa(const OhosTarget.module('@hms.security.ifaa', ['default']));
  /// Support the SOTER protocol, provide platform infrastructure to support password-free payment, support super
  /// application ecosystem capabilities, and improve system security and user experience.
  ///
  /// Accesses [sdk3.OhosSoter] from `@hms.security.soter`.
  sdk3.OhosSoter get soter => sdk3.OhosSoter(const OhosTarget.module('@hms.security.soter', ['default']));
  /// This module provides the capabilities to use fido authentication.
  ///
  /// Accesses [sdk4.OhosFido2] from `@hms.security.fido2`.
  sdk4.OhosFido2 get fido2 => sdk4.OhosFido2(const OhosTarget.module('@hms.security.fido2', ['default']));
}

/// Entry point for `@kit.OnlineAuthenticationKit`.
const onlineAuthenticationKit = OhosExports(OhosTarget.module('@kit.OnlineAuthenticationKit'));
