// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@hms.security.businessRiskIntelligentDetection` in HarmonyOS API 22.
library;

import 'dart:typed_data';
import '../src/bridge.dart';

/// This module provides the capabilities to detect business risk.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Security.BusinessRiskIntelligentDetection`.
extension type const OhosBusinessRiskIntelligentDetection._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosBusinessRiskIntelligentDetection].
  const OhosBusinessRiskIntelligentDetection(OhosTarget $target) : this._($target);
  /// Provides to detect fraud risks.
  ///
  /// - `params` — fraud detection params from caller.
  ///
  /// Returns: fraud detection results, JSON Web Signature, including riskScore and details.
  ///
  /// SDK errors:
  /// - 401 - Invalid parameters.
  /// - 1012500001 - Internal error.
  /// - 1012500002 - The network is unreachable.
  /// - 1012500003 - Access cloud server fail.
  /// - 1012500004 - Verify cloud capability fail.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Security.BusinessRiskIntelligentDetection`.
  ///
  /// ArkTS: `function detectFraudRisk(params: FraudDetectionRequest): Promise<string>`.
  Future<String> detectFraudRisk(OhosFraudDetectionRequest params) => $target.$call<String>('detectFraudRisk', [params]);
  /// Provides to detect simulated click risks.
  ///
  /// - `params` — simulated click detection params from caller.
  ///
  /// Returns: simulated click detection results, JSON format string, including riskDecision and details.
  ///
  /// SDK errors:
  /// - 1012500001 - Internal error.
  /// - 1012500002 - The network is unreachable.
  /// - 1012500003 - Access cloud server fail.
  /// - 1012500004 - Verify cloud capability fail.
  /// - 1012500005 - The interface access frequency exceeds the limit.
  /// - 1012500006 - Internal timeout.
  /// - 1012500007 - Invalid parameters.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Security.BusinessRiskIntelligentDetection`.
  ///
  /// ArkTS: `function detectSimulatedClickRisk(params: SimulatedClickDetectionRequest): Promise<string>`.
  Future<String> detectSimulatedClickRisk(OhosSimulatedClickDetectionRequest params) => $target.$call<String>('detectSimulatedClickRisk', [params]);
  /// Provides to detect simulated click risks. The result includes a signature for protecting integrity.
  ///
  /// - `params` — enhanced simulated click detection params from caller.
  ///
  /// Returns: simulated click detection results, JWS format string, including riskDecision and details.
  ///
  /// SDK errors:
  /// - 1012500001 - Internal error.
  /// - 1012500002 - The network is unreachable.
  /// - 1012500003 - Access cloud server fail.
  /// - 1012500005 - The interface access frequency exceeds the limit.
  /// - 1012500006 - Internal timeout.
  /// - 1012500007 - Invalid parameters.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.Security.BusinessRiskIntelligentDetection`.
  ///
  /// ArkTS: `function detectSimulatedClickRiskEnhanced(params: SimulatedClickDetectionEnhancedRequest): Promise<string>`.
  Future<String> detectSimulatedClickRiskEnhanced(OhosSimulatedClickDetectionEnhancedRequest params) => $target.$call<String>('detectSimulatedClickRiskEnhanced', [params]);
  /// Enum for signing algorithm.
  ///
  /// Accesses the SDK members of [OhosSigningAlgorithmValues].
  OhosSigningAlgorithmValues get SigningAlgorithm => OhosSigningAlgorithmValues($target.$child('SigningAlgorithm'));
}

/// Enum for signing algorithm.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Security.BusinessRiskIntelligentDetection`.
abstract final class OhosSigningAlgorithm {
  /// Indicates signing algorithm is ES256.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Security.BusinessRiskIntelligentDetection`.
  static const ES256 = 0;
}

/// Accesses the values of [OhosSigningAlgorithm] through its SDK namespace.
extension type const OhosSigningAlgorithmValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSigningAlgorithmValues].
  const OhosSigningAlgorithmValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosSigningAlgorithm.ES256].
  num get ES256 => OhosSigningAlgorithm.ES256;
}

