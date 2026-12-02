// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import 'application_uiability_context.dart' as sdk1;
import 'ohos_app_ability_want.dart' as sdk2;

extension type const OhosProductViewManager(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `function loadService(context: common.UIAbilityContext, want: Want, callback?: ServiceViewCallback): void`.
  Future<void> loadService(sdk1.OhosUIAbilityContext context, sdk2.OhosWant want, [OhosServiceViewCallback? callback]) => $target.$call<void>('loadService', [context, want, callback ?? ohosOmitted]);
  /// ArkTS: `function loadProduct(context: common.UIAbilityContext, want: Want, callback?: ProductViewCallback): void`.
  Future<void> loadProduct(sdk1.OhosUIAbilityContext context, sdk2.OhosWant want, [OhosProductViewCallback? callback]) => $target.$call<void>('loadProduct', [context, want, callback ?? ohosOmitted]);
  /// ArkTS: `function checkPinShortcutPermitted(context: common.UIAbilityContext, shortcutId: string, want: Want, labelResName: string, iconResName: string): Promise<CheckShortcutResult>`.
  Future<OhosCheckShortcutResult> checkPinShortcutPermitted(sdk1.OhosUIAbilityContext context, String shortcutId, sdk2.OhosWant want, String labelResName, String iconResName) => $target.$call<OhosCheckShortcutResult>('checkPinShortcutPermitted', [context, shortcutId, want, labelResName, iconResName]);
  /// ArkTS: `function checkPinShortcutPermitted(context: common.UIAbilityContext, shortcutId: string, want: Want, label: string, foregroundIcon: string, backgroundIcon: string): Promise<CheckShortcutResult>`.
  Future<OhosCheckShortcutResult> checkPinShortcutPermitted2(sdk1.OhosUIAbilityContext context, String shortcutId, sdk2.OhosWant want, String label, String foregroundIcon, String backgroundIcon) => $target.$call<OhosCheckShortcutResult>('checkPinShortcutPermitted', [context, shortcutId, want, label, foregroundIcon, backgroundIcon]);
  /// ArkTS: `function requestNewPinShortcut(context: common.UIAbilityContext, tid: string): Promise<void>`.
  Future<void> requestNewPinShortcut(sdk1.OhosUIAbilityContext context, String tid) => $target.$call<void>('requestNewPinShortcut', [context, tid]);
  OhosReceiveDataResultValues get ReceiveDataResult => OhosReceiveDataResultValues($target.$child('ReceiveDataResult'));
}

abstract final class OhosReceiveDataResult {
  static const SUCCESS = 1000;
  static const FAILURE = 1001;
  static const EXCEPTION = 1002;
}

extension type const OhosReceiveDataResultValues(OhosTarget $target) implements OhosTarget {
  num get SUCCESS => OhosReceiveDataResult.SUCCESS;
  num get FAILURE => OhosReceiveDataResult.FAILURE;
  num get EXCEPTION => OhosReceiveDataResult.EXCEPTION;
}

extension type const OhosServiceViewReceiveData(OhosTarget $target) implements OhosTarget {
  OhosServiceViewReceiveData.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosServiceViewReceiveData.options({required num result, required String msg, required Map<String, Object?> formInfo}) : this(OhosTarget.record({'result': result, 'msg': msg, 'formInfo': formInfo}));
  Future<num> get result => $target.$get<num>('result');
  Future<String> get msg => $target.$get<String>('msg');
  Future<OhosTarget> get formInfo => $target.$get<OhosTarget>('formInfo');
}

