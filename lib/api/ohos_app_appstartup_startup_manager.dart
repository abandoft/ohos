// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import 'ohos_app_appstartup_startup_config.dart' as sdk1;
import 'application_ability_stage_context.dart' as sdk2;

extension type const OhosStartupManager(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `function run(startupTasks: Array<string>, config?: StartupConfig): Promise<void>`.
  Future<void> run(List<String> startupTasks, [sdk1.OhosStartupConfig? config]) => $target.$call<void>('run', [startupTasks, config ?? ohosOmitted]);
  /// ArkTS: `function run(startupTasks: Array<string>, context: common.AbilityStageContext, config: StartupConfig): Promise<void>`.
  Future<void> run2(List<String> startupTasks, sdk2.OhosAbilityStageContext context, sdk1.OhosStartupConfig config) => $target.$call<void>('run', [startupTasks, context, config]);
  /// ArkTS: `function removeAllStartupTaskResults(): void`.
  Future<void> removeAllStartupTaskResults() => $target.$call<void>('removeAllStartupTaskResults', []);
  /// ArkTS: `function getStartupTaskResult(startupTask: string): Object`.
  Future<Object?> getStartupTaskResult(String startupTask) => $target.$call<Object?>('getStartupTaskResult', [startupTask]);
  /// ArkTS: `function isStartupTaskInitialized(startupTask: string): boolean`.
  Future<bool> isStartupTaskInitialized(String startupTask) => $target.$call<bool>('isStartupTaskInitialized', [startupTask]);
  /// ArkTS: `function removeStartupTaskResult(startupTask: string): void`.
  Future<void> removeStartupTaskResult(String startupTask) => $target.$call<void>('removeStartupTaskResult', [startupTask]);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@ohos.app.appstartup.startupManager'));

const api = OhosStartupManager(OhosTarget.module('@ohos.app.appstartup.startupManager', ['default']));
