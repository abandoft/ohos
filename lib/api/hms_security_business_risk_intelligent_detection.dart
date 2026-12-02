// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import 'dart:typed_data';
import '../src/bridge.dart';

extension type const OhosBusinessRiskIntelligentDetection(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `function detectFraudRisk(params: FraudDetectionRequest): Promise<string>`.
  Future<String> detectFraudRisk(OhosFraudDetectionRequest params) => $target.$call<String>('detectFraudRisk', [params]);
  /// ArkTS: `function detectSimulatedClickRisk(params: SimulatedClickDetectionRequest): Promise<string>`.
  Future<String> detectSimulatedClickRisk(OhosSimulatedClickDetectionRequest params) => $target.$call<String>('detectSimulatedClickRisk', [params]);
  /// ArkTS: `function detectSimulatedClickRiskEnhanced(params: SimulatedClickDetectionEnhancedRequest): Promise<string>`.
  Future<String> detectSimulatedClickRiskEnhanced(OhosSimulatedClickDetectionEnhancedRequest params) => $target.$call<String>('detectSimulatedClickRiskEnhanced', [params]);
  OhosSigningAlgorithmValues get SigningAlgorithm => OhosSigningAlgorithmValues($target.$child('SigningAlgorithm'));
}

abstract final class OhosSigningAlgorithm {
  static const ES256 = 0;
}

extension type const OhosSigningAlgorithmValues(OhosTarget $target) implements OhosTarget {
  num get ES256 => OhosSigningAlgorithm.ES256;
}

extension type const OhosFraudDetectionRequest(OhosTarget $target) implements OhosTarget {
  OhosFraudDetectionRequest.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosFraudDetectionRequest.options({required Uint8List nonce, required num algorithm, num? version}) : this(OhosTarget.record({'nonce': nonce, 'algorithm': algorithm, if (version != null) 'version': version}));
  Future<Uint8List> get nonce => $target.$get<Uint8List>('nonce');
  Future<void> setNonce(Uint8List value) => $target.$set('nonce', value);
  Future<num> get algorithm => $target.$get<num>('algorithm');
  Future<void> setAlgorithm(num value) => $target.$set('algorithm', value);
  Future<num?> get version => $target.$getOptional<num?>('version');
  Future<void> setVersion(num? value) => $target.$set('version', value);
}

extension type const OhosSimulatedClickDetectionRequest(OhosTarget $target) implements OhosTarget {
  OhosSimulatedClickDetectionRequest.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosSimulatedClickDetectionRequest.options({num? version}) : this(OhosTarget.record({if (version != null) 'version': version}));
  Future<num?> get version => $target.$getOptional<num?>('version');
  Future<void> setVersion(num? value) => $target.$set('version', value);
}

extension type const OhosSimulatedClickDetectionEnhancedRequest(OhosTarget $target) implements OhosTarget {
  OhosSimulatedClickDetectionEnhancedRequest.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosSimulatedClickDetectionEnhancedRequest.options({num? version, required Uint8List nonce, required num algorithm}) : this(OhosTarget.record({if (version != null) 'version': version, 'nonce': nonce, 'algorithm': algorithm}));
  Future<num?> get version => $target.$getOptional<num?>('version');
  Future<void> setVersion(num? value) => $target.$set('version', value);
  Future<Uint8List> get nonce => $target.$get<Uint8List>('nonce');
  Future<void> setNonce(Uint8List value) => $target.$set('nonce', value);
  Future<num> get algorithm => $target.$get<num>('algorithm');
  Future<void> setAlgorithm(num value) => $target.$set('algorithm', value);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@hms.security.businessRiskIntelligentDetection'));

const api = OhosBusinessRiskIntelligentDetection(OhosTarget.module('@hms.security.businessRiskIntelligentDetection', ['default']));
