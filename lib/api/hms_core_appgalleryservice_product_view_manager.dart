// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@hms.core.appgalleryservice.productViewManager` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import 'application_uiability_context.dart' as sdk1;
import 'ohos_app_ability_want.dart' as sdk2;

/// Class that is used to declare methods of open view provide by AppGallery.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.AppGalleryService.Distribution.Recommendations`.
///
/// Available only in the stage model.
extension type const OhosProductViewManager._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosProductViewManager].
  const OhosProductViewManager(OhosTarget $target) : this._($target);
  /// Request to open the harmony service detail page which is for adding card to desktop.
  ///
  /// - `context` — Indicates the ui ability context of the media application.
  /// - `want` — Indicates the ability to start.
  /// - `callback` — callback for opening the harmony service detail page.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.AppGalleryService.Distribution.Recommendations`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `function loadService(context: common.UIAbilityContext, want: Want, callback?: ServiceViewCallback): void`.
  Future<void> loadService(sdk1.OhosUIAbilityContext context, sdk2.OhosWant want, [OhosServiceViewCallback? callback]) => $target.$call<void>('loadService', [context, want, callback ?? ohosOmitted]);
  /// Request to open the application detail page.
  ///
  /// - `context` — Indicates the ui ability context of the media application.
  /// - `want` — Indicates the ability to start.
  /// - `callback` — callback for opening the application detail page.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.AppGalleryService.Distribution.Recommendations`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `function loadProduct(context: common.UIAbilityContext, want: Want, callback?: ProductViewCallback): void`.
  Future<void> loadProduct(sdk1.OhosUIAbilityContext context, sdk2.OhosWant want, [OhosProductViewCallback? callback]) => $target.$call<void>('loadProduct', [context, want, callback ?? ohosOmitted]);
  /// Determine whether shortcut application is allowed.
  ///
  /// - `context` — Indicates the ui ability context of the media application.
  /// - `shortcutId` — Indicates shortcut id.
  /// - `want` — Indicates the ability to start when shortcut is clicked.
  /// - `labelResName` — Indicates the resource key for shortcut label.
  /// - `iconResName` — Indicates the resource key for shortcut icon.
  ///
  /// Returns the result of checking add shortcut.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  /// - 1006620001 - System internal error.
  /// - 1006620002 - Request to service error.
  /// - 1006620003 - Shortcut id already exists.
  /// - 1006620004 - The number of shortcuts has reached the maximum.
  /// - 1006620005 - Shortcut verification failed.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.AppGalleryService.Distribution.Recommendations`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `function checkPinShortcutPermitted(context: common.UIAbilityContext, shortcutId: string, want: Want, labelResName: string, iconResName: string): Promise<CheckShortcutResult>`.
  Future<OhosCheckShortcutResult> checkPinShortcutPermitted(sdk1.OhosUIAbilityContext context, String shortcutId, sdk2.OhosWant want, String labelResName, String iconResName) => $target.$call<OhosCheckShortcutResult>('checkPinShortcutPermitted', [context, shortcutId, want, labelResName, iconResName]);
  /// Determine whether shortcut application is allowed.
  ///
  /// - `context` — Indicates the ui ability context of the media application.
  /// - `shortcutId` — Indicates shortcut id.
  /// - `want` — Indicates the ability to start when shortcut is clicked.
  /// - `label` — Indicates the shortcut label content.
  /// - `foregroundIcon` — Indicates the sandbox path for shortcut foreground icon.
  /// - `backgroundIcon` — Indicates the sandbox path for shortcut background icon.
  ///
  /// Returns the result of checking add shortcut.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  /// - 1006620001 - System internal error.
  /// - 1006620002 - Request to service error.
  /// - 1006620003 - Shortcut id already exists.
  /// - 1006620004 - The number of shortcuts has reached the maximum.
  /// - 1006620005 - Shortcut verification failed.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.AppGalleryService.Distribution.Recommendations`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `function checkPinShortcutPermitted(context: common.UIAbilityContext, shortcutId: string, want: Want, label: string, foregroundIcon: string, backgroundIcon: string): Promise<CheckShortcutResult>`.
  Future<OhosCheckShortcutResult> checkPinShortcutPermitted2(sdk1.OhosUIAbilityContext context, String shortcutId, sdk2.OhosWant want, String label, String foregroundIcon, String backgroundIcon) => $target.$call<OhosCheckShortcutResult>('checkPinShortcutPermitted', [context, shortcutId, want, label, foregroundIcon, backgroundIcon]);
  /// Request new shortcut.
  ///
  /// - `context` — Indicates the ui ability context of the media application.
  /// - `tid` — Indicates transaction ID for requesting new shortcut.
  ///
  /// Returns the promise of requesting add shortcut.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  /// - 1006620001 - System internal error.
  /// - 1006620003 - Shortcut id already exists.
  /// - 1006620004 - The number of shortcuts has reached the maximum.
  /// - 1006620005 - Shortcut verification failed.
  /// - 1006620006 - The shortcut is not verified or has expired.
  /// - 1006620007 - User refused to add shortcut.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.AppGalleryService.Distribution.Recommendations`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `function requestNewPinShortcut(context: common.UIAbilityContext, tid: string): Promise<void>`.
  Future<void> requestNewPinShortcut(sdk1.OhosUIAbilityContext context, String tid) => $target.$call<void>('requestNewPinShortcut', [context, tid]);
  /// The result from received data.
  ///
  /// Accesses the SDK members of [OhosReceiveDataResultValues].
  OhosReceiveDataResultValues get ReceiveDataResult => OhosReceiveDataResultValues($target.$child('ReceiveDataResult'));
}

