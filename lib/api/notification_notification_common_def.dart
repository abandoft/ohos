// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `api/notification/NotificationCommonDef` in HarmonyOS API 22.
library;

import '../src/bridge.dart';

/// The NotificationCommonDef module provides APIs for describing the BundleOption information, that is, the bundle information of a specified application.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.Notification.Notification`.
extension type const OhosBundleOption._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosBundleOption].
  const OhosBundleOption(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosBundleOption.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `BundleOption` record from its named fields for use in SDK calls.
  OhosBundleOption.options({required String bundle, num? uid}) : this(OhosTarget.record({'bundle': bundle, if (uid != null) 'uid': uid}));
  /// Application name.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Notification.Notification`.
  ///
  /// ArkTS: `bundle: string`.
  Future<String> get bundle => $target.$get<String>('bundle');
  /// Writes [value] to [bundle].
  Future<void> setBundle(String value) => $target.$set('bundle', value);
  /// UID of an application, which is obtained from ApplicationInfo. The default value is 0.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Notification.Notification`.
  ///
  /// ArkTS: `uid?: number`.
  Future<num?> get uid => $target.$getOptional<num?>('uid');
  /// Writes [value] to [uid].
  Future<void> setUid(num? value) => $target.$set('uid', value);
}

/// The NotificationCommonDef module provides APIs for describing the GrantedBundleInfo, that is,
/// the bundle information of a specified application granted to third party wearable application by user.
///
/// Available since API 22.
///
/// System capability: `SystemCapability.Notification.Notification`.
extension type const OhosGrantedBundleInfo._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosGrantedBundleInfo].
  const OhosGrantedBundleInfo(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosGrantedBundleInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `GrantedBundleInfo` record from its named fields for use in SDK calls.
  OhosGrantedBundleInfo.options({required String bundleName, required num appIndex, String? appName}) : this(OhosTarget.record({'bundleName': bundleName, 'appIndex': appIndex, if (appName != null) 'appName': appName}));
  /// Name of the bundle.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.Notification.Notification`.
  ///
  /// ArkTS: `bundleName: string`.
  Future<String> get bundleName => $target.$get<String>('bundleName');
  /// Writes [value] to [bundleName].
  Future<void> setBundleName(String value) => $target.$set('bundleName', value);
  /// The appIndex of application that creates the notification, only work in appClone mode.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.Notification.Notification`.
  ///
  /// ArkTS: `readonly appIndex: number`.
  Future<num> get appIndex => $target.$get<num>('appIndex');
  /// Name of the application.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.Notification.Notification`.
  ///
  /// ArkTS: `readonly appName?: string`.
  Future<String?> get appName => $target.$getOptional<String?>('appName');
}
