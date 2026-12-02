// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import '../api/hms_core_map_map_common.dart' as sdk1;
import '../api/hms_core_map_map.dart' as sdk2;
import '../api/hms_core_map_map_component.dart' as sdk3;
import '../api/hms_core_map_static_map.dart' as sdk4;
import '../api/hms_core_map_site.dart' as sdk5;
import '../api/hms_core_map_navi.dart' as sdk6;
import '../api/hms_core_map_scene_map.dart' as sdk7;
import '../api/hms_core_map_petal_maps.dart' as sdk8;

typedef mapCommon = sdk1.OhosMapCommon;
typedef map = sdk2.OhosMap;
typedef MapComponent = sdk3.OhosMapComponent;
typedef staticMap = sdk4.OhosStaticMap;
typedef site = sdk5.OhosSite;
typedef navi = sdk6.OhosNavi;
typedef sceneMap = sdk7.OhosSceneMap;
typedef petalMaps = sdk8.OhosPetalMaps;

extension type const OhosExports(OhosTarget $target) implements OhosTarget {
  sdk1.OhosMapCommon get mapCommon => sdk1.OhosMapCommon(const OhosTarget.module('@hms.core.map.mapCommon', ['default']));
  sdk2.OhosMap get map => sdk2.OhosMap(const OhosTarget.module('@hms.core.map.map', ['default']));
  sdk3.OhosMapComponentClass get MapComponent => sdk3.OhosMapComponentClass(const OhosTarget.module('@hms.core.map.MapComponent', ['MapComponent']));
  sdk4.OhosStaticMap get staticMap => sdk4.OhosStaticMap(const OhosTarget.module('@hms.core.map.staticMap', ['default']));
  sdk5.OhosSite get site => sdk5.OhosSite(const OhosTarget.module('@hms.core.map.site', ['default']));
  sdk6.OhosNavi get navi => sdk6.OhosNavi(const OhosTarget.module('@hms.core.map.navi', ['default']));
  sdk7.OhosSceneMap get sceneMap => sdk7.OhosSceneMap(const OhosTarget.module('@hms.core.map.sceneMap', ['default']));
  sdk8.OhosPetalMaps get petalMaps => sdk8.OhosPetalMaps(const OhosTarget.module('@hms.core.map.petalMaps', ['default']));
}

const mapKit = OhosExports(OhosTarget.module('@kit.MapKit'));
