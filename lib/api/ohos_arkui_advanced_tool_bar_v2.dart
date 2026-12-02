// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import 'arkui_symbol_glyph_modifier.dart' as sdk1;
import 'arkui_graphics.dart' as sdk2;
import 'arkui_divider_modifier.dart' as sdk3;

abstract final class OhosToolBarV2ItemState {
  static const ENABLE = 1;
  static const DISABLE = 2;
  static const ACTIVATE = 3;
}

extension type const OhosToolBarV2ItemStateValues(OhosTarget $target) implements OhosTarget {
  num get ENABLE => OhosToolBarV2ItemState.ENABLE;
  num get DISABLE => OhosToolBarV2ItemState.DISABLE;
  num get ACTIVATE => OhosToolBarV2ItemState.ACTIVATE;
}

extension type const OhosToolBarV2SymbolGlyph(OhosTarget $target) implements OhosTarget {
  OhosToolBarV2SymbolGlyph.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosToolBarV2SymbolGlyph.options({required sdk1.OhosSymbolGlyphModifier normal, sdk1.OhosSymbolGlyphModifier? activated}) : this(OhosTarget.record({'normal': normal, if (activated != null) 'activated': activated}));
  Future<sdk1.OhosSymbolGlyphModifier> get normal => $target.$get<sdk1.OhosSymbolGlyphModifier>('normal');
  Future<void> setNormal(sdk1.OhosSymbolGlyphModifier value) => $target.$set('normal', value);
  Future<sdk1.OhosSymbolGlyphModifier?> get activated => $target.$getOptional<sdk1.OhosSymbolGlyphModifier?>('activated');
  Future<void> setActivated(sdk1.OhosSymbolGlyphModifier? value) => $target.$set('activated', value);
}

extension type const OhosToolBarV2SymbolGlyphClass(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `constructor(options: ToolBarV2SymbolGlyphOptions)`.
  Future<OhosToolBarV2SymbolGlyph> construct(OhosToolBarV2SymbolGlyphOptions options) => $target.$new<OhosToolBarV2SymbolGlyph>([options]);
}

extension type const OhosToolBarV2SymbolGlyphOptions(OhosTarget $target) implements OhosTarget {
  OhosToolBarV2SymbolGlyphOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosToolBarV2SymbolGlyphOptions.options({required sdk1.OhosSymbolGlyphModifier normal, sdk1.OhosSymbolGlyphModifier? activated}) : this(OhosTarget.record({'normal': normal, if (activated != null) 'activated': activated}));
  Future<sdk1.OhosSymbolGlyphModifier> get normal => $target.$get<sdk1.OhosSymbolGlyphModifier>('normal');
  Future<void> setNormal(sdk1.OhosSymbolGlyphModifier value) => $target.$set('normal', value);
  Future<sdk1.OhosSymbolGlyphModifier?> get activated => $target.$getOptional<sdk1.OhosSymbolGlyphModifier?>('activated');
  Future<void> setActivated(sdk1.OhosSymbolGlyphModifier? value) => $target.$set('activated', value);
}

extension type const OhosToolBarV2ItemText(OhosTarget $target) implements OhosTarget {
  OhosToolBarV2ItemText.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosToolBarV2ItemText.options({required Object? text, sdk2.OhosColorMetrics? color, sdk2.OhosColorMetrics? activatedColor}) : this(OhosTarget.record({'text': text, if (color != null) 'color': color, if (activatedColor != null) 'activatedColor': activatedColor}));
  Future<Object?> get text => $target.$get<Object?>('text');
  Future<void> setText(Object? value) => $target.$set('text', value);
  Future<sdk2.OhosColorMetrics?> get color => $target.$getOptional<sdk2.OhosColorMetrics?>('color');
  Future<void> setColor(sdk2.OhosColorMetrics? value) => $target.$set('color', value);
  Future<sdk2.OhosColorMetrics?> get activatedColor => $target.$getOptional<sdk2.OhosColorMetrics?>('activatedColor');
  Future<void> setActivatedColor(sdk2.OhosColorMetrics? value) => $target.$set('activatedColor', value);
}

