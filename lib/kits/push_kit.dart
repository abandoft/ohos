// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names, camel_case_types

/// Dart bindings for `@kit.PushKit` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import '../api/hms_core_aaid.dart' as sdk1;
import '../api/hms_core_push_push_common.dart' as sdk2;
import '../api/hms_core_push_push_extension_ability.dart' as sdk3;
import '../api/hms_core_push_push_extension_context.dart' as sdk4;
import '../api/hms_core_push_push_service.dart' as sdk5;
import '../api/hms_core_push_remote_location_extension_ability.dart' as sdk6;
import '../api/hms_core_push_remote_location_extension_context.dart' as sdk7;
import '../api/hms_core_push_remote_notification_extension_ability.dart' as sdk8;
import '../api/hms_core_push_remote_notification_extension_context.dart' as sdk9;
import '../api/hms_core_push_service_notification.dart' as sdk10;
import '../api/hms_core_push_vo_ipextension_ability.dart' as sdk11;
import '../api/hms_core_push_vo_ipextension_context.dart' as sdk12;

/// Anonymous Application Identifier(AAID), identifies an app instance running on device.
///
/// Exports [sdk1.OhosAAID] from `@hms.core.AAID` through `@kit.PushKit`.
typedef AAID = sdk1.OhosAAID;
/// Common data object of push.
///
/// Exports [sdk2.OhosPushCommon] from `@hms.core.push.pushCommon` through `@kit.PushKit`.
typedef pushCommon = sdk2.OhosPushCommon;
/// Class of push extension ability.
///
/// Exports [sdk3.OhosPushExtensionAbility] from `@hms.core.push.PushExtensionAbility` through `@kit.PushKit`.
typedef PushExtensionAbility = sdk3.OhosPushExtensionAbility;
/// The extension context of push extension.
///
/// Exports [sdk4.OhosPushExtensionContext] from `@hms.core.push.PushExtensionContext` through `@kit.PushKit`.
typedef PushExtensionContext = sdk4.OhosPushExtensionContext;
/// This module of push service.
///
/// Exports [sdk5.OhosPushService] from `@hms.core.push.pushService` through `@kit.PushKit`.
typedef pushService = sdk5.OhosPushService;
/// Class of remote location extension ability.
///
/// Exports [sdk6.OhosRemoteLocationExtensionAbility] from `@hms.core.push.RemoteLocationExtensionAbility` through `@kit.PushKit`.
typedef RemoteLocationExtensionAbility = sdk6.OhosRemoteLocationExtensionAbility;
/// The extension context of remote location extension.
///
/// Exports [sdk7.OhosRemoteLocationExtensionContext] from `@hms.core.push.RemoteLocationExtensionContext` through `@kit.PushKit`.
typedef RemoteLocationExtensionContext = sdk7.OhosRemoteLocationExtensionContext;
/// Class of remote notification extension ability.
///
/// Exports [sdk8.OhosRemoteNotificationExtensionAbility] from `@hms.core.push.RemoteNotificationExtensionAbility` through `@kit.PushKit`.
typedef RemoteNotificationExtensionAbility = sdk8.OhosRemoteNotificationExtensionAbility;
/// The extension context of remote notification extension.
///
/// Exports [sdk9.OhosRemoteNotificationExtensionContext] from `@hms.core.push.RemoteNotificationExtensionContext` through `@kit.PushKit`.
typedef RemoteNotificationExtensionContext = sdk9.OhosRemoteNotificationExtensionContext;
/// This module of service notification.
///
/// Exports [sdk10.OhosServiceNotification] from `@hms.core.push.serviceNotification` through `@kit.PushKit`.
typedef serviceNotification = sdk10.OhosServiceNotification;
/// Class of voip extension ability.
///
/// Exports [sdk11.OhosVoIPExtensionAbility] from `@hms.core.push.VoIPExtensionAbility` through `@kit.PushKit`.
typedef VoIPExtensionAbility = sdk11.OhosVoIPExtensionAbility;
/// The extension context of voip extension.
///
/// Exports [sdk12.OhosVoIPExtensionContext] from `@hms.core.push.VoIPExtensionContext` through `@kit.PushKit`.
typedef VoIPExtensionContext = sdk12.OhosVoIPExtensionContext;

