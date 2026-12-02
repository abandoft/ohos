// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import 'dart:typed_data';
import '../src/bridge.dart';

extension type const OhosRecoveryKey(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `function getAuthChallenge(): Promise<Uint8Array>`.
  Future<Uint8List> getAuthChallenge() => $target.$call<Uint8List>('getAuthChallenge', []);
  /// ArkTS: `function updateEnterpriseCertificate(signature: Uint8Array, cert: Uint8Array): Promise<number>`.
  Future<num> updateEnterpriseCertificate(Uint8List signature, Uint8List cert) => $target.$call<num>('updateEnterpriseCertificate', [signature, cert]);
  /// ArkTS: `function getEnterpriseRecoveryKey(userId: number): Promise<EnterpriseRecoveryKeyInfo>`.
  Future<OhosEnterpriseRecoveryKeyInfo> getEnterpriseRecoveryKey(num userId) => $target.$call<OhosEnterpriseRecoveryKeyInfo>('getEnterpriseRecoveryKey', [userId]);
  /// ArkTS: `function deleteEnterpriseRecoveryKey(userId: number, signature: Uint8Array): Promise<number>`.
  Future<num> deleteEnterpriseRecoveryKey(num userId, Uint8List signature) => $target.$call<num>('deleteEnterpriseRecoveryKey', [userId, signature]);
  /// ArkTS: `function verifyUserIdentityEnterprise(userId: number, userType: number, pinCode: string): Promise<void>`.
  Future<void> verifyUserIdentityEnterprise(num userId, num userType, String pinCode) => $target.$call<void>('verifyUserIdentityEnterprise', [userId, userType, pinCode]);
  /// ArkTS: `function getEnterpriseRecoveryKeyForResettingPin(userId: number, userType: number): Promise<EnterpriseRecoveryKeyInfo>`.
  Future<OhosEnterpriseRecoveryKeyInfo> getEnterpriseRecoveryKeyForResettingPin(num userId, num userType) => $target.$call<OhosEnterpriseRecoveryKeyInfo>('getEnterpriseRecoveryKeyForResettingPin', [userId, userType]);
}

extension type const OhosEnterpriseRecoveryKeyInfo(OhosTarget $target) implements OhosTarget {
  OhosEnterpriseRecoveryKeyInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosEnterpriseRecoveryKeyInfo.options({required Uint8List enterpriseRecoveryKey, required Uint8List exportPublicKey, required Uint8List iv, required Uint8List tag}) : this(OhosTarget.record({'enterpriseRecoveryKey': enterpriseRecoveryKey, 'exportPublicKey': exportPublicKey, 'iv': iv, 'tag': tag}));
  Future<Uint8List> get enterpriseRecoveryKey => $target.$get<Uint8List>('enterpriseRecoveryKey');
  Future<void> setEnterpriseRecoveryKey(Uint8List value) => $target.$set('enterpriseRecoveryKey', value);
  Future<Uint8List> get exportPublicKey => $target.$get<Uint8List>('exportPublicKey');
  Future<void> setExportPublicKey(Uint8List value) => $target.$set('exportPublicKey', value);
  Future<Uint8List> get iv => $target.$get<Uint8List>('iv');
  Future<void> setIv(Uint8List value) => $target.$set('iv', value);
  Future<Uint8List> get tag => $target.$get<Uint8List>('tag');
  Future<void> setTag(Uint8List value) => $target.$set('tag', value);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@hms.pcService.recoveryKeyService'));

const api = OhosRecoveryKey(OhosTarget.module('@hms.pcService.recoveryKeyService', ['default']));
