// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import 'ohos_app_ability_child_process_args.dart' as sdk1;
import 'ohos_app_ability_child_process_options.dart' as sdk2;

extension type const OhosChildProcessManager(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `function startChildProcess(srcEntry: string, startMode: StartMode): Promise<number>`.
  Future<num> startChildProcess(String srcEntry, num startMode) => $target.$call<num>('startChildProcess', [srcEntry, startMode]);
  /// ArkTS: `function startChildProcess(srcEntry: string, startMode: StartMode, callback: AsyncCallback<number>): void`.
  Future<void> startChildProcess2(String srcEntry, num startMode, OhosCallable callback) => $target.$call<void>('startChildProcess', [srcEntry, startMode, ohosCompletion(callback)]);
  /// ArkTS: `function startArkChildProcess(srcEntry: string, args: ChildProcessArgs, options?: ChildProcessOptions): Promise<number>`.
  Future<num> startArkChildProcess(String srcEntry, sdk1.OhosChildProcessArgs args, [sdk2.OhosChildProcessOptions? options]) => $target.$call<num>('startArkChildProcess', [srcEntry, args, options ?? ohosOmitted]);
  /// ArkTS: `function startNativeChildProcess(entryPoint: string, args: ChildProcessArgs, options?: ChildProcessOptions): Promise<number>`.
  Future<num> startNativeChildProcess(String entryPoint, sdk1.OhosChildProcessArgs args, [sdk2.OhosChildProcessOptions? options]) => $target.$call<num>('startNativeChildProcess', [entryPoint, args, options ?? ohosOmitted]);
  OhosStartModeValues get StartMode => OhosStartModeValues($target.$child('StartMode'));
}

abstract final class OhosStartMode {
  static const SELF_FORK = 0;
  static const APP_SPAWN_FORK = 1;
}

extension type const OhosStartModeValues(OhosTarget $target) implements OhosTarget {
  num get SELF_FORK => OhosStartMode.SELF_FORK;
  num get APP_SPAWN_FORK => OhosStartMode.APP_SPAWN_FORK;
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@ohos.app.ability.childProcessManager'));

const api = OhosChildProcessManager(OhosTarget.module('@ohos.app.ability.childProcessManager', ['default']));
