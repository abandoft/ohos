// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.arkui.advanced.SelectionMenu` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import '../globals/menu_item.dart' as sdk1;
import '../globals/rich_editor.dart' as sdk2;

/// Construct parameter types for EditorMenuOptions.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 11.
///
/// Supports atomic services since API 12.
extension type const OhosEditorMenuOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosEditorMenuOptions].
  const OhosEditorMenuOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosEditorMenuOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `EditorMenuOptions` record from its named fields for use in SDK calls.
  OhosEditorMenuOptions.options({required Object? icon, Object? symbolStyle, OhosCallable? action, OhosCallable? builder}) : this(OhosTarget.record({'icon': icon, if (symbolStyle != null) 'symbolStyle': symbolStyle, if (action != null) 'action': action, if (builder != null) 'builder': builder}));
  /// The icon of icon and text item.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `icon: ResourceStr`.
  Future<Object?> get icon => $target.$get<Object?>('icon');
  /// Writes [value] to [icon].
  Future<void> setIcon(Object? value) => $target.$set('icon', value);
  /// Symbol style of menu icon.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `symbolStyle?: SymbolGlyphModifier`.
  Future<Object?> get symbolStyle => $target.$getOptional<Object?>('symbolStyle');
  /// Writes [value] to [symbolStyle].
  Future<void> setSymbolStyle(Object? value) => $target.$set('symbolStyle', value);
  /// Callback function when click the icon.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `action?: () => void`.
  Future<OhosTarget?> get action => $target.$getOptional<OhosTarget?>('action');
  /// Writes [value] to [action].
  Future<void> setAction(OhosCallable? value) => $target.$set('action', value);
  /// Callback builder when click the icon.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `builder?: () => void`.
  Future<OhosTarget?> get builder => $target.$getOptional<OhosTarget?>('builder');
  /// Writes [value] to [builder].
  Future<void> setBuilder(OhosCallable? value) => $target.$set('builder', value);
}

/// Construct parameter types for ExpandedMenuOptions.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 11.
///
/// Supports atomic services since API 12.
extension type const OhosExpandedMenuOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExpandedMenuOptions].
  const OhosExpandedMenuOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosExpandedMenuOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `ExpandedMenuOptions` record from its named fields for use in SDK calls.
  OhosExpandedMenuOptions.options({OhosCallable? action, Object? startIcon, Object? symbolStartIcon, Object? content, Object? endIcon, Object? symbolEndIcon, Object? labelInfo, OhosCallable? builder}) : this(OhosTarget.record({if (action != null) 'action': action, if (startIcon != null) 'startIcon': startIcon, if (symbolStartIcon != null) 'symbolStartIcon': symbolStartIcon, if (content != null) 'content': content, if (endIcon != null) 'endIcon': endIcon, if (symbolEndIcon != null) 'symbolEndIcon': symbolEndIcon, if (labelInfo != null) 'labelInfo': labelInfo, if (builder != null) 'builder': builder}));
  /// Accesses the members inherited from [sdk1.OhosMenuItemOptions] on this value.
  sdk1.OhosMenuItemOptions get asMenuItemOptions => sdk1.OhosMenuItemOptions($target);
  /// Callback function when click the option.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `action?: () => void`.
  Future<OhosTarget?> get action => $target.$getOptional<OhosTarget?>('action');
  /// Writes [value] to [action].
  Future<void> setAction(OhosCallable? value) => $target.$set('action', value);
}

/// Defines the editor event info.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 11.
///
/// Supports atomic services since API 12.
extension type const OhosEditorEventInfo._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosEditorEventInfo].
  const OhosEditorEventInfo(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosEditorEventInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `EditorEventInfo` record from its named fields for use in SDK calls.
  OhosEditorEventInfo.options({sdk2.OhosRichEditorSelection? content}) : this(OhosTarget.record({if (content != null) 'content': content}));
  /// Edit information.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `content?: RichEditorSelection`.
  Future<sdk2.OhosRichEditorSelection?> get content => $target.$getOptional<sdk2.OhosRichEditorSelection?>('content');
  /// Writes [value] to [content].
  Future<void> setContent(sdk2.OhosRichEditorSelection? value) => $target.$set('content', value);
}

