// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names, camel_case_types

/// Dart bindings for `@kit.UserAuthenticationKit` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import '../api/ohos_user_iam_face_auth.dart' as sdk1;
import '../api/ohos_user_iam_user_access_ctrl.dart' as sdk2;
import '../api/ohos_user_iam_user_auth.dart' as sdk3;
import '../api/ohos_user_iam_user_auth_icon.dart' as sdk4;

/// This module provides the capability to manage face auth.
///
/// Exports [sdk1.OhosFaceAuth] from `@ohos.userIAM.faceAuth` through `@kit.UserAuthenticationKit`.
typedef faceAuth = sdk1.OhosFaceAuth;
/// User access control
///
/// Exports [sdk2.OhosUserAccessCtrl] from `@ohos.userIAM.userAccessCtrl` through `@kit.UserAuthenticationKit`.
typedef userAccessCtrl = sdk2.OhosUserAccessCtrl;
/// The userAuth module provides APIs for user authentication, which applies to scenarios such as device unlocking,
/// payment, and application login.
///
/// Exports [sdk3.OhosUserAuth] from `@ohos.userIAM.userAuth` through `@kit.UserAuthenticationKit`.
typedef userAuth = sdk3.OhosUserAuth;
/// Declare UserAuthIcon, use for user authentication.
///
/// Exports [sdk4.OhosUserAuthIcon] from `@ohos.userIAM.userAuthIcon` through `@kit.UserAuthenticationKit`.
typedef UserAuthIcon = sdk4.OhosUserAuthIcon;

/// HarmonyOS APIs exported by `@kit.UserAuthenticationKit`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);
  /// This module provides the capability to manage face auth.
  ///
  /// Accesses [sdk1.OhosFaceAuth] from `@ohos.userIAM.faceAuth`.
  sdk1.OhosFaceAuth get faceAuth => sdk1.OhosFaceAuth(const OhosTarget.module('@ohos.userIAM.faceAuth', ['default']));
  /// User access control
  ///
  /// Accesses [sdk2.OhosUserAccessCtrl] from `@ohos.userIAM.userAccessCtrl`.
  sdk2.OhosUserAccessCtrl get userAccessCtrl => sdk2.OhosUserAccessCtrl(const OhosTarget.module('@ohos.userIAM.userAccessCtrl', ['default']));
  /// The userAuth module provides APIs for user authentication, which applies to scenarios such as device unlocking,
  /// payment, and application login.
  ///
  /// Accesses [sdk3.OhosUserAuth] from `@ohos.userIAM.userAuth`.
  sdk3.OhosUserAuth get userAuth => sdk3.OhosUserAuth(const OhosTarget.module('@ohos.userIAM.userAuth', ['default']));
  /// Declare UserAuthIcon, use for user authentication.
  ///
  /// Accesses [sdk4.OhosUserAuthIconClass] from `@ohos.userIAM.userAuthIcon`.
  sdk4.OhosUserAuthIconClass get UserAuthIcon => sdk4.OhosUserAuthIconClass(const OhosTarget.module('@ohos.userIAM.userAuthIcon', ['default']));
}

/// Entry point for `@kit.UserAuthenticationKit`.
const userAuthenticationKit = OhosExports(OhosTarget.module('@kit.UserAuthenticationKit'));
