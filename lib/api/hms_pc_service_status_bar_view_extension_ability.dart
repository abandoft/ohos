// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@hms.pcService.StatusBarViewExtensionAbility` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import 'ohos_app_ability_uiextension_ability.dart' as sdk2;

/// Class of statusBarView extension ability.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.PCService.StatusBarManager`.
///
/// Available only in the stage model.
extension type const OhosStatusBarViewExtensionAbility._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosStatusBarViewExtensionAbility].
  const OhosStatusBarViewExtensionAbility(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosStatusBarViewExtensionAbility.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Accesses the members inherited from [sdk2.OhosUIExtensionAbility] on this value.
  sdk2.OhosUIExtensionAbility get asUIExtensionAbility => sdk2.OhosUIExtensionAbility($target);
}

/// Accesses the constructor and static members of [OhosStatusBarViewExtensionAbility].
extension type const OhosStatusBarViewExtensionAbilityClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosStatusBarViewExtensionAbilityClass].
  const OhosStatusBarViewExtensionAbilityClass(OhosTarget $target) : this._($target);
  /// Creates a native `StatusBarViewExtensionAbility` instance with its default constructor.
  Future<OhosStatusBarViewExtensionAbility> construct() => $target.$new<OhosStatusBarViewExtensionAbility>([]);
}

/// The named SDK exports of `@hms.pcService.StatusBarViewExtensionAbility`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@hms.pcService.StatusBarViewExtensionAbility`.
const exports = OhosExports(OhosTarget.module('@hms.pcService.StatusBarViewExtensionAbility'));

/// Entry point for `@hms.pcService.StatusBarViewExtensionAbility`.
const api = OhosStatusBarViewExtensionAbilityClass(OhosTarget.module('@hms.pcService.StatusBarViewExtensionAbility', ['default']));
