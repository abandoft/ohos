// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import '../api/hms_car_service_navigation_info_mgr.dart' as sdk1;
import '../api/hms_car_service_smart_mobility_common.dart' as sdk2;

typedef navigationInfoMgr = sdk1.OhosNavigationInfoMgr;
typedef smartMobilityCommon = sdk2.OhosSmartMobilityCommon;

extension type const OhosExports(OhosTarget $target) implements OhosTarget {
  sdk1.OhosNavigationInfoMgr get navigationInfoMgr => sdk1.OhosNavigationInfoMgr(const OhosTarget.module('@hms.carService.navigationInfoMgr', ['default']));
  sdk2.OhosSmartMobilityCommon get smartMobilityCommon => sdk2.OhosSmartMobilityCommon(const OhosTarget.module('@hms.carService.smartMobilityCommon', ['default']));
}

const carKit = OhosExports(OhosTarget.module('@kit.CarKit'));