/// The result from received data.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.AppGalleryService.Distribution.Recommendations`.
///
/// Available only in the stage model.
abstract final class OhosReceiveDataResult {
  /// Indicates that operation is success.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.AppGalleryService.Distribution.Recommendations`.
  ///
  /// Available only in the stage model.
  static const SUCCESS = 1000;
  /// Indicates that operation is fail.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.AppGalleryService.Distribution.Recommendations`.
  ///
  /// Available only in the stage model.
  static const FAILURE = 1001;
  /// Exception occurrence.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.AppGalleryService.Distribution.Recommendations`.
  ///
  /// Available only in the stage model.
  static const EXCEPTION = 1002;
}

/// Accesses the values of [OhosReceiveDataResult] through its SDK namespace.
extension type const OhosReceiveDataResultValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosReceiveDataResultValues].
  const OhosReceiveDataResultValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosReceiveDataResult.SUCCESS].
  num get SUCCESS => OhosReceiveDataResult.SUCCESS;
  /// The SDK value [OhosReceiveDataResult.FAILURE].
  num get FAILURE => OhosReceiveDataResult.FAILURE;
  /// The SDK value [OhosReceiveDataResult.EXCEPTION].
  num get EXCEPTION => OhosReceiveDataResult.EXCEPTION;
}

/// Result of opening the harmony service detail page.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.AppGalleryService.Distribution.Recommendations`.
///
/// Available only in the stage model.
extension type const OhosServiceViewReceiveData._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosServiceViewReceiveData].
  const OhosServiceViewReceiveData(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosServiceViewReceiveData.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `ServiceViewReceiveData` record from its named fields for use in SDK calls.
  OhosServiceViewReceiveData.options({required num result, required String msg, required Map<String, Object?> formInfo}) : this(OhosTarget.record({'result': result, 'msg': msg, 'formInfo': formInfo}));
  /// Indicates result of opening the harmony service detail page.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.AppGalleryService.Distribution.Recommendations`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `readonly result: ReceiveDataResult`.
  Future<num> get result => $target.$get<num>('result');
  /// Indicates description of opening harmony service detail page result.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.AppGalleryService.Distribution.Recommendations`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `readonly msg: string`.
  Future<String> get msg => $target.$get<String>('msg');
  /// Indicates information of the harmony service detail page.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.AppGalleryService.Distribution.Recommendations`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `readonly formInfo: { [key: string]: Object; }`.
  Future<OhosTarget> get formInfo => $target.$get<OhosTarget>('formInfo');
}