extension type const OhosToolBarV2ItemTextClass(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `constructor(options: ToolBarV2ItemTextOptions)`.
  Future<OhosToolBarV2ItemText> construct(OhosToolBarV2ItemTextOptions options) => $target.$new<OhosToolBarV2ItemText>([options]);
}

extension type const OhosToolBarV2ItemTextOptions(OhosTarget $target) implements OhosTarget {
  OhosToolBarV2ItemTextOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosToolBarV2ItemTextOptions.options({required Object? text, sdk2.OhosColorMetrics? color, sdk2.OhosColorMetrics? activatedColor}) : this(OhosTarget.record({'text': text, if (color != null) 'color': color, if (activatedColor != null) 'activatedColor': activatedColor}));
  Future<Object?> get text => $target.$get<Object?>('text');
  Future<void> setText(Object? value) => $target.$set('text', value);
  Future<sdk2.OhosColorMetrics?> get color => $target.$getOptional<sdk2.OhosColorMetrics?>('color');
  Future<void> setColor(sdk2.OhosColorMetrics? value) => $target.$set('color', value);
  Future<sdk2.OhosColorMetrics?> get activatedColor => $target.$getOptional<sdk2.OhosColorMetrics?>('activatedColor');
  Future<void> setActivatedColor(sdk2.OhosColorMetrics? value) => $target.$set('activatedColor', value);
}

typedef OhosToolBarV2ItemIconType = Object?;

extension type const OhosToolBarV2ItemImage(OhosTarget $target) implements OhosTarget {
  OhosToolBarV2ItemImage.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosToolBarV2ItemImage.options({required Object? src, sdk2.OhosColorMetrics? color, sdk2.OhosColorMetrics? activatedColor}) : this(OhosTarget.record({'src': src, if (color != null) 'color': color, if (activatedColor != null) 'activatedColor': activatedColor}));
  Future<Object?> get src => $target.$get<Object?>('src');
  Future<void> setSrc(Object? value) => $target.$set('src', value);
  Future<sdk2.OhosColorMetrics?> get color => $target.$getOptional<sdk2.OhosColorMetrics?>('color');
  Future<void> setColor(sdk2.OhosColorMetrics? value) => $target.$set('color', value);
  Future<sdk2.OhosColorMetrics?> get activatedColor => $target.$getOptional<sdk2.OhosColorMetrics?>('activatedColor');
  Future<void> setActivatedColor(sdk2.OhosColorMetrics? value) => $target.$set('activatedColor', value);
}

extension type const OhosToolBarV2ItemImageClass(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `constructor(options: ToolBarV2ItemImageOptions)`.
  Future<OhosToolBarV2ItemImage> construct(OhosToolBarV2ItemImageOptions options) => $target.$new<OhosToolBarV2ItemImage>([options]);
}

extension type const OhosToolBarV2ItemImageOptions(OhosTarget $target) implements OhosTarget {
  OhosToolBarV2ItemImageOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosToolBarV2ItemImageOptions.options({required Object? src, sdk2.OhosColorMetrics? color, sdk2.OhosColorMetrics? activatedColor}) : this(OhosTarget.record({'src': src, if (color != null) 'color': color, if (activatedColor != null) 'activatedColor': activatedColor}));
  Future<Object?> get src => $target.$get<Object?>('src');
  Future<void> setSrc(Object? value) => $target.$set('src', value);
  Future<sdk2.OhosColorMetrics?> get color => $target.$getOptional<sdk2.OhosColorMetrics?>('color');
  Future<void> setColor(sdk2.OhosColorMetrics? value) => $target.$set('color', value);
  Future<sdk2.OhosColorMetrics?> get activatedColor => $target.$getOptional<sdk2.OhosColorMetrics?>('activatedColor');
  Future<void> setActivatedColor(sdk2.OhosColorMetrics? value) => $target.$set('activatedColor', value);
}

