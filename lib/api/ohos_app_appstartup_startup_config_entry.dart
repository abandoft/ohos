// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.app.appstartup.StartupConfigEntry` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import 'ohos_app_appstartup_startup_config.dart' as sdk1;
import 'ohos_app_ability_want.dart' as sdk2;

/// The configuration entry for running startup tasks.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Ability.AppStartup`.
///
/// Available only in the stage model.
extension type const OhosStartupConfigEntry._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosStartupConfigEntry].
  const OhosStartupConfigEntry(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosStartupConfigEntry.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Called when startup initialization to configure startup mode.
  ///
  /// Returns: The developer returns a startup configuration.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Ability.AppStartup`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `onConfig?(): StartupConfig`.
  Future<sdk1.OhosStartupConfig> onConfig() => $target.$call<sdk1.OhosStartupConfig>('onConfig', []);
  /// Called to obtain a custom match rule during application launch.
  /// Depending on the parameters in the Want passed in, you can return various custom rules to match against the
  /// `customization` field in `matchRules` configured for the startup task. If a match is successful, the task is
  /// executed automatically.
  /// This interface can be used to further refine matching rules when a startup scenario cannot be matched to
  /// a startup task through URI, action, or intent name rules.
  ///
  /// - `want` — Want information of the started ability.
  ///
  /// Returns: Custom match rule
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Ability.AppStartup`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `onRequestCustomMatchRule(want: Want): string`.
  Future<String> onRequestCustomMatchRule(sdk2.OhosWant want) => $target.$call<String>('onRequestCustomMatchRule', [want]);
}

/// Accesses the constructor and static members of [OhosStartupConfigEntry].
extension type const OhosStartupConfigEntryClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosStartupConfigEntryClass].
  const OhosStartupConfigEntryClass(OhosTarget $target) : this._($target);
  /// Creates a native `StartupConfigEntry` instance with its default constructor.
  Future<OhosStartupConfigEntry> construct() => $target.$new<OhosStartupConfigEntry>([]);
}

/// The named SDK exports of `@ohos.app.appstartup.StartupConfigEntry`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@ohos.app.appstartup.StartupConfigEntry`.
const exports = OhosExports(OhosTarget.module('@ohos.app.appstartup.StartupConfigEntry'));

/// Entry point for `@ohos.app.appstartup.StartupConfigEntry`.
const api = OhosStartupConfigEntryClass(OhosTarget.module('@ohos.app.appstartup.StartupConfigEntry', ['default']));
