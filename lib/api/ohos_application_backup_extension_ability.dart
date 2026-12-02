// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.application.BackupExtensionAbility` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import 'ohos_file_backup_extension_context.dart' as sdk1;

/// Describe bundle version
///
/// Available since API 10.
///
/// System capability: `SystemCapability.FileManagement.StorageService.Backup`.
///
/// Available only in the stage model.
extension type const OhosBundleVersion._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosBundleVersion].
  const OhosBundleVersion(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosBundleVersion.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `BundleVersion` record from its named fields for use in SDK calls.
  OhosBundleVersion.options({required num code, required String name}) : this(OhosTarget.record({'code': code, 'name': name}));
  /// Indicates bundle's version code.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.FileManagement.StorageService.Backup`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `code: number`.
  Future<num> get code => $target.$get<num>('code');
  /// Writes [value] to [code].
  Future<void> setCode(num value) => $target.$set('code', value);
  /// Indicates bundle's version name.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.FileManagement.StorageService.Backup`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `name: string`.
  Future<String> get name => $target.$get<String>('name');
  /// Writes [value] to [name].
  Future<void> setName(String value) => $target.$set('name', value);
}

/// Class to be override for backup extension ability.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.FileManagement.StorageService.Backup`.
///
/// Available only in the stage model.
extension type const OhosBackupExtensionAbility._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosBackupExtensionAbility].
  const OhosBackupExtensionAbility(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosBackupExtensionAbility.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Indicates backup extension ability context.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.FileManagement.StorageService.Backup`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `context: BackupExtensionContext`.
  Future<sdk1.OhosBackupExtensionContext> get context => $target.$get<sdk1.OhosBackupExtensionContext>('context');
  /// Writes [value] to [context].
  Future<void> setContext(sdk1.OhosBackupExtensionContext value) => $target.$set('context', value);
  /// Callback to be called when the backup procedure is started.
  /// Developer could override this method to build files to be backup.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.FileManagement.StorageService.Backup`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `onBackup(): void`.
  Future<void> onBackup() => $target.$call<void>('onBackup', []);
  /// Callback to be called when the backup procedure is started.
  /// Developer could override this method to restore.
  ///
  /// - `backupInfo` — BackupInfo to be backup, the param is a JSON string,
  /// it is an array, each array element includes detail and type now.
  ///
  /// Returns: Return backup result, support promise, the result is a JSON string,
  /// it includes type, errorCode and errorInfo now.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.FileManagement.StorageService.Backup`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `onBackupEx(backupInfo: string): string | Promise<string>`.
  Future<String> onBackupEx(String backupInfo) => $target.$call<String>('onBackupEx', [backupInfo]);
  /// Callback to be called when the restore procedure is started.
  /// Developer could override this method to restore from copies for various bundle versions.
  ///
  /// - `bundleVersion` — Bundle version to be restore.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.FileManagement.StorageService.Backup`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `onRestore(bundleVersion: BundleVersion): void`.
  Future<void> onRestore(OhosBundleVersion bundleVersion) => $target.$call<void>('onRestore', [bundleVersion]);
  /// Callback to be called when the restore procedure is started.
  /// Developer could override this method to restore.
  ///
  /// - `bundleVersion` — Bundle version to be restore.
  /// - `restoreInfo` — RestoreInfo to be restore, the param is a JSON string,
  /// it is an array, each array element includes detail and type now.
  ///
  /// Returns: Return restore result, support promise. the result is a JSON string,
  /// it includes type, errorCode and errorInfo now.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.FileManagement.StorageService.Backup`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `onRestoreEx(bundleVersion: BundleVersion, restoreInfo: string): string | Promise<string>`.
  Future<String> onRestoreEx(OhosBundleVersion bundleVersion, String restoreInfo) => $target.$call<String>('onRestoreEx', [bundleVersion, restoreInfo]);
  /// Callback to be called when getting backup/restore process info.
  /// Developer could override this method to provide the backup/restore process info.
  ///
  /// Returns: Return the backup/restore process info.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.FileManagement.StorageService.Backup`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `onProcess(): string`.
  Future<String> onProcess() => $target.$call<String>('onProcess', []);
  /// Callback to be called before extension ability exits.
  /// Developer could override this method to clean abnormal data.
  ///
  /// - `scenario` — The value 1 indicates backup and the value 2 indicates restoration.
  ///
  /// Returns: the promise returned by the function
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.FileManagement.StorageService.Backup`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `onRelease(scenario: number): Promise<void>`.
  Future<void> onRelease(num scenario) => $target.$call<void>('onRelease', [scenario]);
}

/// Accesses the constructor and static members of [OhosBackupExtensionAbility].
extension type const OhosBackupExtensionAbilityClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosBackupExtensionAbilityClass].
  const OhosBackupExtensionAbilityClass(OhosTarget $target) : this._($target);
  /// Creates a native `BackupExtensionAbility` instance with its default constructor.
  Future<OhosBackupExtensionAbility> construct() => $target.$new<OhosBackupExtensionAbility>([]);
}

/// The named SDK exports of `@ohos.application.BackupExtensionAbility`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@ohos.application.BackupExtensionAbility`.
const exports = OhosExports(OhosTarget.module('@ohos.application.BackupExtensionAbility'));

/// Entry point for `@ohos.application.BackupExtensionAbility`.
const api = OhosBackupExtensionAbilityClass(OhosTarget.module('@ohos.application.BackupExtensionAbility', ['default']));