extension type const OhosToolBarV2Item(OhosTarget $target) implements OhosTarget {
  OhosToolBarV2Item.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosToolBarV2Item.options({required OhosToolBarV2ItemText content, OhosCallable? action, Object? icon, num? state, Object? accessibilityText, Object? accessibilityDescription, String? accessibilityLevel}) : this(OhosTarget.record({'content': content, if (action != null) 'action': action, if (icon != null) 'icon': icon, if (state != null) 'state': state, if (accessibilityText != null) 'accessibilityText': accessibilityText, if (accessibilityDescription != null) 'accessibilityDescription': accessibilityDescription, if (accessibilityLevel != null) 'accessibilityLevel': accessibilityLevel}));
  Future<OhosToolBarV2ItemText> get content => $target.$get<OhosToolBarV2ItemText>('content');
  Future<void> setContent(OhosToolBarV2ItemText value) => $target.$set('content', value);
  Future<OhosTarget?> get action => $target.$getOptional<OhosTarget?>('action');
  Future<void> setAction(OhosCallable? value) => $target.$set('action', value);
  Future<Object?> get icon => $target.$getOptional<Object?>('icon');
  Future<void> setIcon(Object? value) => $target.$set('icon', value);
  Future<num?> get state => $target.$getOptional<num?>('state');
  Future<void> setState(num? value) => $target.$set('state', value);
  Future<Object?> get accessibilityText => $target.$getOptional<Object?>('accessibilityText');
  Future<void> setAccessibilityText(Object? value) => $target.$set('accessibilityText', value);
  Future<Object?> get accessibilityDescription => $target.$getOptional<Object?>('accessibilityDescription');
  Future<void> setAccessibilityDescription(Object? value) => $target.$set('accessibilityDescription', value);
  Future<String?> get accessibilityLevel => $target.$getOptional<String?>('accessibilityLevel');
  Future<void> setAccessibilityLevel(String? value) => $target.$set('accessibilityLevel', value);
}

extension type const OhosToolBarV2ItemClass(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `constructor(options: ToolBarV2ItemOptions)`.
  Future<OhosToolBarV2Item> construct(OhosToolBarV2ItemOptions options) => $target.$new<OhosToolBarV2Item>([options]);
}

extension type const OhosToolBarV2ItemOptions(OhosTarget $target) implements OhosTarget {
  OhosToolBarV2ItemOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosToolBarV2ItemOptions.options({required OhosToolBarV2ItemText content, OhosCallable? action, Object? icon, num? state, Object? accessibilityText, Object? accessibilityDescription, String? accessibilityLevel}) : this(OhosTarget.record({'content': content, if (action != null) 'action': action, if (icon != null) 'icon': icon, if (state != null) 'state': state, if (accessibilityText != null) 'accessibilityText': accessibilityText, if (accessibilityDescription != null) 'accessibilityDescription': accessibilityDescription, if (accessibilityLevel != null) 'accessibilityLevel': accessibilityLevel}));
  Future<OhosToolBarV2ItemText> get content => $target.$get<OhosToolBarV2ItemText>('content');
  Future<void> setContent(OhosToolBarV2ItemText value) => $target.$set('content', value);
  Future<OhosTarget?> get action => $target.$getOptional<OhosTarget?>('action');
  Future<void> setAction(OhosCallable? value) => $target.$set('action', value);
  Future<Object?> get icon => $target.$getOptional<Object?>('icon');
  Future<void> setIcon(Object? value) => $target.$set('icon', value);
  Future<num?> get state => $target.$getOptional<num?>('state');
  Future<void> setState(num? value) => $target.$set('state', value);
  Future<Object?> get accessibilityText => $target.$getOptional<Object?>('accessibilityText');
  Future<void> setAccessibilityText(Object? value) => $target.$set('accessibilityText', value);
  Future<Object?> get accessibilityDescription => $target.$getOptional<Object?>('accessibilityDescription');
  Future<void> setAccessibilityDescription(Object? value) => $target.$set('accessibilityDescription', value);
  Future<String?> get accessibilityLevel => $target.$getOptional<String?>('accessibilityLevel');
  Future<void> setAccessibilityLevel(String? value) => $target.$set('accessibilityLevel', value);
}

typedef OhosToolBarV2ItemAction = OhosCallable;

