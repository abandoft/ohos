// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import 'ability_ability_result.dart' as sdk1;
import 'ohos_app_ability_completion_handler_for_ability_start_callback.dart' as sdk2;

extension type const OhosAbilityStartCallback(OhosTarget $target) implements OhosTarget {
  OhosAbilityStartCallback.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `onError(code: number, name: string, message: string): void`.
  Future<void> onError(num code, String name, String message) => $target.$call<void>('onError', [code, name, message]);
  /// ArkTS: `onResult?(parameter: AbilityResult): void`.
  Future<void> onResult(sdk1.OhosAbilityResult parameter) => $target.$call<void>('onResult', [parameter]);
  Future<sdk2.OhosCompletionHandlerForAbilityStartCallback?> get completionHandler => $target.$getOptional<sdk2.OhosCompletionHandlerForAbilityStartCallback?>('completionHandler');
  Future<void> setCompletionHandler(sdk2.OhosCompletionHandlerForAbilityStartCallback? value) => $target.$set('completionHandler', value);
}

extension type const OhosAbilityStartCallbackClass(OhosTarget $target) implements OhosTarget {
  Future<OhosAbilityStartCallback> construct() => $target.$new<OhosAbilityStartCallback>([]);
}
