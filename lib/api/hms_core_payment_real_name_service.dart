// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@hms.core.payment.realNameService` in HarmonyOS API 22.
library;

import '../src/bridge.dart';

/// This module provides the capabilities to use real name service.
///
/// Available since API 19.
///
/// System capability: `SystemCapability.Payment.RealNameService`.
///
/// Available only in the stage model.
///
/// Supports atomic services since API 19.
extension type const OhosRealNameService._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosRealNameService].
  const OhosRealNameService(OhosTarget $target) : this._($target);
  /// start the real name verification
  ///
  /// - `context` — The context of an ability.
  /// - `preVerifyId` — the ID obtained from the pre-verification response.
  ///
  /// Returns: Promise used to return the result ID of the real name verification.
  ///
  /// SDK errors:
  /// - 1020100000 - The application does not have the required capability.
  /// - 1020100001 - The user did not accept the agreement.
  /// - 1020100002 - The user canceled the operation.
  /// - 1020100003 - The pre-verify ID is invalid.
  /// - 1020100004 - The network is unavailable.
  /// - 1020100005 - System internal error.
  /// - 1020100008 - The app ID does not match.
  /// - 1020100009 - The user ID does not match.
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.Payment.RealNameService`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `function startRealNameVerification(context: common.UIAbilityContext | common.UIExtensionContext, preVerifyId: string): Promise<string>`.
  Future<String> startRealNameVerification(Object? context, String preVerifyId) => $target.$call<String>('startRealNameVerification', [context, preVerifyId]);
  /// start the real name authorization
  ///
  /// - `context` — The context of an ability.
  ///
  /// Returns: Promise used to return the result ID of the real name authorization.
  ///
  /// SDK errors:
  /// - 1020100000 - The application does not have the required capability.
  /// - 1020100001 - The user did not accept the agreement.
  /// - 1020100002 - The user canceled the operation.
  /// - 1020100004 - The network is unavailable.
  /// - 1020100005 - System internal error.
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.Payment.RealNameService`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `function startRealNameAuth(context: common.UIAbilityContext | common.UIExtensionContext): Promise<string>`.
  Future<String> startRealNameAuth(Object? context) => $target.$call<String>('startRealNameAuth', [context]);
  /// start the face verification
  ///
  /// - `context` — The context of an ability.
  /// - `preVerifyId` — the ID obtained from the pre-verification response.
  ///
  /// Returns: Promise used to return the result ID of the face verification
  ///
  /// SDK errors:
  /// - 1020100000 - The application does not have the required capability.
  /// - 1020100001 - The user did not accept the agreement.
  /// - 1020100002 - The user canceled the operation.
  /// - 1020100003 - The pre-verify ID is invalid.
  /// - 1020100004 - The network is unavailable.
  /// - 1020100005 - System internal error.
  /// - 1020100006 - The camera permission is not granted.
  /// - 1020100007 - The liveness detection failed.
  /// - 1020100008 - The app ID does not match.
  /// - 1020100009 - The user ID does not match.
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.Payment.RealNameService`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `function startFaceVerification(context: common.UIAbilityContext | common.UIExtensionContext, preVerifyId: string): Promise<string>`.
  Future<String> startFaceVerification(Object? context, String preVerifyId) => $target.$call<String>('startFaceVerification', [context, preVerifyId]);
}

/// The named SDK exports of `@hms.core.payment.realNameService`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@hms.core.payment.realNameService`.
const exports = OhosExports(OhosTarget.module('@hms.core.payment.realNameService'));

/// Entry point for `@hms.core.payment.realNameService`.
const api = OhosRealNameService(OhosTarget.module('@hms.core.payment.realNameService', ['default']));
