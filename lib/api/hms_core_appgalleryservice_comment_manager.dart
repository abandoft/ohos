// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@hms.core.appgalleryservice.commentManager` in HarmonyOS API 22.
library;

import '../src/bridge.dart';

/// In-app reviews.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.AppGalleryService.Distribution.Comment`.
///
/// Available only in the stage model.
extension type const OhosCommentManager._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosCommentManager].
  const OhosCommentManager(OhosTarget $target) : this._($target);
  /// Show comment dialog.
  ///
  /// - `context` — Indicates the ui extension ability context or ui ability context of the media application.
  ///
  /// Returns: The result of show comment dialog.
  ///
  /// SDK errors:
  /// - 1021500001 - Internal system error.
  /// - 1021500002 - Service request failed.
  /// - 1021500003 - Failed to connect to AppGallery.
  /// - 1021500004 - Failed to write parameters.
  /// - 1021500005 - The app context is invalid.
  /// - 1021500006 - The user has not signed in to their HUAWEI ID.
  /// - 1021500007 - The user has already commented on the current version.
  /// - 1021500008 - The number of comments has reached the maximum limit.
  /// - 1021500009 - The user has already left a comment, and less than a year has elapsed since then.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.AppGalleryService.Distribution.Comment`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `function showCommentDialog(context: common.UIExtensionContext | common.UIAbilityContext): Promise<void>`.
  Future<void> showCommentDialog(Object? context) => $target.$call<void>('showCommentDialog', [context]);
}

/// The named SDK exports of `@hms.core.appgalleryservice.commentManager`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@hms.core.appgalleryservice.commentManager`.
const exports = OhosExports(OhosTarget.module('@hms.core.appgalleryservice.commentManager'));

/// Entry point for `@hms.core.appgalleryservice.commentManager`.
const api = OhosCommentManager(OhosTarget.module('@hms.core.appgalleryservice.commentManager', ['default']));
