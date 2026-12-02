// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.advertising` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import 'advertising_advertisement.dart' as sdk1;
import 'application_uiability_context.dart' as sdk2;
import 'ohos_web_webview.dart' as sdk3;
import 'application_context.dart' as sdk4;

/// Provides the capability to load and display advertisements.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Advertising.Ads`.
///
/// Supports atomic services since API 12.
extension type const OhosAdvertising._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAdvertising].
  const OhosAdvertising(OhosTarget $target) : this._($target);
  /// Show the reward and interstitial ad.
  ///
  /// - `ad` — Indicates the advertisement content information. ad is required.
  /// - `options` — Indicates interaction option object use to show the ad. options is required.
  /// - `context` — Indicates the ui ability context of the media application.
  ///
  /// SDK errors:
  /// - 401 - Invalid input parameter. Possible causes: 1. Mandatory parameters are left unspecified.
  /// - 21800001 - System internal error.
  /// - 21800004 - Failed to display the ad.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Advertising.Ads`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `function showAd(ad: Advertisement, options: AdDisplayOptions, context?: common.UIAbilityContext): void`.
  Future<void> showAd(sdk1.OhosAdvertisement ad, OhosAdDisplayOptions options, [sdk2.OhosUIAbilityContext? context]) => $target.$call<void>('showAd', [ad, options, context ?? ohosOmitted]);
  /// Get message body for ad requesting.
  ///
  /// - `adParams` — Indicates the parameters in the request.
  /// - `adOptions` — Indicates the ad options.
  ///
  /// Returns: The promise of ad request message body.
  ///
  /// SDK errors:
  /// - 401 - Invalid input parameter. Possible causes: 1. Mandatory parameters are
  ///
  /// left unspecified. 2. Incorrect parameter types. 3. Parameter verification failed.
  /// - 801 - Device not supported.
  /// - 21800001 - System internal error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Advertising.Ads`.
  ///
  /// ArkTS: `function getAdRequestBody(adParams: AdRequestParams[], adOptions: AdOptions): Promise<string>`.
  Future<String> getAdRequestBody(List<OhosAdRequestParams> adParams, OhosAdOptions adOptions) => $target.$call<String>('getAdRequestBody', [adParams, adOptions]);
  /// Pass ad response message and parse into advertisements.
  ///
  /// - `adResponse` — Indicate the ad response message.
  /// - `listener` — Indicates the listener to be registered that use to load ad.
  /// - `context` — Indicates the ui ability context of the media application.
  ///
  /// SDK errors:
  /// - 401 - Invalid input parameter.Possible causes: 1. Mandatory parameters are
  ///
  /// left unspecified. 2. Incorrect parameter types. 3. Parameter verification failed.
  /// - 801 - Device not supported.
  /// - 21800001 - System internal error.
  /// - 21800005 - Failed to parse the ad response.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Advertising.Ads`.
  ///
  /// ArkTS: `function parseAdResponse(adResponse: string, listener: MultiSlotsAdLoadListener, context: common.UIAbilityContext): void`.
  Future<void> parseAdResponse(String adResponse, OhosMultiSlotsAdLoadListener listener, sdk2.OhosUIAbilityContext context) => $target.$call<void>('parseAdResponse', [adResponse, listener, context]);
  /// Register ad javascript proxy interface into webview in order to enable web Ad.
  ///
  /// - `controller` — Indicates webview controller to register ad javascript proxy interface.
  /// - `context` — Indicates the ui ability context of the media application.
  ///
  /// SDK errors:
  /// - 401 - Invalid input parameter. Possible causes: 1. Mandatory parameters are left unspecified.
  /// - 21800001 - System internal error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Advertising.Ads`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `function registerWebAdInterface(controller: web_webview.WebviewController, context: common.UIAbilityContext): void`.
  Future<void> registerWebAdInterface(sdk3.OhosWebviewController controller, sdk2.OhosUIAbilityContext context) => $target.$call<void>('registerWebAdInterface', [controller, context]);
  /// Register ad javascript proxy interface into webview in order to enable web Ad.
  ///
  /// - `controller` — Indicates webview controller to register ad javascript proxy interface.
  /// - `context` — Indicates the ui ability context of the media application.
  /// - `needRefresh` — Controls whether to refresh the page (true: refresh required; false: no refresh needed).
  ///
  /// SDK errors:
  /// - 401 - Invalid input parameter. Possible causes: Mandatory parameters are left unspecified.
  /// - 21800001 - operation javascriptRegister error.
  ///
  /// Available since API 16.
  ///
  /// System capability: `SystemCapability.Advertising.Ads`.
  ///
  /// Supports atomic services since API 16.
  ///
  /// ArkTS: `function registerWebAdInterface(controller: web_webview.WebviewController, context: common.UIAbilityContext, needRefresh: boolean): void`.
  Future<void> registerWebAdInterface2(sdk3.OhosWebviewController controller, sdk2.OhosUIAbilityContext context, bool needRefresh) => $target.$call<void>('registerWebAdInterface', [controller, context, needRefresh]);
  /// Delete ad javascript proxy interface from webview.
  ///
  /// - `controller` — Indicates webview controller to delete ad javascript proxy interface.
  /// - `needRefresh` — Controls whether to refresh the page (true: refresh required; false: no refresh needed).
  ///
  /// SDK errors:
  /// - 401 - Invalid input parameter. Possible causes: Mandatory parameters are left unspecified.
  /// - 21800001 - operation javascriptRegister error.
  ///
  /// Available since API 16.
  ///
  /// System capability: `SystemCapability.Advertising.Ads`.
  ///
  /// Supports atomic services since API 16.
  ///
  /// ArkTS: `function deleteWebAdInterface(controller: web_webview.WebviewController, needRefresh: boolean): void`.
  Future<void> deleteWebAdInterface(sdk3.OhosWebviewController controller, bool needRefresh) => $target.$call<void>('deleteWebAdInterface', [controller, needRefresh]);
  /// Provides the functions of loading ads.
  ///
  /// Accesses the SDK members of [OhosAdLoaderClass].
  OhosAdLoaderClass get AdLoader => OhosAdLoaderClass($target.$child('AdLoader'));
}

