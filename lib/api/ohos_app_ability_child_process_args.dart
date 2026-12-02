// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';

extension type const OhosChildProcessArgs(OhosTarget $target) implements OhosTarget {
  OhosChildProcessArgs.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosChildProcessArgs.options({String? entryParams, Map<String, Object?>? fds}) : this(OhosTarget.record({if (entryParams != null) 'entryParams': entryParams, if (fds != null) 'fds': fds}));
  Future<String?> get entryParams => $target.$getOptional<String?>('entryParams');
  Future<void> setEntryParams(String? value) => $target.$set('entryParams', value);
  Future<OhosTarget?> get fds => $target.$getOptional<OhosTarget?>('fds');
  Future<void> setFds(Map<String, Object?>? value) => $target.$set('fds', value);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@ohos.app.ability.ChildProcessArgs'));

const api = OhosExports(OhosTarget.module('@ohos.app.ability.ChildProcessArgs'));
