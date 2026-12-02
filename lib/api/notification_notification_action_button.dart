// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `api/notification/notificationActionButton` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import 'notification_notification_user_input.dart' as sdk1;

/// The NotificationActionButton module provides APIs for describing the button displayed in the notification.
///
/// Available since API 7.
///
/// System capability: `SystemCapability.Notification.Notification`.
extension type const OhosNotificationActionButton._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosNotificationActionButton].
  const OhosNotificationActionButton(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosNotificationActionButton.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `NotificationActionButton` record from its named fields for use in SDK calls.
  OhosNotificationActionButton.options({required String title, required Object? wantAgent, Map<String, Object?>? extras, sdk1.OhosNotificationUserInput? userInput}) : this(OhosTarget.record({'title': title, 'wantAgent': wantAgent, if (extras != null) 'extras': extras, if (userInput != null) 'userInput': userInput}));
  /// Button title.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Notification.Notification`.
  ///
  /// ArkTS: `title: string`.
  Future<String> get title => $target.$get<String>('title');
  /// Writes [value] to [title].
  Future<void> setTitle(String value) => $target.$set('title', value);
  /// WantAgent of the button.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Notification.Notification`.
  ///
  /// ArkTS: `wantAgent: WantAgent`.
  Future<Object?> get wantAgent => $target.$get<Object?>('wantAgent');
  /// Writes [value] to [wantAgent].
  Future<void> setWantAgent(Object? value) => $target.$set('wantAgent', value);
  /// Extra information of the button.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Notification.Notification`.
  ///
  /// ArkTS: `extras?: { [key: string]: any; }`.
  Future<OhosTarget?> get extras => $target.$getOptional<OhosTarget?>('extras');
  /// Writes [value] to [extras].
  Future<void> setExtras(Map<String, Object?>? value) => $target.$set('extras', value);
  /// User input object. ID entered by a subscriber.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Notification.Notification`.
  ///
  /// ArkTS: `userInput?: NotificationUserInput`.
  Future<sdk1.OhosNotificationUserInput?> get userInput => $target.$getOptional<sdk1.OhosNotificationUserInput?>('userInput');
  /// Writes [value] to [userInput].
  Future<void> setUserInput(sdk1.OhosNotificationUserInput? value) => $target.$set('userInput', value);
}
