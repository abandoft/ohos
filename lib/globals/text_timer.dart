// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import 'common.dart' as sdk1;

extension type const OhosTextTimerController(OhosTarget $target) implements OhosTarget {
  OhosTextTimerController.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `start()`.
  Future<Object?> start() => $target.$call<Object?>('start', []);
  /// ArkTS: `pause()`.
  Future<Object?> pause() => $target.$call<Object?>('pause', []);
  /// ArkTS: `reset()`.
  Future<Object?> reset() => $target.$call<Object?>('reset', []);
}

extension type const OhosTextTimerControllerClass(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `constructor()`.
  Future<OhosTextTimerController> construct() => $target.$new<OhosTextTimerController>([]);
}

extension type const OhosTextTimerConfiguration(OhosTarget $target) implements OhosTarget {
  OhosTextTimerConfiguration.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosTextTimerConfiguration.options({required num count, required bool isCountDown, required bool started, required num elapsedTime, required bool enabled, required sdk1.OhosContentModifier contentModifier}) : this(OhosTarget.record({'count': count, 'isCountDown': isCountDown, 'started': started, 'elapsedTime': elapsedTime, 'enabled': enabled, 'contentModifier': contentModifier}));
  sdk1.OhosCommonConfiguration get asCommonConfiguration => sdk1.OhosCommonConfiguration($target);
  Future<num> get count => $target.$get<num>('count');
  Future<void> setCount(num value) => $target.$set('count', value);
  Future<bool> get isCountDown => $target.$get<bool>('isCountDown');
  Future<void> setIsCountDown(bool value) => $target.$set('isCountDown', value);
  Future<bool> get started => $target.$get<bool>('started');
  Future<void> setStarted(bool value) => $target.$set('started', value);
  Future<num> get elapsedTime => $target.$get<num>('elapsedTime');
  Future<void> setElapsedTime(num value) => $target.$set('elapsedTime', value);
}

extension type const OhosTextTimerOptions(OhosTarget $target) implements OhosTarget {
  OhosTextTimerOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosTextTimerOptions.options({bool? isCountDown, num? count, OhosTextTimerController? controller}) : this(OhosTarget.record({if (isCountDown != null) 'isCountDown': isCountDown, if (count != null) 'count': count, if (controller != null) 'controller': controller}));
  Future<bool?> get isCountDown => $target.$getOptional<bool?>('isCountDown');
  Future<void> setIsCountDown(bool? value) => $target.$set('isCountDown', value);
  Future<num?> get count => $target.$getOptional<num?>('count');
  Future<void> setCount(num? value) => $target.$set('count', value);
  Future<OhosTextTimerController?> get controller => $target.$getOptional<OhosTextTimerController?>('controller');
  Future<void> setController(OhosTextTimerController? value) => $target.$set('controller', value);
}

extension type const OhosTextTimerInterface(OhosTarget $target) implements OhosTarget {
  OhosTextTimerInterface.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `(options?: TextTimerOptions): TextTimerAttribute`.
  Future<OhosTextTimerAttribute> invoke([OhosTextTimerOptions? options]) => $target.$apply<OhosTextTimerAttribute>([options ?? ohosOmitted]);
}

extension type const OhosTextTimerAttribute(OhosTarget $target) implements OhosTarget {
  OhosTextTimerAttribute.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  sdk1.OhosCommonMethod get asCommonMethod => sdk1.OhosCommonMethod($target);
  /// ArkTS: `format(value: string): TextTimerAttribute`.
  Future<OhosTextTimerAttribute> format(String value) => $target.$call<OhosTextTimerAttribute>('format', [value]);
  /// ArkTS: `fontColor(value: ResourceColor): TextTimerAttribute`.
  Future<OhosTextTimerAttribute> fontColor(Object? value) => $target.$call<OhosTextTimerAttribute>('fontColor', [value]);
  /// ArkTS: `fontSize(value: Length): TextTimerAttribute`.
  Future<OhosTextTimerAttribute> fontSize(Object? value) => $target.$call<OhosTextTimerAttribute>('fontSize', [value]);
  /// ArkTS: `fontStyle(value: FontStyle): TextTimerAttribute`.
  Future<OhosTextTimerAttribute> fontStyle(num value) => $target.$call<OhosTextTimerAttribute>('fontStyle', [value]);
  /// ArkTS: `fontWeight(value: number | FontWeight | ResourceStr): TextTimerAttribute`.
  Future<OhosTextTimerAttribute> fontWeight(Object? value) => $target.$call<OhosTextTimerAttribute>('fontWeight', [value]);
  /// ArkTS: `fontFamily(value: ResourceStr): TextTimerAttribute`.
  Future<OhosTextTimerAttribute> fontFamily(Object? value) => $target.$call<OhosTextTimerAttribute>('fontFamily', [value]);
  /// ArkTS: `onTimer(event: (utc: number, elapsedTime: number) => void): TextTimerAttribute`.
  Future<OhosTextTimerAttribute> onTimer(OhosCallable event) => $target.$call<OhosTextTimerAttribute>('onTimer', [event]);
  /// ArkTS: `textShadow(value: ShadowOptions | Array<ShadowOptions>): TextTimerAttribute`.
  Future<OhosTextTimerAttribute> textShadow(Object? value) => $target.$call<OhosTextTimerAttribute>('textShadow', [value]);
  /// ArkTS: `contentModifier(modifier: ContentModifier<TextTimerConfiguration>): TextTimerAttribute`.
  Future<OhosTextTimerAttribute> contentModifier(sdk1.OhosContentModifier modifier) => $target.$call<OhosTextTimerAttribute>('contentModifier', [modifier]);
}

extension type const OhosTextTimerAttributeClass(OhosTarget $target) implements OhosTarget {
  Future<OhosTextTimerAttribute> construct() => $target.$new<OhosTextTimerAttribute>([]);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {
  OhosTextTimerControllerClass get TextTimerController => OhosTextTimerControllerClass($target.$child('TextTimerController'));
  OhosTextTimerAttributeClass get TextTimerAttribute => OhosTextTimerAttributeClass($target.$child('TextTimerAttribute'));
  Future<OhosTarget> get TextTimer => $target.$get<OhosTarget>('TextTimer');
  Future<OhosViewContent> TextTimerView([Map<String, Object?> options = const {}]) => $target.$child('TextTimer').$view(options);
  Future<OhosTextTimerAttribute> get TextTimerInstance => $target.$get<OhosTextTimerAttribute>('TextTimerInstance');
}

const exports = OhosExports(OhosTarget.module('component/text_timer'));

const api = OhosExports(OhosTarget.module('component/text_timer'));
