// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';

extension type const OhosChildProcessOptions(OhosTarget $target) implements OhosTarget {
  OhosChildProcessOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosChildProcessOptions.options({bool? isolationMode, bool? isolationUid}) : this(OhosTarget.record({if (isolationMode != null) 'isolationMode': isolationMode, if (isolationUid != null) 'isolationUid': isolationUid}));
  Future<bool?> get isolationMode => $target.$getOptional<bool?>('isolationMode');
  Future<void> setIsolationMode(bool? value) => $target.$set('isolationMode', value);
  Future<bool?> get isolationUid => $target.$getOptional<bool?>('isolationUid');
  Future<void> setIsolationUid(bool? value) => $target.$set('isolationUid', value);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@ohos.app.ability.ChildProcessOptions'));

const api = OhosExports(OhosTarget.module('@ohos.app.ability.ChildProcessOptions'));
