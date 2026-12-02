// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import 'application_work_scheduler_extension_context.dart' as sdk1;
import 'ohos_resourceschedule_work_scheduler.dart' as sdk2;

typedef OhosWorkSchedulerExtensionContext = sdk1.OhosWorkSchedulerExtensionContext;

extension type const OhosWorkSchedulerExtensionAbility(OhosTarget $target) implements OhosTarget {
  OhosWorkSchedulerExtensionAbility.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  Future<sdk1.OhosWorkSchedulerExtensionContext> get context => $target.$get<sdk1.OhosWorkSchedulerExtensionContext>('context');
  Future<void> setContext(sdk1.OhosWorkSchedulerExtensionContext value) => $target.$set('context', value);
  /// ArkTS: `onWorkStart(work: workScheduler.WorkInfo): void`.
  Future<void> onWorkStart(sdk2.OhosWorkInfo work) => $target.$call<void>('onWorkStart', [work]);
  /// ArkTS: `onWorkStop(work: workScheduler.WorkInfo): void`.
  Future<void> onWorkStop(sdk2.OhosWorkInfo work) => $target.$call<void>('onWorkStop', [work]);
}

extension type const OhosWorkSchedulerExtensionAbilityClass(OhosTarget $target) implements OhosTarget {
  Future<OhosWorkSchedulerExtensionAbility> construct() => $target.$new<OhosWorkSchedulerExtensionAbility>([]);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@ohos.WorkSchedulerExtensionAbility'));

const api = OhosWorkSchedulerExtensionAbilityClass(OhosTarget.module('@ohos.WorkSchedulerExtensionAbility', ['default']));
