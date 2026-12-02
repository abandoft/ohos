// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.file.BackupExtensionContext` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import 'application_extension_context.dart' as sdk6;

/// The context of an ability or an application. It allows access to
/// application-specific resources.
/// Can only be obtained through the ability.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.FileManagement.StorageService.Backup`.
///
/// Available only in the stage model.
extension type const OhosBackupExtensionContext._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosBackupExtensionContext].
  const OhosBackupExtensionContext(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosBackupExtensionContext.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Accesses the members inherited from [sdk6.OhosExtensionContext] on this value.
  sdk6.OhosExtensionContext get asExtensionContext => sdk6.OhosExtensionContext($target);
  /// Indicates backup dir.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.FileManagement.StorageService.Backup`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `readonly backupDir: string`.
  Future<String> get backupDir => $target.$get<String>('backupDir');
}

/// Accesses the constructor and static members of [OhosBackupExtensionContext].
extension type const OhosBackupExtensionContextClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosBackupExtensionContextClass].
  const OhosBackupExtensionContextClass(OhosTarget $target) : this._($target);
  /// Creates a native `BackupExtensionContext` instance with its default constructor.
  Future<OhosBackupExtensionContext> construct() => $target.$new<OhosBackupExtensionContext>([]);
}

/// The named SDK exports of `@ohos.file.BackupExtensionContext`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@ohos.file.BackupExtensionContext`.
const exports = OhosExports(OhosTarget.module('@ohos.file.BackupExtensionContext'));

/// Entry point for `@ohos.file.BackupExtensionContext`.
const api = OhosBackupExtensionContextClass(OhosTarget.module('@ohos.file.BackupExtensionContext', ['default']));
