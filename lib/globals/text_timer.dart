// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `component/text_timer` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import 'common.dart' as sdk1;

/// Provides a way to control the process.
///
/// Available since API 8.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 10.
///
/// Supports widgets since API 10.
///
/// Supports atomic services since API 11.
extension type const OhosTextTimerController._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosTextTimerController].
  const OhosTextTimerController(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosTextTimerController.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Starts the timer.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `start()`.
  Future<Object?> start() => $target.$call<Object?>('start', []);
  /// Pauses the timer.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `pause()`.
  Future<Object?> pause() => $target.$call<Object?>('pause', []);
  /// Resets the timer.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `reset()`.
  Future<Object?> reset() => $target.$call<Object?>('reset', []);
}

/// Accesses the constructor and static members of [OhosTextTimerController].
extension type const OhosTextTimerControllerClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosTextTimerControllerClass].
  const OhosTextTimerControllerClass(OhosTarget $target) : this._($target);
  /// constructor.
  /// A constructor used to create a TextTimerController object.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `constructor()`.
  Future<OhosTextTimerController> construct() => $target.$new<OhosTextTimerController>([]);
}

/// TextTimerConfiguration used by content modifier.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 12.
extension type const OhosTextTimerConfiguration._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosTextTimerConfiguration].
  const OhosTextTimerConfiguration(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosTextTimerConfiguration.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `TextTimerConfiguration` record from its named fields for use in SDK calls.
  OhosTextTimerConfiguration.options({required num count, required bool isCountDown, required bool started, required num elapsedTime, required bool enabled, required sdk1.OhosContentModifier contentModifier}) : this(OhosTarget.record({'count': count, 'isCountDown': isCountDown, 'started': started, 'elapsedTime': elapsedTime, 'enabled': enabled, 'contentModifier': contentModifier}));
  /// Accesses the members inherited from [sdk1.OhosCommonConfiguration] on this value.
  sdk1.OhosCommonConfiguration get asCommonConfiguration => sdk1.OhosCommonConfiguration($target);
  /// Timer duration, in milliseconds.
  /// It is effective only when isCountDown is true.
  /// The maximum value is 86400000 ms (24 hours).
  ///
  /// NOTE:
  ///
  /// If the value is between 0 and 86,400,000, it is used as the initial countdown time.
  ///
  /// Otherwise, the default value is used as the initial countdown time.
  ///
  /// Available since API 12.
  ///
  /// Default: 60000
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `count: number`.
  Future<num> get count => $target.$get<num>('count');
  /// Writes [value] to [count].
  Future<void> setCount(num value) => $target.$set('count', value);
  /// Whether the timer is a countdown.
  /// The value true means that the timer counts down,
  /// and false means that the timer counts up.
  ///
  /// Available since API 12.
  ///
  /// Default: false
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `isCountDown: boolean`.
  Future<bool> get isCountDown => $target.$get<bool>('isCountDown');
  /// Writes [value] to [isCountDown].
  Future<void> setIsCountDown(bool value) => $target.$set('isCountDown', value);
  /// Whether the timer has already started.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `started: boolean`.
  Future<bool> get started => $target.$get<bool>('started');
  /// Writes [value] to [started].
  Future<void> setStarted(bool value) => $target.$set('started', value);
  /// Elapsed time of the timer, in the minimum unit of the format.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `elapsedTime: number`.
  Future<num> get elapsedTime => $target.$get<num>('elapsedTime');
  /// Writes [value] to [elapsedTime].
  Future<void> setElapsedTime(num value) => $target.$set('elapsedTime', value);
}

