// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@system.notification` in HarmonyOS API 22.
library;

import '../src/bridge.dart';

/// Dart binding for `ActionResult` in `@system.notification`.
///
/// Available since API 3.
///
/// System capability: `SystemCapability.Notification.Notification`.
///
/// Deprecated in the SDK: since 7
extension type const OhosActionResult._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosActionResult].
  const OhosActionResult(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosActionResult.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `ActionResult` record from its named fields for use in SDK calls.
  OhosActionResult.options({required String bundleName, required String abilityName, required String uri}) : this(OhosTarget.record({'bundleName': bundleName, 'abilityName': abilityName, 'uri': uri}));
  /// Bundle name of the application to be redirected to after the notification is clicked.
  ///
  /// Available since API 3.
  ///
  /// System capability: `SystemCapability.Notification.Notification`.
  ///
  /// Deprecated in the SDK: since 7
  ///
  /// ArkTS: `bundleName: string`.
  Future<String> get bundleName => $target.$get<String>('bundleName');
  /// Writes [value] to [bundleName].
  Future<void> setBundleName(String value) => $target.$set('bundleName', value);
  /// Ability name of the application to be redirected to after the notification is clicked.
  ///
  /// Available since API 3.
  ///
  /// System capability: `SystemCapability.Notification.Notification`.
  ///
  /// Deprecated in the SDK: since 7
  ///
  /// ArkTS: `abilityName: string`.
  Future<String> get abilityName => $target.$get<String>('abilityName');
  /// Writes [value] to [abilityName].
  Future<void> setAbilityName(String value) => $target.$set('abilityName', value);
  /// URI of the page to be redirected to. The supported URI formats are as follows:
  /// 1. Absolute path of the page, which is provided by the pages list in the config.json file. Example:
  /// pages/index/index
  /// pages/detail/detail
  /// 2. Particular path. If the value is a slash (/), the home page is displayed.
  ///
  /// Available since API 3.
  ///
  /// System capability: `SystemCapability.Notification.Notification`.
  ///
  /// Deprecated in the SDK: since 7
  ///
  /// ArkTS: `uri: string`.
  Future<String> get uri => $target.$get<String>('uri');
  /// Writes [value] to [uri].
  Future<void> setUri(String value) => $target.$set('uri', value);
}

/// Dart binding for `ShowNotificationOptions` in `@system.notification`.
///
/// Available since API 3.
///
/// System capability: `SystemCapability.Notification.Notification`.
///
/// Deprecated in the SDK: since 7
extension type const OhosShowNotificationOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosShowNotificationOptions].
  const OhosShowNotificationOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosShowNotificationOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `ShowNotificationOptions` record from its named fields for use in SDK calls.
  OhosShowNotificationOptions.options({String? contentTitle, String? contentText, OhosActionResult? clickAction}) : this(OhosTarget.record({if (contentTitle != null) 'contentTitle': contentTitle, if (contentText != null) 'contentText': contentText, if (clickAction != null) 'clickAction': clickAction}));
  /// Notification title.
  ///
  /// Available since API 3.
  ///
  /// System capability: `SystemCapability.Notification.Notification`.
  ///
  /// Deprecated in the SDK: since 7
  ///
  /// ArkTS: `contentTitle?: string`.
  Future<String?> get contentTitle => $target.$getOptional<String?>('contentTitle');
  /// Writes [value] to [contentTitle].
  Future<void> setContentTitle(String? value) => $target.$set('contentTitle', value);
  /// Notification content.
  ///
  /// Available since API 3.
  ///
  /// System capability: `SystemCapability.Notification.Notification`.
  ///
  /// Deprecated in the SDK: since 7
  ///
  /// ArkTS: `contentText?: string`.
  Future<String?> get contentText => $target.$getOptional<String?>('contentText');
  /// Writes [value] to [contentText].
  Future<void> setContentText(String? value) => $target.$set('contentText', value);
  /// Action triggered after the notification is clicked.
  ///
  /// Available since API 3.
  ///
  /// System capability: `SystemCapability.Notification.Notification`.
  ///
  /// Deprecated in the SDK: since 7
  ///
  /// ArkTS: `clickAction?: ActionResult`.
  Future<OhosActionResult?> get clickAction => $target.$getOptional<OhosActionResult?>('clickAction');
  /// Writes [value] to [clickAction].
  Future<void> setClickAction(OhosActionResult? value) => $target.$set('clickAction', value);
}

/// Manages notifications.
///
/// Available since API 3.
///
/// System capability: `SystemCapability.Notification.Notification`.
///
/// Deprecated in the SDK: since 7
///
/// SDK replacement: ohos.notification/notification
extension type const OhosNotification._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosNotification].
  const OhosNotification(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosNotification.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
}

/// Accesses the constructor and static members of [OhosNotification].
extension type const OhosNotificationClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosNotificationClass].
  const OhosNotificationClass(OhosTarget $target) : this._($target);
  /// Creates a native `Notification` instance with its default constructor.
  Future<OhosNotification> construct() => $target.$new<OhosNotification>([]);
  /// Displays the notification.
  ///
  /// - `options` — Options.
  ///
  /// Available since API 3.
  ///
  /// System capability: `SystemCapability.Notification.Notification`.
  ///
  /// Deprecated in the SDK: since 7
  ///
  /// ArkTS: `static show(options?: ShowNotificationOptions): void`.
  Future<void> show$([OhosShowNotificationOptions? options]) => $target.$call<void>('show', [options ?? ohosOmitted]);
}

/// The named SDK exports of `@system.notification`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@system.notification`.
const exports = OhosExports(OhosTarget.module('@system.notification'));

/// Entry point for `@system.notification`.
const api = OhosNotificationClass(OhosTarget.module('@system.notification', ['default']));
