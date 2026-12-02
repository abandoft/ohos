// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import 'hms_core_push_remote_notification_extension_context.dart' as sdk1;
import 'hms_core_push_push_common.dart' as sdk2;

extension type const OhosRemoteNotificationExtensionAbility(OhosTarget $target) implements OhosTarget {
  OhosRemoteNotificationExtensionAbility.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  Future<sdk1.OhosRemoteNotificationExtensionContext> get context => $target.$get<sdk1.OhosRemoteNotificationExtensionContext>('context');
  Future<void> setContext(sdk1.OhosRemoteNotificationExtensionContext value) => $target.$set('context', value);
  /// ArkTS: `onReceiveMessage(remoteNotificationInfo: pushCommon.RemoteNotificationInfo): Promise<pushCommon.RemoteNotificationContent>`.
  Future<sdk2.OhosRemoteNotificationContent> onReceiveMessage(sdk2.OhosRemoteNotificationInfo remoteNotificationInfo) => $target.$call<sdk2.OhosRemoteNotificationContent>('onReceiveMessage', [remoteNotificationInfo]);
  /// ArkTS: `onDestroy(): void`.
  Future<void> onDestroy() => $target.$call<void>('onDestroy', []);
}

extension type const OhosRemoteNotificationExtensionAbilityClass(OhosTarget $target) implements OhosTarget {
  Future<OhosRemoteNotificationExtensionAbility> construct() => $target.$new<OhosRemoteNotificationExtensionAbility>([]);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@hms.core.push.RemoteNotificationExtensionAbility'));

const api = OhosRemoteNotificationExtensionAbilityClass(OhosTarget.module('@hms.core.push.RemoteNotificationExtensionAbility', ['default']));