/// Parameters of the TextTimer component.
///
/// Available since API 8.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 10.
///
/// Supports widgets since API 10.
///
/// Supports atomic services since API 11.
extension type const OhosTextTimerOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosTextTimerOptions].
  const OhosTextTimerOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosTextTimerOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `TextTimerOptions` record from its named fields for use in SDK calls.
  OhosTextTimerOptions.options({bool? isCountDown, num? count, OhosTextTimerController? controller}) : this(OhosTarget.record({if (isCountDown != null) 'isCountDown': isCountDown, if (count != null) 'count': count, if (controller != null) 'controller': controller}));
  /// Whether the timer is a countdown.
  /// The value true means that the timer counts down,
  /// and false means that the timer counts up.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `isCountDown?: boolean`.
  Future<bool?> get isCountDown => $target.$getOptional<bool?>('isCountDown');
  /// Writes [value] to [isCountDown].
  Future<void> setIsCountDown(bool? value) => $target.$set('isCountDown', value);
  /// Timer duration, in milliseconds.
  /// It is effective only when isCountDown is true.
  /// The maximum value is 86400000 ms (24 hours).
  ///
  /// NOTE:
  ///
  /// If the value is between 0 and 86,400,000, it is used as the initial countdown time.
  ///
  /// Otherwise, the default value is used as the initial countdown time.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `count?: number`.
  Future<num?> get count => $target.$getOptional<num?>('count');
  /// Writes [value] to [count].
  Future<void> setCount(num? value) => $target.$set('count', value);
  /// TextTimer controller.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `controller?: TextTimerController`.
  Future<OhosTextTimerController?> get controller => $target.$getOptional<OhosTextTimerController?>('controller');
  /// Writes [value] to [controller].
  Future<void> setController(OhosTextTimerController? value) => $target.$set('controller', value);
}

/// Provides an interface for texttimer containers.
///
/// Available since API 8.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 10.
///
/// Supports widgets since API 10.
///
/// Supports atomic services since API 11.
extension type const OhosTextTimerInterface._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosTextTimerInterface].
  const OhosTextTimerInterface(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosTextTimerInterface.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// A constructor used to create a TextTimerController object.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `(options?: TextTimerOptions): TextTimerAttribute`.
  Future<OhosTextTimerAttribute> invoke([OhosTextTimerOptions? options]) => $target.$apply<OhosTextTimerAttribute>([options ?? ohosOmitted]);
}

