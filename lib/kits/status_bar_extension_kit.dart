// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names, camel_case_types

/// Dart bindings for `@kit.StatusBarExtensionKit` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import '../api/hms_pc_service_status_bar_manager.dart' as sdk1;
import '../api/hms_pc_service_status_bar_view_extension_ability.dart' as sdk2;

/// This module provides api to access to the status bar.
///
/// Exports [sdk1.OhosStatusBarManager] from `@hms.pcService.statusBarManager` through `@kit.StatusBarExtensionKit`.
typedef statusBarManager = sdk1.OhosStatusBarManager;
/// Class of statusBarView extension ability.
///
/// Exports [sdk2.OhosStatusBarViewExtensionAbility] from `@hms.pcService.StatusBarViewExtensionAbility` through `@kit.StatusBarExtensionKit`.
typedef StatusBarViewExtensionAbility = sdk2.OhosStatusBarViewExtensionAbility;

/// HarmonyOS APIs exported by `@kit.StatusBarExtensionKit`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);
  /// This module provides api to access to the status bar.
  ///
  /// Accesses [sdk1.OhosStatusBarManager] from `@hms.pcService.statusBarManager`.
  sdk1.OhosStatusBarManager get statusBarManager => sdk1.OhosStatusBarManager(const OhosTarget.module('@hms.pcService.statusBarManager', ['default']));
  /// Class of statusBarView extension ability.
  ///
  /// Accesses [sdk2.OhosStatusBarViewExtensionAbilityClass] from `@hms.pcService.StatusBarViewExtensionAbility`.
  sdk2.OhosStatusBarViewExtensionAbilityClass get StatusBarViewExtensionAbility => sdk2.OhosStatusBarViewExtensionAbilityClass(const OhosTarget.module('@hms.pcService.StatusBarViewExtensionAbility', ['default']));
}

/// Entry point for `@kit.StatusBarExtensionKit`.
const statusBarExtensionKit = OhosExports(OhosTarget.module('@kit.StatusBarExtensionKit'));
