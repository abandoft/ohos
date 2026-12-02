// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import 'ohos_file_backup_extension_context.dart' as sdk1;

extension type const OhosBundleVersion(OhosTarget $target) implements OhosTarget {
  OhosBundleVersion.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosBundleVersion.options({required num code, required String name}) : this(OhosTarget.record({'code': code, 'name': name}));
  Future<num> get code => $target.$get<num>('code');
  Future<void> setCode(num value) => $target.$set('code', value);
  Future<String> get name => $target.$get<String>('name');
  Future<void> setName(String value) => $target.$set('name', value);
}

extension type const OhosBackupExtensionAbility(OhosTarget $target) implements OhosTarget {
  OhosBackupExtensionAbility.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  Future<sdk1.OhosBackupExtensionContext> get context => $target.$get<sdk1.OhosBackupExtensionContext>('context');
  Future<void> setContext(sdk1.OhosBackupExtensionContext value) => $target.$set('context', value);
  /// ArkTS: `onBackup(): void`.
  Future<void> onBackup() => $target.$call<void>('onBackup', []);
  /// ArkTS: `onBackupEx(backupInfo: string): string | Promise<string>`.
  Future<String> onBackupEx(String backupInfo) => $target.$call<String>('onBackupEx', [backupInfo]);
  /// ArkTS: `onRestore(bundleVersion: BundleVersion): void`.
  Future<void> onRestore(OhosBundleVersion bundleVersion) => $target.$call<void>('onRestore', [bundleVersion]);
  /// ArkTS: `onRestoreEx(bundleVersion: BundleVersion, restoreInfo: string): string | Promise<string>`.
  Future<String> onRestoreEx(OhosBundleVersion bundleVersion, String restoreInfo) => $target.$call<String>('onRestoreEx', [bundleVersion, restoreInfo]);
  /// ArkTS: `onProcess(): string`.
  Future<String> onProcess() => $target.$call<String>('onProcess', []);
  /// ArkTS: `onRelease(scenario: number): Promise<void>`.
  Future<void> onRelease(num scenario) => $target.$call<void>('onRelease', [scenario]);
}

extension type const OhosBackupExtensionAbilityClass(OhosTarget $target) implements OhosTarget {
  Future<OhosBackupExtensionAbility> construct() => $target.$new<OhosBackupExtensionAbility>([]);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@ohos.application.BackupExtensionAbility'));

const api = OhosBackupExtensionAbilityClass(OhosTarget.module('@ohos.application.BackupExtensionAbility', ['default']));
