// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.arkui.advanced.ToolBar` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import 'arkui_symbol_glyph_modifier.dart' as sdk1;
import 'arkui_graphics.dart' as sdk2;
import '../globals/tabs.dart' as sdk3;
import 'arkui_divider_modifier.dart' as sdk4;

/// Declare enum ItemState
///
/// Available since API 10.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 18.
///
/// Supports atomic services since API 11.
abstract final class OhosItemState {
  /// Enable type.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 11.
  static const ENABLE = 1;
  /// Disable type.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 11.
  static const DISABLE = 2;
  /// Activate type.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 11.
  static const ACTIVATE = 3;
}

/// Accesses the values of [OhosItemState] through its SDK namespace.
extension type const OhosItemStateValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosItemStateValues].
  const OhosItemStateValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosItemState.ENABLE].
  num get ENABLE => OhosItemState.ENABLE;
  /// The SDK value [OhosItemState.DISABLE].
  num get DISABLE => OhosItemState.DISABLE;
  /// The SDK value [OhosItemState.ACTIVATE].
  num get ACTIVATE => OhosItemState.ACTIVATE;
}

/// Defines toolBar symbolGlyph options.
///
/// Available since API 13.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports atomic services since API 13.
extension type const OhosToolBarSymbolGlyphOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosToolBarSymbolGlyphOptions].
  const OhosToolBarSymbolGlyphOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosToolBarSymbolGlyphOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `ToolBarSymbolGlyphOptions` record from its named fields for use in SDK calls.
  OhosToolBarSymbolGlyphOptions.options({sdk1.OhosSymbolGlyphModifier? normal, sdk1.OhosSymbolGlyphModifier? activated}) : this(OhosTarget.record({if (normal != null) 'normal': normal, if (activated != null) 'activated': activated}));
  /// Modifier of toolbar's normal symbol.
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 13.
  ///
  /// ArkTS: `normal?: SymbolGlyphModifier`.
  Future<sdk1.OhosSymbolGlyphModifier?> get normal => $target.$getOptional<sdk1.OhosSymbolGlyphModifier?>('normal');
  /// Writes [value] to [normal].
  Future<void> setNormal(sdk1.OhosSymbolGlyphModifier? value) => $target.$set('normal', value);
  /// Modifier of toolbar's activated symbol.
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 13.
  ///
  /// ArkTS: `activated?: SymbolGlyphModifier`.
  Future<sdk1.OhosSymbolGlyphModifier?> get activated => $target.$getOptional<sdk1.OhosSymbolGlyphModifier?>('activated');
  /// Writes [value] to [activated].
  Future<void> setActivated(sdk1.OhosSymbolGlyphModifier? value) => $target.$set('activated', value);
}

