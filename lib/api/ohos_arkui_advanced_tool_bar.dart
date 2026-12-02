// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import 'arkui_symbol_glyph_modifier.dart' as sdk1;
import 'arkui_graphics.dart' as sdk2;
import '../globals/tabs.dart' as sdk3;
import 'arkui_divider_modifier.dart' as sdk4;

abstract final class OhosItemState {
  static const ENABLE = 1;
  static const DISABLE = 2;
  static const ACTIVATE = 3;
}

extension type const OhosItemStateValues(OhosTarget $target) implements OhosTarget {
  num get ENABLE => OhosItemState.ENABLE;
  num get DISABLE => OhosItemState.DISABLE;
  num get ACTIVATE => OhosItemState.ACTIVATE;
}

extension type const OhosToolBarSymbolGlyphOptions(OhosTarget $target) implements OhosTarget {
  OhosToolBarSymbolGlyphOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosToolBarSymbolGlyphOptions.options({sdk1.OhosSymbolGlyphModifier? normal, sdk1.OhosSymbolGlyphModifier? activated}) : this(OhosTarget.record({if (normal != null) 'normal': normal, if (activated != null) 'activated': activated}));
  Future<sdk1.OhosSymbolGlyphModifier?> get normal => $target.$getOptional<sdk1.OhosSymbolGlyphModifier?>('normal');
  Future<void> setNormal(sdk1.OhosSymbolGlyphModifier? value) => $target.$set('normal', value);
  Future<sdk1.OhosSymbolGlyphModifier?> get activated => $target.$getOptional<sdk1.OhosSymbolGlyphModifier?>('activated');
  Future<void> setActivated(sdk1.OhosSymbolGlyphModifier? value) => $target.$set('activated', value);
}

extension type const OhosToolBarOption(OhosTarget $target) implements OhosTarget {
  OhosToolBarOption.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosToolBarOption.options({required Object? content, OhosCallable? action, Object? icon, num? state, Object? textColor, Object? activatedTextColor, Object? iconColor, Object? activatedIconColor, OhosToolBarSymbolGlyphOptions? toolBarSymbolOptions, Object? accessibilityText, Object? accessibilityDescription, String? accessibilityLevel}) : this(OhosTarget.record({'content': content, if (action != null) 'action': action, if (icon != null) 'icon': icon, if (state != null) 'state': state, if (textColor != null) 'textColor': textColor, if (activatedTextColor != null) 'activatedTextColor': activatedTextColor, if (iconColor != null) 'iconColor': iconColor, if (activatedIconColor != null) 'activatedIconColor': activatedIconColor, if (toolBarSymbolOptions != null) 'toolBarSymbolOptions': toolBarSymbolOptions, if (accessibilityText != null) 'accessibilityText': accessibilityText, if (accessibilityDescription != null) 'accessibilityDescription': accessibilityDescription, if (accessibilityLevel != null) 'accessibilityLevel': accessibilityLevel}));
  Future<Object?> get content => $target.$get<Object?>('content');
  Future<void> setContent(Object? value) => $target.$set('content', value);
  Future<OhosTarget?> get action => $target.$getOptional<OhosTarget?>('action');
  Future<void> setAction(OhosCallable? value) => $target.$set('action', value);
  Future<Object?> get icon => $target.$getOptional<Object?>('icon');
  Future<void> setIcon(Object? value) => $target.$set('icon', value);
  Future<num?> get state => $target.$getOptional<num?>('state');
  Future<void> setState(num? value) => $target.$set('state', value);
  Future<Object?> get textColor => $target.$getOptional<Object?>('textColor');
  Future<void> setTextColor(Object? value) => $target.$set('textColor', value);
  Future<Object?> get activatedTextColor => $target.$getOptional<Object?>('activatedTextColor');
  Future<void> setActivatedTextColor(Object? value) => $target.$set('activatedTextColor', value);
  Future<Object?> get iconColor => $target.$getOptional<Object?>('iconColor');
  Future<void> setIconColor(Object? value) => $target.$set('iconColor', value);
  Future<Object?> get activatedIconColor => $target.$getOptional<Object?>('activatedIconColor');
  Future<void> setActivatedIconColor(Object? value) => $target.$set('activatedIconColor', value);
  Future<OhosToolBarSymbolGlyphOptions?> get toolBarSymbolOptions => $target.$getOptional<OhosToolBarSymbolGlyphOptions?>('toolBarSymbolOptions');
  Future<void> setToolBarSymbolOptions(OhosToolBarSymbolGlyphOptions? value) => $target.$set('toolBarSymbolOptions', value);
  Future<Object?> get accessibilityText => $target.$getOptional<Object?>('accessibilityText');
  Future<void> setAccessibilityText(Object? value) => $target.$set('accessibilityText', value);
  Future<Object?> get accessibilityDescription => $target.$getOptional<Object?>('accessibilityDescription');
  Future<void> setAccessibilityDescription(Object? value) => $target.$set('accessibilityDescription', value);
  Future<String?> get accessibilityLevel => $target.$getOptional<String?>('accessibilityLevel');
  Future<void> setAccessibilityLevel(String? value) => $target.$set('accessibilityLevel', value);
}