/// Defines the TextTimer attribute functions.
///
/// Available since API 8.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 10.
///
/// Supports widgets since API 10.
///
/// Supports atomic services since API 11.
extension type const OhosTextTimerAttribute._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosTextTimerAttribute].
  const OhosTextTimerAttribute(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosTextTimerAttribute.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Accesses the members inherited from [sdk1.OhosCommonMethod] on this value.
  sdk1.OhosCommonMethod get asCommonMethod => sdk1.OhosCommonMethod($target);
  /// Sets the custom format.
  /// The value must contain at least one of the following keywords: HH, mm, ss, and SS.
  ///
  /// NOTE:
  ///
  /// If the specified date format is yy, MM, or dd, the default value is used instead.
  ///
  /// - `value` — Custom format.Default value: 'HH:mm:ss.SS'
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `format(value: string): TextTimerAttribute`.
  Future<OhosTextTimerAttribute> format(String value) => $target.$call<OhosTextTimerAttribute>('format', [value]);
  /// Sets the font color.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `fontColor(value: ResourceColor): TextTimerAttribute`.
  Future<OhosTextTimerAttribute> fontColor(Object? value) => $target.$call<OhosTextTimerAttribute>('fontColor', [value]);
  /// Sets the font size.
  ///
  /// - `value` — Font size.The default font size is 16 fp.
  ///
  /// If fontSize is of the number type, the unit fp is used.
  ///
  /// The value cannot be a percentage.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `fontSize(value: Length): TextTimerAttribute`.
  Future<OhosTextTimerAttribute> fontSize(Object? value) => $target.$call<OhosTextTimerAttribute>('fontSize', [value]);
  /// Sets the font style.
  ///
  /// - `value` — Font style.Default value: FontStyle.Normal
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `fontStyle(value: FontStyle): TextTimerAttribute`.
  Future<OhosTextTimerAttribute> fontStyle(num value) => $target.$call<OhosTextTimerAttribute>('fontStyle', [value]);
  /// Sets the font weight.
  ///
  /// NOTE:
  ///
  /// If the value is too large, the text may be clipped depending on the font.
  ///
  /// - `value` — Font weight.
  ///
  /// For the number type, Value range: &#91;100, 900&#93;, at an interval of 100.The default value is 400.
  ///
  /// A larger value indicates a heavier font weight.
  ///
  /// For the string type, only strings that represent a number.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `fontWeight(value: number | FontWeight | ResourceStr): TextTimerAttribute`.
  Future<OhosTextTimerAttribute> fontWeight(Object? value) => $target.$call<OhosTextTimerAttribute>('fontWeight', [value]);
  /// Sets the font family.
  ///
  /// - `value` — Font family. Default font: 'HarmonyOS Sans'
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `fontFamily(value: ResourceStr): TextTimerAttribute`.
  Future<OhosTextTimerAttribute> fontFamily(Object? value) => $target.$call<OhosTextTimerAttribute>('fontFamily', [value]);
  /// Triggered when the time text changes.
  /// This event is not triggered when the screen is locked or the application is running in the background.
  /// When high-precision formats (such as SSS or SS) are used, the callback interval may vary.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `onTimer(event: (utc: number, elapsedTime: number) => void): TextTimerAttribute`.
  Future<OhosTextTimerAttribute> onTimer(OhosCallable event) => $target.$call<OhosTextTimerAttribute>('onTimer', [event]);
  /// Sets the text shadow.
  /// It supports input parameters in an array to implement multiple text shadows.
  /// This API does not work with the fill attribute or coloring strategy.
  ///
  /// - `value` — The shadow options.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `textShadow(value: ShadowOptions | Array<ShadowOptions>): TextTimerAttribute`.
  Future<OhosTextTimerAttribute> textShadow(Object? value) => $target.$call<OhosTextTimerAttribute>('textShadow', [value]);
  /// Creates a content modifier.
  ///
  /// - `modifier` — The content modifier of texttimer.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `contentModifier(modifier: ContentModifier<TextTimerConfiguration>): TextTimerAttribute`.
  Future<OhosTextTimerAttribute> contentModifier(sdk1.OhosContentModifier modifier) => $target.$call<OhosTextTimerAttribute>('contentModifier', [modifier]);
}

/// Accesses the constructor and static members of [OhosTextTimerAttribute].
extension type const OhosTextTimerAttributeClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosTextTimerAttributeClass].
  const OhosTextTimerAttributeClass(OhosTarget $target) : this._($target);
  /// Creates a native `TextTimerAttribute` instance with its default constructor.
  Future<OhosTextTimerAttribute> construct() => $target.$new<OhosTextTimerAttribute>([]);
}

/// The named SDK exports of `component/text_timer`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);
  /// Provides a way to control the process.
  ///
  /// Accesses the SDK members of [OhosTextTimerControllerClass].
  OhosTextTimerControllerClass get TextTimerController => OhosTextTimerControllerClass($target.$child('TextTimerController'));
  /// Defines the TextTimer attribute functions.
  ///
  /// Accesses the SDK members of [OhosTextTimerAttributeClass].
  OhosTextTimerAttributeClass get TextTimerAttribute => OhosTextTimerAttributeClass($target.$child('TextTimerAttribute'));
  /// Defines TextTimer Component.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `TextTimer: TextTimerInterface`.
  Future<OhosTarget> get TextTimer => $target.$get<OhosTarget>('TextTimer');
  /// Prepares the ArkUI `TextTimer` component with constructor arguments and attributes from [options].
  Future<OhosViewContent> TextTimerView([Map<String, Object?> options = const {}]) => $target.$child('TextTimer').$view(options);
  /// Defines TextTimer Component instance.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `TextTimerInstance: TextTimerAttribute`.
  Future<OhosTextTimerAttribute> get TextTimerInstance => $target.$get<OhosTextTimerAttribute>('TextTimerInstance');
}

/// Accesses the named exports of `component/text_timer`.
const exports = OhosExports(OhosTarget.module('component/text_timer'));

/// Entry point for `component/text_timer`.
const api = OhosExports(OhosTarget.module('component/text_timer'));
