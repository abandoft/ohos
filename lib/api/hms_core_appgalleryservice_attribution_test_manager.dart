// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@hms.core.appgalleryservice.attributionTestManager` in HarmonyOS API 22.
library;

import '../src/bridge.dart';

/// Class that is used to declare methods of managing attribution test information.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.AppGalleryService.AttributionManager`.
///
/// Available only in the stage model.
extension type const OhosAttributionTestManager._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAttributionTestManager].
  const OhosAttributionTestManager(OhosTarget $target) : this._($target);
  /// Used to validate attribution source in the testing environment.
  ///
  /// - `adSourceInfo` — Attribution source info to be validated in the testing environment.
  /// - `publicKey` — The public key to validate signature.
  ///
  /// Returns: return value.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  /// - 1009300001 - The specified service extension connect failed.
  /// - 1009300002 - System internal error.
  /// - 1009300101 - AdTechId is missing in the request.
  /// - 1009300102 - CampaignId is missing in the request.
  /// - 1009300104 - DestinationId is missing in the request.
  /// - 1009300105 - SourceType is missing in the request.
  /// - 1009300106 - Nonce is missing in the request.
  /// - 1009300107 - Timestamp is missing in the request.
  /// - 1009300108 - Signature is missing in the request.
  /// - 1009300111 - AdSourceInfo is missing in the request.
  /// - 1009300112 - PublicKey is missing in the request.
  /// - 1009300114 - The signature verification failed in the testing environment.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AppGalleryService.AttributionManager`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `function validateSource(adSourceInfo: AdSourceInfo, publicKey: string): Promise<void>`.
  Future<void> validateSource(OhosAdSourceInfo adSourceInfo, String publicKey) => $target.$call<void>('validateSource', [adSourceInfo, publicKey]);
  /// Used to set attribution postback info in the testing environment.
  ///
  /// - `postbackInfo` — Postback info to be sent in the testing environment.
  ///
  /// Returns: return value.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  /// - 1009300001 - The specified service extension connect failed.
  /// - 1009300002 - System internal error.
  /// - 1009300101 - AdTechId is missing in the request.
  /// - 1009300102 - CampaignId is missing in the request.
  /// - 1009300103 - SourceId is missing in the request.
  /// - 1009300104 - DestinationId is missing in the request.
  /// - 1009300109 - TriggerData is missing in the request.
  /// - 1009300110 - PostbackUrl is missing in the request.
  /// - 1009300113 - PostbackInfo is missing in the request.
  /// - 1009300115 - Too many postbacks setting to the testing environment.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AppGalleryService.AttributionManager`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `function setPostback(postbackInfo: PostbackInfo): Promise<void>`.
  Future<void> setPostback(OhosPostbackInfo postbackInfo) => $target.$call<void>('setPostback', [postbackInfo]);
  /// Used to flush postbacks in the testing environment.
  ///
  /// - `adTechId` — AdTechId of whom the postbacks will be sent in the testing environment.
  ///
  /// Returns: return value.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  /// - 1009300001 - The specified service extension connect failed.
  /// - 1009300002 - System internal error.
  /// - 1009300101 - AdTechId is missing in the request.
  /// - 1009300116 - There is no postback to be sent of this adTechId.
  /// - 1009300117 - Failed to send postbacks to the postbackUrl.
  /// - 1009300119 - Network error.
  /// - 1009300120 - Request too frequent.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AppGalleryService.AttributionManager`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `function flushPostbacks(adTechId: string): Promise<void>`.
  Future<void> flushPostbacks(String adTechId) => $target.$call<void>('flushPostbacks', [adTechId]);
  /// Enum for attribution source type.
  ///
  /// Accesses the SDK members of [OhosSourceTypeValues].
  OhosSourceTypeValues get SourceType => OhosSourceTypeValues($target.$child('SourceType'));
}

/// Enum for attribution source type.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.AppGalleryService.AttributionManager`.
///
/// Available only in the stage model.
abstract final class OhosSourceType {
  /// Indicates that attribution sourceType is impression.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AppGalleryService.AttributionManager`.
  ///
  /// Available only in the stage model.
  static const IMPRESSION = 0;
  /// Indicates that attribution sourceType is click.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AppGalleryService.AttributionManager`.
  ///
  /// Available only in the stage model.
  static const CLICK = 1;
}

