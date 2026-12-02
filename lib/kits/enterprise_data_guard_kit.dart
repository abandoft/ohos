// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names, camel_case_types

/// Dart bindings for `@kit.EnterpriseDataGuardKit` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import '../api/hms_pc_service_file_guard.dart' as sdk1;
import '../api/hms_pc_service_recovery_key_service.dart' as sdk2;

/// The module providers the capability to mark and control documents.
///
/// Exports [sdk1.OhosFileGuard] from `@hms.pcService.fileGuard` through `@kit.EnterpriseDataGuardKit`.
typedef fileGuard = sdk1.OhosFileGuard;
/// This module is used for managing and utilizing the consumer user's recovery key, including generating and deleting
/// the recovery key, resetting the lockscreen PIN using the recovery key, decrypting the disk data using the
/// recovery key, and retrieving information about the recovery key.
///
/// Exports [sdk2.OhosRecoveryKey] from `@hms.pcService.recoveryKeyService` through `@kit.EnterpriseDataGuardKit`.
typedef recoveryKey = sdk2.OhosRecoveryKey;

/// HarmonyOS APIs exported by `@kit.EnterpriseDataGuardKit`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);
  /// The module providers the capability to mark and control documents.
  ///
  /// Accesses [sdk1.OhosFileGuard] from `@hms.pcService.fileGuard`.
  sdk1.OhosFileGuard get fileGuard => sdk1.OhosFileGuard(const OhosTarget.module('@hms.pcService.fileGuard', ['default']));
  /// This module is used for managing and utilizing the consumer user's recovery key, including generating and deleting
  /// the recovery key, resetting the lockscreen PIN using the recovery key, decrypting the disk data using the
  /// recovery key, and retrieving information about the recovery key.
  ///
  /// Accesses [sdk2.OhosRecoveryKey] from `@hms.pcService.recoveryKeyService`.
  sdk2.OhosRecoveryKey get recoveryKey => sdk2.OhosRecoveryKey(const OhosTarget.module('@hms.pcService.recoveryKeyService', ['default']));
}

/// Entry point for `@kit.EnterpriseDataGuardKit`.
const enterpriseDataGuardKit = OhosExports(OhosTarget.module('@kit.EnterpriseDataGuardKit'));
