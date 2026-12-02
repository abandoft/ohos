// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.WorkSchedulerExtensionAbility` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import 'application_work_scheduler_extension_context.dart' as sdk1;
import 'ohos_resourceschedule_work_scheduler.dart' as sdk2;

/// The context of work scheduler extension. It allows access to
/// WorkSchedulerExtensionContext-specific resources.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.ResourceSchedule.WorkScheduler`.
///
/// Available only in the stage model.
///
/// ArkTS: `export type WorkSchedulerExtensionContext = _WorkSchedulerExtensionContext`.
typedef OhosWorkSchedulerExtensionContext = sdk1.OhosWorkSchedulerExtensionContext;

/// Class of the work scheduler extension ability.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.ResourceSchedule.WorkScheduler`.
///
/// Available only in the stage model.
extension type const OhosWorkSchedulerExtensionAbility._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosWorkSchedulerExtensionAbility].
  const OhosWorkSchedulerExtensionAbility(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosWorkSchedulerExtensionAbility.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Indicates work scheduler extension ability context.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ResourceSchedule.WorkScheduler`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `context: WorkSchedulerExtensionContext`.
  Future<sdk1.OhosWorkSchedulerExtensionContext> get context => $target.$get<sdk1.OhosWorkSchedulerExtensionContext>('context');
  /// Writes [value] to [context].
  Future<void> setContext(sdk1.OhosWorkSchedulerExtensionContext value) => $target.$set('context', value);
  /// Called back when a work is started.
  ///
  /// - `work` — The info of work.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.ResourceSchedule.WorkScheduler`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `onWorkStart(work: workScheduler.WorkInfo): void`.
  Future<void> onWorkStart(sdk2.OhosWorkInfo work) => $target.$call<void>('onWorkStart', [work]);
  /// Called back when a work is stopped.
  ///
  /// - `work` — The info of work.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.ResourceSchedule.WorkScheduler`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `onWorkStop(work: workScheduler.WorkInfo): void`.
  Future<void> onWorkStop(sdk2.OhosWorkInfo work) => $target.$call<void>('onWorkStop', [work]);
}

/// Accesses the constructor and static members of [OhosWorkSchedulerExtensionAbility].
extension type const OhosWorkSchedulerExtensionAbilityClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosWorkSchedulerExtensionAbilityClass].
  const OhosWorkSchedulerExtensionAbilityClass(OhosTarget $target) : this._($target);
  /// Creates a native `WorkSchedulerExtensionAbility` instance with its default constructor.
  Future<OhosWorkSchedulerExtensionAbility> construct() => $target.$new<OhosWorkSchedulerExtensionAbility>([]);
}

/// The named SDK exports of `@ohos.WorkSchedulerExtensionAbility`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@ohos.WorkSchedulerExtensionAbility`.
const exports = OhosExports(OhosTarget.module('@ohos.WorkSchedulerExtensionAbility'));

/// Entry point for `@ohos.WorkSchedulerExtensionAbility`.
const api = OhosWorkSchedulerExtensionAbilityClass(OhosTarget.module('@ohos.WorkSchedulerExtensionAbility', ['default']));
