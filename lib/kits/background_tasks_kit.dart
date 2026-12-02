// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import '../api/ohos_resourceschedule_background_task_manager.dart' as sdk1;
import '../api/ohos_resourceschedule_background_process_manager.dart' as sdk2;
import '../api/ohos_bundle_state.dart' as sdk3;
import '../api/ohos_reminder_agent.dart' as sdk4;
import '../api/ohos_reminder_agent_manager.dart' as sdk5;
import '../api/ohos_resourceschedule_device_standby.dart' as sdk6;
import '../api/ohos_resourceschedule_usage_statistics.dart' as sdk7;
import '../api/ohos_resourceschedule_work_scheduler.dart' as sdk8;
import '../api/ohos_work_scheduler_extension_ability.dart' as sdk9;

typedef backgroundTaskManager = sdk1.OhosBackgroundTaskManager;
typedef backgroundProcessManager = sdk2.OhosBackgroundProcessManager;
typedef bundleState = sdk3.OhosBundleState;
typedef reminderAgent = sdk4.OhosReminderAgent;
typedef reminderAgentManager = sdk5.OhosReminderAgentManager;
typedef deviceStandby = sdk6.OhosDeviceStandby;
typedef usageStatistics = sdk7.OhosUsageStatistics;
typedef workScheduler = sdk8.OhosWorkScheduler;
typedef WorkSchedulerExtensionAbility = sdk9.OhosWorkSchedulerExtensionAbility;
typedef WorkSchedulerExtensionContext = sdk9.OhosWorkSchedulerExtensionContext;

extension type const OhosExports(OhosTarget $target) implements OhosTarget {
  sdk1.OhosBackgroundTaskManager get backgroundTaskManager => sdk1.OhosBackgroundTaskManager(const OhosTarget.module('@ohos.resourceschedule.backgroundTaskManager', ['default']));
  sdk2.OhosBackgroundProcessManager get backgroundProcessManager => sdk2.OhosBackgroundProcessManager(const OhosTarget.module('@ohos.resourceschedule.backgroundProcessManager', ['default']));
  sdk3.OhosBundleState get bundleState => sdk3.OhosBundleState(const OhosTarget.module('@ohos.bundleState', ['default']));
  sdk4.OhosReminderAgent get reminderAgent => sdk4.OhosReminderAgent(const OhosTarget.module('@ohos.reminderAgent', ['default']));
  sdk5.OhosReminderAgentManager get reminderAgentManager => sdk5.OhosReminderAgentManager(const OhosTarget.module('@ohos.reminderAgentManager', ['default']));
  sdk6.OhosDeviceStandby get deviceStandby => sdk6.OhosDeviceStandby(const OhosTarget.module('@ohos.resourceschedule.deviceStandby', ['default']));
  sdk7.OhosUsageStatistics get usageStatistics => sdk7.OhosUsageStatistics(const OhosTarget.module('@ohos.resourceschedule.usageStatistics', ['default']));
  sdk8.OhosWorkScheduler get workScheduler => sdk8.OhosWorkScheduler(const OhosTarget.module('@ohos.resourceschedule.workScheduler', ['default']));
  sdk9.OhosWorkSchedulerExtensionAbilityClass get WorkSchedulerExtensionAbility => sdk9.OhosWorkSchedulerExtensionAbilityClass(const OhosTarget.module('@ohos.WorkSchedulerExtensionAbility', ['default']));
}

const backgroundTasksKit = OhosExports(OhosTarget.module('@kit.BackgroundTasksKit'));