/// Indicates the advertisement data model.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Advertising.Ads`.
///
/// Supports atomic services since API 12.
///
/// ArkTS: `export type Advertisement = _Advertisement`.
typedef OhosAdvertisement = sdk1.OhosAdvertisement;

/// The parameters in the request for loading one or more advertisements.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Advertising.Ads`.
///
/// Supports atomic services since API 12.
extension type const OhosAdRequestParams._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAdRequestParams].
  const OhosAdRequestParams(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosAdRequestParams.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `AdRequestParams` record from its named fields for use in SDK calls.
  OhosAdRequestParams.options({required String adId, num? adType, num? adCount, num? adWidth, num? adHeight, String? adSearchKeyword}) : this(OhosTarget.record({'adId': adId, if (adType != null) 'adType': adType, if (adCount != null) 'adCount': adCount, if (adWidth != null) 'adWidth': adWidth, if (adHeight != null) 'adHeight': adHeight, if (adSearchKeyword != null) 'adSearchKeyword': adSearchKeyword}));
  /// The advertisement slot id.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Advertising.Ads`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `adId: string`.
  Future<String> get adId => $target.$get<String>('adId');
  /// Writes [value] to [adId].
  Future<void> setAdId(String value) => $target.$set('adId', value);
  /// The advertisement type of request.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Advertising.Ads`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `adType?: number`.
  Future<num?> get adType => $target.$getOptional<num?>('adType');
  /// Writes [value] to [adType].
  Future<void> setAdType(num? value) => $target.$set('adType', value);
  /// The advertisement quantity of request.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Advertising.Ads`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `adCount?: number`.
  Future<num?> get adCount => $target.$getOptional<num?>('adCount');
  /// Writes [value] to [adCount].
  Future<void> setAdCount(num? value) => $target.$set('adCount', value);
  /// The advertisement view size width that expects.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Advertising.Ads`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `adWidth?: number`.
  Future<num?> get adWidth => $target.$getOptional<num?>('adWidth');
  /// Writes [value] to [adWidth].
  Future<void> setAdWidth(num? value) => $target.$set('adWidth', value);
  /// The advertisement view size height that expects.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Advertising.Ads`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `adHeight?: number`.
  Future<num?> get adHeight => $target.$getOptional<num?>('adHeight');
  /// Writes [value] to [adHeight].
  Future<void> setAdHeight(num? value) => $target.$set('adHeight', value);
  /// The advertisement search keyword.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Advertising.Ads`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `adSearchKeyword?: string`.
  Future<String?> get adSearchKeyword => $target.$getOptional<String?>('adSearchKeyword');
  /// Writes [value] to [adSearchKeyword].
  Future<void> setAdSearchKeyword(String? value) => $target.$set('adSearchKeyword', value);
  /// The extended attributes for request parameters.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Advertising.Ads`.
  ///
  /// Supports atomic services since API 12.
  Future<Object?> at(Object index) => $target.$get<Object?>(index.toString());
  /// Writes [value] to the entry at [index].
  Future<void> setAt(Object index, Object? value) => $target.$set(index.toString(), value);
}