/// Callback of opening the harmony service detail page which is for adding card to desktop.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.AppGalleryService.Distribution.Recommendations`.
///
/// Available only in the stage model.
extension type const OhosServiceViewCallback._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosServiceViewCallback].
  const OhosServiceViewCallback(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosServiceViewCallback.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `ServiceViewCallback` record from its named fields for use in SDK calls.
  OhosServiceViewCallback.options({OhosCallable? onReceive, OhosCallable? onError, OhosCallable? onAppear, OhosCallable? onDisappear}) : this(OhosTarget.record({if (onReceive != null) 'onReceive': onReceive, if (onError != null) 'onError': onError, if (onAppear != null) 'onAppear': onAppear, if (onDisappear != null) 'onDisappear': onDisappear}));
  /// Indicates callback function when receive the page information.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.AppGalleryService.Distribution.Recommendations`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `onReceive?: Callback<ServiceViewReceiveData>`.
  Future<OhosTarget?> get onReceive => $target.$getOptional<OhosTarget?>('onReceive');
  /// Writes [value] to [onReceive].
  Future<void> setOnReceive(OhosCallable? value) => $target.$set('onReceive', value);
  /// Indicates callback function when receive an error.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.AppGalleryService.Distribution.Recommendations`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `onError?: ErrorCallback`.
  Future<OhosTarget?> get onError => $target.$getOptional<OhosTarget?>('onError');
  /// Writes [value] to [onError].
  Future<void> setOnError(OhosCallable? value) => $target.$set('onError', value);
  /// Indicates callback function when the service view is visible to the user.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.AppGalleryService.Distribution.Recommendations`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `onAppear?: Callback<void>`.
  Future<OhosTarget?> get onAppear => $target.$getOptional<OhosTarget?>('onAppear');
  /// Writes [value] to [onAppear].
  Future<void> setOnAppear(OhosCallable? value) => $target.$set('onAppear', value);
  /// Indicates callback function when the user dismisses the service view.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.AppGalleryService.Distribution.Recommendations`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `onDisappear?: Callback<void>`.
  Future<OhosTarget?> get onDisappear => $target.$getOptional<OhosTarget?>('onDisappear');
  /// Writes [value] to [onDisappear].
  Future<void> setOnDisappear(OhosCallable? value) => $target.$set('onDisappear', value);
}

/// Callback of opening the detail page.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.AppGalleryService.Distribution.Recommendations`.
///
/// Available only in the stage model.
extension type const OhosProductViewCallback._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosProductViewCallback].
  const OhosProductViewCallback(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosProductViewCallback.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `ProductViewCallback` record from its named fields for use in SDK calls.
  OhosProductViewCallback.options({OhosCallable? onError, OhosCallable? onAppear, OhosCallable? onDisappear}) : this(OhosTarget.record({if (onError != null) 'onError': onError, if (onAppear != null) 'onAppear': onAppear, if (onDisappear != null) 'onDisappear': onDisappear}));
  /// Indicates callback function when receive an error.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.AppGalleryService.Distribution.Recommendations`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `onError?: ErrorCallback`.
  Future<OhosTarget?> get onError => $target.$getOptional<OhosTarget?>('onError');
  /// Writes [value] to [onError].
  Future<void> setOnError(OhosCallable? value) => $target.$set('onError', value);
  /// Indicates callback function when the product view is visible to the user.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.AppGalleryService.Distribution.Recommendations`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `onAppear?: Callback<void>`.
  Future<OhosTarget?> get onAppear => $target.$getOptional<OhosTarget?>('onAppear');
  /// Writes [value] to [onAppear].
  Future<void> setOnAppear(OhosCallable? value) => $target.$set('onAppear', value);
  /// Indicates callback function when the user dismisses the product view.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.AppGalleryService.Distribution.Recommendations`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `onDisappear?: Callback<void>`.
  Future<OhosTarget?> get onDisappear => $target.$getOptional<OhosTarget?>('onDisappear');
  /// Writes [value] to [onDisappear].
  Future<void> setOnDisappear(OhosCallable? value) => $target.$set('onDisappear', value);
}

/// The result from checking add shortcut.
///
/// Available since API 14.
///
/// System capability: `SystemCapability.AppGalleryService.Distribution.Recommendations`.
///
/// Available only in the stage model.
extension type const OhosCheckShortcutResult._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosCheckShortcutResult].
  const OhosCheckShortcutResult(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosCheckShortcutResult.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `CheckShortcutResult` record from its named fields for use in SDK calls.
  OhosCheckShortcutResult.options({String? tid, num? expired, required num code, num? limit}) : this(OhosTarget.record({if (tid != null) 'tid': tid, if (expired != null) 'expired': expired, 'code': code, if (limit != null) 'limit': limit}));
  /// Indicates transaction ID for requesting new shortcut.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.AppGalleryService.Distribution.Recommendations`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `tid?: string`.
  Future<String?> get tid => $target.$getOptional<String?>('tid');
  /// Writes [value] to [tid].
  Future<void> setTid(String? value) => $target.$set('tid', value);
  /// Indicates expiration time of a transaction ID.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.AppGalleryService.Distribution.Recommendations`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `expired?: number`.
  Future<num?> get expired => $target.$getOptional<num?>('expired');
  /// Writes [value] to [expired].
  Future<void> setExpired(num? value) => $target.$set('expired', value);
  /// Indicates result code of checking add shortcut.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.AppGalleryService.Distribution.Recommendations`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `code: number`.
  Future<num> get code => $target.$get<num>('code');
  /// Writes [value] to [code].
  Future<void> setCode(num value) => $target.$set('code', value);
  /// Indicates shortcut upper limit.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.AppGalleryService.Distribution.Recommendations`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `limit?: number`.
  Future<num?> get limit => $target.$getOptional<num?>('limit');
  /// Writes [value] to [limit].
  Future<void> setLimit(num? value) => $target.$set('limit', value);
}

