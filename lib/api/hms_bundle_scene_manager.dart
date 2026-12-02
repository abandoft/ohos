// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@hms.bundle.sceneManager` in HarmonyOS API 22.
library;

import '../src/bridge.dart';

/// Provides functions for the scene manager.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.BundleManager.EcologicalRuleManager.SceneManager`.
///
/// Supports atomic services since API 11.
extension type const OhosSceneManager._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSceneManager].
  const OhosSceneManager(OhosTarget $target) : this._($target);
  /// Obtains self scene code.
  ///
  /// Returns self scene code.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.BundleManager.EcologicalRuleManager.SceneManager`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `function getSelfSceneCode(): string`.
  Future<String> getSelfSceneCode() => $target.$call<String>('getSelfSceneCode', []);
  /// Obtains ads verification version.
  ///
  /// Returns ads verification version.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.BundleManager.EcologicalRuleManager.SceneManager`.
  ///
  /// ArkTS: `function getAdsVerificationVersion(): number`.
  Future<num> getAdsVerificationVersion() => $target.$call<num>('getAdsVerificationVersion', []);
}

/// The named SDK exports of `@hms.bundle.sceneManager`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@hms.bundle.sceneManager`.
const exports = OhosExports(OhosTarget.module('@hms.bundle.sceneManager'));

/// Entry point for `@hms.bundle.sceneManager`.
const api = OhosSceneManager(OhosTarget.module('@hms.bundle.sceneManager', ['default']));
