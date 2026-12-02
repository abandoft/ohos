// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import 'bundle_manager_hap_module_info.dart' as sdk1;
import 'ohos_app_ability_configuration.dart' as sdk2;
import 'application_context.dart' as sdk5;

extension type const OhosAbilityStageContext(OhosTarget $target) implements OhosTarget {
  OhosAbilityStageContext.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  sdk5.OhosContext get asContext => sdk5.OhosContext($target);
  Future<sdk1.OhosHapModuleInfo> get currentHapModuleInfo => $target.$get<sdk1.OhosHapModuleInfo>('currentHapModuleInfo');
  Future<void> setCurrentHapModuleInfo(sdk1.OhosHapModuleInfo value) => $target.$set('currentHapModuleInfo', value);
  Future<sdk2.OhosConfiguration> get config => $target.$get<sdk2.OhosConfiguration>('config');
  Future<void> setConfig(sdk2.OhosConfiguration value) => $target.$set('config', value);
}

extension type const OhosAbilityStageContextClass(OhosTarget $target) implements OhosTarget {
  Future<OhosAbilityStageContext> construct() => $target.$new<OhosAbilityStageContext>([]);
}
