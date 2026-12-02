// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';

extension type const OhosAttributionTestManager(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `function validateSource(adSourceInfo: AdSourceInfo, publicKey: string): Promise<void>`.
  Future<void> validateSource(OhosAdSourceInfo adSourceInfo, String publicKey) => $target.$call<void>('validateSource', [adSourceInfo, publicKey]);
  /// ArkTS: `function setPostback(postbackInfo: PostbackInfo): Promise<void>`.
  Future<void> setPostback(OhosPostbackInfo postbackInfo) => $target.$call<void>('setPostback', [postbackInfo]);
  /// ArkTS: `function flushPostbacks(adTechId: string): Promise<void>`.
  Future<void> flushPostbacks(String adTechId) => $target.$call<void>('flushPostbacks', [adTechId]);
  OhosSourceTypeValues get SourceType => OhosSourceTypeValues($target.$child('SourceType'));
}

abstract final class OhosSourceType {
  static const IMPRESSION = 0;
  static const CLICK = 1;
}

extension type const OhosSourceTypeValues(OhosTarget $target) implements OhosTarget {
  num get IMPRESSION => OhosSourceType.IMPRESSION;
  num get CLICK => OhosSourceType.CLICK;
}

extension type const OhosAdSourceInfo(OhosTarget $target) implements OhosTarget {
  OhosAdSourceInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosAdSourceInfo.options({required String adTechId, required String campaignId, required String destinationId, required num sourceType, List<String>? mmpIds, String? serviceTag, required String nonce, required num timestamp, required String signature}) : this(OhosTarget.record({'adTechId': adTechId, 'campaignId': campaignId, 'destinationId': destinationId, 'sourceType': sourceType, if (mmpIds != null) 'mmpIds': mmpIds, if (serviceTag != null) 'serviceTag': serviceTag, 'nonce': nonce, 'timestamp': timestamp, 'signature': signature}));
  Future<String> get adTechId => $target.$get<String>('adTechId');
  Future<void> setAdTechId(String value) => $target.$set('adTechId', value);
  Future<String> get campaignId => $target.$get<String>('campaignId');
  Future<void> setCampaignId(String value) => $target.$set('campaignId', value);
  Future<String> get destinationId => $target.$get<String>('destinationId');
  Future<void> setDestinationId(String value) => $target.$set('destinationId', value);
  Future<num> get sourceType => $target.$get<num>('sourceType');
  Future<void> setSourceType(num value) => $target.$set('sourceType', value);
  Future<List<String>?> get mmpIds => $target.$getOptional<List<String>?>('mmpIds', (v) => v == null ? null : (v as List).map((item) => item as String).toList());
  Future<void> setMmpIds(List<String>? value) => $target.$set('mmpIds', value);
  Future<String?> get serviceTag => $target.$getOptional<String?>('serviceTag');
  Future<void> setServiceTag(String? value) => $target.$set('serviceTag', value);
  Future<String> get nonce => $target.$get<String>('nonce');
  Future<void> setNonce(String value) => $target.$set('nonce', value);
  Future<num> get timestamp => $target.$get<num>('timestamp');
  Future<void> setTimestamp(num value) => $target.$set('timestamp', value);
  Future<String> get signature => $target.$get<String>('signature');
  Future<void> setSignature(String value) => $target.$set('signature', value);
}

extension type const OhosPostbackInfo(OhosTarget $target) implements OhosTarget {
  OhosPostbackInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosPostbackInfo.options({required String adTechId, required String campaignId, required String sourceId, required String destinationId, String? serviceTag, num? businessScene, required num triggerData, required String postbackUrl}) : this(OhosTarget.record({'adTechId': adTechId, 'campaignId': campaignId, 'sourceId': sourceId, 'destinationId': destinationId, if (serviceTag != null) 'serviceTag': serviceTag, if (businessScene != null) 'businessScene': businessScene, 'triggerData': triggerData, 'postbackUrl': postbackUrl}));
  Future<String> get adTechId => $target.$get<String>('adTechId');
  Future<void> setAdTechId(String value) => $target.$set('adTechId', value);
  Future<String> get campaignId => $target.$get<String>('campaignId');
  Future<void> setCampaignId(String value) => $target.$set('campaignId', value);
  Future<String> get sourceId => $target.$get<String>('sourceId');
  Future<void> setSourceId(String value) => $target.$set('sourceId', value);
  Future<String> get destinationId => $target.$get<String>('destinationId');
  Future<void> setDestinationId(String value) => $target.$set('destinationId', value);
  Future<String?> get serviceTag => $target.$getOptional<String?>('serviceTag');
  Future<void> setServiceTag(String? value) => $target.$set('serviceTag', value);
  Future<num?> get businessScene => $target.$getOptional<num?>('businessScene');
  Future<void> setBusinessScene(num? value) => $target.$set('businessScene', value);
  Future<num> get triggerData => $target.$get<num>('triggerData');
  Future<void> setTriggerData(num value) => $target.$set('triggerData', value);
  Future<String> get postbackUrl => $target.$get<String>('postbackUrl');
  Future<void> setPostbackUrl(String value) => $target.$set('postbackUrl', value);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@hms.core.appgalleryservice.attributionTestManager'));

const api = OhosAttributionTestManager(OhosTarget.module('@hms.core.appgalleryservice.attributionTestManager', ['default']));
