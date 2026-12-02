// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import 'advertising_advertisement.dart' as sdk1;
import 'application_uiability_context.dart' as sdk2;
import 'ohos_web_webview.dart' as sdk3;
import 'application_context.dart' as sdk4;

extension type const OhosAdvertising(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `function showAd(ad: Advertisement, options: AdDisplayOptions, context?: common.UIAbilityContext): void`.
  Future<void> showAd(sdk1.OhosAdvertisement ad, OhosAdDisplayOptions options, [sdk2.OhosUIAbilityContext? context]) => $target.$call<void>('showAd', [ad, options, context ?? ohosOmitted]);
  /// ArkTS: `function getAdRequestBody(adParams: AdRequestParams[], adOptions: AdOptions): Promise<string>`.
  Future<String> getAdRequestBody(List<OhosAdRequestParams> adParams, OhosAdOptions adOptions) => $target.$call<String>('getAdRequestBody', [adParams, adOptions]);
  /// ArkTS: `function parseAdResponse(adResponse: string, listener: MultiSlotsAdLoadListener, context: common.UIAbilityContext): void`.
  Future<void> parseAdResponse(String adResponse, OhosMultiSlotsAdLoadListener listener, sdk2.OhosUIAbilityContext context) => $target.$call<void>('parseAdResponse', [adResponse, listener, context]);
  /// ArkTS: `function registerWebAdInterface(controller: web_webview.WebviewController, context: common.UIAbilityContext): void`.
  Future<void> registerWebAdInterface(sdk3.OhosWebviewController controller, sdk2.OhosUIAbilityContext context) => $target.$call<void>('registerWebAdInterface', [controller, context]);
  /// ArkTS: `function registerWebAdInterface(controller: web_webview.WebviewController, context: common.UIAbilityContext, needRefresh: boolean): void`.
  Future<void> registerWebAdInterface2(sdk3.OhosWebviewController controller, sdk2.OhosUIAbilityContext context, bool needRefresh) => $target.$call<void>('registerWebAdInterface', [controller, context, needRefresh]);
  /// ArkTS: `function deleteWebAdInterface(controller: web_webview.WebviewController, needRefresh: boolean): void`.
  Future<void> deleteWebAdInterface(sdk3.OhosWebviewController controller, bool needRefresh) => $target.$call<void>('deleteWebAdInterface', [controller, needRefresh]);
  OhosAdLoaderClass get AdLoader => OhosAdLoaderClass($target.$child('AdLoader'));
}

typedef OhosAdvertisement = sdk1.OhosAdvertisement;

extension type const OhosAdRequestParams(OhosTarget $target) implements OhosTarget {
  OhosAdRequestParams.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosAdRequestParams.options({required String adId, num? adType, num? adCount, num? adWidth, num? adHeight, String? adSearchKeyword}) : this(OhosTarget.record({'adId': adId, if (adType != null) 'adType': adType, if (adCount != null) 'adCount': adCount, if (adWidth != null) 'adWidth': adWidth, if (adHeight != null) 'adHeight': adHeight, if (adSearchKeyword != null) 'adSearchKeyword': adSearchKeyword}));
  Future<String> get adId => $target.$get<String>('adId');
  Future<void> setAdId(String value) => $target.$set('adId', value);
  Future<num?> get adType => $target.$getOptional<num?>('adType');
  Future<void> setAdType(num? value) => $target.$set('adType', value);
  Future<num?> get adCount => $target.$getOptional<num?>('adCount');
  Future<void> setAdCount(num? value) => $target.$set('adCount', value);
  Future<num?> get adWidth => $target.$getOptional<num?>('adWidth');
  Future<void> setAdWidth(num? value) => $target.$set('adWidth', value);
  Future<num?> get adHeight => $target.$getOptional<num?>('adHeight');
  Future<void> setAdHeight(num? value) => $target.$set('adHeight', value);
  Future<String?> get adSearchKeyword => $target.$getOptional<String?>('adSearchKeyword');
  Future<void> setAdSearchKeyword(String? value) => $target.$set('adSearchKeyword', value);
  Future<Object?> at(Object index) => $target.$get<Object?>(index.toString());
  Future<void> setAt(Object index, Object? value) => $target.$set(index.toString(), value);
}

extension type const OhosAdOptions(OhosTarget $target) implements OhosTarget {
  OhosAdOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosAdOptions.options({num? tagForChildProtection, String? adContentClassification, num? nonPersonalizedAd}) : this(OhosTarget.record({if (tagForChildProtection != null) 'tagForChildProtection': tagForChildProtection, if (adContentClassification != null) 'adContentClassification': adContentClassification, if (nonPersonalizedAd != null) 'nonPersonalizedAd': nonPersonalizedAd}));
  Future<num?> get tagForChildProtection => $target.$getOptional<num?>('tagForChildProtection');
  Future<void> setTagForChildProtection(num? value) => $target.$set('tagForChildProtection', value);
  Future<String?> get adContentClassification => $target.$getOptional<String?>('adContentClassification');
  Future<void> setAdContentClassification(String? value) => $target.$set('adContentClassification', value);
  Future<num?> get nonPersonalizedAd => $target.$getOptional<num?>('nonPersonalizedAd');
  Future<void> setNonPersonalizedAd(num? value) => $target.$set('nonPersonalizedAd', value);
  Future<Object?> at(Object index) => $target.$get<Object?>(index.toString());
  Future<void> setAt(Object index, Object? value) => $target.$set(index.toString(), value);
}