/// FraudDetectionRequest object represents fraud detection request parameter.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Security.BusinessRiskIntelligentDetection`.
extension type const OhosFraudDetectionRequest._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosFraudDetectionRequest].
  const OhosFraudDetectionRequest(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosFraudDetectionRequest.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `FraudDetectionRequest` record from its named fields for use in SDK calls.
  OhosFraudDetectionRequest.options({required Uint8List nonce, required num algorithm, num? version}) : this(OhosTarget.record({'nonce': nonce, 'algorithm': algorithm, if (version != null) 'version': version}));
  /// Cryptographic nonce value, 24 to 80 bytes, make sure that the nonce value is different in each risk detection transaction.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Security.BusinessRiskIntelligentDetection`.
  ///
  /// ArkTS: `nonce: Uint8Array`.
  Future<Uint8List> get nonce => $target.$get<Uint8List>('nonce');
  /// Writes [value] to [nonce].
  Future<void> setNonce(Uint8List value) => $target.$set('nonce', value);
  /// Padding mode of the signing algorithm. ES256 are supported.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Security.BusinessRiskIntelligentDetection`.
  ///
  /// ArkTS: `algorithm: SigningAlgorithm`.
  Future<num> get algorithm => $target.$get<num>('algorithm');
  /// Writes [value] to [algorithm].
  Future<void> setAlgorithm(num value) => $target.$set('algorithm', value);
  /// Identity the format of the result. Default value is 1.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Security.BusinessRiskIntelligentDetection`.
  ///
  /// ArkTS: `version?: number`.
  Future<num?> get version => $target.$getOptional<num?>('version');
  /// Writes [value] to [version].
  Future<void> setVersion(num? value) => $target.$set('version', value);
}

/// SimulatedClickDetectionRequest object represents simulated click detection request parameter.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.Security.BusinessRiskIntelligentDetection`.
extension type const OhosSimulatedClickDetectionRequest._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSimulatedClickDetectionRequest].
  const OhosSimulatedClickDetectionRequest(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosSimulatedClickDetectionRequest.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `SimulatedClickDetectionRequest` record from its named fields for use in SDK calls.
  OhosSimulatedClickDetectionRequest.options({num? version}) : this(OhosTarget.record({if (version != null) 'version': version}));
  /// Identify the format of the result. Default value is 1.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Security.BusinessRiskIntelligentDetection`.
  ///
  /// ArkTS: `version?: number`.
  Future<num?> get version => $target.$getOptional<num?>('version');
  /// Writes [value] to [version].
  Future<void> setVersion(num? value) => $target.$set('version', value);
}

/// SimulatedClickDetectionEnhancedRequest object represents enhanced simulated click detection request parameter.
///
/// Available since API 22.
///
/// System capability: `SystemCapability.Security.BusinessRiskIntelligentDetection`.
extension type const OhosSimulatedClickDetectionEnhancedRequest._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSimulatedClickDetectionEnhancedRequest].
  const OhosSimulatedClickDetectionEnhancedRequest(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosSimulatedClickDetectionEnhancedRequest.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `SimulatedClickDetectionEnhancedRequest` record from its named fields for use in SDK calls.
  OhosSimulatedClickDetectionEnhancedRequest.options({num? version, required Uint8List nonce, required num algorithm}) : this(OhosTarget.record({if (version != null) 'version': version, 'nonce': nonce, 'algorithm': algorithm}));
  /// Identify the format of the result. Default value is 1.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.Security.BusinessRiskIntelligentDetection`.
  ///
  /// ArkTS: `version?: number`.
  Future<num?> get version => $target.$getOptional<num?>('version');
  /// Writes [value] to [version].
  Future<void> setVersion(num? value) => $target.$set('version', value);
  /// Cryptographic nonce value.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.Security.BusinessRiskIntelligentDetection`.
  ///
  /// ArkTS: `nonce: Uint8Array`.
  Future<Uint8List> get nonce => $target.$get<Uint8List>('nonce');
  /// Writes [value] to [nonce].
  Future<void> setNonce(Uint8List value) => $target.$set('nonce', value);
  /// Padding mode of the signing algorithm.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.Security.BusinessRiskIntelligentDetection`.
  ///
  /// ArkTS: `algorithm: SigningAlgorithm`.
  Future<num> get algorithm => $target.$get<num>('algorithm');
  /// Writes [value] to [algorithm].
  Future<void> setAlgorithm(num value) => $target.$set('algorithm', value);
}

/// The named SDK exports of `@hms.security.businessRiskIntelligentDetection`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@hms.security.businessRiskIntelligentDetection`.
const exports = OhosExports(OhosTarget.module('@hms.security.businessRiskIntelligentDetection'));

/// Entry point for `@hms.security.businessRiskIntelligentDetection`.
const api = OhosBusinessRiskIntelligentDetection(OhosTarget.module('@hms.security.businessRiskIntelligentDetection', ['default']));
