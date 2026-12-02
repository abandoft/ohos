// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import 'bundle_manager_application_info.dart' as sdk1;
import 'bundle_manager_element_name.dart' as sdk2;

extension type const OhosLauncherAbilityInfo(OhosTarget $target) implements OhosTarget {
  OhosLauncherAbilityInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosLauncherAbilityInfo.options({required sdk1.OhosApplicationInfo applicationInfo, required sdk2.OhosElementName elementName, required num labelId, required num iconId, required num userId, required num installTime}) : this(OhosTarget.record({'applicationInfo': applicationInfo, 'elementName': elementName, 'labelId': labelId, 'iconId': iconId, 'userId': userId, 'installTime': installTime}));
  Future<sdk1.OhosApplicationInfo> get applicationInfo => $target.$get<sdk1.OhosApplicationInfo>('applicationInfo');
  Future<sdk2.OhosElementName> get elementName => $target.$get<sdk2.OhosElementName>('elementName');
  Future<num> get labelId => $target.$get<num>('labelId');
  Future<num> get iconId => $target.$get<num>('iconId');
  Future<num> get userId => $target.$get<num>('userId');
  Future<num> get installTime => $target.$get<num>('installTime');
}
