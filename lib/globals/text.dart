// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import 'common.dart' as sdk1;
import 'units.dart' as sdk2;
import 'text_common.dart' as sdk3;
import 'styled_string.dart' as sdk4;
import 'rich_editor.dart' as sdk5;

extension type const OhosTextOverflowOptions(OhosTarget $target) implements OhosTarget {
  OhosTextOverflowOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosTextOverflowOptions.options({required num overflow}) : this(OhosTarget.record({'overflow': overflow}));
  Future<num> get overflow => $target.$get<num>('overflow');
  Future<void> setOverflow(num value) => $target.$set('overflow', value);
}

extension type const OhosTextInterface(OhosTarget $target) implements OhosTarget {
  OhosTextInterface.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `(content?: string | Resource, value?: TextOptions): TextAttribute`.
  Future<OhosTextAttribute> invoke([Object? content = ohosOmitted, OhosTextOptions? value]) => $target.$apply<OhosTextAttribute>([content, value ?? ohosOmitted]);
}

extension type const OhosTextAttribute(OhosTarget $target) implements OhosTarget {
  OhosTextAttribute.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  sdk1.OhosCommonMethod get asCommonMethod => sdk1.OhosCommonMethod($target);
  /// ArkTS: `font(value: Font): TextAttribute`.
  Future<OhosTextAttribute> font(sdk2.OhosFont value) => $target.$call<OhosTextAttribute>('font', [value]);
  /// ArkTS: `font(fontValue: Font, options?: FontSettingOptions): TextAttribute`.
  Future<OhosTextAttribute> font2(sdk2.OhosFont fontValue, [sdk3.OhosFontSettingOptions? options]) => $target.$call<OhosTextAttribute>('font', [fontValue, options ?? ohosOmitted]);
  /// ArkTS: `fontColor(value: ResourceColor): TextAttribute`.
  Future<OhosTextAttribute> fontColor(Object? value) => $target.$call<OhosTextAttribute>('fontColor', [value]);
  /// ArkTS: `fontSize(value: number | string | Resource): TextAttribute`.
  Future<OhosTextAttribute> fontSize(Object? value) => $target.$call<OhosTextAttribute>('fontSize', [value]);
  /// ArkTS: `minFontSize(value: number | string | Resource): TextAttribute`.
  Future<OhosTextAttribute> minFontSize(Object? value) => $target.$call<OhosTextAttribute>('minFontSize', [value]);
  /// ArkTS: `maxFontSize(value: number | string | Resource): TextAttribute`.
  Future<OhosTextAttribute> maxFontSize(Object? value) => $target.$call<OhosTextAttribute>('maxFontSize', [value]);
  /// ArkTS: `minFontScale(scale: number | Resource): TextAttribute`.
  Future<OhosTextAttribute> minFontScale(Object? scale) => $target.$call<OhosTextAttribute>('minFontScale', [scale]);
  /// ArkTS: `maxFontScale(scale: number | Resource): TextAttribute`.
  Future<OhosTextAttribute> maxFontScale(Object? scale) => $target.$call<OhosTextAttribute>('maxFontScale', [scale]);
  /// ArkTS: `fontStyle(value: FontStyle): TextAttribute`.
  Future<OhosTextAttribute> fontStyle(num value) => $target.$call<OhosTextAttribute>('fontStyle', [value]);
  /// ArkTS: `fontWeight(value: number | FontWeight | ResourceStr): TextAttribute`.
  Future<OhosTextAttribute> fontWeight(Object? value) => $target.$call<OhosTextAttribute>('fontWeight', [value]);
  /// ArkTS: `fontWeight(weight: number | FontWeight | ResourceStr, options?: FontSettingOptions): TextAttribute`.
  Future<OhosTextAttribute> fontWeight2(Object? weight, [sdk3.OhosFontSettingOptions? options]) => $target.$call<OhosTextAttribute>('fontWeight', [weight, options ?? ohosOmitted]);
  /// ArkTS: `lineSpacing(value: LengthMetrics): TextAttribute`.
  Future<OhosTextAttribute> lineSpacing(Object? value) => $target.$call<OhosTextAttribute>('lineSpacing', [value]);
  /// ArkTS: `lineSpacing(value: LengthMetrics, options?: LineSpacingOptions): TextAttribute`.
  Future<OhosTextAttribute> lineSpacing2(Object? value, [sdk3.OhosLineSpacingOptions? options]) => $target.$call<OhosTextAttribute>('lineSpacing', [value, options ?? ohosOmitted]);
  /// ArkTS: `minLineHeight(value: LengthMetrics | undefined): TextAttribute`.
  Future<OhosTextAttribute> minLineHeight(Object? value) => $target.$call<OhosTextAttribute>('minLineHeight', [value]);
  /// ArkTS: `maxLineHeight(value: LengthMetrics | undefined): TextAttribute`.
  Future<OhosTextAttribute> maxLineHeight(Object? value) => $target.$call<OhosTextAttribute>('maxLineHeight', [value]);
  /// ArkTS: `lineHeightMultiple(value: number | undefined): TextAttribute`.
  Future<OhosTextAttribute> lineHeightMultiple(num? value) => $target.$call<OhosTextAttribute>('lineHeightMultiple', [value]);
  /// ArkTS: `textAlign(value: TextAlign): TextAttribute`.
  Future<OhosTextAttribute> textAlign(num value) => $target.$call<OhosTextAttribute>('textAlign', [value]);
  /// ArkTS: `textVerticalAlign(textVerticalAlign: Optional<TextVerticalAlign>): TextAttribute`.
  Future<OhosTextAttribute> textVerticalAlign(num? textVerticalAlign) => $target.$call<OhosTextAttribute>('textVerticalAlign', [textVerticalAlign ?? ohosUndefined]);
  /// ArkTS: `textContentAlign(textContentAlign: Optional<TextContentAlign>): TextAttribute`.
  Future<OhosTextAttribute> textContentAlign(num? textContentAlign) => $target.$call<OhosTextAttribute>('textContentAlign', [textContentAlign ?? ohosUndefined]);
  /// ArkTS: `lineHeight(value: number | string | Resource): TextAttribute`.
  Future<OhosTextAttribute> lineHeight(Object? value) => $target.$call<OhosTextAttribute>('lineHeight', [value]);
  /// ArkTS: `textOverflow(options: TextOverflowOptions): TextAttribute`.
  Future<OhosTextAttribute> textOverflow(OhosTextOverflowOptions options) => $target.$call<OhosTextAttribute>('textOverflow', [options]);
  /// ArkTS: `fontFamily(value: string | Resource): TextAttribute`.
  Future<OhosTextAttribute> fontFamily(Object? value) => $target.$call<OhosTextAttribute>('fontFamily', [value]);
  /// ArkTS: `maxLines(value: number): TextAttribute`.
  Future<OhosTextAttribute> maxLines(num value) => $target.$call<OhosTextAttribute>('maxLines', [value]);
  /// ArkTS: `minLines(minLines: Optional<number>): TextAttribute`.
  Future<OhosTextAttribute> minLines(num? minLines) => $target.$call<OhosTextAttribute>('minLines', [minLines ?? ohosUndefined]);
  /// ArkTS: `decoration(value: DecorationStyleInterface): TextAttribute`.
  Future<OhosTextAttribute> decoration(sdk4.OhosDecorationStyleInterface value) => $target.$call<OhosTextAttribute>('decoration', [value]);
  /// ArkTS: `letterSpacing(value: number | ResourceStr): TextAttribute`.
  Future<OhosTextAttribute> letterSpacing(Object? value) => $target.$call<OhosTextAttribute>('letterSpacing', [value]);
  /// ArkTS: `textCase(value: TextCase): TextAttribute`.
  Future<OhosTextAttribute> textCase(num value) => $target.$call<OhosTextAttribute>('textCase', [value]);
  /// ArkTS: `baselineOffset(value: number | ResourceStr): TextAttribute`.
  Future<OhosTextAttribute> baselineOffset(Object? value) => $target.$call<OhosTextAttribute>('baselineOffset', [value]);
  /// ArkTS: `copyOption(value: CopyOptions): TextAttribute`.
  Future<OhosTextAttribute> copyOption(num value) => $target.$call<OhosTextAttribute>('copyOption', [value]);
  /// ArkTS: `draggable(value: boolean): TextAttribute`.
  Future<OhosTextAttribute> draggable(bool value) => $target.$call<OhosTextAttribute>('draggable', [value]);
  /// ArkTS: `textShadow(value: ShadowOptions | Array<ShadowOptions>): TextAttribute`.
  Future<OhosTextAttribute> textShadow(Object? value) => $target.$call<OhosTextAttribute>('textShadow', [value]);
  /// ArkTS: `heightAdaptivePolicy(value: TextHeightAdaptivePolicy): TextAttribute`.
  Future<OhosTextAttribute> heightAdaptivePolicy(num value) => $target.$call<OhosTextAttribute>('heightAdaptivePolicy', [value]);
  /// ArkTS: `textIndent(value: Length): TextAttribute`.
  Future<OhosTextAttribute> textIndent(Object? value) => $target.$call<OhosTextAttribute>('textIndent', [value]);
  /// ArkTS: `wordBreak(value: WordBreak): TextAttribute`.
  Future<OhosTextAttribute> wordBreak(num value) => $target.$call<OhosTextAttribute>('wordBreak', [value]);
  /// ArkTS: `lineBreakStrategy(strategy: LineBreakStrategy): TextAttribute`.
  Future<OhosTextAttribute> lineBreakStrategy(num strategy) => $target.$call<OhosTextAttribute>('lineBreakStrategy', [strategy]);
  /// ArkTS: `onCopy(callback: (value: string) => void): TextAttribute`.
  Future<OhosTextAttribute> onCopy(OhosCallable callback) => $target.$call<OhosTextAttribute>('onCopy', [callback]);
  /// ArkTS: `selection(selectionStart: number, selectionEnd: number): TextAttribute`.
  Future<OhosTextAttribute> selection(num selectionStart, num selectionEnd) => $target.$call<OhosTextAttribute>('selection', [selectionStart, selectionEnd]);
  /// ArkTS: `caretColor(color: ResourceColor): TextAttribute`.
  Future<OhosTextAttribute> caretColor(Object? color) => $target.$call<OhosTextAttribute>('caretColor', [color]);
  /// ArkTS: `selectedBackgroundColor(color: ResourceColor): TextAttribute`.
  Future<OhosTextAttribute> selectedBackgroundColor(Object? color) => $target.$call<OhosTextAttribute>('selectedBackgroundColor', [color]);
  /// ArkTS: `shaderStyle(shader: ShaderStyle): TextAttribute`.
  Future<OhosTextAttribute> shaderStyle(sdk3.OhosShaderStyle shader) => $target.$call<OhosTextAttribute>('shaderStyle', [shader]);
  /// ArkTS: `ellipsisMode(value: EllipsisMode): TextAttribute`.
  Future<OhosTextAttribute> ellipsisMode(num value) => $target.$call<OhosTextAttribute>('ellipsisMode', [value]);
  /// ArkTS: `enableDataDetector(enable: boolean): TextAttribute`.
  Future<OhosTextAttribute> enableDataDetector(bool enable) => $target.$call<OhosTextAttribute>('enableDataDetector', [enable]);
  /// ArkTS: `dataDetectorConfig(config: TextDataDetectorConfig): TextAttribute`.
  Future<OhosTextAttribute> dataDetectorConfig(sdk3.OhosTextDataDetectorConfig config) => $target.$call<OhosTextAttribute>('dataDetectorConfig', [config]);
  /// ArkTS: `enableSelectedDataDetector(enable: boolean | undefined): TextAttribute`.
  Future<OhosTextAttribute> enableSelectedDataDetector(bool? enable) => $target.$call<OhosTextAttribute>('enableSelectedDataDetector', [enable]);
  /// ArkTS: `bindSelectionMenu(spanType: TextSpanType, content: CustomBuilder, responseType: TextResponseType, options?: SelectionMenuOptions): TextAttribute`.
  Future<OhosTextAttribute> bindSelectionMenu(num spanType, OhosCallable? content, num responseType, [sdk5.OhosSelectionMenuOptions? options]) => $target.$call<OhosTextAttribute>('bindSelectionMenu', [spanType, content, responseType, options ?? ohosOmitted]);
  /// ArkTS: `onTextSelectionChange(callback: (selectionStart: number, selectionEnd: number) => void): TextAttribute`.
  Future<OhosTextAttribute> onTextSelectionChange(OhosCallable callback) => $target.$call<OhosTextAttribute>('onTextSelectionChange', [callback]);
  /// ArkTS: `fontFeature(value: string): TextAttribute`.
  Future<OhosTextAttribute> fontFeature(String value) => $target.$call<OhosTextAttribute>('fontFeature', [value]);
  /// ArkTS: `marqueeOptions(options: Optional<TextMarqueeOptions>): TextAttribute`.
  Future<OhosTextAttribute> marqueeOptions(OhosTextMarqueeOptions? options) => $target.$call<OhosTextAttribute>('marqueeOptions', [options ?? ohosUndefined]);
  /// ArkTS: `onMarqueeStateChange(callback: Callback<MarqueeState>): TextAttribute`.
  Future<OhosTextAttribute> onMarqueeStateChange(OhosCallable callback) => $target.$call<OhosTextAttribute>('onMarqueeStateChange', [callback]);
  /// ArkTS: `privacySensitive(supported: boolean): TextAttribute`.
  Future<OhosTextAttribute> privacySensitive(bool supported) => $target.$call<OhosTextAttribute>('privacySensitive', [supported]);
  /// ArkTS: `textSelectable(mode: TextSelectableMode): TextAttribute`.
  Future<OhosTextAttribute> textSelectable(num mode) => $target.$call<OhosTextAttribute>('textSelectable', [mode]);
  /// ArkTS: `editMenuOptions(editMenu: EditMenuOptions): TextAttribute`.
  Future<OhosTextAttribute> editMenuOptions(sdk3.OhosEditMenuOptions editMenu) => $target.$call<OhosTextAttribute>('editMenuOptions', [editMenu]);
  /// ArkTS: `halfLeading(halfLeading: boolean): TextAttribute`.
  Future<OhosTextAttribute> halfLeading(bool halfLeading) => $target.$call<OhosTextAttribute>('halfLeading', [halfLeading]);
  /// ArkTS: `enableHapticFeedback(isEnabled: boolean): TextAttribute`.
  Future<OhosTextAttribute> enableHapticFeedback(bool isEnabled) => $target.$call<OhosTextAttribute>('enableHapticFeedback', [isEnabled]);
  /// ArkTS: `optimizeTrailingSpace(optimize: Optional<boolean>): TextAttribute`.
  Future<OhosTextAttribute> optimizeTrailingSpace(bool? optimize) => $target.$call<OhosTextAttribute>('optimizeTrailingSpace', [optimize ?? ohosUndefined]);
  /// ArkTS: `enableAutoSpacing(enabled: Optional<boolean>): TextAttribute`.
  Future<OhosTextAttribute> enableAutoSpacing(bool? enabled) => $target.$call<OhosTextAttribute>('enableAutoSpacing', [enabled ?? ohosUndefined]);
  /// ArkTS: `contentTransition(transition: Optional<ContentTransition>): TextAttribute`.
  Future<OhosTextAttribute> contentTransition(sdk3.OhosContentTransition? transition) => $target.$call<OhosTextAttribute>('contentTransition', [transition ?? ohosUndefined]);
}

