// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.net.networkSecurity` in HarmonyOS API 22.
library;

import '../src/bridge.dart';

/// Provides networkSecurity related APIs.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Communication.NetStack`.
extension type const OhosNetworkSecurity._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosNetworkSecurity].
  const OhosNetworkSecurity(OhosTarget $target) : this._($target);
  /// Certificate verification to the server.
  ///
  /// - `cert` — Certificates to be verified.
  /// - `caCert` — Incoming custom CA cert.
  ///
  /// Returns: The promise returned by the function.
  /// Number equals 0 if verify of certification from server succeed, else verify failed.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  /// - 2305001 - Unspecified error.
  /// - 2305002 - Unable to get issuer certificate.
  /// - 2305003 - Unable to get certificate revocation list (CRL).
  /// - 2305004 - Unable to decrypt certificate signature.
  /// - 2305005 - Unable to decrypt CRL signature.
  /// - 2305006 - Unable to decode issuer public key.
  /// - 2305007 - Certificate signature failure.
  /// - 2305008 - CRL signature failure.
  /// - 2305009 - Certificate is not yet valid.
  /// - 2305010 - Certificate has expired.
  /// - 2305011 - CRL is not yet valid.
  /// - 2305012 - CRL has expired.
  /// - 2305018 - Self-signed certificate.
  /// - 2305023 - Certificate has been revoked.
  /// - 2305024 - Invalid certificate authority (CA).
  /// - 2305027 - Certificate is untrusted.
  /// - 2305069 - Invalid certificate verification context.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// ArkTS: `export function certVerification(cert: CertBlob, caCert?: CertBlob): Promise<number>`.
  Future<num> certVerification(OhosCertBlob cert, [OhosCertBlob? caCert]) => $target.$call<num>('certVerification', [cert, caCert ?? ohosOmitted]);
  /// Certificate verification to the server.
  ///
  /// - `cert` — Certificates to be verified.
  /// - `caCert` — Incoming custom CA cert.
  ///
  /// Returns 0 if verify of certification from server succeed, else verify failed.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  /// - 2305001 - Unspecified error.
  /// - 2305002 - Unable to get issuer certificate.
  /// - 2305003 - Unable to get certificate revocation list (CRL).
  /// - 2305004 - Unable to decrypt certificate signature.
  /// - 2305005 - Unable to decrypt CRL signature.
  /// - 2305006 - Unable to decode issuer public key.
  /// - 2305007 - Certificate signature failure.
  /// - 2305008 - CRL signature failure.
  /// - 2305009 - Certificate is not yet valid.
  /// - 2305010 - Certificate has expired.
  /// - 2305011 - CRL is not yet valid.
  /// - 2305012 - CRL has expired.
  /// - 2305018 - Self-signed certificate.
  /// - 2305023 - Certificate has been revoked.
  /// - 2305024 - Invalid certificate authority (CA).
  /// - 2305027 - Certificate is untrusted.
  /// - 2305069 - Invalid certificate verification context.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// ArkTS: `export function certVerificationSync(cert: CertBlob, caCert?: CertBlob): number`.
  Future<num> certVerificationSync(OhosCertBlob cert, [OhosCertBlob? caCert]) => $target.$call<num>('certVerificationSync', [cert, caCert ?? ohosOmitted]);
  /// Checks whether the Cleartext traffic is permitted.
  /// To invoke this method, you must have the `ohos.permission.INTERNET` permission.
  ///
  /// Returns true if the Cleartext traffic is permitted, else returns false.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  ///
  /// Available since API 18.
  ///
  /// Required permission: `ohos.permission.INTERNET`.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// ArkTS: `export function isCleartextPermitted(): boolean`.
  Future<bool> isCleartextPermitted() => $target.$call<bool>('isCleartextPermitted', []);
  /// Checks whether the Cleartext traffic for a specified hostname is permitted.
  /// To invoke this method, you must have the `ohos.permission.INTERNET` permission.
  ///
  /// - `hostName` — Indicates the host name.
  ///
  /// Returns true if the Cleartext traffic is permitted, else returns false.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  ///
  /// Available since API 18.
  ///
  /// Required permission: `ohos.permission.INTERNET`.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// ArkTS: `export function isCleartextPermittedByHostName(hostName: string): boolean`.
  Future<bool> isCleartextPermittedByHostName(String hostName) => $target.$call<bool>('isCleartextPermittedByHostName', [hostName]);
  /// Defines the certificate type.
  ///
  /// Accesses the SDK members of [OhosCertTypeValues].
  OhosCertTypeValues get CertType => OhosCertTypeValues($target.$child('CertType'));
}

/// Defines the certificate type.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Communication.NetStack`.
abstract final class OhosCertType {
  /// PEM type certificate.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  static const CERT_TYPE_PEM = 0;
  /// DER type certificate.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  static const CERT_TYPE_DER = 1;
}

/// Accesses the values of [OhosCertType] through its SDK namespace.
extension type const OhosCertTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosCertTypeValues].
  const OhosCertTypeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosCertType.CERT_TYPE_PEM].
  num get CERT_TYPE_PEM => OhosCertType.CERT_TYPE_PEM;
  /// The SDK value [OhosCertType.CERT_TYPE_DER].
  num get CERT_TYPE_DER => OhosCertType.CERT_TYPE_DER;
}

/// Define the certificate content.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Communication.NetStack`.
extension type const OhosCertBlob._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosCertBlob].
  const OhosCertBlob(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosCertBlob.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `CertBlob` record from its named fields for use in SDK calls.
  OhosCertBlob.options({required num type$, required Object? data}) : this(OhosTarget.record({'type': type$, 'data': data}));
  /// Certificate type.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// ArkTS: `type: CertType`.
  Future<num> get type$ => $target.$get<num>('type');
  /// Writes [value] to [type$].
  Future<void> setType$(num value) => $target.$set('type', value);
  /// Certificate data.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// ArkTS: `data: string | ArrayBuffer`.
  Future<Object?> get data => $target.$get<Object?>('data');
  /// Writes [value] to [data].
  Future<void> setData(Object? value) => $target.$set('data', value);
}

/// The named SDK exports of `@ohos.net.networkSecurity`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@ohos.net.networkSecurity`.
const exports = OhosExports(OhosTarget.module('@ohos.net.networkSecurity'));

/// Entry point for `@ohos.net.networkSecurity`.
const api = OhosNetworkSecurity(OhosTarget.module('@ohos.net.networkSecurity', ['default']));
