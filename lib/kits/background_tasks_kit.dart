// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names, camel_case_types

/// Dart bindings for `@kit.BackgroundTasksKit` in HarmonyOS API 22.
library;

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

/// Manages background tasks.
///
/// Exports [sdk1.OhosBackgroundTaskManager] from `@ohos.resourceschedule.backgroundTaskManager` through `@kit.BackgroundTasksKit`.
typedef backgroundTaskManager = sdk1.OhosBackgroundTaskManager;
/// Declares the BackgroundProcessManager interfaces.
///
/// Exports [sdk2.OhosBackgroundProcessManager] from `@ohos.resourceschedule.backgroundProcessManager` through `@kit.BackgroundTasksKit`.
typedef backgroundProcessManager = sdk2.OhosBackgroundProcessManager;
/// Provides methods for managing bundle usage statistics,
/// including the methods for querying bundle usage information and state data.
///
/// You can use the methods defined in this class to query
/// the usage history and states of bundles in a specified period.
/// The system stores the query result in a `BundleStateInfo` or `BundleActiveState` instance and
/// then returns it to you.
///
/// Exports [sdk3.OhosBundleState] from `@ohos.bundleState` through `@kit.BackgroundTasksKit`.
typedef bundleState = sdk3.OhosBundleState;
/// Providers static methods for managing reminders, including publishing or canceling a reminder.
/// adding or removing a notification slot, and obtaining or cancelling all reminders of the current application.
///
/// Exports [sdk4.OhosReminderAgent] from `@ohos.reminderAgent` through `@kit.BackgroundTasksKit`.
typedef reminderAgent = sdk4.OhosReminderAgent;
/// Providers static methods for managing reminders, including publishing or canceling a reminder.
/// Add or remove a notification slot, and obtain or cancel all reminders of the current application.
///
/// Exports [sdk5.OhosReminderAgentManager] from `@ohos.reminderAgentManager` through `@kit.BackgroundTasksKit`.
typedef reminderAgentManager = sdk5.OhosReminderAgentManager;
/// Provides methods for managing device standby,
/// including the methods for querying standby status and exemption list.
///
/// Exports [sdk6.OhosDeviceStandby] from `@ohos.resourceschedule.deviceStandby` through `@kit.BackgroundTasksKit`.
typedef deviceStandby = sdk6.OhosDeviceStandby;
/// Provides methods for managing bundle usage statistics,
/// including the methods for querying bundle usage information and state data.
///
/// You can use the methods defined in this class to query
/// the usage history and states of bundles in a specified period.
/// The system stores the query result in a `BundleStatsInfo` instance and
/// then returns it to you.
///
/// Exports [sdk7.OhosUsageStatistics] from `@ohos.resourceschedule.usageStatistics` through `@kit.BackgroundTasksKit`.
typedef usageStatistics = sdk7.OhosUsageStatistics;
/// Work scheduler interface.
///
/// Exports [sdk8.OhosWorkScheduler] from `@ohos.resourceschedule.workScheduler` through `@kit.BackgroundTasksKit`.
typedef workScheduler = sdk8.OhosWorkScheduler;
/// Class of the work scheduler extension ability.
///
/// Exports [sdk9.OhosWorkSchedulerExtensionAbility] from `@ohos.WorkSchedulerExtensionAbility` through `@kit.BackgroundTasksKit`.
typedef WorkSchedulerExtensionAbility = sdk9.OhosWorkSchedulerExtensionAbility;
/// The context of work scheduler extension. It allows access to
/// WorkSchedulerExtensionContext-specific resources.
///
/// Exports [sdk9.OhosWorkSchedulerExtensionContext] from `@ohos.WorkSchedulerExtensionAbility` through `@kit.BackgroundTasksKit`.
typedef WorkSchedulerExtensionContext = sdk9.OhosWorkSchedulerExtensionContext;