extension type const OhosServiceViewCallback(OhosTarget $target) implements OhosTarget {
  OhosServiceViewCallback.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosServiceViewCallback.options({OhosCallable? onReceive, OhosCallable? onError, OhosCallable? onAppear, OhosCallable? onDisappear}) : this(OhosTarget.record({if (onReceive != null) 'onReceive': onReceive, if (onError != null) 'onError': onError, if (onAppear != null) 'onAppear': onAppear, if (onDisappear != null) 'onDisappear': onDisappear}));
  Future<OhosTarget?> get onReceive => $target.$getOptional<OhosTarget?>('onReceive');
  Future<void> setOnReceive(OhosCallable? value) => $target.$set('onReceive', value);
  Future<OhosTarget?> get onError => $target.$getOptional<OhosTarget?>('onError');
  Future<void> setOnError(OhosCallable? value) => $target.$set('onError', value);
  Future<OhosTarget?> get onAppear => $target.$getOptional<OhosTarget?>('onAppear');
  Future<void> setOnAppear(OhosCallable? value) => $target.$set('onAppear', value);
  Future<OhosTarget?> get onDisappear => $target.$getOptional<OhosTarget?>('onDisappear');
  Future<void> setOnDisappear(OhosCallable? value) => $target.$set('onDisappear', value);
}

extension type const OhosProductViewCallback(OhosTarget $target) implements OhosTarget {
  OhosProductViewCallback.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosProductViewCallback.options({OhosCallable? onError, OhosCallable? onAppear, OhosCallable? onDisappear}) : this(OhosTarget.record({if (onError != null) 'onError': onError, if (onAppear != null) 'onAppear': onAppear, if (onDisappear != null) 'onDisappear': onDisappear}));
  Future<OhosTarget?> get onError => $target.$getOptional<OhosTarget?>('onError');
  Future<void> setOnError(OhosCallable? value) => $target.$set('onError', value);
  Future<OhosTarget?> get onAppear => $target.$getOptional<OhosTarget?>('onAppear');
  Future<void> setOnAppear(OhosCallable? value) => $target.$set('onAppear', value);
  Future<OhosTarget?> get onDisappear => $target.$getOptional<OhosTarget?>('onDisappear');
  Future<void> setOnDisappear(OhosCallable? value) => $target.$set('onDisappear', value);
}

extension type const OhosCheckShortcutResult(OhosTarget $target) implements OhosTarget {
  OhosCheckShortcutResult.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosCheckShortcutResult.options({String? tid, num? expired, required num code, num? limit}) : this(OhosTarget.record({if (tid != null) 'tid': tid, if (expired != null) 'expired': expired, 'code': code, if (limit != null) 'limit': limit}));
  Future<String?> get tid => $target.$getOptional<String?>('tid');
  Future<void> setTid(String? value) => $target.$set('tid', value);
  Future<num?> get expired => $target.$getOptional<num?>('expired');
  Future<void> setExpired(num? value) => $target.$set('expired', value);
  Future<num> get code => $target.$get<num>('code');
  Future<void> setCode(num value) => $target.$set('code', value);
  Future<num?> get limit => $target.$getOptional<num?>('limit');
  Future<void> setLimit(num? value) => $target.$set('limit', value);
}

extension type const OhosSKExposure(OhosTarget $target) implements OhosTarget {
  OhosSKExposure.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosSKExposure.options({required String adTechId, required String campaignId, required String destinationId, List<String>? mmpIds, String? serviceTag, required String nonce, required num timestamp, required String signature}) : this(OhosTarget.record({'adTechId': adTechId, 'campaignId': campaignId, 'destinationId': destinationId, if (mmpIds != null) 'mmpIds': mmpIds, if (serviceTag != null) 'serviceTag': serviceTag, 'nonce': nonce, 'timestamp': timestamp, 'signature': signature}));
  Future<String> get adTechId => $target.$get<String>('adTechId');
  Future<void> setAdTechId(String value) => $target.$set('adTechId', value);
  Future<String> get campaignId => $target.$get<String>('campaignId');
  Future<void> setCampaignId(String value) => $target.$set('campaignId', value);
  Future<String> get destinationId => $target.$get<String>('destinationId');
  Future<void> setDestinationId(String value) => $target.$set('destinationId', value);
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

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@hms.core.appgalleryservice.productViewManager'));

const api = OhosProductViewManager(OhosTarget.module('@hms.core.appgalleryservice.productViewManager', ['default']));
