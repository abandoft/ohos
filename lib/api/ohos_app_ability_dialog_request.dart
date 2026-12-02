// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import 'ohos_app_ability_want.dart' as sdk1;

extension type const OhosDialogRequest(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `function getRequestInfo(want: Want): RequestInfo`.
  Future<OhosRequestInfo> getRequestInfo(sdk1.OhosWant want) => $target.$call<OhosRequestInfo>('getRequestInfo', [want]);
  /// ArkTS: `function getRequestCallback(want: Want): RequestCallback`.
  Future<OhosRequestCallback> getRequestCallback(sdk1.OhosWant want) => $target.$call<OhosRequestCallback>('getRequestCallback', [want]);
  OhosResultCodeValues get ResultCode => OhosResultCodeValues($target.$child('ResultCode'));
}

extension type const OhosWindowRect(OhosTarget $target) implements OhosTarget {
  OhosWindowRect.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosWindowRect.options({required num left, required num top, required num width, required num height}) : this(OhosTarget.record({'left': left, 'top': top, 'width': width, 'height': height}));
  Future<num> get left => $target.$get<num>('left');
  Future<void> setLeft(num value) => $target.$set('left', value);
  Future<num> get top => $target.$get<num>('top');
  Future<void> setTop(num value) => $target.$set('top', value);
  Future<num> get width => $target.$get<num>('width');
  Future<void> setWidth(num value) => $target.$set('width', value);
  Future<num> get height => $target.$get<num>('height');
  Future<void> setHeight(num value) => $target.$set('height', value);
}

extension type const OhosRequestInfo(OhosTarget $target) implements OhosTarget {
  OhosRequestInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosRequestInfo.options({OhosWindowRect? windowRect}) : this(OhosTarget.record({if (windowRect != null) 'windowRect': windowRect}));
  Future<OhosWindowRect?> get windowRect => $target.$getOptional<OhosWindowRect?>('windowRect');
  Future<void> setWindowRect(OhosWindowRect? value) => $target.$set('windowRect', value);
}

abstract final class OhosResultCode {
  static const RESULT_OK = 0;
  static const RESULT_CANCEL = 1;
}

extension type const OhosResultCodeValues(OhosTarget $target) implements OhosTarget {
  num get RESULT_OK => OhosResultCode.RESULT_OK;
  num get RESULT_CANCEL => OhosResultCode.RESULT_CANCEL;
}

extension type const OhosRequestResult(OhosTarget $target) implements OhosTarget {
  OhosRequestResult.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosRequestResult.options({required num result, sdk1.OhosWant? want}) : this(OhosTarget.record({'result': result, if (want != null) 'want': want}));
  Future<num> get result => $target.$get<num>('result');
  Future<void> setResult(num value) => $target.$set('result', value);
  Future<sdk1.OhosWant?> get want => $target.$getOptional<sdk1.OhosWant?>('want');
  Future<void> setWant(sdk1.OhosWant? value) => $target.$set('want', value);
}

extension type const OhosRequestCallback(OhosTarget $target) implements OhosTarget {
  OhosRequestCallback.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `setRequestResult(result: RequestResult): void`.
  Future<void> setRequestResult(OhosRequestResult result) => $target.$call<void>('setRequestResult', [result]);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@ohos.app.ability.dialogRequest'));

const api = OhosDialogRequest(OhosTarget.module('@ohos.app.ability.dialogRequest', ['default']));