extension type const OhosTextAttributeClass(OhosTarget $target) implements OhosTarget {
  Future<OhosTextAttribute> construct() => $target.$new<OhosTextAttribute>([]);
}

abstract final class OhosTextSpanType {
  static const TEXT = 0;
  static const IMAGE = 1;
  static const MIXED = 2;
  static const DEFAULT = 3;
}

extension type const OhosTextSpanTypeValues(OhosTarget $target) implements OhosTarget {
  num get TEXT => OhosTextSpanType.TEXT;
  num get IMAGE => OhosTextSpanType.IMAGE;
  num get MIXED => OhosTextSpanType.MIXED;
  num get DEFAULT => OhosTextSpanType.DEFAULT;
}

abstract final class OhosTextResponseType {
  static const RIGHT_CLICK = 0;
  static const LONG_PRESS = 1;
  static const SELECT = 2;
  static const DEFAULT = 3;
}

extension type const OhosTextResponseTypeValues(OhosTarget $target) implements OhosTarget {
  num get RIGHT_CLICK => OhosTextResponseType.RIGHT_CLICK;
  num get LONG_PRESS => OhosTextResponseType.LONG_PRESS;
  num get SELECT => OhosTextResponseType.SELECT;
  num get DEFAULT => OhosTextResponseType.DEFAULT;
}

