// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `api/notification/notificationSubscriber` in HarmonyOS API 22.
library;

import '../src/bridge.dart';

/// Defines the callback of BadgeEnabledChanged.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Notification.Notification`.
extension type const OhosBadgeEnabledChangedCallback._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosBadgeEnabledChangedCallback].
  const OhosBadgeEnabledChangedCallback(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosBadgeEnabledChangedCallback.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
}
