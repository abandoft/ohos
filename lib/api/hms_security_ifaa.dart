// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@hms.security.ifaa` in HarmonyOS API 22.
library;

import 'dart:typed_data';
import '../src/bridge.dart';

/// Support the IFAA protocol, provide platform infrastructure to support secret free payment, support super
/// application ecosystem capabilities, and improve system security and user experience.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Security.Ifaa`.
///
/// Supports atomic services since API 12.
extension type const OhosIfaa._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosIfaa].
  const OhosIfaa(OhosTarget $target) : this._($target);
  /// Get ifaa version.
  ///
  /// Returns: the anonymized deviceId.
  ///
  /// SDK errors:
  /// - 801 - Device type error.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Security.Ifaa`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `function getVersionSync(): number`.
  Future<num> getVersionSync() => $target.$call<num>('getVersionSync', []);
  /// Get anonymized deviceId.
  ///
  /// - `userToken` — user token allocated by the ifaa alliance.
  ///
  /// Returns: the anonymized deviceId.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  /// - 801 - Device type error.
  /// - 1006100001 - System Interruption.
  /// - 1006100002 - The service is abnormal.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Security.Ifaa`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `function getAnonymousIdSync(userToken: Uint8Array): Uint8Array`.
  Future<Uint8List> getAnonymousIdSync(Uint8List userToken) => $target.$call<Uint8List>('getAnonymousIdSync', [userToken]);
  /// Get anonymized deviceId.
  ///
  /// - `userToken` — user token allocated by the ifaa alliance.
  ///
  /// Returns: the promise used to return the anonymized deviceId.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  /// - 801 - Device type error.
  /// - 1006100001 - System Interruption.
  /// - 1006100002 - The service is abnormal.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Security.Ifaa`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `function getAnonymousId(userToken: Uint8Array): Promise<Uint8Array>`.
  Future<Uint8List> getAnonymousId(Uint8List userToken) => $target.$call<Uint8List>('getAnonymousId', [userToken]);
  /// Get anonymized deviceId.
  ///
  /// - `userToken` — user token allocated by the ifaa alliance.
  /// - `callback` — the callback used to return the anonymized deviceId.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  /// - 801 - Device type error.
  /// - 1006100001 - System Interruption.
  /// - 1006100002 - The service is abnormal.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Security.Ifaa`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `function getAnonymousId(userToken: Uint8Array, callback: AsyncCallback<Uint8Array>): void`.
  Future<void> getAnonymousId2(Uint8List userToken, OhosCallable callback) => $target.$call<void>('getAnonymousId', [userToken, ohosCompletion(callback)]);
  /// Get the enabling status of the IFAA.
  ///
  /// - `userToken` — user token allocated by the ifaa alliance.
  ///
  /// Returns: the promise used to return the enabling status of the IFAA.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  /// - 801 - Device type error.
  /// - 1006100001 - System Interruption.
  /// - 1006100002 - The service is abnormal.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Security.Ifaa`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `function queryStatusSync(userToken: Uint8Array): boolean`.
  Future<bool> queryStatusSync(Uint8List userToken) => $target.$call<bool>('queryStatusSync', [userToken]);
  /// Get the enabling status of the IFAA.
  ///
  /// - `userToken` — user token allocated by the ifaa alliance.
  ///
  /// Returns: the promise used to return the enabling status of the IFAA.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  /// - 801 - Device type error.
  /// - 1006100001 - System Interruption.
  /// - 1006100002 - The service is abnormal.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Security.Ifaa`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `function queryStatus(userToken: Uint8Array): Promise<boolean>`.
  Future<bool> queryStatus(Uint8List userToken) => $target.$call<bool>('queryStatus', [userToken]);
  /// Get the enabling status of the IFAA.
  ///
  /// - `userToken` — user token allocated by the ifaa alliance.
  /// - `callback` — the callback used to return the enabling status of the IFAA.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  /// - 801 - Device type error.
  /// - 1006100001 - System Interruption.
  /// - 1006100002 - The service is abnormal.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Security.Ifaa`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `function queryStatus(userToken: Uint8Array, callback: AsyncCallback<boolean>): void`.
  Future<void> queryStatus2(Uint8List userToken, OhosCallable callback) => $target.$call<void>('queryStatus', [userToken, ohosCompletion(callback)]);
  /// Enable the IFAA feature.
  ///
  /// - `registerData` — Data required for enabling the IFAA feature.
  ///
  /// Returns: the promise used to return the result of enabling the IFAA feature.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  /// - 801 - Device type error.
  /// - 1006100001 - System Interruption.
  /// - 1006100002 - The service is abnormal.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Security.Ifaa`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `function register(registerData: Uint8Array): Promise<Uint8Array>`.
  Future<Uint8List> register(Uint8List registerData) => $target.$call<Uint8List>('register', [registerData]);
  /// Enable the IFAA feature.
  ///
  /// - `registerData` — Data required for enabling the IFAA feature.
  /// - `callback` — the callback used to return the result of enabling the IFAA feature.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  /// - 801 - Device type error.
  /// - 1006100001 - System Interruption.
  /// - 1006100002 - The service is abnormal.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Security.Ifaa`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `function register(registerData: Uint8Array, callback: AsyncCallback<Uint8Array>): void`.
  Future<void> register2(Uint8List registerData, OhosCallable callback) => $target.$call<void>('register', [registerData, ohosCompletion(callback)]);
  /// Get parameters of the authentication request.
  ///
  /// Returns: the parameters.
  ///
  /// SDK errors:
  /// - 801 - Device type error.
  /// - 1006100001 - System Interruption.
  /// - 1006100002 - The service is abnormal.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Security.Ifaa`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `function preAuthSync(): Uint8Array`.
  Future<Uint8List> preAuthSync() => $target.$call<Uint8List>('preAuthSync', []);
  /// Get parameters of the authentication request.
  ///
  /// Returns: the promise used to return the parameters.
  ///
  /// SDK errors:
  /// - 801 - Device type error.
  /// - 1006100001 - System Interruption.
  /// - 1006100002 - The service is abnormal.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Security.Ifaa`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `function preAuth(): Promise<Uint8Array>`.
  Future<Uint8List> preAuth() => $target.$call<Uint8List>('preAuth', []);
  /// Get parameters of the authentication request.
  ///
  /// - `callback` — the callback used to return the parameters.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  /// - 801 - Device type error.
  /// - 1006100001 - System Interruption.
  /// - 1006100002 - The service is abnormal.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Security.Ifaa`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `function preAuth(callback: AsyncCallback<Uint8Array>): void`.
  Future<void> preAuth2(OhosCallable callback) => $target.$call<void>('preAuth', [ohosCompletion(callback)]);
  /// Auth the IFAA feature.
  ///
  /// - `authToken` — Result of the biometric authentication.
  /// - `authData` — Data required for authentication.
  ///
  /// Returns: the promise used to return the result of authentication.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  /// - 801 - Device type error.
  /// - 1006100001 - System Interruption.
  /// - 1006100002 - The service is abnormal.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Security.Ifaa`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `function authSync(authToken: Uint8Array, authData: Uint8Array): Uint8Array`.
  Future<Uint8List> authSync(Uint8List authToken, Uint8List authData) => $target.$call<Uint8List>('authSync', [authToken, authData]);
  /// Auth the IFAA feature.
  ///
  /// - `authToken` — Result of the biometric authentication.
  /// - `authData` — Data required for authentication.
  ///
  /// Returns: the promise used to return the result of authentication.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  /// - 801 - Device type error.
  /// - 1006100001 - System Interruption.
  /// - 1006100002 - The service is abnormal.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Security.Ifaa`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `function auth(authToken: Uint8Array, authData: Uint8Array): Promise<Uint8Array>`.
  Future<Uint8List> auth(Uint8List authToken, Uint8List authData) => $target.$call<Uint8List>('auth', [authToken, authData]);
  /// Auth the IFAA feature.
  ///
  /// - `authToken` — Result of the biometric authentication.
  /// - `authData` — Data required for authentication.
  /// - `callback` — the callback used to return the result of authentication.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  /// - 801 - Device type error.
  /// - 1006100001 - System Interruption.
  /// - 1006100002 - The service is abnormal.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Security.Ifaa`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `function auth(authToken: Uint8Array, authData: Uint8Array, callback: AsyncCallback<Uint8Array>): void`.
  Future<void> auth2(Uint8List authToken, Uint8List authData, OhosCallable callback) => $target.$call<void>('auth', [authToken, authData, ohosCompletion(callback)]);
  /// Deregister the IFAA feature.
  ///
  /// - `deregisterData` — Data required for deregister the IFAA feature.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  /// - 801 - Device type error.
  /// - 1006100001 - System Interruption.
  /// - 1006100002 - The service is abnormal.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Security.Ifaa`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `function deregisterSync(deregisterData: Uint8Array): void`.
  Future<void> deregisterSync(Uint8List deregisterData) => $target.$call<void>('deregisterSync', [deregisterData]);
  /// Deregister the IFAA feature.
  ///
  /// - `deregisterData` — Data required for deregister the IFAA feature.
  ///
  /// Returns: the promise returned by the function.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  /// - 801 - Device type error.
  /// - 1006100001 - System Interruption.
  /// - 1006100002 - The service is abnormal.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Security.Ifaa`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `function deregister(deregisterData: Uint8Array): Promise<void>`.
  Future<void> deregister(Uint8List deregisterData) => $target.$call<void>('deregister', [deregisterData]);
  /// Deregister the IFAA feature.
  ///
  /// - `deregisterData` — Data required for deregister the IFAA feature.
  /// - `callback` — the callback returned by the function.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  /// - 801 - Device type error.
  /// - 1006100001 - System Interruption.
  /// - 1006100002 - The service is abnormal.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Security.Ifaa`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `function deregister(deregisterData: Uint8Array, callback: AsyncCallback<void>): void`.
  Future<void> deregister2(Uint8List deregisterData, OhosCallable callback) => $target.$call<void>('deregister', [deregisterData, ohosCompletion(callback)]);
  /// Get protocol version.
  ///
  /// Returns: the protocol version.
  ///
  /// SDK errors:
  /// - 801 - Device type error.
  /// - 1006100001 - System Interruption.
  /// - 1006100002 - The service is abnormal.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Security.Ifaa`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `function getProtocolVersionSync(): Uint8Array`.
  Future<Uint8List> getProtocolVersionSync() => $target.$call<Uint8List>('getProtocolVersionSync', []);
  /// Get protocol version.
  ///
  /// Returns: the promise used to return the protocol version.
  ///
  /// SDK errors:
  /// - 801 - Device type error.
  /// - 1006100001 - System Interruption.
  /// - 1006100002 - The service is abnormal.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Security.Ifaa`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `function getProtocolVersion(): Promise<Uint8Array>`.
  Future<Uint8List> getProtocolVersion() => $target.$call<Uint8List>('getProtocolVersion', []);
  /// Get protocol version.
  ///
  /// - `callback` — the callback used to return the protocol version.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  /// - 801 - Device type error.
  /// - 1006100001 - System Interruption.
  /// - 1006100002 - The service is abnormal.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Security.Ifaa`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `function getProtocolVersion(callback: AsyncCallback<Uint8Array>): void`.
  Future<void> getProtocolVersion2(OhosCallable callback) => $target.$call<void>('getProtocolVersion', [ohosCompletion(callback)]);
  /// Get supported certificate types.
  ///
  /// Returns: the supported certificate types.
  ///
  /// SDK errors:
  /// - 801 - Device type error.
  /// - 1006100001 - System Interruption.
  /// - 1006100002 - The service is abnormal.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Security.Ifaa`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `function getSupportedCertTypesSync(): Uint8Array`.
  Future<Uint8List> getSupportedCertTypesSync() => $target.$call<Uint8List>('getSupportedCertTypesSync', []);
  /// Get supported certificate types.
  ///
  /// Returns: the promise used to return the supported certificate types.
  ///
  /// SDK errors:
  /// - 801 - Device type error.
  /// - 1006100001 - System Interruption.
  /// - 1006100002 - The service is abnormal.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Security.Ifaa`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `function getSupportedCertTypes(): Promise<Uint8Array>`.
  Future<Uint8List> getSupportedCertTypes() => $target.$call<Uint8List>('getSupportedCertTypes', []);
  /// Get supported certificate types.
  ///
  /// - `callback` — the callback used to return the supported certificate types.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  /// - 801 - Device type error.
  /// - 1006100001 - System Interruption.
  /// - 1006100002 - The service is abnormal.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Security.Ifaa`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `function getSupportedCertTypes(callback: AsyncCallback<Uint8Array>): void`.
  Future<void> getSupportedCertTypes2(OhosCallable callback) => $target.$call<void>('getSupportedCertTypes', [ohosCompletion(callback)]);
}

/// The named SDK exports of `@hms.security.ifaa`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@hms.security.ifaa`.
const exports = OhosExports(OhosTarget.module('@hms.security.ifaa'));

/// Entry point for `@hms.security.ifaa`.
const api = OhosIfaa(OhosTarget.module('@hms.security.ifaa', ['default']));
