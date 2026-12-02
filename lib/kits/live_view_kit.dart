// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import '../api/hms_core_liveview_live_view_manager.dart' as sdk1;
import '../api/hms_core_liveview_live_view_lock_screen_extension_ability.dart' as sdk2;
import '../api/hms_core_liveview_live_view_lock_screen_extension_context.dart' as sdk3;

typedef liveViewManager = sdk1.OhosLiveViewManager;
typedef LiveViewLockScreenExtensionAbility = sdk2.OhosLiveViewLockScreenExtensionAbility;
typedef LiveViewLockScreenExtensionContext = sdk3.OhosLiveViewLockScreenExtensionContext;

extension type const OhosExports(OhosTarget $target) implements OhosTarget {
  sdk1.OhosLiveViewManager get liveViewManager => sdk1.OhosLiveViewManager(const OhosTarget.module('@hms.core.liveview.liveViewManager', ['default']));
  sdk2.OhosLiveViewLockScreenExtensionAbilityClass get LiveViewLockScreenExtensionAbility => sdk2.OhosLiveViewLockScreenExtensionAbilityClass(const OhosTarget.module('@hms.core.liveview.LiveViewLockScreenExtensionAbility', ['default']));
  sdk3.OhosLiveViewLockScreenExtensionContextClass get LiveViewLockScreenExtensionContext => sdk3.OhosLiveViewLockScreenExtensionContextClass(const OhosTarget.module('@hms.core.liveview.LiveViewLockScreenExtensionContext', ['default']));
}

const liveViewKit = OhosExports(OhosTarget.module('@kit.LiveViewKit'));
