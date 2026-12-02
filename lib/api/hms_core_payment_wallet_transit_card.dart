// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import 'application_uiability_context.dart' as sdk1;

extension type const OhosWalletTransitCard(OhosTarget $target) implements OhosTarget {
  OhosTransitCardClientClass get TransitCardClient => OhosTransitCardClientClass($target.$child('TransitCardClient'));
  OhosDeviceTypeValues get DeviceType => OhosDeviceTypeValues($target.$child('DeviceType'));
}

extension type const OhosTransitCardClient(OhosTarget $target) implements OhosTarget {
  OhosTransitCardClient.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `getCardMetadataInDevice(specifiedDeviceType: DeviceType, callerToken?: string): Promise<CardMetadataInDevice[]>`.
  Future<List<OhosCardMetadataInDevice>> getCardMetadataInDevice(num specifiedDeviceType, [String? callerToken]) => $target.$call<List<OhosCardMetadataInDevice>>('getCardMetadataInDevice', [specifiedDeviceType, callerToken ?? ohosOmitted], (v) => (v as List).map((item) => item as OhosCardMetadataInDevice).toList());
  /// ArkTS: `getTransitCardInfo(logicalCardNumber: string, specifiedDeviceId: string, callerToken?: string): Promise<TransitCardInfo>`.
  Future<OhosTransitCardInfo> getTransitCardInfo(String logicalCardNumber, String specifiedDeviceId, [String? callerToken]) => $target.$call<OhosTransitCardInfo>('getTransitCardInfo', [logicalCardNumber, specifiedDeviceId, callerToken ?? ohosOmitted]);
  /// ArkTS: `canAddTransitCard(issuerId: string, specifiedDeviceId: string): Promise<string>`.
  Future<String> canAddTransitCard(String issuerId, String specifiedDeviceId) => $target.$call<String>('canAddTransitCard', [issuerId, specifiedDeviceId]);
  /// ArkTS: `setupWalletEnvironment(): Promise<void>`.
  Future<void> setupWalletEnvironment() => $target.$call<void>('setupWalletEnvironment', []);
  /// ArkTS: `addTransitCard(addCardOpaqueData: string, serverOrderId: string): Promise<CardMetadata>`.
  Future<OhosCardMetadata> addTransitCard(String addCardOpaqueData, String serverOrderId) => $target.$call<OhosCardMetadata>('addTransitCard', [addCardOpaqueData, serverOrderId]);
  /// ArkTS: `rechargeTransitCard(logicalCardNumber: string, specifiedDeviceId: string, serverOrderId: string): Promise<number>`.
  Future<num> rechargeTransitCard(String logicalCardNumber, String specifiedDeviceId, String serverOrderId) => $target.$call<num>('rechargeTransitCard', [logicalCardNumber, specifiedDeviceId, serverOrderId]);
  /// ArkTS: `updateTransitCard(logicalCardNumber: string, specifiedDeviceId: string, serverOrderId: string): Promise<void>`.
  Future<void> updateTransitCard(String logicalCardNumber, String specifiedDeviceId, String serverOrderId) => $target.$call<void>('updateTransitCard', [logicalCardNumber, specifiedDeviceId, serverOrderId]);
  /// ArkTS: `deleteTransitCard(logicalCardNumber: string, specifiedDeviceId: string, serverOrderId: string): Promise<void>`.
  Future<void> deleteTransitCard(String logicalCardNumber, String specifiedDeviceId, String serverOrderId) => $target.$call<void>('deleteTransitCard', [logicalCardNumber, specifiedDeviceId, serverOrderId]);
}

extension type const OhosTransitCardClientClass(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `constructor(context: common.UIAbilityContext, callerId: string)`.
  Future<OhosTransitCardClient> construct(sdk1.OhosUIAbilityContext context, String callerId) => $target.$new<OhosTransitCardClient>([context, callerId]);
}

extension type const OhosCardMetadata(OhosTarget $target) implements OhosTarget {
  OhosCardMetadata.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosCardMetadata.options({required String issuerId, required String aid, String? logicalCardNumber, String? cardNumber, num? balance}) : this(OhosTarget.record({'issuerId': issuerId, 'aid': aid, if (logicalCardNumber != null) 'logicalCardNumber': logicalCardNumber, if (cardNumber != null) 'cardNumber': cardNumber, if (balance != null) 'balance': balance}));
  Future<String> get issuerId => $target.$get<String>('issuerId');
  Future<void> setIssuerId(String value) => $target.$set('issuerId', value);
  Future<String> get aid => $target.$get<String>('aid');
  Future<void> setAid(String value) => $target.$set('aid', value);
  Future<String?> get logicalCardNumber => $target.$getOptional<String?>('logicalCardNumber');
  Future<void> setLogicalCardNumber(String? value) => $target.$set('logicalCardNumber', value);
  Future<String?> get cardNumber => $target.$getOptional<String?>('cardNumber');
  Future<void> setCardNumber(String? value) => $target.$set('cardNumber', value);
  Future<num?> get balance => $target.$getOptional<num?>('balance');
  Future<void> setBalance(num? value) => $target.$set('balance', value);
}

extension type const OhosCardMetadataInDevice(OhosTarget $target) implements OhosTarget {
  OhosCardMetadataInDevice.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosCardMetadataInDevice.options({required String deviceId, required num deviceType, required String displayName, required List<OhosCardMetadata> cardMetadata}) : this(OhosTarget.record({'deviceId': deviceId, 'deviceType': deviceType, 'displayName': displayName, 'cardMetadata': cardMetadata}));
  Future<String> get deviceId => $target.$get<String>('deviceId');
  Future<void> setDeviceId(String value) => $target.$set('deviceId', value);
  Future<num> get deviceType => $target.$get<num>('deviceType');
  Future<void> setDeviceType(num value) => $target.$set('deviceType', value);
  Future<String> get displayName => $target.$get<String>('displayName');
  Future<void> setDisplayName(String value) => $target.$set('displayName', value);
  Future<List<OhosCardMetadata>> get cardMetadata => $target.$get<List<OhosCardMetadata>>('cardMetadata', (v) => (v as List).map((item) => item as OhosCardMetadata).toList());
  Future<void> setCardMetadata(List<OhosCardMetadata> value) => $target.$set('cardMetadata', value);
}

extension type const OhosTransitCardInfo(OhosTarget $target) implements OhosTarget {
  OhosTransitCardInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosTransitCardInfo.options({required String cardNumber, String? customCardData}) : this(OhosTarget.record({'cardNumber': cardNumber, if (customCardData != null) 'customCardData': customCardData}));
  Future<String> get cardNumber => $target.$get<String>('cardNumber');
  Future<void> setCardNumber(String value) => $target.$set('cardNumber', value);
  Future<String?> get customCardData => $target.$getOptional<String?>('customCardData');
  Future<void> setCustomCardData(String? value) => $target.$set('customCardData', value);
}

abstract final class OhosDeviceType {
  static const DEVICE_PHONE = 0;
  static const DEVICE_WATCH = 1;
}

extension type const OhosDeviceTypeValues(OhosTarget $target) implements OhosTarget {
  num get DEVICE_PHONE => OhosDeviceType.DEVICE_PHONE;
  num get DEVICE_WATCH => OhosDeviceType.DEVICE_WATCH;
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@hms.core.payment.walletTransitCard'));

const api = OhosWalletTransitCard(OhosTarget.module('@hms.core.payment.walletTransitCard', ['default']));
