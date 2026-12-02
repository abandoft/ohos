// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import 'ohos_multimedia_image.dart' as sdk1;
import 'ohos_app_ability_completion_handler.dart' as sdk2;
import 'ohos_window.dart' as sdk3;

extension type const OhosStartOptions(OhosTarget $target) implements OhosTarget {
  OhosStartOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosStartOptions.options({num? windowMode, num? displayId, bool? withAnimation, num? windowLeft, num? windowTop, num? windowWidth, num? windowHeight, num? processMode, num? startupVisibility, sdk1.OhosPixelMap? startWindowIcon, String? startWindowBackgroundColor, List<num>? supportWindowModes, num? minWindowWidth, num? minWindowHeight, num? maxWindowWidth, num? maxWindowHeight, sdk2.OhosCompletionHandler? completionHandler, bool? hideStartWindow, sdk3.OhosWindowCreateParams? windowCreateParams}) : this(OhosTarget.record({if (windowMode != null) 'windowMode': windowMode, if (displayId != null) 'displayId': displayId, if (withAnimation != null) 'withAnimation': withAnimation, if (windowLeft != null) 'windowLeft': windowLeft, if (windowTop != null) 'windowTop': windowTop, if (windowWidth != null) 'windowWidth': windowWidth, if (windowHeight != null) 'windowHeight': windowHeight, if (processMode != null) 'processMode': processMode, if (startupVisibility != null) 'startupVisibility': startupVisibility, if (startWindowIcon != null) 'startWindowIcon': startWindowIcon, if (startWindowBackgroundColor != null) 'startWindowBackgroundColor': startWindowBackgroundColor, if (supportWindowModes != null) 'supportWindowModes': supportWindowModes, if (minWindowWidth != null) 'minWindowWidth': minWindowWidth, if (minWindowHeight != null) 'minWindowHeight': minWindowHeight, if (maxWindowWidth != null) 'maxWindowWidth': maxWindowWidth, if (maxWindowHeight != null) 'maxWindowHeight': maxWindowHeight, if (completionHandler != null) 'completionHandler': completionHandler, if (hideStartWindow != null) 'hideStartWindow': hideStartWindow, if (windowCreateParams != null) 'windowCreateParams': windowCreateParams}));
  Future<num?> get windowMode => $target.$getOptional<num?>('windowMode');
  Future<void> setWindowMode(num? value) => $target.$set('windowMode', value);
  Future<num?> get displayId => $target.$getOptional<num?>('displayId');
  Future<void> setDisplayId(num? value) => $target.$set('displayId', value);
  Future<bool?> get withAnimation => $target.$getOptional<bool?>('withAnimation');
  Future<void> setWithAnimation(bool? value) => $target.$set('withAnimation', value);
  Future<num?> get windowLeft => $target.$getOptional<num?>('windowLeft');
  Future<void> setWindowLeft(num? value) => $target.$set('windowLeft', value);
  Future<num?> get windowTop => $target.$getOptional<num?>('windowTop');
  Future<void> setWindowTop(num? value) => $target.$set('windowTop', value);
  Future<num?> get windowWidth => $target.$getOptional<num?>('windowWidth');
  Future<void> setWindowWidth(num? value) => $target.$set('windowWidth', value);
  Future<num?> get windowHeight => $target.$getOptional<num?>('windowHeight');
  Future<void> setWindowHeight(num? value) => $target.$set('windowHeight', value);
  Future<num?> get processMode => $target.$getOptional<num?>('processMode');
  Future<void> setProcessMode(num? value) => $target.$set('processMode', value);
  Future<num?> get startupVisibility => $target.$getOptional<num?>('startupVisibility');
  Future<void> setStartupVisibility(num? value) => $target.$set('startupVisibility', value);
  Future<sdk1.OhosPixelMap?> get startWindowIcon => $target.$getOptional<sdk1.OhosPixelMap?>('startWindowIcon');
  Future<void> setStartWindowIcon(sdk1.OhosPixelMap? value) => $target.$set('startWindowIcon', value);
  Future<String?> get startWindowBackgroundColor => $target.$getOptional<String?>('startWindowBackgroundColor');
  Future<void> setStartWindowBackgroundColor(String? value) => $target.$set('startWindowBackgroundColor', value);
  Future<List<num>?> get supportWindowModes => $target.$getOptional<List<num>?>('supportWindowModes', (v) => v == null ? null : (v as List).map((item) => item as num).toList());
  Future<void> setSupportWindowModes(List<num>? value) => $target.$set('supportWindowModes', value);
  Future<num?> get minWindowWidth => $target.$getOptional<num?>('minWindowWidth');
  Future<void> setMinWindowWidth(num? value) => $target.$set('minWindowWidth', value);
  Future<num?> get minWindowHeight => $target.$getOptional<num?>('minWindowHeight');
  Future<void> setMinWindowHeight(num? value) => $target.$set('minWindowHeight', value);
  Future<num?> get maxWindowWidth => $target.$getOptional<num?>('maxWindowWidth');
  Future<void> setMaxWindowWidth(num? value) => $target.$set('maxWindowWidth', value);
  Future<num?> get maxWindowHeight => $target.$getOptional<num?>('maxWindowHeight');
  Future<void> setMaxWindowHeight(num? value) => $target.$set('maxWindowHeight', value);
  Future<sdk2.OhosCompletionHandler?> get completionHandler => $target.$getOptional<sdk2.OhosCompletionHandler?>('completionHandler');
  Future<void> setCompletionHandler(sdk2.OhosCompletionHandler? value) => $target.$set('completionHandler', value);
  Future<bool?> get hideStartWindow => $target.$getOptional<bool?>('hideStartWindow');
  Future<void> setHideStartWindow(bool? value) => $target.$set('hideStartWindow', value);
  Future<sdk3.OhosWindowCreateParams?> get windowCreateParams => $target.$getOptional<sdk3.OhosWindowCreateParams?>('windowCreateParams');
  Future<void> setWindowCreateParams(sdk3.OhosWindowCreateParams? value) => $target.$set('windowCreateParams', value);
}

extension type const OhosStartOptionsClass(OhosTarget $target) implements OhosTarget {
  Future<OhosStartOptions> construct() => $target.$new<OhosStartOptions>([]);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@ohos.app.ability.StartOptions'));

const api = OhosStartOptionsClass(OhosTarget.module('@ohos.app.ability.StartOptions', ['default']));