/// The ad options of loading ads.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Advertising.Ads`.
///
/// Supports atomic services since API 12.
extension type const OhosAdOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAdOptions].
  const OhosAdOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosAdOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `AdOptions` record from its named fields for use in SDK calls.
  OhosAdOptions.options({num? tagForChildProtection, String? adContentClassification, num? nonPersonalizedAd}) : this(OhosTarget.record({if (tagForChildProtection != null) 'tagForChildProtection': tagForChildProtection, if (adContentClassification != null) 'adContentClassification': adContentClassification, if (nonPersonalizedAd != null) 'nonPersonalizedAd': nonPersonalizedAd}));
  /// The tags for children's content.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Advertising.Ads`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `tagForChildProtection?: number`.
  Future<num?> get tagForChildProtection => $target.$getOptional<num?>('tagForChildProtection');
  /// Writes [value] to [tagForChildProtection].
  Future<void> setTagForChildProtection(num? value) => $target.$set('tagForChildProtection', value);
  /// Advertisement content classification setting.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Advertising.Ads`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `adContentClassification?: string`.
  Future<String?> get adContentClassification => $target.$getOptional<String?>('adContentClassification');
  /// Writes [value] to [adContentClassification].
  Future<void> setAdContentClassification(String? value) => $target.$set('adContentClassification', value);
  /// Non-personalized ad settings.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Advertising.Ads`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `nonPersonalizedAd?: number`.
  Future<num?> get nonPersonalizedAd => $target.$getOptional<num?>('nonPersonalizedAd');
  /// Writes [value] to [nonPersonalizedAd].
  Future<void> setNonPersonalizedAd(num? value) => $target.$set('nonPersonalizedAd', value);
  /// The extended attributes for ad options.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Advertising.Ads`.
  ///
  /// Supports atomic services since API 12.
  Future<Object?> at(Object index) => $target.$get<Object?>(index.toString());
  /// Writes [value] to the entry at [index].
  Future<void> setAt(Object index, Object? value) => $target.$set(index.toString(), value);
}

