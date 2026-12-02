// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import 'ohos_app_ability_completion_handler_for_atomic_service.dart' as sdk1;
import 'ohos_multimedia_image.dart' as sdk2;
import 'ohos_app_ability_completion_handler.dart' as sdk3;
import 'ohos_window.dart' as sdk4;
import 'ohos_app_ability_start_options.dart' as sdk5;

extension type const OhosAtomicServiceOptions(OhosTarget $target) implements OhosTarget {
  OhosAtomicServiceOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosAtomicServiceOptions.options({num? flags, Map<String, Object?>? parameters, sdk1.OhosCompletionHandlerForAtomicService? completionHandlerForAtomicService, num? windowMode, num? displayId, bool? withAnimation, num? windowLeft, num? windowTop, num? windowWidth, num? windowHeight, num? processMode, num? startupVisibility, sdk2.OhosPixelMap? startWindowIcon, String? startWindowBackgroundColor, List<num>? supportWindowModes, num? minWindowWidth, num? minWindowHeight, num? maxWindowWidth, num? maxWindowHeight, sdk3.OhosCompletionHandler? completionHandler, bool? hideStartWindow, sdk4.OhosWindowCreateParams? windowCreateParams}) : this(OhosTarget.record({if (flags != null) 'flags': flags, if (parameters != null) 'parameters': parameters, if (completionHandlerForAtomicService != null) 'completionHandlerForAtomicService': completionHandlerForAtomicService, if (windowMode != null) 'windowMode': windowMode, if (displayId != null) 'displayId': displayId, if (withAnimation != null) 'withAnimation': withAnimation, if (windowLeft != null) 'windowLeft': windowLeft, if (windowTop != null) 'windowTop': windowTop, if (windowWidth != null) 'windowWidth': windowWidth, if (windowHeight != null) 'windowHeight': windowHeight, if (processMode != null) 'processMode': processMode, if (startupVisibility != null) 'startupVisibility': startupVisibility, if (startWindowIcon != null) 'startWindowIcon': startWindowIcon, if (startWindowBackgroundColor != null) 'startWindowBackgroundColor': startWindowBackgroundColor, if (supportWindowModes != null) 'supportWindowModes': supportWindowModes, if (minWindowWidth != null) 'minWindowWidth': minWindowWidth, if (minWindowHeight != null) 'minWindowHeight': minWindowHeight, if (maxWindowWidth != null) 'maxWindowWidth': maxWindowWidth, if (maxWindowHeight != null) 'maxWindowHeight': maxWindowHeight, if (completionHandler != null) 'completionHandler': completionHandler, if (hideStartWindow != null) 'hideStartWindow': hideStartWindow, if (windowCreateParams != null) 'windowCreateParams': windowCreateParams}));
  sdk5.OhosStartOptions get asStartOptions => sdk5.OhosStartOptions($target);
  Future<num?> get flags => $target.$getOptional<num?>('flags');
  Future<void> setFlags(num? value) => $target.$set('flags', value);
  Future<OhosTarget?> get parameters => $target.$getOptional<OhosTarget?>('parameters');
  Future<void> setParameters(Map<String, Object?>? value) => $target.$set('parameters', value);
  Future<sdk1.OhosCompletionHandlerForAtomicService?> get completionHandlerForAtomicService => $target.$getOptional<sdk1.OhosCompletionHandlerForAtomicService?>('completionHandlerForAtomicService');
  Future<void> setCompletionHandlerForAtomicService(sdk1.OhosCompletionHandlerForAtomicService? value) => $target.$set('completionHandlerForAtomicService', value);
}

extension type const OhosAtomicServiceOptionsClass(OhosTarget $target) implements OhosTarget {
  Future<OhosAtomicServiceOptions> construct() => $target.$new<OhosAtomicServiceOptions>([]);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@ohos.app.ability.AtomicServiceOptions'));

const api = OhosAtomicServiceOptionsClass(OhosTarget.module('@ohos.app.ability.AtomicServiceOptions', ['default']));
