// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@hms.core.appgalleryservice.attributionManager` in HarmonyOS API 22.
library;

import '../src/bridge.dart';

/// Class that is used to declare methods of attribution.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.AppGalleryService.AttributionManager`.
///
/// Available only in the stage model.
extension type const OhosAttributionManager._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAttributionManager].
  const OhosAttributionManager(OhosTarget $target) : this._($target);
  /// Used to register attribution source.
  ///
  /// - `adSourceInfo` — AdSourceInfo for register attribution source.
  ///
  /// Returns: return value.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  /// - 1009300001 - The specified service extension connect failed.
  /// - 1009300002 - System internal error.
  /// - 1009300003 - The identity check error.
  /// - 1009300004 - The sign check error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AppGalleryService.AttributionManager`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `function registerSource(adSourceInfo: AdSourceInfo): Promise<void>`.
  Future<void> registerSource(OhosAdSourceInfo adSourceInfo) => $target.$call<void>('registerSource', [adSourceInfo]);
  /// Used to register trigger.
  ///
  /// - `adTriggerInfo` — AdTrigger info.
  ///
  /// Returns: return value.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  /// - 1009300001 - The specified service extension connect failed.
  /// - 1009300002 - System internal error.
  /// - 1009300003 - The identity check error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AppGalleryService.AttributionManager`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `function registerTrigger(adTriggerInfo: AdTriggerInfo): Promise<void>`.
  Future<void> registerTrigger(OhosAdTriggerInfo adTriggerInfo) => $target.$call<void>('registerTrigger', [adTriggerInfo]);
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

/// AdSourceInfo for register attribution source.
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
  /// Identifier of the advertiser app published on AppGallery.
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
  /// Business information concerned by the ad platform, such as creative ideas or materials.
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

/// AdTrigger info.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.AppGalleryService.AttributionManager`.
///
/// Available only in the stage model.
extension type const OhosAdTriggerInfo._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAdTriggerInfo].
  const OhosAdTriggerInfo(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosAdTriggerInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `AdTriggerInfo` record from its named fields for use in SDK calls.
  OhosAdTriggerInfo.options({num? businessScene, required num triggerData, num? timestamp, String? serviceTag}) : this(OhosTarget.record({if (businessScene != null) 'businessScene': businessScene, 'triggerData': triggerData, if (timestamp != null) 'timestamp': timestamp, if (serviceTag != null) 'serviceTag': serviceTag}));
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
  /// Trigger code.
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
  /// Conversion time
  ///
  /// Available since API 22.
  ///
  /// Default: Interface call actual conversion time
  ///
  /// System capability: `SystemCapability.AppGalleryService.AttributionManager`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `timestamp?: number`.
  Future<num?> get timestamp => $target.$getOptional<num?>('timestamp');
  /// Writes [value] to [timestamp].
  Future<void> setTimestamp(num? value) => $target.$set('timestamp', value);
  /// Business information concerned by the advertiser, such as creative ideas or materials.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.AppGalleryService.AttributionManager`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `serviceTag?: string`.
  Future<String?> get serviceTag => $target.$getOptional<String?>('serviceTag');
  /// Writes [value] to [serviceTag].
  Future<void> setServiceTag(String? value) => $target.$set('serviceTag', value);
}

/// The named SDK exports of `@hms.core.appgalleryservice.attributionManager`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@hms.core.appgalleryservice.attributionManager`.
const exports = OhosExports(OhosTarget.module('@hms.core.appgalleryservice.attributionManager'));

/// Entry point for `@hms.core.appgalleryservice.attributionManager`.
const api = OhosAttributionManager(OhosTarget.module('@hms.core.appgalleryservice.attributionManager', ['default']));
