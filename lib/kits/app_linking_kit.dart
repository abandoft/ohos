// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names, camel_case_types

/// Dart bindings for `@kit.AppLinkingKit` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import '../api/hms_bundle_applinking_deferred_link.dart' as sdk1;

/// This module provides deferred link capbility.
///
/// Exports [sdk1.OhosDeferredLink] from `@hms.bundle.applinking.deferredLink` through `@kit.AppLinkingKit`.
typedef deferredLink = sdk1.OhosDeferredLink;

/// HarmonyOS APIs exported by `@kit.AppLinkingKit`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);
  /// This module provides deferred link capbility.
  ///
  /// Accesses [sdk1.OhosDeferredLink] from `@hms.bundle.applinking.deferredLink`.
  sdk1.OhosDeferredLink get deferredLink => sdk1.OhosDeferredLink(const OhosTarget.module('@hms.bundle.applinking.deferredLink', ['default']));
}

/// Entry point for `@kit.AppLinkingKit`.
const appLinkingKit = OhosExports(OhosTarget.module('@kit.AppLinkingKit'));
