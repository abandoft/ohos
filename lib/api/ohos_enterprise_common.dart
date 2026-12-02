// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.enterprise.common` in HarmonyOS API 22.
library;

import '../src/bridge.dart';

/// This module provides the common interface or enum.
///
/// Available since API 22.
///
/// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
///
/// Available only in the stage model.
extension type const OhosCommon._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosCommon].
  const OhosCommon(OhosTarget $target) : this._($target);
  /// The managed policy of enterprise device
  ///
  /// Accesses the SDK members of [OhosManagedPolicyValues].
  OhosManagedPolicyValues get ManagedPolicy => OhosManagedPolicyValues($target.$child('ManagedPolicy'));
  /// Enum for result code.
  ///
  /// Accesses the SDK members of [OhosResultValues].
  OhosResultValues get Result => OhosResultValues($target.$child('Result'));
}

/// Application instance data.
///
/// Available since API 22.
///
/// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
///
/// Available only in the stage model.
extension type const OhosApplicationInstance._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosApplicationInstance].
  const OhosApplicationInstance(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosApplicationInstance.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `ApplicationInstance` record from its named fields for use in SDK calls.
  OhosApplicationInstance.options({required String appIdentifier, required num accountId, required num appIndex}) : this(OhosTarget.record({'appIdentifier': appIdentifier, 'accountId': accountId, 'appIndex': appIndex}));
  /// Globally unique identifier of an application, which is allocated by the cloud.
  /// AppIdentifier does not change along the application lifecycle, including version updates, certificate changes,
  /// public and private key changes, and application transfer.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `appIdentifier: string`.
  Future<String> get appIdentifier => $target.$get<String>('appIdentifier');
  /// Writes [value] to [appIdentifier].
  Future<void> setAppIdentifier(String value) => $target.$set('appIdentifier', value);
  /// Indicates the OS account identifier.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `accountId: number`.
  Future<num> get accountId => $target.$get<num>('accountId');
  /// Writes [value] to [accountId].
  Future<void> setAccountId(num value) => $target.$set('accountId', value);
  /// Indicates the index of clone app.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `appIndex: number`.
  Future<num> get appIndex => $target.$get<num>('appIndex');
  /// Writes [value] to [appIndex].
  Future<void> setAppIndex(num value) => $target.$set('appIndex', value);
}

/// The managed policy of enterprise device
///
/// Available since API 22.
///
/// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
///
/// Available only in the stage model.
abstract final class OhosManagedPolicy {
  /// Not managed the feature of the device
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
  ///
  /// Available only in the stage model.
  static const DEFAULT = 0;
  /// Disallow the feature of the device
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
  ///
  /// Available only in the stage model.
  static const DISALLOW = 1;
  /// Force open the feature of the device
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
  ///
  /// Available only in the stage model.
  static const FORCE_OPEN = 2;
}

/// Accesses the values of [OhosManagedPolicy] through its SDK namespace.
extension type const OhosManagedPolicyValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosManagedPolicyValues].
  const OhosManagedPolicyValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosManagedPolicy.DEFAULT].
  num get DEFAULT => OhosManagedPolicy.DEFAULT;
  /// The SDK value [OhosManagedPolicy.DISALLOW].
  num get DISALLOW => OhosManagedPolicy.DISALLOW;
  /// The SDK value [OhosManagedPolicy.FORCE_OPEN].
  num get FORCE_OPEN => OhosManagedPolicy.FORCE_OPEN;
}

/// The result of application installation.
///
/// Available since API 22.
///
/// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
///
/// Available only in the stage model.
extension type const OhosInstallationResult._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosInstallationResult].
  const OhosInstallationResult(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosInstallationResult.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `InstallationResult` record from its named fields for use in SDK calls.
  OhosInstallationResult.options({required num result, required String message}) : this(OhosTarget.record({'result': result, 'message': message}));
  /// The result code of application installation.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `result: Result`.
  Future<num> get result => $target.$get<num>('result');
  /// Writes [value] to [result].
  Future<void> setResult(num value) => $target.$set('result', value);
  /// The result message of application installation.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `message: string`.
  Future<String> get message => $target.$get<String>('message');
  /// Writes [value] to [message].
  Future<void> setMessage(String value) => $target.$set('message', value);
}

/// Enum for result code.
///
/// Available since API 22.
///
/// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
///
/// Available only in the stage model.
abstract final class OhosResult {
  /// Indicates the action succeeded.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
  ///
  /// Available only in the stage model.
  static const SUCCESS = 0;
  /// Indicates the action failed.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
  ///
  /// Available only in the stage model.
  static const FAIL = -1;
}

/// Accesses the values of [OhosResult] through its SDK namespace.
extension type const OhosResultValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosResultValues].
  const OhosResultValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosResult.SUCCESS].
  num get SUCCESS => OhosResult.SUCCESS;
  /// The SDK value [OhosResult.FAIL].
  num get FAIL => OhosResult.FAIL;
}

/// The named SDK exports of `@ohos.enterprise.common`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@ohos.enterprise.common`.
const exports = OhosExports(OhosTarget.module('@ohos.enterprise.common'));

/// Entry point for `@ohos.enterprise.common`.
const api = OhosCommon(OhosTarget.module('@ohos.enterprise.common', ['default']));
