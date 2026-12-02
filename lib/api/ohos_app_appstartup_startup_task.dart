// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.app.appstartup.StartupTask` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import 'application_ability_stage_context.dart' as sdk1;

/// The base class of startup task.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Ability.AppStartup`.
///
/// Available only in the stage model.
extension type const OhosStartupTask._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosStartupTask].
  const OhosStartupTask(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosStartupTask.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Called when specific dependent task complete.
  ///
  /// - `dependency` — Indicates name of specific dependent startup task.
  /// - `result` — Indicates result of specific dependent startup task.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Ability.AppStartup`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `onDependencyCompleted?(dependency: string, result: Object): void`.
  Future<void> onDependencyCompleted(String dependency, Object? result) => $target.$call<void>('onDependencyCompleted', [dependency, result]);
  /// Initializes current startup task.
  /// A developer could override this function to init current task and return a result for other tasks.
  ///
  /// - `context` — Indicates ability stage context.
  ///
  /// Returns: The result of initialization.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Ability.AppStartup`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `init(context: AbilityStageContext): Promise<Object | void>`.
  Future<Object?> init(sdk1.OhosAbilityStageContext context) => $target.$call<Object?>('init', [context]);
}

/// Accesses the constructor and static members of [OhosStartupTask].
extension type const OhosStartupTaskClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosStartupTaskClass].
  const OhosStartupTaskClass(OhosTarget $target) : this._($target);
  /// Creates a native `StartupTask` instance with its default constructor.
  Future<OhosStartupTask> construct() => $target.$new<OhosStartupTask>([]);
}

/// The named SDK exports of `@ohos.app.appstartup.StartupTask`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@ohos.app.appstartup.StartupTask`.
const exports = OhosExports(OhosTarget.module('@ohos.app.appstartup.StartupTask'));

/// Entry point for `@ohos.app.appstartup.StartupTask`.
const api = OhosStartupTaskClass(OhosTarget.module('@ohos.app.appstartup.StartupTask', ['default']));