/// Construct parameter types for SelectionMenuOptions.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 11.
///
/// Supports atomic services since API 12.
extension type const OhosSelectionMenuOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSelectionMenuOptions].
  const OhosSelectionMenuOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosSelectionMenuOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `SelectionMenuOptions` record from its named fields for use in SDK calls.
  OhosSelectionMenuOptions.options({List<OhosEditorMenuOptions>? editorMenuOptions, List<OhosExpandedMenuOptions>? expandedMenuOptions, sdk2.OhosRichEditorController? controller, OhosCallable? onPaste, OhosCallable? onCopy, OhosCallable? onCut, OhosCallable? onSelectAll}) : this(OhosTarget.record({if (editorMenuOptions != null) 'editorMenuOptions': editorMenuOptions, if (expandedMenuOptions != null) 'expandedMenuOptions': expandedMenuOptions, if (controller != null) 'controller': controller, if (onPaste != null) 'onPaste': onPaste, if (onCopy != null) 'onCopy': onCopy, if (onCut != null) 'onCut': onCut, if (onSelectAll != null) 'onSelectAll': onSelectAll}));
  /// The options of EditorMenu.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `editorMenuOptions?: Array<EditorMenuOptions>`.
  Future<List<OhosEditorMenuOptions>?> get editorMenuOptions => $target.$getOptional<List<OhosEditorMenuOptions>?>('editorMenuOptions', (v) => v == null ? null : (v as List).map((item) => item as OhosEditorMenuOptions).toList());
  /// Writes [value] to [editorMenuOptions].
  Future<void> setEditorMenuOptions(List<OhosEditorMenuOptions>? value) => $target.$set('editorMenuOptions', value);
  /// Expansion of SelectionMenu.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `expandedMenuOptions?: Array<ExpandedMenuOptions>`.
  Future<List<OhosExpandedMenuOptions>?> get expandedMenuOptions => $target.$getOptional<List<OhosExpandedMenuOptions>?>('expandedMenuOptions', (v) => v == null ? null : (v as List).map((item) => item as OhosExpandedMenuOptions).toList());
  /// Writes [value] to [expandedMenuOptions].
  Future<void> setExpandedMenuOptions(List<OhosExpandedMenuOptions>? value) => $target.$set('expandedMenuOptions', value);
  /// Expansion of SelectionMenu.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `controller?: RichEditorController`.
  Future<sdk2.OhosRichEditorController?> get controller => $target.$getOptional<sdk2.OhosRichEditorController?>('controller');
  /// Writes [value] to [controller].
  Future<void> setController(sdk2.OhosRichEditorController? value) => $target.$set('controller', value);
  /// Replace the built-in paste function.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `onPaste?: (event?: EditorEventInfo) => void`.
  Future<OhosTarget?> get onPaste => $target.$getOptional<OhosTarget?>('onPaste');
  /// Writes [value] to [onPaste].
  Future<void> setOnPaste(OhosCallable? value) => $target.$set('onPaste', value);
  /// Replace the built-in replication feature.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `onCopy?: (event?: EditorEventInfo) => void`.
  Future<OhosTarget?> get onCopy => $target.$getOptional<OhosTarget?>('onCopy');
  /// Writes [value] to [onCopy].
  Future<void> setOnCopy(OhosCallable? value) => $target.$set('onCopy', value);
  /// Replace the built-in cut function.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `onCut?: (event?: EditorEventInfo) => void`.
  Future<OhosTarget?> get onCut => $target.$getOptional<OhosTarget?>('onCut');
  /// Writes [value] to [onCut].
  Future<void> setOnCut(OhosCallable? value) => $target.$set('onCut', value);
  /// Replace the built-in select all function.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `onSelectAll?: (event?: EditorEventInfo) => void`.
  Future<OhosTarget?> get onSelectAll => $target.$getOptional<OhosTarget?>('onSelectAll');
  /// Writes [value] to [onSelectAll].
  Future<void> setOnSelectAll(OhosCallable? value) => $target.$set('onSelectAll', value);
}

/// The named SDK exports of `@ohos.arkui.advanced.SelectionMenu`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);
  /// Declare Builder SelectionMenu.
  ///
  /// - `options` — Selection menu options.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `@Builder export declare function SelectionMenu(options: SelectionMenuOptions): void`.
  Future<void> SelectionMenu(OhosSelectionMenuOptions options) => $target.$call<void>('SelectionMenu', [options]);
}

/// Accesses the named exports of `@ohos.arkui.advanced.SelectionMenu`.
const exports = OhosExports(OhosTarget.module('@ohos.arkui.advanced.SelectionMenu'));

/// Entry point for `@ohos.arkui.advanced.SelectionMenu`.
const api = OhosExports(OhosTarget.module('@ohos.arkui.advanced.SelectionMenu'));
