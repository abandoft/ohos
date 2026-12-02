// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.ability.screenLockFileManager` in HarmonyOS API 22.
library;

import '../src/bridge.dart';

/// Provides the capability to access data under lock screen.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Security.ScreenLockFileManager`.
extension type const OhosScreenLockFileManager._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosScreenLockFileManager].
  const OhosScreenLockFileManager(OhosTarget $target) : this._($target);
  /// Acquire the access of the caller data under the lock screen.
  ///
  /// Returns acquire the access result.
  ///
  /// SDK errors:
  /// - 801 - The specified SystemCapability name was not found.
  /// - 29300002 - The system ability work abnormally.
  /// - 29300003 - The application is not enabled the data protection under lock screen.
  /// - 29300004 - File access is denied.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Security.ScreenLockFileManager`.
  ///
  /// ArkTS: `function acquireAccess(): AccessStatus`.
  Future<num> acquireAccess() => $target.$call<num>('acquireAccess', []);
  /// Release the access of the caller data and do not allow data access under the lock screen.
  ///
  /// Returns release the access result.
  ///
  /// SDK errors:
  /// - 801 - The specified SystemCapability name was not found.
  /// - 29300002 - The system ability work abnormally.
  /// - 29300003 - The application is not enabled the data protection under lock screen.
  /// - 29300005 - File access was not acquired.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Security.ScreenLockFileManager`.
  ///
  /// ArkTS: `function releaseAccess(): ReleaseStatus`.
  Future<num> releaseAccess() => $target.$call<num>('releaseAccess', []);
  /// Query the AppKey's status of the caller.
  ///
  /// Returns the AppKey status.
  ///
  /// SDK errors:
  /// - 801 - The specified SystemCapability name was not found.
  /// - 29300002 - The system ability work abnormally.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Security.ScreenLockFileManager`.
  ///
  /// ArkTS: `function queryAppKeyState(): KeyStatus`.
  Future<num> queryAppKeyState() => $target.$call<num>('queryAppKeyState', []);
  /// Enumerates the types of data under lock screen.
  ///
  /// Accesses the SDK members of [OhosDataTypeValues].
  OhosDataTypeValues get DataType => OhosDataTypeValues($target.$child('DataType'));
  /// AccessStatus.
  ///
  /// Accesses the SDK members of [OhosAccessStatusValues].
  OhosAccessStatusValues get AccessStatus => OhosAccessStatusValues($target.$child('AccessStatus'));
  /// ReleaseStatus.
  ///
  /// Accesses the SDK members of [OhosReleaseStatusValues].
  OhosReleaseStatusValues get ReleaseStatus => OhosReleaseStatusValues($target.$child('ReleaseStatus'));
  /// KeyStatus.
  ///
  /// Accesses the SDK members of [OhosKeyStatusValues].
  OhosKeyStatusValues get KeyStatus => OhosKeyStatusValues($target.$child('KeyStatus'));
}

/// Enumerates the types of data under lock screen.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Security.ScreenLockFileManager`.
abstract final class OhosDataType {
  /// Media photo and video data.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Security.ScreenLockFileManager`.
  static const MEDIA_DATA = 1;
  /// All data type.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Security.ScreenLockFileManager`.
  static const ALL_DATA = 4294967295;
}

/// Accesses the values of [OhosDataType] through its SDK namespace.
extension type const OhosDataTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosDataTypeValues].
  const OhosDataTypeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosDataType.MEDIA_DATA].
  num get MEDIA_DATA => OhosDataType.MEDIA_DATA;
  /// The SDK value [OhosDataType.ALL_DATA].
  num get ALL_DATA => OhosDataType.ALL_DATA;
}

/// AccessStatus.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Security.ScreenLockFileManager`.
abstract final class OhosAccessStatus {
  /// Acquire the access of data failed.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Security.ScreenLockFileManager`.
  static const ACCESS_DENIED = -1;
  /// Acquire the access of data success.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Security.ScreenLockFileManager`.
  static const ACCESS_GRANTED = 0;
}

/// Accesses the values of [OhosAccessStatus] through its SDK namespace.
extension type const OhosAccessStatusValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAccessStatusValues].
  const OhosAccessStatusValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosAccessStatus.ACCESS_DENIED].
  num get ACCESS_DENIED => OhosAccessStatus.ACCESS_DENIED;
  /// The SDK value [OhosAccessStatus.ACCESS_GRANTED].
  num get ACCESS_GRANTED => OhosAccessStatus.ACCESS_GRANTED;
}

/// ReleaseStatus.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Security.ScreenLockFileManager`.
abstract final class OhosReleaseStatus {
  /// Release the access of data failed.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Security.ScreenLockFileManager`.
  static const RELEASE_DENIED = -1;
  /// Release the access of data success.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Security.ScreenLockFileManager`.
  static const RELEASE_GRANTED = 0;
}

/// Accesses the values of [OhosReleaseStatus] through its SDK namespace.
extension type const OhosReleaseStatusValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosReleaseStatusValues].
  const OhosReleaseStatusValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosReleaseStatus.RELEASE_DENIED].
  num get RELEASE_DENIED => OhosReleaseStatus.RELEASE_DENIED;
  /// The SDK value [OhosReleaseStatus.RELEASE_GRANTED].
  num get RELEASE_GRANTED => OhosReleaseStatus.RELEASE_GRANTED;
}

/// KeyStatus.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.Security.ScreenLockFileManager`.
abstract final class OhosKeyStatus {
  /// The application is not enabled the data protection under lock screen.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Security.ScreenLockFileManager`.
  static const KEY_NOT_EXIST = -2;
  /// AppKey has been released.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Security.ScreenLockFileManager`.
  static const KEY_RELEASED = -1;
  /// AppKey exists.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Security.ScreenLockFileManager`.
  static const KEY_EXIST = 0;
}

/// Accesses the values of [OhosKeyStatus] through its SDK namespace.
extension type const OhosKeyStatusValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosKeyStatusValues].
  const OhosKeyStatusValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosKeyStatus.KEY_NOT_EXIST].
  num get KEY_NOT_EXIST => OhosKeyStatus.KEY_NOT_EXIST;
  /// The SDK value [OhosKeyStatus.KEY_RELEASED].
  num get KEY_RELEASED => OhosKeyStatus.KEY_RELEASED;
  /// The SDK value [OhosKeyStatus.KEY_EXIST].
  num get KEY_EXIST => OhosKeyStatus.KEY_EXIST;
}

/// The named SDK exports of `@ohos.ability.screenLockFileManager`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@ohos.ability.screenLockFileManager`.
const exports = OhosExports(OhosTarget.module('@ohos.ability.screenLockFileManager'));

/// Entry point for `@ohos.ability.screenLockFileManager`.
const api = OhosScreenLockFileManager(OhosTarget.module('@ohos.ability.screenLockFileManager', ['default']));
