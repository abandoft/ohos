// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names, camel_case_types

/// Dart bindings for `@kit.FileManagerServiceKit` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import '../api/hms_filemanagement_file_manager_service.dart' as sdk1;

/// This module provides the capability of FileManagerService.
///
/// Exports [sdk1.OhosFileManagerService] from `@hms.filemanagement.fileManagerService` through `@kit.FileManagerServiceKit`.
typedef fileManagerService = sdk1.OhosFileManagerService;

/// HarmonyOS APIs exported by `@kit.FileManagerServiceKit`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);
  /// This module provides the capability of FileManagerService.
  ///
  /// Accesses [sdk1.OhosFileManagerService] from `@hms.filemanagement.fileManagerService`.
  sdk1.OhosFileManagerService get fileManagerService => sdk1.OhosFileManagerService(const OhosTarget.module('@hms.filemanagement.fileManagerService', ['default']));
}

/// Entry point for `@kit.FileManagerServiceKit`.
const fileManagerServiceKit = OhosExports(OhosTarget.module('@kit.FileManagerServiceKit'));
