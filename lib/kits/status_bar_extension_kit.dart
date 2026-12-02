// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import '../api/hms_pc_service_status_bar_manager.dart' as sdk1;
import '../api/hms_pc_service_status_bar_view_extension_ability.dart' as sdk2;

typedef statusBarManager = sdk1.OhosStatusBarManager;
typedef StatusBarViewExtensionAbility = sdk2.OhosStatusBarViewExtensionAbility;

extension type const OhosExports(OhosTarget $target) implements OhosTarget {
  sdk1.OhosStatusBarManager get statusBarManager => sdk1.OhosStatusBarManager(const OhosTarget.module('@hms.pcService.statusBarManager', ['default']));
  sdk2.OhosStatusBarViewExtensionAbilityClass get StatusBarViewExtensionAbility => sdk2.OhosStatusBarViewExtensionAbilityClass(const OhosTarget.module('@hms.pcService.StatusBarViewExtensionAbility', ['default']));
}

const statusBarExtensionKit = OhosExports(OhosTarget.module('@kit.StatusBarExtensionKit'));