/// HarmonyOS APIs exported by `@kit.PushKit`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);
  /// Anonymous Application Identifier(AAID), identifies an app instance running on device.
  ///
  /// Accesses [sdk1.OhosAAID] from `@hms.core.AAID`.
  sdk1.OhosAAID get AAID => sdk1.OhosAAID(const OhosTarget.module('@hms.core.AAID', ['default']));
  /// Common data object of push.
  ///
  /// Accesses [sdk2.OhosPushCommon] from `@hms.core.push.pushCommon`.
  sdk2.OhosPushCommon get pushCommon => sdk2.OhosPushCommon(const OhosTarget.module('@hms.core.push.pushCommon', ['default']));
  /// Class of push extension ability.
  ///
  /// Accesses [sdk3.OhosPushExtensionAbilityClass] from `@hms.core.push.PushExtensionAbility`.
  sdk3.OhosPushExtensionAbilityClass get PushExtensionAbility => sdk3.OhosPushExtensionAbilityClass(const OhosTarget.module('@hms.core.push.PushExtensionAbility', ['default']));
  /// The extension context of push extension.
  ///
  /// Accesses [sdk4.OhosPushExtensionContextClass] from `@hms.core.push.PushExtensionContext`.
  sdk4.OhosPushExtensionContextClass get PushExtensionContext => sdk4.OhosPushExtensionContextClass(const OhosTarget.module('@hms.core.push.PushExtensionContext', ['default']));
  /// This module of push service.
  ///
  /// Accesses [sdk5.OhosPushService] from `@hms.core.push.pushService`.
  sdk5.OhosPushService get pushService => sdk5.OhosPushService(const OhosTarget.module('@hms.core.push.pushService', ['default']));
  /// Class of remote location extension ability.
  ///
  /// Accesses [sdk6.OhosRemoteLocationExtensionAbilityClass] from `@hms.core.push.RemoteLocationExtensionAbility`.
  sdk6.OhosRemoteLocationExtensionAbilityClass get RemoteLocationExtensionAbility => sdk6.OhosRemoteLocationExtensionAbilityClass(const OhosTarget.module('@hms.core.push.RemoteLocationExtensionAbility', ['default']));
  /// The extension context of remote location extension.
  ///
  /// Accesses [sdk7.OhosRemoteLocationExtensionContextClass] from `@hms.core.push.RemoteLocationExtensionContext`.
  sdk7.OhosRemoteLocationExtensionContextClass get RemoteLocationExtensionContext => sdk7.OhosRemoteLocationExtensionContextClass(const OhosTarget.module('@hms.core.push.RemoteLocationExtensionContext', ['default']));
  /// Class of remote notification extension ability.
  ///
  /// Accesses [sdk8.OhosRemoteNotificationExtensionAbilityClass] from `@hms.core.push.RemoteNotificationExtensionAbility`.
  sdk8.OhosRemoteNotificationExtensionAbilityClass get RemoteNotificationExtensionAbility => sdk8.OhosRemoteNotificationExtensionAbilityClass(const OhosTarget.module('@hms.core.push.RemoteNotificationExtensionAbility', ['default']));
  /// The extension context of remote notification extension.
  ///
  /// Accesses [sdk9.OhosRemoteNotificationExtensionContextClass] from `@hms.core.push.RemoteNotificationExtensionContext`.
  sdk9.OhosRemoteNotificationExtensionContextClass get RemoteNotificationExtensionContext => sdk9.OhosRemoteNotificationExtensionContextClass(const OhosTarget.module('@hms.core.push.RemoteNotificationExtensionContext', ['default']));
  /// This module of service notification.
  ///
  /// Accesses [sdk10.OhosServiceNotification] from `@hms.core.push.serviceNotification`.
  sdk10.OhosServiceNotification get serviceNotification => sdk10.OhosServiceNotification(const OhosTarget.module('@hms.core.push.serviceNotification', ['default']));
  /// Class of voip extension ability.
  ///
  /// Accesses [sdk11.OhosVoIPExtensionAbilityClass] from `@hms.core.push.VoIPExtensionAbility`.
  sdk11.OhosVoIPExtensionAbilityClass get VoIPExtensionAbility => sdk11.OhosVoIPExtensionAbilityClass(const OhosTarget.module('@hms.core.push.VoIPExtensionAbility', ['default']));
  /// The extension context of voip extension.
  ///
  /// Accesses [sdk12.OhosVoIPExtensionContextClass] from `@hms.core.push.VoIPExtensionContext`.
  sdk12.OhosVoIPExtensionContextClass get VoIPExtensionContext => sdk12.OhosVoIPExtensionContextClass(const OhosTarget.module('@hms.core.push.VoIPExtensionContext', ['default']));
}

/// Entry point for `@kit.PushKit`.
const pushKit = OhosExports(OhosTarget.module('@kit.PushKit'));
