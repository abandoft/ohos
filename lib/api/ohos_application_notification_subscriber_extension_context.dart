// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.application.NotificationSubscriberExtensionContext` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import 'application_extension_context.dart' as sdk6;

/// Class inherited for the notification subscriber extension function.
///
/// Available since API 22.
///
/// System capability: `SystemCapability.Notification.Notification`.
///
/// Available only in the stage model.
extension type const OhosNotificationSubscriberExtensionContext._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosNotificationSubscriberExtensionContext].
  const OhosNotificationSubscriberExtensionContext(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosNotificationSubscriberExtensionContext.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Accesses the members inherited from [sdk6.OhosExtensionContext] on this value.
  sdk6.OhosExtensionContext get asExtensionContext => sdk6.OhosExtensionContext($target);
}

/// Accesses the constructor and static members of [OhosNotificationSubscriberExtensionContext].
extension type const OhosNotificationSubscriberExtensionContextClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosNotificationSubscriberExtensionContextClass].
  const OhosNotificationSubscriberExtensionContextClass(OhosTarget $target) : this._($target);
  /// Creates a native `NotificationSubscriberExtensionContext` instance with its default constructor.
  Future<OhosNotificationSubscriberExtensionContext> construct() => $target.$new<OhosNotificationSubscriberExtensionContext>([]);
}

/// The named SDK exports of `@ohos.application.NotificationSubscriberExtensionContext`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@ohos.application.NotificationSubscriberExtensionContext`.
const exports = OhosExports(OhosTarget.module('@ohos.application.NotificationSubscriberExtensionContext'));

/// Entry point for `@ohos.application.NotificationSubscriberExtensionContext`.
const api = OhosNotificationSubscriberExtensionContextClass(OhosTarget.module('@ohos.application.NotificationSubscriberExtensionContext', ['default']));
