// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import 'dart:typed_data';
import '../src/bridge.dart';

extension type const OhosIfaa(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `function getVersionSync(): number`.
  Future<num> getVersionSync() => $target.$call<num>('getVersionSync', []);
  /// ArkTS: `function getAnonymousIdSync(userToken: Uint8Array): Uint8Array`.
  Future<Uint8List> getAnonymousIdSync(Uint8List userToken) => $target.$call<Uint8List>('getAnonymousIdSync', [userToken]);
  /// ArkTS: `function getAnonymousId(userToken: Uint8Array): Promise<Uint8Array>`.
  Future<Uint8List> getAnonymousId(Uint8List userToken) => $target.$call<Uint8List>('getAnonymousId', [userToken]);
  /// ArkTS: `function getAnonymousId(userToken: Uint8Array, callback: AsyncCallback<Uint8Array>): void`.
  Future<void> getAnonymousId2(Uint8List userToken, OhosCallable callback) => $target.$call<void>('getAnonymousId', [userToken, ohosCompletion(callback)]);
  /// ArkTS: `function queryStatusSync(userToken: Uint8Array): boolean`.
  Future<bool> queryStatusSync(Uint8List userToken) => $target.$call<bool>('queryStatusSync', [userToken]);
  /// ArkTS: `function queryStatus(userToken: Uint8Array): Promise<boolean>`.
  Future<bool> queryStatus(Uint8List userToken) => $target.$call<bool>('queryStatus', [userToken]);
  /// ArkTS: `function queryStatus(userToken: Uint8Array, callback: AsyncCallback<boolean>): void`.
  Future<void> queryStatus2(Uint8List userToken, OhosCallable callback) => $target.$call<void>('queryStatus', [userToken, ohosCompletion(callback)]);
  /// ArkTS: `function register(registerData: Uint8Array): Promise<Uint8Array>`.
  Future<Uint8List> register(Uint8List registerData) => $target.$call<Uint8List>('register', [registerData]);
  /// ArkTS: `function register(registerData: Uint8Array, callback: AsyncCallback<Uint8Array>): void`.
  Future<void> register2(Uint8List registerData, OhosCallable callback) => $target.$call<void>('register', [registerData, ohosCompletion(callback)]);
  /// ArkTS: `function preAuthSync(): Uint8Array`.
  Future<Uint8List> preAuthSync() => $target.$call<Uint8List>('preAuthSync', []);
  /// ArkTS: `function preAuth(): Promise<Uint8Array>`.
  Future<Uint8List> preAuth() => $target.$call<Uint8List>('preAuth', []);
  /// ArkTS: `function preAuth(callback: AsyncCallback<Uint8Array>): void`.
  Future<void> preAuth2(OhosCallable callback) => $target.$call<void>('preAuth', [ohosCompletion(callback)]);
  /// ArkTS: `function authSync(authToken: Uint8Array, authData: Uint8Array): Uint8Array`.
  Future<Uint8List> authSync(Uint8List authToken, Uint8List authData) => $target.$call<Uint8List>('authSync', [authToken, authData]);
  /// ArkTS: `function auth(authToken: Uint8Array, authData: Uint8Array): Promise<Uint8Array>`.
  Future<Uint8List> auth(Uint8List authToken, Uint8List authData) => $target.$call<Uint8List>('auth', [authToken, authData]);
  /// ArkTS: `function auth(authToken: Uint8Array, authData: Uint8Array, callback: AsyncCallback<Uint8Array>): void`.
  Future<void> auth2(Uint8List authToken, Uint8List authData, OhosCallable callback) => $target.$call<void>('auth', [authToken, authData, ohosCompletion(callback)]);
  /// ArkTS: `function deregisterSync(deregisterData: Uint8Array): void`.
  Future<void> deregisterSync(Uint8List deregisterData) => $target.$call<void>('deregisterSync', [deregisterData]);
  /// ArkTS: `function deregister(deregisterData: Uint8Array): Promise<void>`.
  Future<void> deregister(Uint8List deregisterData) => $target.$call<void>('deregister', [deregisterData]);
  /// ArkTS: `function deregister(deregisterData: Uint8Array, callback: AsyncCallback<void>): void`.
  Future<void> deregister2(Uint8List deregisterData, OhosCallable callback) => $target.$call<void>('deregister', [deregisterData, ohosCompletion(callback)]);
  /// ArkTS: `function getProtocolVersionSync(): Uint8Array`.
  Future<Uint8List> getProtocolVersionSync() => $target.$call<Uint8List>('getProtocolVersionSync', []);
  /// ArkTS: `function getProtocolVersion(): Promise<Uint8Array>`.
  Future<Uint8List> getProtocolVersion() => $target.$call<Uint8List>('getProtocolVersion', []);
  /// ArkTS: `function getProtocolVersion(callback: AsyncCallback<Uint8Array>): void`.
  Future<void> getProtocolVersion2(OhosCallable callback) => $target.$call<void>('getProtocolVersion', [ohosCompletion(callback)]);
  /// ArkTS: `function getSupportedCertTypesSync(): Uint8Array`.
  Future<Uint8List> getSupportedCertTypesSync() => $target.$call<Uint8List>('getSupportedCertTypesSync', []);
  /// ArkTS: `function getSupportedCertTypes(): Promise<Uint8Array>`.
  Future<Uint8List> getSupportedCertTypes() => $target.$call<Uint8List>('getSupportedCertTypes', []);
  /// ArkTS: `function getSupportedCertTypes(callback: AsyncCallback<Uint8Array>): void`.
  Future<void> getSupportedCertTypes2(OhosCallable callback) => $target.$call<void>('getSupportedCertTypes', [ohosCompletion(callback)]);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@hms.security.ifaa'));

const api = OhosIfaa(OhosTarget.module('@hms.security.ifaa', ['default']));
