// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import '../api/hms_pc_service_quick_bar_manager.dart' as sdk1;
import '../api/hms_pc_service_status_bar_manager.dart' as sdk2;
import '../api/hms_pc_service_status_bar_view_extension_ability.dart' as sdk3;

typedef quickBarManager = sdk1.OhosQuickBarManager;
typedef statusBarManager = sdk2.OhosStatusBarManager;
typedef StatusBarViewExtensionAbility = sdk3.OhosStatusBarViewExtensionAbility;

extension type const OhosExports(OhosTarget $target) implements OhosTarget {
  sdk1.OhosQuickBarManager get quickBarManager => sdk1.OhosQuickBarManager(const OhosTarget.module('@hms.pcService.quickBarManager', ['default']));
  sdk2.OhosStatusBarManager get statusBarManager => sdk2.OhosStatusBarManager(const OhosTarget.module('@hms.pcService.statusBarManager', ['default']));
  sdk3.OhosStatusBarViewExtensionAbilityClass get StatusBarViewExtensionAbility => sdk3.OhosStatusBarViewExtensionAbilityClass(const OhosTarget.module('@hms.pcService.StatusBarViewExtensionAbility', ['default']));
}

const deskTopExtensionKit = OhosExports(OhosTarget.module('@kit.DeskTopExtensionKit'));
