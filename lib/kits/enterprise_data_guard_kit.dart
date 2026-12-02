// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import '../api/hms_pc_service_file_guard.dart' as sdk1;
import '../api/hms_pc_service_recovery_key_service.dart' as sdk2;

typedef fileGuard = sdk1.OhosFileGuard;
typedef recoveryKey = sdk2.OhosRecoveryKey;

extension type const OhosExports(OhosTarget $target) implements OhosTarget {
  sdk1.OhosFileGuard get fileGuard => sdk1.OhosFileGuard(const OhosTarget.module('@hms.pcService.fileGuard', ['default']));
  sdk2.OhosRecoveryKey get recoveryKey => sdk2.OhosRecoveryKey(const OhosTarget.module('@hms.pcService.recoveryKeyService', ['default']));
}

const enterpriseDataGuardKit = OhosExports(OhosTarget.module('@kit.EnterpriseDataGuardKit'));