/// Ad exposure data for register attribution source.
///
/// Available since API 14.
///
/// System capability: `SystemCapability.AppGalleryService.Distribution.Recommendations`.
///
/// Available only in the stage model.
extension type const OhosSKExposure._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSKExposure].
  const OhosSKExposure(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosSKExposure.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `SKExposure` record from its named fields for use in SDK calls.
  OhosSKExposure.options({required String adTechId, required String campaignId, required String destinationId, List<String>? mmpIds, String? serviceTag, required String nonce, required num timestamp, required String signature}) : this(OhosTarget.record({'adTechId': adTechId, 'campaignId': campaignId, 'destinationId': destinationId, if (mmpIds != null) 'mmpIds': mmpIds, if (serviceTag != null) 'serviceTag': serviceTag, 'nonce': nonce, 'timestamp': timestamp, 'signature': signature}));
  /// Identifier of the advertisement platform to which the advertisement task belongs.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.AppGalleryService.Distribution.Recommendations`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `adTechId: string`.
  Future<String> get adTechId => $target.$get<String>('adTechId');
  /// Writes [value] to [adTechId].
  Future<void> setAdTechId(String value) => $target.$set('adTechId', value);
  /// Identifier of the advertisement task.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.AppGalleryService.Distribution.Recommendations`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `campaignId: string`.
  Future<String> get campaignId => $target.$get<String>('campaignId');
  /// Writes [value] to [campaignId].
  Future<void> setCampaignId(String value) => $target.$set('campaignId', value);
  /// Identifier of the advertiser app published on AppGallery.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.AppGalleryService.Distribution.Recommendations`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `destinationId: string`.
  Future<String> get destinationId => $target.$get<String>('destinationId');
  /// Writes [value] to [destinationId].
  Future<void> setDestinationId(String value) => $target.$set('destinationId', value);
  /// Identifier of the monitoring platform used for the advertising.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.AppGalleryService.Distribution.Recommendations`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `mmpIds?: string[]`.
  Future<List<String>?> get mmpIds => $target.$getOptional<List<String>?>('mmpIds', (v) => v == null ? null : (v as List).map((item) => item as String).toList());
  /// Writes [value] to [mmpIds].
  Future<void> setMmpIds(List<String>? value) => $target.$set('mmpIds', value);
  /// Business information concerned by the ad platform, such as creative ideas or materials.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.AppGalleryService.Distribution.Recommendations`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `serviceTag?: string`.
  Future<String?> get serviceTag => $target.$getOptional<String?>('serviceTag');
  /// Writes [value] to [serviceTag].
  Future<void> setServiceTag(String? value) => $target.$set('serviceTag', value);
  /// UUID used for computing signature.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.AppGalleryService.Distribution.Recommendations`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `nonce: string`.
  Future<String> get nonce => $target.$get<String>('nonce');
  /// Writes [value] to [nonce].
  Future<void> setNonce(String value) => $target.$set('nonce', value);
  /// Timestamp of requesting advertisement.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.AppGalleryService.Distribution.Recommendations`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `timestamp: number`.
  Future<num> get timestamp => $target.$get<num>('timestamp');
  /// Writes [value] to [timestamp].
  Future<void> setTimestamp(num value) => $target.$set('timestamp', value);
  /// Signature of advertisement info.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.AppGalleryService.Distribution.Recommendations`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `signature: string`.
  Future<String> get signature => $target.$get<String>('signature');
  /// Writes [value] to [signature].
  Future<void> setSignature(String value) => $target.$set('signature', value);
}

/// The named SDK exports of `@hms.core.appgalleryservice.productViewManager`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@hms.core.appgalleryservice.productViewManager`.
const exports = OhosExports(OhosTarget.module('@hms.core.appgalleryservice.productViewManager'));

/// Entry point for `@hms.core.appgalleryservice.productViewManager`.
const api = OhosProductViewManager(OhosTarget.module('@hms.core.appgalleryservice.productViewManager', ['default']));