/// Declare type ToolBarOption
///
/// Available since API 10.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 18.
///
/// Supports atomic services since API 11.
extension type const OhosToolBarOption._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosToolBarOption].
  const OhosToolBarOption(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosToolBarOption.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `ToolBarOption` record from its named fields for use in SDK calls.
  OhosToolBarOption.options({required Object? content, OhosCallable? action, Object? icon, num? state, Object? textColor, Object? activatedTextColor, Object? iconColor, Object? activatedIconColor, OhosToolBarSymbolGlyphOptions? toolBarSymbolOptions, Object? accessibilityText, Object? accessibilityDescription, String? accessibilityLevel}) : this(OhosTarget.record({'content': content, if (action != null) 'action': action, if (icon != null) 'icon': icon, if (state != null) 'state': state, if (textColor != null) 'textColor': textColor, if (activatedTextColor != null) 'activatedTextColor': activatedTextColor, if (iconColor != null) 'iconColor': iconColor, if (activatedIconColor != null) 'activatedIconColor': activatedIconColor, if (toolBarSymbolOptions != null) 'toolBarSymbolOptions': toolBarSymbolOptions, if (accessibilityText != null) 'accessibilityText': accessibilityText, if (accessibilityDescription != null) 'accessibilityDescription': accessibilityDescription, if (accessibilityLevel != null) 'accessibilityLevel': accessibilityLevel}));
  /// Define text content.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `content: ResourceStr`.
  Future<Object?> get content => $target.$get<Object?>('content');
  /// Writes [value] to [content].
  Future<void> setContent(Object? value) => $target.$set('content', value);
  /// Define the action event.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `action?: () => void`.
  Future<OhosTarget?> get action => $target.$getOptional<OhosTarget?>('action');
  /// Writes [value] to [action].
  Future<void> setAction(OhosCallable? value) => $target.$set('action', value);
  /// Define icon resource.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `icon?: Resource`.
  Future<Object?> get icon => $target.$getOptional<Object?>('icon');
  /// Writes [value] to [icon].
  Future<void> setIcon(Object? value) => $target.$set('icon', value);
  /// Define item type.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `state?: ItemState`.
  Future<num?> get state => $target.$getOptional<num?>('state');
  /// Writes [value] to [state].
  Future<void> setState(num? value) => $target.$set('state', value);
  /// Define text fontColor.
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 13.
  ///
  /// ArkTS: `textColor?: ResourceColor`.
  Future<Object?> get textColor => $target.$getOptional<Object?>('textColor');
  /// Writes [value] to [textColor].
  Future<void> setTextColor(Object? value) => $target.$set('textColor', value);
  /// Text fontColor when the item is activated.
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 13.
  ///
  /// ArkTS: `activatedTextColor?: ResourceColor`.
  Future<Object?> get activatedTextColor => $target.$getOptional<Object?>('activatedTextColor');
  /// Writes [value] to [activatedTextColor].
  Future<void> setActivatedTextColor(Object? value) => $target.$set('activatedTextColor', value);
  /// Define icon fillColor.
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 13.
  ///
  /// ArkTS: `iconColor?: ResourceColor`.
  Future<Object?> get iconColor => $target.$getOptional<Object?>('iconColor');
  /// Writes [value] to [iconColor].
  Future<void> setIconColor(Object? value) => $target.$set('iconColor', value);
  /// Icon fillColor when the item is activated.
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 13.
  ///
  /// ArkTS: `activatedIconColor?: ResourceColor`.
  Future<Object?> get activatedIconColor => $target.$getOptional<Object?>('activatedIconColor');
  /// Writes [value] to [activatedIconColor].
  Future<void> setActivatedIconColor(Object? value) => $target.$set('activatedIconColor', value);
  /// Item symbol icon.
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 13.
  ///
  /// ArkTS: `toolBarSymbolOptions?: ToolBarSymbolGlyphOptions`.
  Future<OhosToolBarSymbolGlyphOptions?> get toolBarSymbolOptions => $target.$getOptional<OhosToolBarSymbolGlyphOptions?>('toolBarSymbolOptions');
  /// Writes [value] to [toolBarSymbolOptions].
  Future<void> setToolBarSymbolOptions(OhosToolBarSymbolGlyphOptions? value) => $target.$set('toolBarSymbolOptions', value);
  /// The accessibilityText of item.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `accessibilityText?: ResourceStr`.
  Future<Object?> get accessibilityText => $target.$getOptional<Object?>('accessibilityText');
  /// Writes [value] to [accessibilityText].
  Future<void> setAccessibilityText(Object? value) => $target.$set('accessibilityText', value);
  /// The accessibilityDescription of item.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `accessibilityDescription?: ResourceStr`.
  Future<Object?> get accessibilityDescription => $target.$getOptional<Object?>('accessibilityDescription');
  /// Writes [value] to [accessibilityDescription].
  Future<void> setAccessibilityDescription(Object? value) => $target.$set('accessibilityDescription', value);
  /// The accessibilityLevel of item.
  ///
  /// Available since API 18.
  ///
  /// Default: "auto"
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `accessibilityLevel?: string`.
  Future<String?> get accessibilityLevel => $target.$getOptional<String?>('accessibilityLevel');
  /// Writes [value] to [accessibilityLevel].
  Future<void> setAccessibilityLevel(String? value) => $target.$set('accessibilityLevel', value);
}

