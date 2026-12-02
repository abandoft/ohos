// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import 'application_ability_stage_context.dart' as sdk1;

extension type const OhosStartupTask(OhosTarget $target) implements OhosTarget {
  OhosStartupTask.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `onDependencyCompleted?(dependency: string, result: Object): void`.
  Future<void> onDependencyCompleted(String dependency, Object? result) => $target.$call<void>('onDependencyCompleted', [dependency, result]);
  /// ArkTS: `init(context: AbilityStageContext): Promise<Object | void>`.
  Future<Object?> init(sdk1.OhosAbilityStageContext context) => $target.$call<Object?>('init', [context]);
}

extension type const OhosStartupTaskClass(OhosTarget $target) implements OhosTarget {
  Future<OhosStartupTask> construct() => $target.$new<OhosStartupTask>([]);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@ohos.app.appstartup.StartupTask'));

const api = OhosStartupTaskClass(OhosTarget.module('@ohos.app.appstartup.StartupTask', ['default']));
