// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names, camel_case_types

/// Dart bindings for `@kit.ScreenTimeGuardKit` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import '../api/hms_utility_application_screen_time_guard_guard_service.dart' as sdk1;
import '../api/hms_utility_application_screen_time_guard_app_picker.dart' as sdk2;
import '../api/hms_utility_application_screen_time_guard_time_guard_extension_context.dart' as sdk3;
import '../api/hms_utility_application_screen_time_guard_time_guard_extension_ability.dart' as sdk4;

/// The guard service of ScreenTimeGuard kit.
///
/// Exports [sdk1.OhosGuardService] from `@hms.utilityApplication.screenTimeGuard.guardService` through `@kit.ScreenTimeGuardKit`.
typedef guardService = sdk1.OhosGuardService;
/// Defines the application list picker.
///
/// Exports [sdk2.OhosAppPicker] from `@hms.utilityApplication.screenTimeGuard.appPicker` through `@kit.ScreenTimeGuardKit`.
typedef appPicker = sdk2.OhosAppPicker;
/// The extension context of time guard extension ability.
///
/// Exports [sdk3.OhosTimeGuardExtensionContext] from `@hms.utilityApplication.screenTimeGuard.TimeGuardExtensionContext` through `@kit.ScreenTimeGuardKit`.
typedef TimeGuardExtensionContext = sdk3.OhosTimeGuardExtensionContext;
/// Defines the ExtensionAbility used as a time guard.
///
/// Exports [sdk4.OhosTimeGuardExtensionAbility] from `@hms.utilityApplication.screenTimeGuard.TimeGuardExtensionAbility` through `@kit.ScreenTimeGuardKit`.
typedef TimeGuardExtensionAbility = sdk4.OhosTimeGuardExtensionAbility;

/// HarmonyOS APIs exported by `@kit.ScreenTimeGuardKit`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);
  /// The guard service of ScreenTimeGuard kit.
  ///
  /// Accesses [sdk1.OhosGuardService] from `@hms.utilityApplication.screenTimeGuard.guardService`.
  sdk1.OhosGuardService get guardService => sdk1.OhosGuardService(const OhosTarget.module('@hms.utilityApplication.screenTimeGuard.guardService', ['default']));
  /// Defines the application list picker.
  ///
  /// Accesses [sdk2.OhosAppPicker] from `@hms.utilityApplication.screenTimeGuard.appPicker`.
  sdk2.OhosAppPicker get appPicker => sdk2.OhosAppPicker(const OhosTarget.module('@hms.utilityApplication.screenTimeGuard.appPicker', ['default']));
  /// The extension context of time guard extension ability.
  ///
  /// Accesses [sdk3.OhosTimeGuardExtensionContextClass] from `@hms.utilityApplication.screenTimeGuard.TimeGuardExtensionContext`.
  sdk3.OhosTimeGuardExtensionContextClass get TimeGuardExtensionContext => sdk3.OhosTimeGuardExtensionContextClass(const OhosTarget.module('@hms.utilityApplication.screenTimeGuard.TimeGuardExtensionContext', ['default']));
  /// Defines the ExtensionAbility used as a time guard.
  ///
  /// Accesses [sdk4.OhosTimeGuardExtensionAbilityClass] from `@hms.utilityApplication.screenTimeGuard.TimeGuardExtensionAbility`.
  sdk4.OhosTimeGuardExtensionAbilityClass get TimeGuardExtensionAbility => sdk4.OhosTimeGuardExtensionAbilityClass(const OhosTarget.module('@hms.utilityApplication.screenTimeGuard.TimeGuardExtensionAbility', ['default']));
}

/// Entry point for `@kit.ScreenTimeGuardKit`.
const screenTimeGuardKit = OhosExports(OhosTarget.module('@kit.ScreenTimeGuardKit'));
