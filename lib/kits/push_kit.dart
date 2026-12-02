// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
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

typedef AAID = sdk1.OhosAAID;
typedef pushCommon = sdk2.OhosPushCommon;
typedef PushExtensionAbility = sdk3.OhosPushExtensionAbility;
typedef PushExtensionContext = sdk4.OhosPushExtensionContext;
typedef pushService = sdk5.OhosPushService;
typedef RemoteLocationExtensionAbility = sdk6.OhosRemoteLocationExtensionAbility;
typedef RemoteLocationExtensionContext = sdk7.OhosRemoteLocationExtensionContext;
typedef RemoteNotificationExtensionAbility = sdk8.OhosRemoteNotificationExtensionAbility;
typedef RemoteNotificationExtensionContext = sdk9.OhosRemoteNotificationExtensionContext;
typedef serviceNotification = sdk10.OhosServiceNotification;
typedef VoIPExtensionAbility = sdk11.OhosVoIPExtensionAbility;
typedef VoIPExtensionContext = sdk12.OhosVoIPExtensionContext;

extension type const OhosExports(OhosTarget $target) implements OhosTarget {
  sdk1.OhosAAID get AAID => sdk1.OhosAAID(const OhosTarget.module('@hms.core.AAID', ['default']));
  sdk2.OhosPushCommon get pushCommon => sdk2.OhosPushCommon(const OhosTarget.module('@hms.core.push.pushCommon', ['default']));
  sdk3.OhosPushExtensionAbilityClass get PushExtensionAbility => sdk3.OhosPushExtensionAbilityClass(const OhosTarget.module('@hms.core.push.PushExtensionAbility', ['default']));
  sdk4.OhosPushExtensionContextClass get PushExtensionContext => sdk4.OhosPushExtensionContextClass(const OhosTarget.module('@hms.core.push.PushExtensionContext', ['default']));
  sdk5.OhosPushService get pushService => sdk5.OhosPushService(const OhosTarget.module('@hms.core.push.pushService', ['default']));
  sdk6.OhosRemoteLocationExtensionAbilityClass get RemoteLocationExtensionAbility => sdk6.OhosRemoteLocationExtensionAbilityClass(const OhosTarget.module('@hms.core.push.RemoteLocationExtensionAbility', ['default']));
  sdk7.OhosRemoteLocationExtensionContextClass get RemoteLocationExtensionContext => sdk7.OhosRemoteLocationExtensionContextClass(const OhosTarget.module('@hms.core.push.RemoteLocationExtensionContext', ['default']));
  sdk8.OhosRemoteNotificationExtensionAbilityClass get RemoteNotificationExtensionAbility => sdk8.OhosRemoteNotificationExtensionAbilityClass(const OhosTarget.module('@hms.core.push.RemoteNotificationExtensionAbility', ['default']));
  sdk9.OhosRemoteNotificationExtensionContextClass get RemoteNotificationExtensionContext => sdk9.OhosRemoteNotificationExtensionContextClass(const OhosTarget.module('@hms.core.push.RemoteNotificationExtensionContext', ['default']));
  sdk10.OhosServiceNotification get serviceNotification => sdk10.OhosServiceNotification(const OhosTarget.module('@hms.core.push.serviceNotification', ['default']));
  sdk11.OhosVoIPExtensionAbilityClass get VoIPExtensionAbility => sdk11.OhosVoIPExtensionAbilityClass(const OhosTarget.module('@hms.core.push.VoIPExtensionAbility', ['default']));
  sdk12.OhosVoIPExtensionContextClass get VoIPExtensionContext => sdk12.OhosVoIPExtensionContextClass(const OhosTarget.module('@hms.core.push.VoIPExtensionContext', ['default']));
}

const pushKit = OhosExports(OhosTarget.module('@kit.PushKit'));
