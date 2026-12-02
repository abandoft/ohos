// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import 'application_base_context.dart' as sdk1;
import 'ohos_app_ability_want.dart' as sdk2;
import 'ohos_multimedia_image.dart' as sdk3;

extension type const OhosFloatingBall(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `function isFloatingBallEnabled(): boolean`.
  Future<bool> isFloatingBallEnabled() => $target.$call<bool>('isFloatingBallEnabled', []);
  /// ArkTS: `function create(config: FloatingBallConfiguration): Promise<FloatingBallController>`.
  Future<OhosFloatingBallController> create(OhosFloatingBallConfiguration config) => $target.$call<OhosFloatingBallController>('create', [config]);
  OhosFloatingBallStateValues get FloatingBallState => OhosFloatingBallStateValues($target.$child('FloatingBallState'));
  OhosFloatingBallTemplateValues get FloatingBallTemplate => OhosFloatingBallTemplateValues($target.$child('FloatingBallTemplate'));
}

extension type const OhosFloatingBallConfiguration(OhosTarget $target) implements OhosTarget {
  OhosFloatingBallConfiguration.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosFloatingBallConfiguration.options({required sdk1.OhosBaseContext context}) : this(OhosTarget.record({'context': context}));
  Future<sdk1.OhosBaseContext> get context => $target.$get<sdk1.OhosBaseContext>('context');
  Future<void> setContext(sdk1.OhosBaseContext value) => $target.$set('context', value);
}

extension type const OhosFloatingBallController(OhosTarget $target) implements OhosTarget {
  OhosFloatingBallController.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `startFloatingBall(params: FloatingBallParams): Promise<void>`.
  Future<void> startFloatingBall(OhosFloatingBallParams params) => $target.$call<void>('startFloatingBall', [params]);
  /// ArkTS: `updateFloatingBall(params: FloatingBallParams): Promise<void>`.
  Future<void> updateFloatingBall(OhosFloatingBallParams params) => $target.$call<void>('updateFloatingBall', [params]);
  /// ArkTS: `stopFloatingBall(): Promise<void>`.
  Future<void> stopFloatingBall() => $target.$call<void>('stopFloatingBall', []);
  /// ArkTS: `on(type: 'stateChange', callback: Callback<FloatingBallState>): void`.
  Future<void> on$(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `on(type: 'click', callback: Callback<void>): void`.
  Future<void> on$2(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `off(type: 'stateChange', callback?: Callback<FloatingBallState>): void`.
  Future<void> off(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `off(type: 'click', callback?: Callback<void>): void`.
  Future<void> off2(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `getFloatingBallWindowInfo(): Promise<FloatingBallWindowInfo>`.
  Future<OhosFloatingBallWindowInfo> getFloatingBallWindowInfo() => $target.$call<OhosFloatingBallWindowInfo>('getFloatingBallWindowInfo', []);
  /// ArkTS: `restoreMainWindow(want: Want): Promise<void>`.
  Future<void> restoreMainWindow(sdk2.OhosWant want) => $target.$call<void>('restoreMainWindow', [want]);
}

extension type const OhosFloatingBallParams(OhosTarget $target) implements OhosTarget {
  OhosFloatingBallParams.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosFloatingBallParams.options({required num template, required String title, String? content, String? backgroundColor, sdk3.OhosPixelMap? icon}) : this(OhosTarget.record({'template': template, 'title': title, if (content != null) 'content': content, if (backgroundColor != null) 'backgroundColor': backgroundColor, if (icon != null) 'icon': icon}));
  Future<num> get template => $target.$get<num>('template');
  Future<void> setTemplate(num value) => $target.$set('template', value);
  Future<String> get title => $target.$get<String>('title');
  Future<void> setTitle(String value) => $target.$set('title', value);
  Future<String?> get content => $target.$getOptional<String?>('content');
  Future<void> setContent(String? value) => $target.$set('content', value);
  Future<String?> get backgroundColor => $target.$getOptional<String?>('backgroundColor');
  Future<void> setBackgroundColor(String? value) => $target.$set('backgroundColor', value);
  Future<sdk3.OhosPixelMap?> get icon => $target.$getOptional<sdk3.OhosPixelMap?>('icon');
  Future<void> setIcon(sdk3.OhosPixelMap? value) => $target.$set('icon', value);
}

abstract final class OhosFloatingBallState {
  static const STARTED = 1;
  static const STOPPED = 2;
}

extension type const OhosFloatingBallStateValues(OhosTarget $target) implements OhosTarget {
  num get STARTED => OhosFloatingBallState.STARTED;
  num get STOPPED => OhosFloatingBallState.STOPPED;
}

abstract final class OhosFloatingBallTemplate {
  static const STATIC = 1;
  static const NORMAL = 2;
  static const EMPHATIC = 3;
  static const SIMPLE = 4;
}

extension type const OhosFloatingBallTemplateValues(OhosTarget $target) implements OhosTarget {
  num get STATIC => OhosFloatingBallTemplate.STATIC;
  num get NORMAL => OhosFloatingBallTemplate.NORMAL;
  num get EMPHATIC => OhosFloatingBallTemplate.EMPHATIC;
  num get SIMPLE => OhosFloatingBallTemplate.SIMPLE;
}

extension type const OhosFloatingBallWindowInfo(OhosTarget $target) implements OhosTarget {
  OhosFloatingBallWindowInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosFloatingBallWindowInfo.options({required num windowId}) : this(OhosTarget.record({'windowId': windowId}));
  Future<num> get windowId => $target.$get<num>('windowId');
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@ohos.window.floatingBall'));

const api = OhosFloatingBall(OhosTarget.module('@ohos.window.floatingBall', ['default']));
