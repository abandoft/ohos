// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@hms.pcService.recoveryKeyService` in HarmonyOS API 22.
library;

import 'dart:typed_data';
import '../src/bridge.dart';

/// This module is used for managing and utilizing the consumer user's recovery key, including generating and deleting
/// the recovery key, resetting the lockscreen PIN using the recovery key, decrypting the disk data using the
/// recovery key, and retrieving information about the recovery key.
///
/// Available since API 15.
///
/// System capability: `SystemCapability.PCService.RecoveryKeyService`.
extension type const OhosRecoveryKey._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosRecoveryKey].
  const OhosRecoveryKey(OhosTarget $target) : this._($target);
  /// Obtains the challenge information for a single operation.
  ///
  /// Returns the challenge for authentication.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 1014400001 - System service exception.
  /// - 1014400201 - Invalid device type, current device is not enterprise device.
  ///
  /// Available since API 15.
  ///
  /// Required permission: `ohos.permission.ENTERPRISE_RECOVERY_KEY`.
  ///
  /// System capability: `SystemCapability.PCService.RecoveryKeyService`.
  ///
  /// ArkTS: `function getAuthChallenge(): Promise<Uint8Array>`.
  Future<Uint8List> getAuthChallenge() => $target.$call<Uint8List>('getAuthChallenge', []);
  /// Updating Enterprise Certificate Information.
  ///
  /// - `signature` — Signed challenge information.
  /// - `cert` — New enterprise certificate.
  ///
  /// Returns: The promis returned by the function.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - The parameter check failed.
  /// - 1014400001 - System service exception.
  /// - 1014400201 - Invalid device type, current device is not enterprise device.
  /// - 1014400204 - Invalid signature.
  /// - 1014400205 - Invalid cert.
  ///
  /// Available since API 15.
  ///
  /// Required permission: `ohos.permission.ENTERPRISE_RECOVERY_KEY`.
  ///
  /// System capability: `SystemCapability.PCService.RecoveryKeyService`.
  ///
  /// ArkTS: `function updateEnterpriseCertificate(signature: Uint8Array, cert: Uint8Array): Promise<number>`.
  Future<num> updateEnterpriseCertificate(Uint8List signature, Uint8List cert) => $target.$call<num>('updateEnterpriseCertificate', [signature, cert]);
  /// Export user enterprise recovery key.
  ///
  /// - `userId` — The user ID whose enterprise recovery key needs to be exported.
  ///
  /// Returns the encrypted enterprise recovery key and public
  /// key for decryption.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - The parameter check failed.
  /// - 1014400001 - System service exception.
  /// - 1014400201 - Invalid device type, current device is not enterprise device.
  /// - 1014400202 - Invalid userId.
  /// - 1014400203 - Enterprise recovery key is already existed.
  ///
  /// Available since API 15.
  ///
  /// Required permission: `ohos.permission.ENTERPRISE_RECOVERY_KEY`.
  ///
  /// System capability: `SystemCapability.PCService.RecoveryKeyService`.
  ///
  /// ArkTS: `function getEnterpriseRecoveryKey(userId: number): Promise<EnterpriseRecoveryKeyInfo>`.
  Future<OhosEnterpriseRecoveryKeyInfo> getEnterpriseRecoveryKey(num userId) => $target.$call<OhosEnterpriseRecoveryKeyInfo>('getEnterpriseRecoveryKey', [userId]);
  /// Delete enterprise recovery key and create at next user logon.
  ///
  /// - `userId` — The user ID whose enterprise recovery key needs to be deleted.
  /// - `signature` — Signed challenge information.
  ///
  /// Returns: The promis returned by the function.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - The parameter check failed.
  /// - 1014400001 - System service exception.
  /// - 1014400201 - Invalid device type, current device is not enterprise device.
  /// - 1014400202 - Invalid userId.
  /// - 1014400204 - Invalid signature.
  ///
  /// Available since API 15.
  ///
  /// Required permission: `ohos.permission.ENTERPRISE_RECOVERY_KEY`.
  ///
  /// System capability: `SystemCapability.PCService.RecoveryKeyService`.
  ///
  /// ArkTS: `function deleteEnterpriseRecoveryKey(userId: number, signature: Uint8Array): Promise<number>`.
  Future<num> deleteEnterpriseRecoveryKey(num userId, Uint8List signature) => $target.$call<num>('deleteEnterpriseRecoveryKey', [userId, signature]);
  /// Verify user's identity before exporting enterprise recovery key for resetting PIN code.
  ///
  /// - `userId` — The user ID whose enterprise recovery key needs to be exported.
  /// - `userType` — The type of the user
  /// - `pinCode` — The PIN code of the user
  ///
  /// Returns nothing on success.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 1014400001 - System service exception.
  /// - 1014400103 - Authentication is failed.
  /// - 1014400201 - Invalid device type, current device is not enterprise device.
  /// - 1014400202 - Invalid userId.
  ///
  /// Available since API 20.
  ///
  /// Required permission: `ohos.permission.ENTERPRISE_RECOVERY_KEY`.
  ///
  /// System capability: `SystemCapability.PCService.RecoveryKeyService`.
  ///
  /// ArkTS: `function verifyUserIdentityEnterprise(userId: number, userType: number, pinCode: string): Promise<void>`.
  Future<void> verifyUserIdentityEnterprise(num userId, num userType, String pinCode) => $target.$call<void>('verifyUserIdentityEnterprise', [userId, userType, pinCode]);
  /// Export user enterprise recovery key for resetting PIN code.
  ///
  /// - `userId` — The user ID whose enterprise recovery key needs to be exported.
  /// - `userType` — The type of the user
  ///
  /// Returns the encrypted enterprise recovery key and public
  /// key for decryption.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 1014400001 - System service exception.
  /// - 1014400201 - Invalid device type, current device is not enterprise device.
  /// - 1014400202 - Invalid userId.
  ///
  /// Available since API 20.
  ///
  /// Required permission: `ohos.permission.ENTERPRISE_RECOVERY_KEY`.
  ///
  /// System capability: `SystemCapability.PCService.RecoveryKeyService`.
  ///
  /// ArkTS: `function getEnterpriseRecoveryKeyForResettingPin(userId: number, userType: number): Promise<EnterpriseRecoveryKeyInfo>`.
  Future<OhosEnterpriseRecoveryKeyInfo> getEnterpriseRecoveryKeyForResettingPin(num userId, num userType) => $target.$call<OhosEnterpriseRecoveryKeyInfo>('getEnterpriseRecoveryKeyForResettingPin', [userId, userType]);
}

