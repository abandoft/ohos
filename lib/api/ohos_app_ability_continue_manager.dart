// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';

extension type const OhosContinueManager(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `function on(type: 'prepareContinue', context: Context, callback: AsyncCallback<ContinueResultInfo>): void`.
  Future<void> on$(String type$, Object? context, OhosCallable callback) => $target.$subscribe<void>('on', [type$, context, callback], 'off', [0, 1, 2], 2);
  /// ArkTS: `function off(type: 'prepareContinue', context: Context, callback?: AsyncCallback<ContinueResultInfo>): void`.
  Future<void> off(String type$, Object? context, [OhosCallable? callback]) => $target.$call<void>('off', [type$, context, ohosCompletion(callback ?? ohosOmitted)]);
  OhosContinueStateCodeValues get ContinueStateCode => OhosContinueStateCodeValues($target.$child('ContinueStateCode'));
}

extension type const OhosContinueResultInfo(OhosTarget $target) implements OhosTarget {
  OhosContinueResultInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosContinueResultInfo.options({required num resultState, String? resultInfo}) : this(OhosTarget.record({'resultState': resultState, if (resultInfo != null) 'resultInfo': resultInfo}));
  Future<num> get resultState => $target.$get<num>('resultState');
  Future<void> setResultState(num value) => $target.$set('resultState', value);
  Future<String?> get resultInfo => $target.$getOptional<String?>('resultInfo');
  Future<void> setResultInfo(String? value) => $target.$set('resultInfo', value);
}

abstract final class OhosContinueStateCode {
  static const SUCCESS = 0;
}

extension type const OhosContinueStateCodeValues(OhosTarget $target) implements OhosTarget {
  num get SUCCESS => OhosContinueStateCode.SUCCESS;
  Future<Object?> get SYSTEM_ERROR => $target.$get<Object?>('SYSTEM_ERROR');
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@ohos.app.ability.continueManager'));

const api = OhosContinueManager(OhosTarget.module('@ohos.app.ability.continueManager', ['default']));
