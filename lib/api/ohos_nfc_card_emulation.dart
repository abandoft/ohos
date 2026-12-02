// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import 'bundle_manager_element_name.dart' as sdk1;

extension type const OhosCardEmulation(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `function isSupported(feature: number): boolean`.
  Future<bool> isSupported(num feature) => $target.$call<bool>('isSupported', [feature]);
  /// ArkTS: `function hasHceCapability(): boolean`.
  Future<bool> hasHceCapability() => $target.$call<bool>('hasHceCapability', []);
  /// ArkTS: `function isDefaultService(elementName: ElementName, type: CardType): boolean`.
  Future<bool> isDefaultService(sdk1.OhosElementName elementName, String type$) => $target.$call<bool>('isDefaultService', [elementName, type$]);
  OhosFeatureTypeValues get FeatureType => OhosFeatureTypeValues($target.$child('FeatureType'));
  OhosCardTypeValues get CardType => OhosCardTypeValues($target.$child('CardType'));
  OhosHceServiceClass get HceService => OhosHceServiceClass($target.$child('HceService'));
}

abstract final class OhosFeatureType {
  static const HCE = 0;
  static const UICC = 1;
  static const ESE = 2;
}

extension type const OhosFeatureTypeValues(OhosTarget $target) implements OhosTarget {
  num get HCE => OhosFeatureType.HCE;
  num get UICC => OhosFeatureType.UICC;
  num get ESE => OhosFeatureType.ESE;
}

abstract final class OhosCardType {
  static const PAYMENT = 'payment';
  static const OTHER = 'other';
}

extension type const OhosCardTypeValues(OhosTarget $target) implements OhosTarget {
  String get PAYMENT => OhosCardType.PAYMENT;
  String get OTHER => OhosCardType.OTHER;
}

extension type const OhosHceService(OhosTarget $target) implements OhosTarget {
  OhosHceService.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `startHCE(aidList: string[]): boolean`.
  Future<bool> startHCE(List<String> aidList) => $target.$call<bool>('startHCE', [aidList]);
  /// ArkTS: `start(elementName: ElementName, aidList: string[]): void`.
  Future<void> start(sdk1.OhosElementName elementName, List<String> aidList) => $target.$call<void>('start', [elementName, aidList]);
  /// ArkTS: `stopHCE(): boolean`.
  Future<bool> stopHCE() => $target.$call<bool>('stopHCE', []);
  /// ArkTS: `stop(elementName: ElementName): void`.
  Future<void> stop(sdk1.OhosElementName elementName) => $target.$call<void>('stop', [elementName]);
  /// ArkTS: `on(type: 'hceCmd', callback: AsyncCallback<number[]>): void`.
  Future<void> on$(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `off(type: 'hceCmd', callback?: AsyncCallback<number[]>): void`.
  Future<void> off(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, ohosCompletion(callback ?? ohosOmitted)]);
  /// ArkTS: `sendResponse(responseApdu: number[]): void`.
  Future<void> sendResponse(List<num> responseApdu) => $target.$call<void>('sendResponse', [responseApdu]);
  /// ArkTS: `transmit(response: number[]): Promise<void>`.
  Future<void> transmit(List<num> response) => $target.$call<void>('transmit', [response]);
  /// ArkTS: `transmit(response: number[], callback: AsyncCallback<void>): void`.
  Future<void> transmit2(List<num> response, OhosCallable callback) => $target.$call<void>('transmit', [response, ohosCompletion(callback)]);
}

extension type const OhosHceServiceClass(OhosTarget $target) implements OhosTarget {
  Future<OhosHceService> construct() => $target.$new<OhosHceService>([]);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@ohos.nfc.cardEmulation'));

const api = OhosCardEmulation(OhosTarget.module('@ohos.nfc.cardEmulation', ['default']));
