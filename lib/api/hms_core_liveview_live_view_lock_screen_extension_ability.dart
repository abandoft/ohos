// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import 'hms_core_liveview_live_view_lock_screen_extension_context.dart' as sdk1;
import 'ohos_app_ability_uiextension_ability.dart' as sdk2;

extension type const OhosLiveViewLockScreenExtensionAbility(OhosTarget $target) implements OhosTarget {
  OhosLiveViewLockScreenExtensionAbility.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  sdk2.OhosUIExtensionAbility get asUIExtensionAbility => sdk2.OhosUIExtensionAbility($target);
  Future<sdk1.OhosLiveViewLockScreenExtensionContext> get context => $target.$get<sdk1.OhosLiveViewLockScreenExtensionContext>('context');
  Future<void> setContext(sdk1.OhosLiveViewLockScreenExtensionContext value) => $target.$set('context', value);
}

extension type const OhosLiveViewLockScreenExtensionAbilityClass(OhosTarget $target) implements OhosTarget {
  Future<OhosLiveViewLockScreenExtensionAbility> construct() => $target.$new<OhosLiveViewLockScreenExtensionAbility>([]);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@hms.core.liveview.LiveViewLockScreenExtensionAbility'));

const api = OhosLiveViewLockScreenExtensionAbilityClass(OhosTarget.module('@hms.core.liveview.LiveViewLockScreenExtensionAbility', ['default']));
