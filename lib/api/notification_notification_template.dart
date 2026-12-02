// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `api/notification/notificationTemplate` in HarmonyOS API 22.
library;

import '../src/bridge.dart';

/// The NotificationTemplate module describes the notification template.
///
/// Available since API 8.
///
/// System capability: `SystemCapability.Notification.Notification`.
extension type const OhosNotificationTemplate._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosNotificationTemplate].
  const OhosNotificationTemplate(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosNotificationTemplate.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `NotificationTemplate` record from its named fields for use in SDK calls.
  OhosNotificationTemplate.options({required String name, required Map<String, Object?> data}) : this(OhosTarget.record({'name': name, 'data': data}));
  /// Template name. Currently, only downloadTemplate is supported.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Notification.Notification`.
  ///
  /// ArkTS: `name: string`.
  Future<String> get name => $target.$get<String>('name');
  /// Writes [value] to [name].
  Future<void> setName(String value) => $target.$set('name', value);
  /// Template data.
  /// - title: title of the file. This parameter is mandatory, and the value is of the string type.
  /// - fileName: name of the file to be downloaded. This parameter is mandatory, and the value is of the string type.
  /// - progressValue: download progress. The value is a number.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Notification.Notification`.
  ///
  /// ArkTS: `data: Record<string, Object>`.
  Future<OhosTarget> get data => $target.$get<OhosTarget>('data');
  /// Writes [value] to [data].
  Future<void> setData(Map<String, Object?> value) => $target.$set('data', value);
}
