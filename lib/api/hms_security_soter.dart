// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import 'dart:typed_data';
import '../src/bridge.dart';

extension type const OhosSoter(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `function generateAppSecureKeySync(keyType: KeyType): Uint8Array`.
  Future<Uint8List> generateAppSecureKeySync(num keyType) => $target.$call<Uint8List>('generateAppSecureKeySync', [keyType]);
  /// ArkTS: `function generateAppSecureKey(keyType: KeyType): Promise<Uint8Array>`.
  Future<Uint8List> generateAppSecureKey(num keyType) => $target.$call<Uint8List>('generateAppSecureKey', [keyType]);
  /// ArkTS: `function getAppSecureKeySync(keyType: KeyType): Uint8Array`.
  Future<Uint8List> getAppSecureKeySync(num keyType) => $target.$call<Uint8List>('getAppSecureKeySync', [keyType]);
  /// ArkTS: `function getAppSecureKey(keyType: KeyType): Promise<Uint8Array>`.
  Future<Uint8List> getAppSecureKey(num keyType) => $target.$call<Uint8List>('getAppSecureKey', [keyType]);
  /// ArkTS: `function hasAppSecureKeySync(keyType: KeyType): boolean`.
  Future<bool> hasAppSecureKeySync(num keyType) => $target.$call<bool>('hasAppSecureKeySync', [keyType]);
  /// ArkTS: `function hasAppSecureKey(keyType: KeyType): Promise<boolean>`.
  Future<bool> hasAppSecureKey(num keyType) => $target.$call<bool>('hasAppSecureKey', [keyType]);
  /// ArkTS: `function generateAuthKeySync(keyAlias: string, keyType: KeyType): SignedResult`.
  Future<OhosSignedResult> generateAuthKeySync(String keyAlias, num keyType) => $target.$call<OhosSignedResult>('generateAuthKeySync', [keyAlias, keyType]);
  /// ArkTS: `function generateAuthKey(keyAlias: string, keyType: KeyType): Promise<SignedResult>`.
  Future<OhosSignedResult> generateAuthKey(String keyAlias, num keyType) => $target.$call<OhosSignedResult>('generateAuthKey', [keyAlias, keyType]);
  /// ArkTS: `function getAuthKeySync(keyAlias: string, keyType: KeyType): SignedResult`.
  Future<OhosSignedResult> getAuthKeySync(String keyAlias, num keyType) => $target.$call<OhosSignedResult>('getAuthKeySync', [keyAlias, keyType]);
  /// ArkTS: `function getAuthKey(keyAlias: string, keyType: KeyType): Promise<SignedResult>`.
  Future<OhosSignedResult> getAuthKey(String keyAlias, num keyType) => $target.$call<OhosSignedResult>('getAuthKey', [keyAlias, keyType]);
  /// ArkTS: `function hasAuthKeySync(keyAlias: string, keyType: KeyType): boolean`.
  Future<bool> hasAuthKeySync(String keyAlias, num keyType) => $target.$call<bool>('hasAuthKeySync', [keyAlias, keyType]);
  /// ArkTS: `function hasAuthKey(keyAlias: string, keyType: KeyType): Promise<boolean>`.
  Future<bool> hasAuthKey(String keyAlias, num keyType) => $target.$call<bool>('hasAuthKey', [keyAlias, keyType]);
  /// ArkTS: `function generateChallengeSync(keyAlias: string): Uint8Array`.
  Future<Uint8List> generateChallengeSync(String keyAlias) => $target.$call<Uint8List>('generateChallengeSync', [keyAlias]);
  /// ArkTS: `function generateChallenge(keyAlias: string): Promise<Uint8Array>`.
  Future<Uint8List> generateChallenge(String keyAlias) => $target.$call<Uint8List>('generateChallenge', [keyAlias]);
  /// ArkTS: `function signWithAuthKeySync(keyAlias: string, authToken: Uint8Array, info: string): SignedResult`.
  Future<OhosSignedResult> signWithAuthKeySync(String keyAlias, Uint8List authToken, String info) => $target.$call<OhosSignedResult>('signWithAuthKeySync', [keyAlias, authToken, info]);
  /// ArkTS: `function signWithAuthKey(keyAlias: string, authToken: Uint8Array, info: string): Promise<SignedResult>`.
  Future<OhosSignedResult> signWithAuthKey(String keyAlias, Uint8List authToken, String info) => $target.$call<OhosSignedResult>('signWithAuthKey', [keyAlias, authToken, info]);
  /// ArkTS: `function deleteAuthKeySync(keyAlias: string): void`.
  Future<void> deleteAuthKeySync(String keyAlias) => $target.$call<void>('deleteAuthKeySync', [keyAlias]);
  /// ArkTS: `function deleteAuthKey(keyAlias: string): Promise<void>`.
  Future<void> deleteAuthKey(String keyAlias) => $target.$call<void>('deleteAuthKey', [keyAlias]);
  /// ArkTS: `function deleteAppSecureKeySync(): void`.
  Future<void> deleteAppSecureKeySync() => $target.$call<void>('deleteAppSecureKeySync', []);
  /// ArkTS: `function deleteAppSecureKey(): Promise<void>`.
  Future<void> deleteAppSecureKey() => $target.$call<void>('deleteAppSecureKey', []);
  /// ArkTS: `function getVersionSync(): string`.
  Future<String> getVersionSync() => $target.$call<String>('getVersionSync', []);
  /// ArkTS: `function getVersion(): Promise<string>`.
  Future<String> getVersion() => $target.$call<String>('getVersion', []);
  OhosKeyTypeValues get KeyType => OhosKeyTypeValues($target.$child('KeyType'));
  OhosSignedResultClass get SignedResult => OhosSignedResultClass($target.$child('SignedResult'));
}

abstract final class OhosKeyType {
  static const ECC_P256 = 0;
}

extension type const OhosKeyTypeValues(OhosTarget $target) implements OhosTarget {
  num get ECC_P256 => OhosKeyType.ECC_P256;
}

extension type const OhosSignedResult(OhosTarget $target) implements OhosTarget {
  OhosSignedResult.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosSignedResult.options({required Uint8List message, required Uint8List signature, required num saltLength}) : this(OhosTarget.record({'message': message, 'signature': signature, 'saltLength': saltLength}));
  Future<Uint8List> get message => $target.$get<Uint8List>('message');
  Future<void> setMessage(Uint8List value) => $target.$set('message', value);
  Future<Uint8List> get signature => $target.$get<Uint8List>('signature');
  Future<void> setSignature(Uint8List value) => $target.$set('signature', value);
  Future<num> get saltLength => $target.$get<num>('saltLength');
  Future<void> setSaltLength(num value) => $target.$set('saltLength', value);
}

extension type const OhosSignedResultClass(OhosTarget $target) implements OhosTarget {
  Future<OhosSignedResult> construct() => $target.$new<OhosSignedResult>([]);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@hms.security.soter'));

const api = OhosSoter(OhosTarget.module('@hms.security.soter', ['default']));
