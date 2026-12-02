// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.userIAM.userAuthIcon` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import 'ohos_user_iam_user_auth.dart' as sdk1;

/// Declare UserAuthIcon, use for user authentication.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.UserIAM.UserAuth.Core`.
///
/// Supports atomic services since API 12.
extension type const OhosUserAuthIcon._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosUserAuthIcon].
  const OhosUserAuthIcon(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosUserAuthIcon.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `UserAuthIcon` record from its named fields for use in SDK calls.
  OhosUserAuthIcon.options({required sdk1.OhosAuthParam authParam, required sdk1.OhosWidgetParam widgetParam, Object? iconHeight, Object? iconColor, required OhosCallable onAuthResult, OhosCallable? onIconClick}) : this(OhosTarget.record({'authParam': authParam, 'widgetParam': widgetParam, if (iconHeight != null) 'iconHeight': iconHeight, if (iconColor != null) 'iconColor': iconColor, 'onAuthResult': onAuthResult, if (onIconClick != null) 'onIconClick': onIconClick}));
  /// Set user auth parameter.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.UserIAM.UserAuth.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `authParam: userAuth.AuthParam`.
  Future<sdk1.OhosAuthParam> get authParam => $target.$get<sdk1.OhosAuthParam>('authParam');
  /// Writes [value] to [authParam].
  Future<void> setAuthParam(sdk1.OhosAuthParam value) => $target.$set('authParam', value);
  /// Set auth widget parameter.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.UserIAM.UserAuth.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `widgetParam: userAuth.WidgetParam`.
  Future<sdk1.OhosWidgetParam> get widgetParam => $target.$get<sdk1.OhosWidgetParam>('widgetParam');
  /// Writes [value] to [widgetParam].
  Future<void> setWidgetParam(sdk1.OhosWidgetParam value) => $target.$set('widgetParam', value);
  /// Set the height of the icon, width and height ratio 1:1.
  ///
  /// Available since API 12.
  ///
  /// Default: 64
  ///
  /// System capability: `SystemCapability.UserIAM.UserAuth.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `iconHeight?: Dimension`.
  Future<Object?> get iconHeight => $target.$getOptional<Object?>('iconHeight');
  /// Writes [value] to [iconHeight].
  Future<void> setIconHeight(Object? value) => $target.$set('iconHeight', value);
  /// Set the color of the icon.
  ///
  /// Available since API 12.
  ///
  /// Default: $r('sys.color.ohos_id_color_activated')
  ///
  /// System capability: `SystemCapability.UserIAM.UserAuth.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `iconColor?: ResourceColor`.
  Future<Object?> get iconColor => $target.$getOptional<Object?>('iconColor');
  /// Writes [value] to [iconColor].
  Future<void> setIconColor(Object? value) => $target.$set('iconColor', value);
  /// The authentication result code is returned through the callback.
  /// If the authentication is passed, the authentication token and auth type will be returned.
  /// You need to apply for permission:ohos.permission.ACCESS_BIOMETRIC to use user authentication ability.
  ///
  /// - `result` — Authentication result information.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.UserIAM.UserAuth.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `onAuthResult: (result: userAuth.UserAuthResult) => void`.
  Future<OhosTarget> get onAuthResult => $target.$get<OhosTarget>('onAuthResult');
  /// Writes [value] to [onAuthResult].
  Future<void> setOnAuthResult(OhosCallable value) => $target.$set('onAuthResult', value);
  /// When user click the icon, it will be returned through this callback.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.UserIAM.UserAuth.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `onIconClick?: () => void`.
  Future<OhosTarget?> get onIconClick => $target.$getOptional<OhosTarget?>('onIconClick');
  /// Writes [value] to [onIconClick].
  Future<void> setOnIconClick(OhosCallable? value) => $target.$set('onIconClick', value);
}

/// Accesses the constructor and static members of [OhosUserAuthIcon].
extension type const OhosUserAuthIconClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosUserAuthIconClass].
  const OhosUserAuthIconClass(OhosTarget $target) : this._($target);
  /// Prepares the `UserAuthIcon` ArkUI component using the supplied [fields].
  Future<OhosViewContent> buildView([Map<String, Object?> fields = const {}]) => $target.$view(fields);
}

/// The named SDK exports of `@ohos.userIAM.userAuthIcon`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@ohos.userIAM.userAuthIcon`.
const exports = OhosExports(OhosTarget.module('@ohos.userIAM.userAuthIcon'));

/// Entry point for `@ohos.userIAM.userAuthIcon`.
const api = OhosUserAuthIconClass(OhosTarget.module('@ohos.userIAM.userAuthIcon', ['default']));