extension type const OhosToolBarOptionClass(OhosTarget $target) implements OhosTarget {
  Future<OhosToolBarOption> construct() => $target.$new<OhosToolBarOption>([]);
}

extension type const OhosToolBarOptions(OhosTarget $target) implements OhosTarget {
  OhosToolBarOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
}

extension type const OhosToolBarOptionsClass(OhosTarget $target) implements OhosTarget {
  Future<OhosToolBarOptions> construct() => $target.$new<OhosToolBarOptions>([]);
}

extension type const OhosToolBarModifier(OhosTarget $target) implements OhosTarget {
  OhosToolBarModifier.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `height(height: LengthMetrics): ToolBarModifier`.
  Future<OhosToolBarModifier> height(sdk2.OhosLengthMetrics height) => $target.$call<OhosToolBarModifier>('height', [height]);
  /// ArkTS: `backgroundColor(backgroundColor: ResourceColor): ToolBarModifier`.
  Future<OhosToolBarModifier> backgroundColor(Object? backgroundColor) => $target.$call<OhosToolBarModifier>('backgroundColor', [backgroundColor]);
  /// ArkTS: `padding(padding: LengthMetrics): ToolBarModifier`.
  Future<OhosToolBarModifier> padding(sdk2.OhosLengthMetrics padding) => $target.$call<OhosToolBarModifier>('padding', [padding]);
  /// ArkTS: `stateEffect(stateEffect: boolean): ToolBarModifier`.
  Future<OhosToolBarModifier> stateEffect(bool stateEffect) => $target.$call<OhosToolBarModifier>('stateEffect', [stateEffect]);
}

extension type const OhosToolBarModifierClass(OhosTarget $target) implements OhosTarget {
  Future<OhosToolBarModifier> construct() => $target.$new<OhosToolBarModifier>([]);
}

extension type const OhosToolBar(OhosTarget $target) implements OhosTarget {
  OhosToolBar.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosToolBar.options({required OhosToolBarOptions toolBarList, num? activateIndex, required sdk3.OhosTabsController controller, sdk4.OhosDividerModifier? dividerModifier, OhosToolBarModifier? toolBarModifier}) : this(OhosTarget.record({'toolBarList': toolBarList, if (activateIndex != null) 'activateIndex': activateIndex, 'controller': controller, if (dividerModifier != null) 'dividerModifier': dividerModifier, if (toolBarModifier != null) 'toolBarModifier': toolBarModifier}));
  Future<OhosToolBarOptions> get toolBarList => $target.$get<OhosToolBarOptions>('toolBarList');
  Future<void> setToolBarList(OhosToolBarOptions value) => $target.$set('toolBarList', value);
  Future<num?> get activateIndex => $target.$getOptional<num?>('activateIndex');
  Future<void> setActivateIndex(num? value) => $target.$set('activateIndex', value);
  Future<sdk3.OhosTabsController> get controller => $target.$get<sdk3.OhosTabsController>('controller');
  Future<void> setController(sdk3.OhosTabsController value) => $target.$set('controller', value);
  Future<sdk4.OhosDividerModifier?> get dividerModifier => $target.$getOptional<sdk4.OhosDividerModifier?>('dividerModifier');
  Future<void> setDividerModifier(sdk4.OhosDividerModifier? value) => $target.$set('dividerModifier', value);
  Future<OhosToolBarModifier?> get toolBarModifier => $target.$getOptional<OhosToolBarModifier?>('toolBarModifier');
  Future<void> setToolBarModifier(OhosToolBarModifier? value) => $target.$set('toolBarModifier', value);
}

extension type const OhosToolBarClass(OhosTarget $target) implements OhosTarget {
  Future<OhosViewContent> buildView([Map<String, Object?> fields = const {}]) => $target.$view(fields);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {
  OhosItemStateValues get ItemState => OhosItemStateValues($target.$child('ItemState'));
  OhosToolBarOptionClass get ToolBarOption => OhosToolBarOptionClass($target.$child('ToolBarOption'));
  OhosToolBarOptionsClass get ToolBarOptions => OhosToolBarOptionsClass($target.$child('ToolBarOptions'));
  OhosToolBarModifierClass get ToolBarModifier => OhosToolBarModifierClass($target.$child('ToolBarModifier'));
  OhosToolBarClass get ToolBar => OhosToolBarClass($target.$child('ToolBar'));
}

const exports = OhosExports(OhosTarget.module('@ohos.arkui.advanced.ToolBar'));

const api = OhosExports(OhosTarget.module('@ohos.arkui.advanced.ToolBar'));
