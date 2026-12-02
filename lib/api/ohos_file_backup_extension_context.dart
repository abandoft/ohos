// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import 'application_extension_context.dart' as sdk6;

extension type const OhosBackupExtensionContext(OhosTarget $target) implements OhosTarget {
  OhosBackupExtensionContext.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  sdk6.OhosExtensionContext get asExtensionContext => sdk6.OhosExtensionContext($target);
  Future<String> get backupDir => $target.$get<String>('backupDir');
}

extension type const OhosBackupExtensionContextClass(OhosTarget $target) implements OhosTarget {
  Future<OhosBackupExtensionContext> construct() => $target.$new<OhosBackupExtensionContext>([]);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@ohos.file.BackupExtensionContext'));

const api = OhosBackupExtensionContextClass(OhosTarget.module('@ohos.file.BackupExtensionContext', ['default']));
