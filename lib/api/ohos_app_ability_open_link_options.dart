// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import 'ohos_app_ability_completion_handler.dart' as sdk1;

extension type const OhosOpenLinkOptions(OhosTarget $target) implements OhosTarget {
  OhosOpenLinkOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosOpenLinkOptions.options({bool? appLinkingOnly, Map<String, Object?>? parameters, sdk1.OhosCompletionHandler? completionHandler, bool? hideFailureTipDialog}) : this(OhosTarget.record({if (appLinkingOnly != null) 'appLinkingOnly': appLinkingOnly, if (parameters != null) 'parameters': parameters, if (completionHandler != null) 'completionHandler': completionHandler, if (hideFailureTipDialog != null) 'hideFailureTipDialog': hideFailureTipDialog}));
  Future<bool?> get appLinkingOnly => $target.$getOptional<bool?>('appLinkingOnly');
  Future<void> setAppLinkingOnly(bool? value) => $target.$set('appLinkingOnly', value);
  Future<OhosTarget?> get parameters => $target.$getOptional<OhosTarget?>('parameters');
  Future<void> setParameters(Map<String, Object?>? value) => $target.$set('parameters', value);
  Future<sdk1.OhosCompletionHandler?> get completionHandler => $target.$getOptional<sdk1.OhosCompletionHandler?>('completionHandler');
  Future<void> setCompletionHandler(sdk1.OhosCompletionHandler? value) => $target.$set('completionHandler', value);
  Future<bool?> get hideFailureTipDialog => $target.$getOptional<bool?>('hideFailureTipDialog');
  Future<void> setHideFailureTipDialog(bool? value) => $target.$set('hideFailureTipDialog', value);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@ohos.app.ability.OpenLinkOptions'));

const api = OhosExports(OhosTarget.module('@ohos.app.ability.OpenLinkOptions'));