/// The interaction options info for displaying ad.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Advertising.Ads`.
///
/// Supports atomic services since API 12.
extension type const OhosAdDisplayOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAdDisplayOptions].
  const OhosAdDisplayOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosAdDisplayOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `AdDisplayOptions` record from its named fields for use in SDK calls.
  OhosAdDisplayOptions.options({String? customData, String? userId, bool? useMobileDataReminder, bool? mute, num? audioFocusType}) : this(OhosTarget.record({if (customData != null) 'customData': customData, if (userId != null) 'userId': userId, if (useMobileDataReminder != null) 'useMobileDataReminder': useMobileDataReminder, if (mute != null) 'mute': mute, if (audioFocusType != null) 'audioFocusType': audioFocusType}));
  /// Ad custom data.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Advertising.Ads`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `customData?: string`.
  Future<String?> get customData => $target.$getOptional<String?>('customData');
  /// Writes [value] to [customData].
  Future<void> setCustomData(String? value) => $target.$set('customData', value);
  /// User id.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Advertising.Ads`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `userId?: string`.
  Future<String?> get userId => $target.$getOptional<String?>('userId');
  /// Writes [value] to [userId].
  Future<void> setUserId(String? value) => $target.$set('userId', value);
  /// Indicates whether a dialog box is displayed to notify users of video playback
  /// and application download in non-Wi-Fi scenarios.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Advertising.Ads`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `useMobileDataReminder?: boolean`.
  Future<bool?> get useMobileDataReminder => $target.$getOptional<bool?>('useMobileDataReminder');
  /// Writes [value] to [useMobileDataReminder].
  Future<void> setUseMobileDataReminder(bool? value) => $target.$set('useMobileDataReminder', value);
  /// Indicates whether to mute the playback of the ad video.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Advertising.Ads`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `mute?: boolean`.
  Future<bool?> get mute => $target.$getOptional<bool?>('mute');
  /// Writes [value] to [mute].
  Future<void> setMute(bool? value) => $target.$set('mute', value);
  /// The type of the scenario where the audio focus is obtained during video playback.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Advertising.Ads`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `audioFocusType?: number`.
  Future<num?> get audioFocusType => $target.$getOptional<num?>('audioFocusType');
  /// Writes [value] to [audioFocusType].
  Future<void> setAudioFocusType(num? value) => $target.$set('audioFocusType', value);
  /// The extended attributes for interaction options.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Advertising.Ads`.
  ///
  /// Supports atomic services since API 12.
  Future<Object?> at(Object index) => $target.$get<Object?>(index.toString());
  /// Writes [value] to the entry at [index].
  Future<void> setAt(Object index, Object? value) => $target.$set(index.toString(), value);
}

/// The listener of ad interaction.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Advertising.Ads`.
///
/// Supports atomic services since API 12.
extension type const OhosAdInteractionListener._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAdInteractionListener].
  const OhosAdInteractionListener(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosAdInteractionListener.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Ads status callback.
  ///
  /// - `status` — The current ad status. The status contains onAdOpen,onAdClose,onAdReward,onAdClick,onVideoPlayBegin and onVideoPlayEnd.
  /// - `ad` — The ad which status is changed.
  /// - `data` — The data of current ad status.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Advertising.Ads`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `onStatusChanged(status: string, ad: Advertisement, data: string)`.
  Future<Object?> onStatusChanged(String status, sdk1.OhosAdvertisement ad, String data) => $target.$call<Object?>('onStatusChanged', [status, ad, data]);
}

/// The listener of loading ad.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Advertising.Ads`.
///
/// Supports atomic services since API 12.
extension type const OhosAdLoadListener._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAdLoadListener].
  const OhosAdLoadListener(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosAdLoadListener.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Called by system when the ad load has been failed.
  ///
  /// - `errorCode` — code of ad loading failure.
  /// - `errorMsg` — error message.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Advertising.Ads`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `onAdLoadFailure(errorCode: number, errorMsg: string): void`.
  Future<void> onAdLoadFailure(num errorCode, String errorMsg) => $target.$call<void>('onAdLoadFailure', [errorCode, errorMsg]);
  /// Called by system when the ad load has been succeeded.
  ///
  /// - `ads` — advertisements are loaded successfully.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Advertising.Ads`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `onAdLoadSuccess(ads: Array<Advertisement>): void`.
  Future<void> onAdLoadSuccess(List<sdk1.OhosAdvertisement> ads) => $target.$call<void>('onAdLoadSuccess', [ads]);
}

