// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import 'ohos_app_ability_child_process_args.dart' as sdk1;

extension type const OhosChildProcess(OhosTarget $target) implements OhosTarget {
  OhosChildProcess.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `onStart(args?: ChildProcessArgs): void`.
  Future<void> onStart([sdk1.OhosChildProcessArgs? args]) => $target.$call<void>('onStart', [args ?? ohosOmitted]);
}

extension type const OhosChildProcessClass(OhosTarget $target) implements OhosTarget {
  Future<OhosChildProcess> construct() => $target.$new<OhosChildProcess>([]);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@ohos.app.ability.ChildProcess'));

const api = OhosChildProcessClass(OhosTarget.module('@ohos.app.ability.ChildProcess', ['default']));
