// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import '../api/hms_core_device_cloud_gateway_cloud_common.dart' as sdk1;
import '../api/hms_core_device_cloud_gateway_cloud_function.dart' as sdk2;
import '../api/hms_core_device_cloud_gateway_cloud_storage.dart' as sdk3;
import '../api/hms_core_device_cloud_gateway_cloud_database.dart' as sdk4;
import '../api/hms_core_device_cloud_gateway_cloud_res_prefetch.dart' as sdk5;

typedef cloudCommon = sdk1.OhosCloudCommon;
typedef cloudFunction = sdk2.OhosCloudFunction;
typedef cloudStorage = sdk3.OhosCloudStorage;
typedef cloudDatabase = sdk4.OhosCloudDatabase;
typedef cloudResPrefetch = sdk5.OhosCloudResPrefetch;

extension type const OhosExports(OhosTarget $target) implements OhosTarget {
  sdk1.OhosCloudCommon get cloudCommon => sdk1.OhosCloudCommon(const OhosTarget.module('@hms.core.deviceCloudGateway.cloudCommon', ['default']));
  sdk2.OhosCloudFunction get cloudFunction => sdk2.OhosCloudFunction(const OhosTarget.module('@hms.core.deviceCloudGateway.cloudFunction', ['default']));
  sdk3.OhosCloudStorage get cloudStorage => sdk3.OhosCloudStorage(const OhosTarget.module('@hms.core.deviceCloudGateway.cloudStorage', ['default']));
  sdk4.OhosCloudDatabase get cloudDatabase => sdk4.OhosCloudDatabase(const OhosTarget.module('@hms.core.deviceCloudGateway.cloudDatabase', ['default']));
  sdk5.OhosCloudResPrefetch get cloudResPrefetch => sdk5.OhosCloudResPrefetch(const OhosTarget.module('@hms.core.deviceCloudGateway.cloudResPrefetch', ['default']));
}

const cloudFoundationKit = OhosExports(OhosTarget.module('@kit.CloudFoundationKit'));