/// The listener of loading multi-slots ad.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Advertising.Ads`.
///
/// Supports atomic services since API 12.
extension type const OhosMultiSlotsAdLoadListener._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosMultiSlotsAdLoadListener].
  const OhosMultiSlotsAdLoadListener(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosMultiSlotsAdLoadListener.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Called by system when the ad load has been failed.
  ///
  /// - `errorCode` — code of ad loading failure.
  /// - `errorMsg` — error message.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Advertising.Ads`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `onAdLoadFailure(errorCode: number, errorMsg: string): void`.
  Future<void> onAdLoadFailure(num errorCode, String errorMsg) => $target.$call<void>('onAdLoadFailure', [errorCode, errorMsg]);
  /// Called by system when the ad load has been succeeded.
  ///
  /// - `adsMap` — advertisements are loaded successfully.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Advertising.Ads`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `onAdLoadSuccess(adsMap: Map<string, Array<Advertisement>>): void`.
  Future<void> onAdLoadSuccess(OhosMap adsMap) => $target.$call<void>('onAdLoadSuccess', [adsMap]);
}

/// Provides the functions of loading ads.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Advertising.Ads`.
///
/// Supports atomic services since API 12.
extension type const OhosAdLoader._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAdLoader].
  const OhosAdLoader(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosAdLoader.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Load ad.
  ///
  /// - `adParam` — Indicates the parameters in the request. adParam.adId is required.
  ///
  /// adParam.adType must be number and valid. adParam.adWidth and adParam.adHeight must be number and greater than zero
  /// - `adOptions` — Indicates the ad options.
  /// - `listener` — Indicates the listener to be registered that use to load ad.
  ///
  /// SDK errors:
  /// - 401 - Invalid input parameter. Possible causes: 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameter types. 3.Parameter verification failed
  /// - 801 - Device not supported.
  /// - 21800001 - System internal error.
  /// - 21800003 - Failed to load the ad request.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Advertising.Ads`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `loadAd(adParam: AdRequestParams, adOptions: AdOptions, listener: AdLoadListener): void`.
  Future<void> loadAd(OhosAdRequestParams adParam, OhosAdOptions adOptions, OhosAdLoadListener listener) => $target.$call<void>('loadAd', [adParam, adOptions, listener]);
  /// Load ad with multi-slots.
  ///
  /// - `adParams` — Indicates the parameters in the request. adParam.adId is required.
  ///
  /// adParam.adType must be number and valid. adParam.adWidth,adParam.adHeight must be number and greater than zero
  /// - `adOptions` — Indicates the ad options.
  /// - `listener` — Indicates the listener to be registered that use to load ad.
  ///
  /// SDK errors:
  /// - 401 - Invalid input parameter. Possible causes: 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameter types. 3.Parameter verification failed
  /// - 801 - Device not supported.
  /// - 21800001 - System internal error.
  /// - 21800003 - Failed to load the ad request.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Advertising.Ads`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `loadAdWithMultiSlots(adParams: AdRequestParams[], adOptions: AdOptions, listener: MultiSlotsAdLoadListener): void`.
  Future<void> loadAdWithMultiSlots(List<OhosAdRequestParams> adParams, OhosAdOptions adOptions, OhosMultiSlotsAdLoadListener listener) => $target.$call<void>('loadAdWithMultiSlots', [adParams, adOptions, listener]);
}

/// Accesses the constructor and static members of [OhosAdLoader].
extension type const OhosAdLoaderClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAdLoaderClass].
  const OhosAdLoaderClass(OhosTarget $target) : this._($target);
  /// Constructs a adLoader object, context should be transferred.
  ///
  /// - `context` — Indicates the context of the media application.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Advertising.Ads`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `constructor(context: common.Context)`.
  Future<OhosAdLoader> construct(sdk4.OhosContext context) => $target.$new<OhosAdLoader>([context]);
}

/// The named SDK exports of `@ohos.advertising`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@ohos.advertising`.
const exports = OhosExports(OhosTarget.module('@ohos.advertising'));

/// Entry point for `@ohos.advertising`.
const api = OhosAdvertising(OhosTarget.module('@ohos.advertising', ['default']));