/// Accesses the values of [OhosSourceType] through its SDK namespace.
extension type const OhosSourceTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSourceTypeValues].
  const OhosSourceTypeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosSourceType.IMPRESSION].
  num get IMPRESSION => OhosSourceType.IMPRESSION;
  /// The SDK value [OhosSourceType.CLICK].
  num get CLICK => OhosSourceType.CLICK;
}

/// Attribution source info to be validated in the testing environment
///
/// Available since API 12.
///
/// System capability: `SystemCapability.AppGalleryService.AttributionManager`.
///
/// Available only in the stage model.
extension type const OhosAdSourceInfo._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAdSourceInfo].
  const OhosAdSourceInfo(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosAdSourceInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `AdSourceInfo` record from its named fields for use in SDK calls.
  OhosAdSourceInfo.options({required String adTechId, required String campaignId, required String destinationId, required num sourceType, List<String>? mmpIds, String? serviceTag, required String nonce, required num timestamp, required String signature}) : this(OhosTarget.record({'adTechId': adTechId, 'campaignId': campaignId, 'destinationId': destinationId, 'sourceType': sourceType, if (mmpIds != null) 'mmpIds': mmpIds, if (serviceTag != null) 'serviceTag': serviceTag, 'nonce': nonce, 'timestamp': timestamp, 'signature': signature}));
  /// Identifier of the advertisement platform to which the advertisement task belongs.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AppGalleryService.AttributionManager`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `adTechId: string`.
  Future<String> get adTechId => $target.$get<String>('adTechId');
  /// Writes [value] to [adTechId].
  Future<void> setAdTechId(String value) => $target.$set('adTechId', value);
  /// Identifier of the advertisement task.
  /// Length less than or equal to 6 characters since 5.0.0(12),
  /// Length less than or equal to 9 characters since 6.0.2(22).
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AppGalleryService.AttributionManager`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `campaignId: string`.
  Future<String> get campaignId => $target.$get<String>('campaignId');
  /// Writes [value] to [campaignId].
  Future<void> setCampaignId(String value) => $target.$set('campaignId', value);
  /// AppId of the advertiser app，generated by AppGallery.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AppGalleryService.AttributionManager`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `destinationId: string`.
  Future<String> get destinationId => $target.$get<String>('destinationId');
  /// Writes [value] to [destinationId].
  Future<void> setDestinationId(String value) => $target.$set('destinationId', value);
  /// Type of attribution source.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AppGalleryService.AttributionManager`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `sourceType: SourceType`.
  Future<num> get sourceType => $target.$get<num>('sourceType');
  /// Writes [value] to [sourceType].
  Future<void> setSourceType(num value) => $target.$set('sourceType', value);
  /// Identifier of the monitoring platform used for the advertising.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AppGalleryService.AttributionManager`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `mmpIds?: string[]`.
  Future<List<String>?> get mmpIds => $target.$getOptional<List<String>?>('mmpIds', (v) => v == null ? null : (v as List).map((item) => item as String).toList());
  /// Writes [value] to [mmpIds].
  Future<void> setMmpIds(List<String>? value) => $target.$set('mmpIds', value);
  /// Business information concerned by the ad platform, such as creative ideas、materials.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AppGalleryService.AttributionManager`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `serviceTag?: string`.
  Future<String?> get serviceTag => $target.$getOptional<String?>('serviceTag');
  /// Writes [value] to [serviceTag].
  Future<void> setServiceTag(String? value) => $target.$set('serviceTag', value);
  /// UUID used for computing signature.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AppGalleryService.AttributionManager`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `nonce: string`.
  Future<String> get nonce => $target.$get<String>('nonce');
  /// Writes [value] to [nonce].
  Future<void> setNonce(String value) => $target.$set('nonce', value);
  /// Timestamp of requesting advertisement.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AppGalleryService.AttributionManager`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `timestamp: number`.
  Future<num> get timestamp => $target.$get<num>('timestamp');
  /// Writes [value] to [timestamp].
  Future<void> setTimestamp(num value) => $target.$set('timestamp', value);
  /// Signature of advertisement info.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AppGalleryService.AttributionManager`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `signature: string`.
  Future<String> get signature => $target.$get<String>('signature');
  /// Writes [value] to [signature].
  Future<void> setSignature(String value) => $target.$set('signature', value);
}