extension type const OhosToolBarV2Modifier(OhosTarget $target) implements OhosTarget {
  OhosToolBarV2Modifier.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `height(height: LengthMetrics): ToolBarV2Modifier`.
  Future<OhosToolBarV2Modifier> height(sdk2.OhosLengthMetrics height) => $target.$call<OhosToolBarV2Modifier>('height', [height]);
  /// ArkTS: `backgroundColor(backgroundColor: ColorMetrics): ToolBarV2Modifier`.
  Future<OhosToolBarV2Modifier> backgroundColor(sdk2.OhosColorMetrics backgroundColor) => $target.$call<OhosToolBarV2Modifier>('backgroundColor', [backgroundColor]);
  /// ArkTS: `padding(padding: LengthMetrics): ToolBarV2Modifier`.
  Future<OhosToolBarV2Modifier> padding(sdk2.OhosLengthMetrics padding) => $target.$call<OhosToolBarV2Modifier>('padding', [padding]);
  /// ArkTS: `stateEffect(stateEffect: boolean): ToolBarV2Modifier`.
  Future<OhosToolBarV2Modifier> stateEffect(bool stateEffect) => $target.$call<OhosToolBarV2Modifier>('stateEffect', [stateEffect]);
}

extension type const OhosToolBarV2ModifierClass(OhosTarget $target) implements OhosTarget {
  Future<OhosToolBarV2Modifier> construct() => $target.$new<OhosToolBarV2Modifier>([]);
}

extension type const OhosToolBarV2(OhosTarget $target) implements OhosTarget {
  OhosToolBarV2.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosToolBarV2.options({required List<OhosToolBarV2Item> toolBarList, num? activatedIndex, sdk3.OhosDividerModifier? dividerModifier, OhosToolBarV2Modifier? toolBarModifier}) : this(OhosTarget.record({'toolBarList': toolBarList, if (activatedIndex != null) 'activatedIndex': activatedIndex, if (dividerModifier != null) 'dividerModifier': dividerModifier, if (toolBarModifier != null) 'toolBarModifier': toolBarModifier}));
  Future<List<OhosToolBarV2Item>> get toolBarList => $target.$get<List<OhosToolBarV2Item>>('toolBarList', (v) => (v as List).map((item) => item as OhosToolBarV2Item).toList());
  Future<num?> get activatedIndex => $target.$getOptional<num?>('activatedIndex');
  Future<sdk3.OhosDividerModifier?> get dividerModifier => $target.$getOptional<sdk3.OhosDividerModifier?>('dividerModifier');
  Future<OhosToolBarV2Modifier?> get toolBarModifier => $target.$getOptional<OhosToolBarV2Modifier?>('toolBarModifier');
}

extension type const OhosToolBarV2Class(OhosTarget $target) implements OhosTarget {
  Future<OhosViewContent> buildView([Map<String, Object?> fields = const {}]) => $target.$view(fields);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {
  OhosToolBarV2ItemStateValues get ToolBarV2ItemState => OhosToolBarV2ItemStateValues($target.$child('ToolBarV2ItemState'));
  OhosToolBarV2SymbolGlyphClass get ToolBarV2SymbolGlyph => OhosToolBarV2SymbolGlyphClass($target.$child('ToolBarV2SymbolGlyph'));
  OhosToolBarV2ItemTextClass get ToolBarV2ItemText => OhosToolBarV2ItemTextClass($target.$child('ToolBarV2ItemText'));
  OhosToolBarV2ItemImageClass get ToolBarV2ItemImage => OhosToolBarV2ItemImageClass($target.$child('ToolBarV2ItemImage'));
  OhosToolBarV2ItemClass get ToolBarV2Item => OhosToolBarV2ItemClass($target.$child('ToolBarV2Item'));
  OhosToolBarV2ModifierClass get ToolBarV2Modifier => OhosToolBarV2ModifierClass($target.$child('ToolBarV2Modifier'));
  OhosToolBarV2Class get ToolBarV2 => OhosToolBarV2Class($target.$child('ToolBarV2'));
}

const exports = OhosExports(OhosTarget.module('@ohos.arkui.advanced.ToolBarV2'));

const api = OhosExports(OhosTarget.module('@ohos.arkui.advanced.ToolBarV2'));
