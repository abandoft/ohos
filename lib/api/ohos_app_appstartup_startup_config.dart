// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.app.appstartup.StartupConfig` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import 'ohos_app_appstartup_startup_listener.dart' as sdk1;

/// The interface of configuration for running startup tasks.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Ability.AppStartup`.
///
/// Available only in the stage model.
extension type const OhosStartupConfig._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosStartupConfig].
  const OhosStartupConfig(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosStartupConfig.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `StartupConfig` record from its named fields for use in SDK calls.
  OhosStartupConfig.options({num? timeoutMs, sdk1.OhosStartupListener? startupListener}) : this(OhosTarget.record({if (timeoutMs != null) 'timeoutMs': timeoutMs, if (startupListener != null) 'startupListener': startupListener}));
  /// Indicates timeout for executing all startup tasks. Default value is 10000 milliseconds.
  ///
  /// Available since API 12.
  ///
  /// Default: 10000
  ///
  /// System capability: `SystemCapability.Ability.AppStartup`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `timeoutMs?: number`.
  Future<num?> get timeoutMs => $target.$getOptional<num?>('timeoutMs');
  /// Writes [value] to [timeoutMs].
  Future<void> setTimeoutMs(num? value) => $target.$set('timeoutMs', value);
  /// Indicates a listener for startup, which will be called when all tasks complete.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Ability.AppStartup`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `startupListener?: StartupListener`.
  Future<sdk1.OhosStartupListener?> get startupListener => $target.$getOptional<sdk1.OhosStartupListener?>('startupListener');
  /// Writes [value] to [startupListener].
  Future<void> setStartupListener(sdk1.OhosStartupListener? value) => $target.$set('startupListener', value);
}

/// The named SDK exports of `@ohos.app.appstartup.StartupConfig`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@ohos.app.appstartup.StartupConfig`.
const exports = OhosExports(OhosTarget.module('@ohos.app.appstartup.StartupConfig'));

/// Entry point for `@ohos.app.appstartup.StartupConfig`.
const api = OhosExports(OhosTarget.module('@ohos.app.appstartup.StartupConfig'));