/// Accesses the constructor and static members of [OhosToolBarOption].
extension type const OhosToolBarOptionClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosToolBarOptionClass].
  const OhosToolBarOptionClass(OhosTarget $target) : this._($target);
  /// Creates a native `ToolBarOption` instance with its default constructor.
  Future<OhosToolBarOption> construct() => $target.$new<OhosToolBarOption>([]);
}

/// Declare ToolBarOptions use in ToolBar
///
/// Available since API 10.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 18.
///
/// Supports atomic services since API 11.
extension type const OhosToolBarOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosToolBarOptions].
  const OhosToolBarOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosToolBarOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
}

/// Accesses the constructor and static members of [OhosToolBarOptions].
extension type const OhosToolBarOptionsClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosToolBarOptionsClass].
  const OhosToolBarOptionsClass(OhosTarget $target) : this._($target);
  /// Creates a native `ToolBarOptions` instance with its default constructor.
  Future<OhosToolBarOptions> construct() => $target.$new<OhosToolBarOptions>([]);
}

/// Declare ToolBarModifier use in ToolBar
///
/// Available since API 13.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 18.
///
/// Supports atomic services since API 13.
extension type const OhosToolBarModifier._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosToolBarModifier].
  const OhosToolBarModifier(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosToolBarModifier.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Sets the height of the toolBar.
  ///
  /// - `height` — toolBar's height.
  ///
  /// returns the instance of the ToolBarModifier.
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 13.
  ///
  /// ArkTS: `height(height: LengthMetrics): ToolBarModifier`.
  Future<OhosToolBarModifier> height(sdk2.OhosLengthMetrics height) => $target.$call<OhosToolBarModifier>('height', [height]);
  /// Sets the backgroundColor of the toolBar.
  ///
  /// - `backgroundColor` — toolBar's backgroundColor.
  ///
  /// returns the instance of the ToolBarModifier.
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 13.
  ///
  /// ArkTS: `backgroundColor(backgroundColor: ResourceColor): ToolBarModifier`.
  Future<OhosToolBarModifier> backgroundColor(Object? backgroundColor) => $target.$call<OhosToolBarModifier>('backgroundColor', [backgroundColor]);
  /// Sets the left and right padding of the toolbar.
  ///
  /// - `padding` — left and right padding.
  ///
  /// returns the instance of the ToolBarModifier.
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 13.
  ///
  /// ArkTS: `padding(padding: LengthMetrics): ToolBarModifier`.
  Future<OhosToolBarModifier> padding(sdk2.OhosLengthMetrics padding) => $target.$call<OhosToolBarModifier>('padding', [padding]);
  /// Sets whether or not to display the press status effect.
  ///
  /// - `stateEffect` — press status effect.
  ///
  /// returns the instance of the ToolBarModifier.
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 13.
  ///
  /// ArkTS: `stateEffect(stateEffect: boolean): ToolBarModifier`.
  Future<OhosToolBarModifier> stateEffect(bool stateEffect) => $target.$call<OhosToolBarModifier>('stateEffect', [stateEffect]);
}

/// Accesses the constructor and static members of [OhosToolBarModifier].
extension type const OhosToolBarModifierClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosToolBarModifierClass].
  const OhosToolBarModifierClass(OhosTarget $target) : this._($target);
  /// Creates a native `ToolBarModifier` instance with its default constructor.
  Future<OhosToolBarModifier> construct() => $target.$new<OhosToolBarModifier>([]);
}

