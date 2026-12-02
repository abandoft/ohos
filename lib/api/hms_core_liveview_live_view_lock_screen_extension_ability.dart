// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@hms.core.liveview.LiveViewLockScreenExtensionAbility` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import 'hms_core_liveview_live_view_lock_screen_extension_context.dart' as sdk1;
import 'ohos_app_ability_uiextension_ability.dart' as sdk2;

/// The extension context of liveview lock screen extension.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.LiveView.LiveViewService`.
///
/// Available only in the stage model.
extension type const OhosLiveViewLockScreenExtensionAbility._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosLiveViewLockScreenExtensionAbility].
  const OhosLiveViewLockScreenExtensionAbility(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosLiveViewLockScreenExtensionAbility.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Accesses the members inherited from [sdk2.OhosUIExtensionAbility] on this value.
  sdk2.OhosUIExtensionAbility get asUIExtensionAbility => sdk2.OhosUIExtensionAbility($target);
  /// Indicates liveview lock screen extension context.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.LiveView.LiveViewService`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `context: LiveViewLockScreenExtensionContext`.
  Future<sdk1.OhosLiveViewLockScreenExtensionContext> get context => $target.$get<sdk1.OhosLiveViewLockScreenExtensionContext>('context');
  /// Writes [value] to [context].
  Future<void> setContext(sdk1.OhosLiveViewLockScreenExtensionContext value) => $target.$set('context', value);
}

/// Accesses the constructor and static members of [OhosLiveViewLockScreenExtensionAbility].
extension type const OhosLiveViewLockScreenExtensionAbilityClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosLiveViewLockScreenExtensionAbilityClass].
  const OhosLiveViewLockScreenExtensionAbilityClass(OhosTarget $target) : this._($target);
  /// Creates a native `LiveViewLockScreenExtensionAbility` instance with its default constructor.
  Future<OhosLiveViewLockScreenExtensionAbility> construct() => $target.$new<OhosLiveViewLockScreenExtensionAbility>([]);
}

/// The named SDK exports of `@hms.core.liveview.LiveViewLockScreenExtensionAbility`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@hms.core.liveview.LiveViewLockScreenExtensionAbility`.
const exports = OhosExports(OhosTarget.module('@hms.core.liveview.LiveViewLockScreenExtensionAbility'));

/// Entry point for `@hms.core.liveview.LiveViewLockScreenExtensionAbility`.
const api = OhosLiveViewLockScreenExtensionAbilityClass(OhosTarget.module('@hms.core.liveview.LiveViewLockScreenExtensionAbility', ['default']));