/// Postback info to be sent in the testing environment.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.AppGalleryService.AttributionManager`.
///
/// Available only in the stage model.
extension type const OhosPostbackInfo._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPostbackInfo].
  const OhosPostbackInfo(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosPostbackInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `PostbackInfo` record from its named fields for use in SDK calls.
  OhosPostbackInfo.options({required String adTechId, required String campaignId, required String sourceId, required String destinationId, String? serviceTag, num? businessScene, required num triggerData, required String postbackUrl}) : this(OhosTarget.record({'adTechId': adTechId, 'campaignId': campaignId, 'sourceId': sourceId, 'destinationId': destinationId, if (serviceTag != null) 'serviceTag': serviceTag, if (businessScene != null) 'businessScene': businessScene, 'triggerData': triggerData, 'postbackUrl': postbackUrl}));
  /// Identifier of the platform to which the postback will send to.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AppGalleryService.AttributionManager`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `adTechId: string`.
  Future<String> get adTechId => $target.$get<String>('adTechId');
  /// Writes [value] to [adTechId].
  Future<void> setAdTechId(String value) => $target.$set('adTechId', value);
  /// Identifier of the advertisement task.
  /// Length less than or equal to 6 characters since 5.0.0(12),
  /// Length less than or equal to 9 characters since 6.0.2(22).
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AppGalleryService.AttributionManager`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `campaignId: string`.
  Future<String> get campaignId => $target.$get<String>('campaignId');
  /// Writes [value] to [campaignId].
  Future<void> setCampaignId(String value) => $target.$set('campaignId', value);
  /// AppId of the media app，generated by AppGallery.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AppGalleryService.AttributionManager`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `sourceId: string`.
  Future<String> get sourceId => $target.$get<String>('sourceId');
  /// Writes [value] to [sourceId].
  Future<void> setSourceId(String value) => $target.$set('sourceId', value);
  /// AppId of the advertiser app，generated by AppGallery.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AppGalleryService.AttributionManager`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `destinationId: string`.
  Future<String> get destinationId => $target.$get<String>('destinationId');
  /// Writes [value] to [destinationId].
  Future<void> setDestinationId(String value) => $target.$set('destinationId', value);
  /// Business information concerned by the ad platform, such as creative ideas、materials.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AppGalleryService.AttributionManager`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `serviceTag?: string`.
  Future<String?> get serviceTag => $target.$getOptional<String?>('serviceTag');
  /// Writes [value] to [serviceTag].
  Future<void> setServiceTag(String? value) => $target.$set('serviceTag', value);
  /// Business scene.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AppGalleryService.AttributionManager`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `businessScene?: number`.
  Future<num?> get businessScene => $target.$getOptional<num?>('businessScene');
  /// Writes [value] to [businessScene].
  Future<void> setBusinessScene(num? value) => $target.$set('businessScene', value);
  /// Trigger value.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AppGalleryService.AttributionManager`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `triggerData: number`.
  Future<num> get triggerData => $target.$get<num>('triggerData');
  /// Writes [value] to [triggerData].
  Future<void> setTriggerData(num value) => $target.$set('triggerData', value);
  /// Url where this postback will send to.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AppGalleryService.AttributionManager`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `postbackUrl: string`.
  Future<String> get postbackUrl => $target.$get<String>('postbackUrl');
  /// Writes [value] to [postbackUrl].
  Future<void> setPostbackUrl(String value) => $target.$set('postbackUrl', value);
}

/// The named SDK exports of `@hms.core.appgalleryservice.attributionTestManager`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@hms.core.appgalleryservice.attributionTestManager`.
const exports = OhosExports(OhosTarget.module('@hms.core.appgalleryservice.attributionTestManager'));

/// Entry point for `@hms.core.appgalleryservice.attributionTestManager`.
const api = OhosAttributionTestManager(OhosTarget.module('@hms.core.appgalleryservice.attributionTestManager', ['default']));
