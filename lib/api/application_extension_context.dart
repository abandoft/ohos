// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import 'bundle_manager_hap_module_info.dart' as sdk1;
import 'ohos_app_ability_configuration.dart' as sdk2;
import 'bundle_manager_extension_ability_info.dart' as sdk3;
import 'application_context.dart' as sdk6;

extension type const OhosExtensionContext(OhosTarget $target) implements OhosTarget {
  OhosExtensionContext.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  sdk6.OhosContext get asContext => sdk6.OhosContext($target);
  Future<sdk1.OhosHapModuleInfo> get currentHapModuleInfo => $target.$get<sdk1.OhosHapModuleInfo>('currentHapModuleInfo');
  Future<void> setCurrentHapModuleInfo(sdk1.OhosHapModuleInfo value) => $target.$set('currentHapModuleInfo', value);
  Future<sdk2.OhosConfiguration> get config => $target.$get<sdk2.OhosConfiguration>('config');
  Future<void> setConfig(sdk2.OhosConfiguration value) => $target.$set('config', value);
  Future<sdk3.OhosExtensionAbilityInfo> get extensionAbilityInfo => $target.$get<sdk3.OhosExtensionAbilityInfo>('extensionAbilityInfo');
  Future<void> setExtensionAbilityInfo(sdk3.OhosExtensionAbilityInfo value) => $target.$set('extensionAbilityInfo', value);
}

extension type const OhosExtensionContextClass(OhosTarget $target) implements OhosTarget {
  Future<OhosExtensionContext> construct() => $target.$new<OhosExtensionContext>([]);
}
