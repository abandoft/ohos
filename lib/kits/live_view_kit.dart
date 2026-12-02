// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names, camel_case_types

/// Dart bindings for `@kit.LiveViewKit` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import '../api/hms_core_liveview_live_view_manager.dart' as sdk1;
import '../api/hms_core_liveview_live_view_lock_screen_extension_ability.dart' as sdk2;
import '../api/hms_core_liveview_live_view_lock_screen_extension_context.dart' as sdk3;

/// Manages liveView.
///
/// Exports [sdk1.OhosLiveViewManager] from `@hms.core.liveview.liveViewManager` through `@kit.LiveViewKit`.
typedef liveViewManager = sdk1.OhosLiveViewManager;
/// The extension context of liveview lock screen extension.
///
/// Exports [sdk2.OhosLiveViewLockScreenExtensionAbility] from `@hms.core.liveview.LiveViewLockScreenExtensionAbility` through `@kit.LiveViewKit`.
typedef LiveViewLockScreenExtensionAbility = sdk2.OhosLiveViewLockScreenExtensionAbility;
/// The extension context of liveview lock screen extension.
///
/// Exports [sdk3.OhosLiveViewLockScreenExtensionContext] from `@hms.core.liveview.LiveViewLockScreenExtensionContext` through `@kit.LiveViewKit`.
typedef LiveViewLockScreenExtensionContext = sdk3.OhosLiveViewLockScreenExtensionContext;

/// HarmonyOS APIs exported by `@kit.LiveViewKit`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);
  /// Manages liveView.
  ///
  /// Accesses [sdk1.OhosLiveViewManager] from `@hms.core.liveview.liveViewManager`.
  sdk1.OhosLiveViewManager get liveViewManager => sdk1.OhosLiveViewManager(const OhosTarget.module('@hms.core.liveview.liveViewManager', ['default']));
  /// The extension context of liveview lock screen extension.
  ///
  /// Accesses [sdk2.OhosLiveViewLockScreenExtensionAbilityClass] from `@hms.core.liveview.LiveViewLockScreenExtensionAbility`.
  sdk2.OhosLiveViewLockScreenExtensionAbilityClass get LiveViewLockScreenExtensionAbility => sdk2.OhosLiveViewLockScreenExtensionAbilityClass(const OhosTarget.module('@hms.core.liveview.LiveViewLockScreenExtensionAbility', ['default']));
  /// The extension context of liveview lock screen extension.
  ///
  /// Accesses [sdk3.OhosLiveViewLockScreenExtensionContextClass] from `@hms.core.liveview.LiveViewLockScreenExtensionContext`.
  sdk3.OhosLiveViewLockScreenExtensionContextClass get LiveViewLockScreenExtensionContext => sdk3.OhosLiveViewLockScreenExtensionContextClass(const OhosTarget.module('@hms.core.liveview.LiveViewLockScreenExtensionContext', ['default']));
}

/// Entry point for `@kit.LiveViewKit`.
const liveViewKit = OhosExports(OhosTarget.module('@kit.LiveViewKit'));
