// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import '../api/hms_health_store.dart' as sdk1;
import '../api/hms_health_service.dart' as sdk2;

typedef healthStore = sdk1.OhosHealthStore;
typedef healthService = sdk2.OhosHealthService;

extension type const OhosExports(OhosTarget $target) implements OhosTarget {
  sdk1.OhosHealthStore get healthStore => sdk1.OhosHealthStore(const OhosTarget.module('@hms.health.store', ['default']));
  sdk2.OhosHealthService get healthService => sdk2.OhosHealthService(const OhosTarget.module('@hms.health.service', ['default']));
}

const healthServiceKit = OhosExports(OhosTarget.module('@kit.HealthServiceKit'));
