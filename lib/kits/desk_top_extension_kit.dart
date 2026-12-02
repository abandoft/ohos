// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names, camel_case_types

/// Dart bindings for `@kit.DeskTopExtensionKit` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import '../api/hms_pc_service_quick_bar_manager.dart' as sdk1;
import '../api/hms_pc_service_status_bar_manager.dart' as sdk2;
import '../api/hms_pc_service_status_bar_view_extension_ability.dart' as sdk3;

/// This module provides api to access to the quick bar.
///
/// Exports [sdk1.OhosQuickBarManager] from `@hms.pcService.quickBarManager` through `@kit.DeskTopExtensionKit`.
typedef quickBarManager = sdk1.OhosQuickBarManager;
/// This module provides api to access to the status bar.
///
/// Exports [sdk2.OhosStatusBarManager] from `@hms.pcService.statusBarManager` through `@kit.DeskTopExtensionKit`.
typedef statusBarManager = sdk2.OhosStatusBarManager;
/// Class of statusBarView extension ability.
///
/// Exports [sdk3.OhosStatusBarViewExtensionAbility] from `@hms.pcService.StatusBarViewExtensionAbility` through `@kit.DeskTopExtensionKit`.
typedef StatusBarViewExtensionAbility = sdk3.OhosStatusBarViewExtensionAbility;

/// HarmonyOS APIs exported by `@kit.DeskTopExtensionKit`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);
  /// This module provides api to access to the quick bar.
  ///
  /// Accesses [sdk1.OhosQuickBarManager] from `@hms.pcService.quickBarManager`.
  sdk1.OhosQuickBarManager get quickBarManager => sdk1.OhosQuickBarManager(const OhosTarget.module('@hms.pcService.quickBarManager', ['default']));
  /// This module provides api to access to the status bar.
  ///
  /// Accesses [sdk2.OhosStatusBarManager] from `@hms.pcService.statusBarManager`.
  sdk2.OhosStatusBarManager get statusBarManager => sdk2.OhosStatusBarManager(const OhosTarget.module('@hms.pcService.statusBarManager', ['default']));
  /// Class of statusBarView extension ability.
  ///
  /// Accesses [sdk3.OhosStatusBarViewExtensionAbilityClass] from `@hms.pcService.StatusBarViewExtensionAbility`.
  sdk3.OhosStatusBarViewExtensionAbilityClass get StatusBarViewExtensionAbility => sdk3.OhosStatusBarViewExtensionAbilityClass(const OhosTarget.module('@hms.pcService.StatusBarViewExtensionAbility', ['default']));
}

/// Entry point for `@kit.DeskTopExtensionKit`.
const deskTopExtensionKit = OhosExports(OhosTarget.module('@kit.DeskTopExtensionKit'));
