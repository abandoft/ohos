// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `api/notification/NotificationExtensionContent` in HarmonyOS API 22.
library;

import '../src/bridge.dart';

/// Describes the notification extension content.
///
/// Available since API 22.
///
/// System capability: `SystemCapability.Notification.Notification`.
extension type const OhosNotificationExtensionContent._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosNotificationExtensionContent].
  const OhosNotificationExtensionContent(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosNotificationExtensionContent.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `NotificationExtensionContent` record from its named fields for use in SDK calls.
  OhosNotificationExtensionContent.options({required String title, required String text}) : this(OhosTarget.record({'title': title, 'text': text}));
  /// Notification title. It cannot be empty or exceed 1024 bytes. Excess content will be truncated.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.Notification.Notification`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// ArkTS: `title: string`.
  Future<String> get title => $target.$get<String>('title');
  /// Writes [value] to [title].
  Future<void> setTitle(String value) => $target.$set('title', value);
  /// Notification content. It cannot be empty or exceed 3072 bytes. Excess content will be truncated.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.Notification.Notification`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// ArkTS: `text: string`.
  Future<String> get text => $target.$get<String>('text');
  /// Writes [value] to [text].
  Future<void> setText(String value) => $target.$set('text', value);
}