extension type const OhosAdDisplayOptions(OhosTarget $target) implements OhosTarget {
  OhosAdDisplayOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosAdDisplayOptions.options({String? customData, String? userId, bool? useMobileDataReminder, bool? mute, num? audioFocusType}) : this(OhosTarget.record({if (customData != null) 'customData': customData, if (userId != null) 'userId': userId, if (useMobileDataReminder != null) 'useMobileDataReminder': useMobileDataReminder, if (mute != null) 'mute': mute, if (audioFocusType != null) 'audioFocusType': audioFocusType}));
  Future<String?> get customData => $target.$getOptional<String?>('customData');
  Future<void> setCustomData(String? value) => $target.$set('customData', value);
  Future<String?> get userId => $target.$getOptional<String?>('userId');
  Future<void> setUserId(String? value) => $target.$set('userId', value);
  Future<bool?> get useMobileDataReminder => $target.$getOptional<bool?>('useMobileDataReminder');
  Future<void> setUseMobileDataReminder(bool? value) => $target.$set('useMobileDataReminder', value);
  Future<bool?> get mute => $target.$getOptional<bool?>('mute');
  Future<void> setMute(bool? value) => $target.$set('mute', value);
  Future<num?> get audioFocusType => $target.$getOptional<num?>('audioFocusType');
  Future<void> setAudioFocusType(num? value) => $target.$set('audioFocusType', value);
  Future<Object?> at(Object index) => $target.$get<Object?>(index.toString());
  Future<void> setAt(Object index, Object? value) => $target.$set(index.toString(), value);
}

extension type const OhosAdInteractionListener(OhosTarget $target) implements OhosTarget {
  OhosAdInteractionListener.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `onStatusChanged(status: string, ad: Advertisement, data: string)`.
  Future<Object?> onStatusChanged(String status, sdk1.OhosAdvertisement ad, String data) => $target.$call<Object?>('onStatusChanged', [status, ad, data]);
}

extension type const OhosAdLoadListener(OhosTarget $target) implements OhosTarget {
  OhosAdLoadListener.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `onAdLoadFailure(errorCode: number, errorMsg: string): void`.
  Future<void> onAdLoadFailure(num errorCode, String errorMsg) => $target.$call<void>('onAdLoadFailure', [errorCode, errorMsg]);
  /// ArkTS: `onAdLoadSuccess(ads: Array<Advertisement>): void`.
  Future<void> onAdLoadSuccess(List<sdk1.OhosAdvertisement> ads) => $target.$call<void>('onAdLoadSuccess', [ads]);
}

extension type const OhosMultiSlotsAdLoadListener(OhosTarget $target) implements OhosTarget {
  OhosMultiSlotsAdLoadListener.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `onAdLoadFailure(errorCode: number, errorMsg: string): void`.
  Future<void> onAdLoadFailure(num errorCode, String errorMsg) => $target.$call<void>('onAdLoadFailure', [errorCode, errorMsg]);
  /// ArkTS: `onAdLoadSuccess(adsMap: Map<string, Array<Advertisement>>): void`.
  Future<void> onAdLoadSuccess(OhosMap adsMap) => $target.$call<void>('onAdLoadSuccess', [adsMap]);
}

extension type const OhosAdLoader(OhosTarget $target) implements OhosTarget {
  OhosAdLoader.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `loadAd(adParam: AdRequestParams, adOptions: AdOptions, listener: AdLoadListener): void`.
  Future<void> loadAd(OhosAdRequestParams adParam, OhosAdOptions adOptions, OhosAdLoadListener listener) => $target.$call<void>('loadAd', [adParam, adOptions, listener]);
  /// ArkTS: `loadAdWithMultiSlots(adParams: AdRequestParams[], adOptions: AdOptions, listener: MultiSlotsAdLoadListener): void`.
  Future<void> loadAdWithMultiSlots(List<OhosAdRequestParams> adParams, OhosAdOptions adOptions, OhosMultiSlotsAdLoadListener listener) => $target.$call<void>('loadAdWithMultiSlots', [adParams, adOptions, listener]);
}

extension type const OhosAdLoaderClass(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `constructor(context: common.Context)`.
  Future<OhosAdLoader> construct(sdk4.OhosContext context) => $target.$new<OhosAdLoader>([context]);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@ohos.advertising'));

const api = OhosAdvertising(OhosTarget.module('@ohos.advertising', ['default']));