/// HarmonyOS APIs exported by `@kit.BackgroundTasksKit`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);
  /// Manages background tasks.
  ///
  /// Accesses [sdk1.OhosBackgroundTaskManager] from `@ohos.resourceschedule.backgroundTaskManager`.
  sdk1.OhosBackgroundTaskManager get backgroundTaskManager => sdk1.OhosBackgroundTaskManager(const OhosTarget.module('@ohos.resourceschedule.backgroundTaskManager', ['default']));
  /// Declares the BackgroundProcessManager interfaces.
  ///
  /// Accesses [sdk2.OhosBackgroundProcessManager] from `@ohos.resourceschedule.backgroundProcessManager`.
  sdk2.OhosBackgroundProcessManager get backgroundProcessManager => sdk2.OhosBackgroundProcessManager(const OhosTarget.module('@ohos.resourceschedule.backgroundProcessManager', ['default']));
  /// Provides methods for managing bundle usage statistics,
  /// including the methods for querying bundle usage information and state data.
  ///
  /// You can use the methods defined in this class to query
  /// the usage history and states of bundles in a specified period.
  /// The system stores the query result in a `BundleStateInfo` or `BundleActiveState` instance and
  /// then returns it to you.
  ///
  /// Accesses [sdk3.OhosBundleState] from `@ohos.bundleState`.
  sdk3.OhosBundleState get bundleState => sdk3.OhosBundleState(const OhosTarget.module('@ohos.bundleState', ['default']));
  /// Providers static methods for managing reminders, including publishing or canceling a reminder.
  /// adding or removing a notification slot, and obtaining or cancelling all reminders of the current application.
  ///
  /// Accesses [sdk4.OhosReminderAgent] from `@ohos.reminderAgent`.
  sdk4.OhosReminderAgent get reminderAgent => sdk4.OhosReminderAgent(const OhosTarget.module('@ohos.reminderAgent', ['default']));
  /// Providers static methods for managing reminders, including publishing or canceling a reminder.
  /// Add or remove a notification slot, and obtain or cancel all reminders of the current application.
  ///
  /// Accesses [sdk5.OhosReminderAgentManager] from `@ohos.reminderAgentManager`.
  sdk5.OhosReminderAgentManager get reminderAgentManager => sdk5.OhosReminderAgentManager(const OhosTarget.module('@ohos.reminderAgentManager', ['default']));
  /// Provides methods for managing device standby,
  /// including the methods for querying standby status and exemption list.
  ///
  /// Accesses [sdk6.OhosDeviceStandby] from `@ohos.resourceschedule.deviceStandby`.
  sdk6.OhosDeviceStandby get deviceStandby => sdk6.OhosDeviceStandby(const OhosTarget.module('@ohos.resourceschedule.deviceStandby', ['default']));
  /// Provides methods for managing bundle usage statistics,
  /// including the methods for querying bundle usage information and state data.
  ///
  /// You can use the methods defined in this class to query
  /// the usage history and states of bundles in a specified period.
  /// The system stores the query result in a `BundleStatsInfo` instance and
  /// then returns it to you.
  ///
  /// Accesses [sdk7.OhosUsageStatistics] from `@ohos.resourceschedule.usageStatistics`.
  sdk7.OhosUsageStatistics get usageStatistics => sdk7.OhosUsageStatistics(const OhosTarget.module('@ohos.resourceschedule.usageStatistics', ['default']));
  /// Work scheduler interface.
  ///
  /// Accesses [sdk8.OhosWorkScheduler] from `@ohos.resourceschedule.workScheduler`.
  sdk8.OhosWorkScheduler get workScheduler => sdk8.OhosWorkScheduler(const OhosTarget.module('@ohos.resourceschedule.workScheduler', ['default']));
  /// Class of the work scheduler extension ability.
  ///
  /// Accesses [sdk9.OhosWorkSchedulerExtensionAbilityClass] from `@ohos.WorkSchedulerExtensionAbility`.
  sdk9.OhosWorkSchedulerExtensionAbilityClass get WorkSchedulerExtensionAbility => sdk9.OhosWorkSchedulerExtensionAbilityClass(const OhosTarget.module('@ohos.WorkSchedulerExtensionAbility', ['default']));
}

/// Entry point for `@kit.BackgroundTasksKit`.
const backgroundTasksKit = OhosExports(OhosTarget.module('@kit.BackgroundTasksKit'));