abstract final class OhosMarqueeState {
  static const START = 0;
  static const BOUNCE = 1;
  static const FINISH = 2;
}

extension type const OhosMarqueeStateValues(OhosTarget $target) implements OhosTarget {
  num get START => OhosMarqueeState.START;
  num get BOUNCE => OhosMarqueeState.BOUNCE;
  num get FINISH => OhosMarqueeState.FINISH;
}

abstract final class OhosMarqueeStartPolicy {
  static const DEFAULT = 0;
  static const ON_FOCUS = 1;
}

extension type const OhosMarqueeStartPolicyValues(OhosTarget $target) implements OhosTarget {
  num get DEFAULT => OhosMarqueeStartPolicy.DEFAULT;
  num get ON_FOCUS => OhosMarqueeStartPolicy.ON_FOCUS;
}

extension type const OhosTextOptions(OhosTarget $target) implements OhosTarget {
  OhosTextOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosTextOptions.options({required OhosTextController controller}) : this(OhosTarget.record({'controller': controller}));
  Future<OhosTextController> get controller => $target.$get<OhosTextController>('controller');
  Future<void> setController(OhosTextController value) => $target.$set('controller', value);
}

extension type const OhosTextMarqueeOptions(OhosTarget $target) implements OhosTarget {
  OhosTextMarqueeOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosTextMarqueeOptions.options({required bool start, num? step, num? loop, bool? fromStart, num? delay, bool? fadeout, num? marqueeStartPolicy}) : this(OhosTarget.record({'start': start, if (step != null) 'step': step, if (loop != null) 'loop': loop, if (fromStart != null) 'fromStart': fromStart, if (delay != null) 'delay': delay, if (fadeout != null) 'fadeout': fadeout, if (marqueeStartPolicy != null) 'marqueeStartPolicy': marqueeStartPolicy}));
  Future<bool> get start => $target.$get<bool>('start');
  Future<void> setStart(bool value) => $target.$set('start', value);
  Future<num?> get step => $target.$getOptional<num?>('step');
  Future<void> setStep(num? value) => $target.$set('step', value);
  Future<num?> get loop => $target.$getOptional<num?>('loop');
  Future<void> setLoop(num? value) => $target.$set('loop', value);
  Future<bool?> get fromStart => $target.$getOptional<bool?>('fromStart');
  Future<void> setFromStart(bool? value) => $target.$set('fromStart', value);
  Future<num?> get delay => $target.$getOptional<num?>('delay');
  Future<void> setDelay(num? value) => $target.$set('delay', value);
  Future<bool?> get fadeout => $target.$getOptional<bool?>('fadeout');
  Future<void> setFadeout(bool? value) => $target.$set('fadeout', value);
  Future<num?> get marqueeStartPolicy => $target.$getOptional<num?>('marqueeStartPolicy');
  Future<void> setMarqueeStartPolicy(num? value) => $target.$set('marqueeStartPolicy', value);
}

