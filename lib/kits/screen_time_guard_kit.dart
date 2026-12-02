// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import '../api/hms_utility_application_screen_time_guard_guard_service.dart' as sdk1;
import '../api/hms_utility_application_screen_time_guard_app_picker.dart' as sdk2;
import '../api/hms_utility_application_screen_time_guard_time_guard_extension_context.dart' as sdk3;
import '../api/hms_utility_application_screen_time_guard_time_guard_extension_ability.dart' as sdk4;

typedef guardService = sdk1.OhosGuardService;
typedef appPicker = sdk2.OhosAppPicker;
typedef TimeGuardExtensionContext = sdk3.OhosTimeGuardExtensionContext;
typedef TimeGuardExtensionAbility = sdk4.OhosTimeGuardExtensionAbility;

extension type const OhosExports(OhosTarget $target) implements OhosTarget {
  sdk1.OhosGuardService get guardService => sdk1.OhosGuardService(const OhosTarget.module('@hms.utilityApplication.screenTimeGuard.guardService', ['default']));
  sdk2.OhosAppPicker get appPicker => sdk2.OhosAppPicker(const OhosTarget.module('@hms.utilityApplication.screenTimeGuard.appPicker', ['default']));
  sdk3.OhosTimeGuardExtensionContextClass get TimeGuardExtensionContext => sdk3.OhosTimeGuardExtensionContextClass(const OhosTarget.module('@hms.utilityApplication.screenTimeGuard.TimeGuardExtensionContext', ['default']));
  sdk4.OhosTimeGuardExtensionAbilityClass get TimeGuardExtensionAbility => sdk4.OhosTimeGuardExtensionAbilityClass(const OhosTarget.module('@hms.utilityApplication.screenTimeGuard.TimeGuardExtensionAbility', ['default']));
}

const screenTimeGuardKit = OhosExports(OhosTarget.module('@kit.ScreenTimeGuardKit'));