/// Enterprise recovery key info.
///
/// Available since API 15.
///
/// System capability: `SystemCapability.PCService.RecoveryKeyService`.
extension type const OhosEnterpriseRecoveryKeyInfo._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosEnterpriseRecoveryKeyInfo].
  const OhosEnterpriseRecoveryKeyInfo(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosEnterpriseRecoveryKeyInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `EnterpriseRecoveryKeyInfo` record from its named fields for use in SDK calls.
  OhosEnterpriseRecoveryKeyInfo.options({required Uint8List enterpriseRecoveryKey, required Uint8List exportPublicKey, required Uint8List iv, required Uint8List tag}) : this(OhosTarget.record({'enterpriseRecoveryKey': enterpriseRecoveryKey, 'exportPublicKey': exportPublicKey, 'iv': iv, 'tag': tag}));
  /// Enterprise recovery key encrypted using an enterprise private key.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.PCService.RecoveryKeyService`.
  ///
  /// ArkTS: `enterpriseRecoveryKey: Uint8Array`.
  Future<Uint8List> get enterpriseRecoveryKey => $target.$get<Uint8List>('enterpriseRecoveryKey');
  /// Writes [value] to [enterpriseRecoveryKey].
  Future<void> setEnterpriseRecoveryKey(Uint8List value) => $target.$set('enterpriseRecoveryKey', value);
  /// Public key used for deriving the encryption key.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.PCService.RecoveryKeyService`.
  ///
  /// ArkTS: `exportPublicKey: Uint8Array`.
  Future<Uint8List> get exportPublicKey => $target.$get<Uint8List>('exportPublicKey');
  /// Writes [value] to [exportPublicKey].
  Future<void> setExportPublicKey(Uint8List value) => $target.$set('exportPublicKey', value);
  /// Specifies the IV value for encryption.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.PCService.RecoveryKeyService`.
  ///
  /// ArkTS: `iv: Uint8Array`.
  Future<Uint8List> get iv => $target.$get<Uint8List>('iv');
  /// Writes [value] to [iv].
  Future<void> setIv(Uint8List value) => $target.$set('iv', value);
  /// Tag used for encryption.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.PCService.RecoveryKeyService`.
  ///
  /// ArkTS: `tag: Uint8Array`.
  Future<Uint8List> get tag => $target.$get<Uint8List>('tag');
  /// Writes [value] to [tag].
  Future<void> setTag(Uint8List value) => $target.$set('tag', value);
}

/// The named SDK exports of `@hms.pcService.recoveryKeyService`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@hms.pcService.recoveryKeyService`.
const exports = OhosExports(OhosTarget.module('@hms.pcService.recoveryKeyService'));

/// Entry point for `@hms.pcService.recoveryKeyService`.
const api = OhosRecoveryKey(OhosTarget.module('@hms.pcService.recoveryKeyService', ['default']));