extension type const OhosTextController(OhosTarget $target) implements OhosTarget {
  OhosTextController.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `closeSelectionMenu(): void`.
  Future<void> closeSelectionMenu() => $target.$call<void>('closeSelectionMenu', []);
  /// ArkTS: `setStyledString(value: StyledString): void`.
  Future<void> setStyledString(sdk4.OhosStyledString value) => $target.$call<void>('setStyledString', [value]);
  /// ArkTS: `getLayoutManager(): LayoutManager`.
  Future<sdk3.OhosLayoutManager> getLayoutManager() => $target.$call<sdk3.OhosLayoutManager>('getLayoutManager', []);
}

extension type const OhosTextControllerClass(OhosTarget $target) implements OhosTarget {
  Future<OhosTextController> construct() => $target.$new<OhosTextController>([]);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {
  OhosTextAttributeClass get TextAttribute => OhosTextAttributeClass($target.$child('TextAttribute'));
  Future<OhosTextAttribute> get TextInstance => $target.$get<OhosTextAttribute>('TextInstance');
  Future<OhosTarget> get Text => $target.$get<OhosTarget>('Text');
  Future<OhosViewContent> TextView([Map<String, Object?> options = const {}]) => $target.$child('Text').$view(options);
  OhosTextSpanTypeValues get TextSpanType => OhosTextSpanTypeValues($target.$child('TextSpanType'));
  OhosTextResponseTypeValues get TextResponseType => OhosTextResponseTypeValues($target.$child('TextResponseType'));
  OhosMarqueeStateValues get MarqueeState => OhosMarqueeStateValues($target.$child('MarqueeState'));
  OhosMarqueeStartPolicyValues get MarqueeStartPolicy => OhosMarqueeStartPolicyValues($target.$child('MarqueeStartPolicy'));
  OhosTextControllerClass get TextController => OhosTextControllerClass($target.$child('TextController'));
}

const exports = OhosExports(OhosTarget.module('component/text'));

const api = OhosExports(OhosTarget.module('component/text'));
