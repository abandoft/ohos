// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names, camel_case_types

/// Dart bindings for `@kit.EnterpriseSpaceKit` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import '../api/hms_enterprise_space_service_file_transfer.dart' as sdk1;
import '../api/hms_enterprise_space_service_space_manager.dart' as sdk2;

/// This module provides the capability of fileTransfer.
///
/// Exports [sdk1.OhosFileTransfer] from `@hms.enterpriseSpaceService.fileTransfer` through `@kit.EnterpriseSpaceKit`.
typedef fileTransfer = sdk1.OhosFileTransfer;
/// This module provides the capability of spaceManager.
///
/// Exports [sdk2.OhosSpaceManager] from `@hms.enterpriseSpaceService.spaceManager` through `@kit.EnterpriseSpaceKit`.
typedef spaceManager = sdk2.OhosSpaceManager;

/// HarmonyOS APIs exported by `@kit.EnterpriseSpaceKit`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);
  /// This module provides the capability of fileTransfer.
  ///
  /// Accesses [sdk1.OhosFileTransfer] from `@hms.enterpriseSpaceService.fileTransfer`.
  sdk1.OhosFileTransfer get fileTransfer => sdk1.OhosFileTransfer(const OhosTarget.module('@hms.enterpriseSpaceService.fileTransfer', ['default']));
  /// This module provides the capability of spaceManager.
  ///
  /// Accesses [sdk2.OhosSpaceManager] from `@hms.enterpriseSpaceService.spaceManager`.
  sdk2.OhosSpaceManager get spaceManager => sdk2.OhosSpaceManager(const OhosTarget.module('@hms.enterpriseSpaceService.spaceManager', ['default']));
}

/// Entry point for `@kit.EnterpriseSpaceKit`.
const enterpriseSpaceKit = OhosExports(OhosTarget.module('@kit.EnterpriseSpaceKit'));
