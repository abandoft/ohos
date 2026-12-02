// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `api/notification/notificationUserInput` in HarmonyOS API 22.
library;

import '../src/bridge.dart';

/// The NotificationUserInput module provides APIs for defining the notification user input.
///
/// Available since API 8.
///
/// System capability: `SystemCapability.Notification.Notification`.
extension type const OhosNotificationUserInput._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosNotificationUserInput].
  const OhosNotificationUserInput(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosNotificationUserInput.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `NotificationUserInput` record from its named fields for use in SDK calls.
  OhosNotificationUserInput.options({required String inputKey}) : this(OhosTarget.record({'inputKey': inputKey}));
  /// Key to identify the user input.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Notification.Notification`.
  ///
  /// ArkTS: `inputKey: string`.
  Future<String> get inputKey => $target.$get<String>('inputKey');
  /// Writes [value] to [inputKey].
  Future<void> setInputKey(String value) => $target.$set('inputKey', value);
}
