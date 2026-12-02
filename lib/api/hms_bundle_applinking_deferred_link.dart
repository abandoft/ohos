// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@hms.bundle.applinking.deferredLink` in HarmonyOS API 22.
library;

import '../src/bridge.dart';

/// This module provides deferred link capbility.
///
/// Available since API 15.
///
/// System capability: `SystemCapability.BundleManager.AppLinking.DeferredLink`.
///
/// Available only in the stage model.
extension type const OhosDeferredLink._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosDeferredLink].
  const OhosDeferredLink(OhosTarget $target) : this._($target);
  /// Retrieves the deferred app link that was triggered by the user.
  ///
  /// This function is typically used in scenarios where a user clicks
  /// on an app link before installing the app. After the app is installed,
  /// this API pops the app link from cache and returns it to the developer,
  /// allowing them to provide a seamless user experience by navigating
  /// the user to the intended content.
  ///
  /// Returns: the deferred link.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.BundleManager.AppLinking.DeferredLink`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `function popDeferredLink(): Promise<string>`.
  Future<String> popDeferredLink() => $target.$call<String>('popDeferredLink', []);
}

/// The named SDK exports of `@hms.bundle.applinking.deferredLink`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@hms.bundle.applinking.deferredLink`.
const exports = OhosExports(OhosTarget.module('@hms.bundle.applinking.deferredLink'));

/// Entry point for `@hms.bundle.applinking.deferredLink`.
const api = OhosDeferredLink(OhosTarget.module('@hms.bundle.applinking.deferredLink', ['default']));
