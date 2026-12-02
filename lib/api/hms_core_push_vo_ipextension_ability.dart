// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import 'hms_core_push_vo_ipextension_context.dart' as sdk1;
import 'ohos_app_ability_uiextension_ability.dart' as sdk2;
import 'hms_core_push_push_common.dart' as sdk3;

extension type const OhosVoIPExtensionAbility(OhosTarget $target) implements OhosTarget {
  OhosVoIPExtensionAbility.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  sdk2.OhosUIExtensionAbility get asUIExtensionAbility => sdk2.OhosUIExtensionAbility($target);
  Future<sdk1.OhosVoIPExtensionContext> get context => $target.$get<sdk1.OhosVoIPExtensionContext>('context');
  Future<void> setContext(sdk1.OhosVoIPExtensionContext value) => $target.$set('context', value);
  /// ArkTS: `onReceiveMessage(voipInfo: pushCommon.VoIPInfo): void`.
  Future<void> onReceiveMessage(sdk3.OhosVoIPInfo voipInfo) => $target.$call<void>('onReceiveMessage', [voipInfo]);
}

extension type const OhosVoIPExtensionAbilityClass(OhosTarget $target) implements OhosTarget {
  Future<OhosVoIPExtensionAbility> construct() => $target.$new<OhosVoIPExtensionAbility>([]);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@hms.core.push.VoIPExtensionAbility'));

const api = OhosVoIPExtensionAbilityClass(OhosTarget.module('@hms.core.push.VoIPExtensionAbility', ['default']));
