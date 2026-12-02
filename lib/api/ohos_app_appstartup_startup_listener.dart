// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.app.appstartup.StartupListener` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import 'ohos_base.dart' as sdk1;

/// The listener for running startup tasks, which will be called when all tasks complete.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Ability.AppStartup`.
///
/// Available only in the stage model.
extension type const OhosStartupListener._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosStartupListener].
  const OhosStartupListener(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosStartupListener.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Called when all startup tasks complete.
  ///
  /// - `error` — Indicates the error during execution.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Ability.AppStartup`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `onCompleted?(error: BusinessError<void>): void`.
  Future<void> onCompleted(sdk1.OhosBusinessError error) => $target.$call<void>('onCompleted', [error]);
}

/// Accesses the constructor and static members of [OhosStartupListener].
extension type const OhosStartupListenerClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosStartupListenerClass].
  const OhosStartupListenerClass(OhosTarget $target) : this._($target);
  /// Creates a native `StartupListener` instance with its default constructor.
  Future<OhosStartupListener> construct() => $target.$new<OhosStartupListener>([]);
}

/// The named SDK exports of `@ohos.app.appstartup.StartupListener`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@ohos.app.appstartup.StartupListener`.
const exports = OhosExports(OhosTarget.module('@ohos.app.appstartup.StartupListener'));

/// Entry point for `@ohos.app.appstartup.StartupListener`.
const api = OhosStartupListenerClass(OhosTarget.module('@ohos.app.appstartup.StartupListener', ['default']));
