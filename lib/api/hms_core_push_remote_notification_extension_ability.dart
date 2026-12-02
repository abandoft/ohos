// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@hms.core.push.RemoteNotificationExtensionAbility` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import 'hms_core_push_remote_notification_extension_context.dart' as sdk1;
import 'hms_core_push_push_common.dart' as sdk2;

/// Class of remote notification extension ability.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Push.PushService`.
///
/// Available only in the stage model.
extension type const OhosRemoteNotificationExtensionAbility._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosRemoteNotificationExtensionAbility].
  const OhosRemoteNotificationExtensionAbility(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosRemoteNotificationExtensionAbility.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Indicates remote notification extension context.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Push.PushService`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `context: RemoteNotificationExtensionContext`.
  Future<sdk1.OhosRemoteNotificationExtensionContext> get context => $target.$get<sdk1.OhosRemoteNotificationExtensionContext>('context');
  /// Writes [value] to [context].
  Future<void> setContext(sdk1.OhosRemoteNotificationExtensionContext value) => $target.$set('context', value);
  /// Called back when message is received.
  ///
  /// - `remoteNotificationInfo` — Indicates the remote notification information.
  ///
  /// Returns the remote notification content.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Push.PushService`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `onReceiveMessage(remoteNotificationInfo: pushCommon.RemoteNotificationInfo): Promise<pushCommon.RemoteNotificationContent>`.
  Future<sdk2.OhosRemoteNotificationContent> onReceiveMessage(sdk2.OhosRemoteNotificationInfo remoteNotificationInfo) => $target.$call<sdk2.OhosRemoteNotificationContent>('onReceiveMessage', [remoteNotificationInfo]);
  /// Called back before a remote notification extension is destroyed.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Push.PushService`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `onDestroy(): void`.
  Future<void> onDestroy() => $target.$call<void>('onDestroy', []);
}

/// Accesses the constructor and static members of [OhosRemoteNotificationExtensionAbility].
extension type const OhosRemoteNotificationExtensionAbilityClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosRemoteNotificationExtensionAbilityClass].
  const OhosRemoteNotificationExtensionAbilityClass(OhosTarget $target) : this._($target);
  /// Creates a native `RemoteNotificationExtensionAbility` instance with its default constructor.
  Future<OhosRemoteNotificationExtensionAbility> construct() => $target.$new<OhosRemoteNotificationExtensionAbility>([]);
}

/// The named SDK exports of `@hms.core.push.RemoteNotificationExtensionAbility`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@hms.core.push.RemoteNotificationExtensionAbility`.
const exports = OhosExports(OhosTarget.module('@hms.core.push.RemoteNotificationExtensionAbility'));

/// Entry point for `@hms.core.push.RemoteNotificationExtensionAbility`.
const api = OhosRemoteNotificationExtensionAbilityClass(OhosTarget.module('@hms.core.push.RemoteNotificationExtensionAbility', ['default']));