/// Declare Component ToolBar
///
/// Available since API 10.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 18.
///
/// Supports atomic services since API 11.
extension type const OhosToolBar._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosToolBar].
  const OhosToolBar(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosToolBar.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `ToolBar` record from its named fields for use in SDK calls.
  OhosToolBar.options({required OhosToolBarOptions toolBarList, num? activateIndex, required sdk3.OhosTabsController controller, sdk4.OhosDividerModifier? dividerModifier, OhosToolBarModifier? toolBarModifier}) : this(OhosTarget.record({'toolBarList': toolBarList, if (activateIndex != null) 'activateIndex': activateIndex, 'controller': controller, if (dividerModifier != null) 'dividerModifier': dividerModifier, if (toolBarModifier != null) 'toolBarModifier': toolBarModifier}));
  /// Define toolbar list array.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `@ObjectLink toolBarList: ToolBarOptions`.
  Future<OhosToolBarOptions> get toolBarList => $target.$get<OhosToolBarOptions>('toolBarList');
  /// Writes [value] to [toolBarList].
  Future<void> setToolBarList(OhosToolBarOptions value) => $target.$set('toolBarList', value);
  /// Define toolbar activate item index, default is -1.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `@Prop activateIndex?: number`.
  Future<num?> get activateIndex => $target.$getOptional<num?>('activateIndex');
  /// Writes [value] to [activateIndex].
  Future<void> setActivateIndex(num? value) => $target.$set('activateIndex', value);
  /// Define toolbar controller.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `controller: TabsController`.
  Future<sdk3.OhosTabsController> get controller => $target.$get<sdk3.OhosTabsController>('controller');
  /// Writes [value] to [controller].
  Future<void> setController(sdk3.OhosTabsController value) => $target.$set('controller', value);
  /// Define divider Modifier.
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 13.
  ///
  /// ArkTS: `@Prop dividerModifier?: DividerModifier`.
  Future<sdk4.OhosDividerModifier?> get dividerModifier => $target.$getOptional<sdk4.OhosDividerModifier?>('dividerModifier');
  /// Writes [value] to [dividerModifier].
  Future<void> setDividerModifier(sdk4.OhosDividerModifier? value) => $target.$set('dividerModifier', value);
  /// Define toolbar modifier.
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 13.
  ///
  /// ArkTS: `@Prop toolBarModifier?: ToolBarModifier`.
  Future<OhosToolBarModifier?> get toolBarModifier => $target.$getOptional<OhosToolBarModifier?>('toolBarModifier');
  /// Writes [value] to [toolBarModifier].
  Future<void> setToolBarModifier(OhosToolBarModifier? value) => $target.$set('toolBarModifier', value);
}

/// Accesses the constructor and static members of [OhosToolBar].
extension type const OhosToolBarClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosToolBarClass].
  const OhosToolBarClass(OhosTarget $target) : this._($target);
  /// Prepares the `ToolBar` ArkUI component using the supplied [fields].
  Future<OhosViewContent> buildView([Map<String, Object?> fields = const {}]) => $target.$view(fields);
}

/// The named SDK exports of `@ohos.arkui.advanced.ToolBar`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);
  /// Declare enum ItemState
  ///
  /// Accesses the SDK members of [OhosItemStateValues].
  OhosItemStateValues get ItemState => OhosItemStateValues($target.$child('ItemState'));
  /// Declare type ToolBarOption
  ///
  /// Accesses the SDK members of [OhosToolBarOptionClass].
  OhosToolBarOptionClass get ToolBarOption => OhosToolBarOptionClass($target.$child('ToolBarOption'));
  /// Declare ToolBarOptions use in ToolBar
  ///
  /// Accesses the SDK members of [OhosToolBarOptionsClass].
  OhosToolBarOptionsClass get ToolBarOptions => OhosToolBarOptionsClass($target.$child('ToolBarOptions'));
  /// Declare ToolBarModifier use in ToolBar
  ///
  /// Accesses the SDK members of [OhosToolBarModifierClass].
  OhosToolBarModifierClass get ToolBarModifier => OhosToolBarModifierClass($target.$child('ToolBarModifier'));
  /// Declare Component ToolBar
  ///
  /// Accesses the SDK members of [OhosToolBarClass].
  OhosToolBarClass get ToolBar => OhosToolBarClass($target.$child('ToolBar'));
}

/// Accesses the named exports of `@ohos.arkui.advanced.ToolBar`.
const exports = OhosExports(OhosTarget.module('@ohos.arkui.advanced.ToolBar'));

/// Entry point for `@ohos.arkui.advanced.ToolBar`.
const api = OhosExports(OhosTarget.module('@ohos.arkui.advanced.ToolBar'));
