// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import '../globals/menu_item.dart' as sdk1;
import '../globals/rich_editor.dart' as sdk2;

extension type const OhosEditorMenuOptions(OhosTarget $target) implements OhosTarget {
  OhosEditorMenuOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosEditorMenuOptions.options({required Object? icon, Object? symbolStyle, OhosCallable? action, OhosCallable? builder}) : this(OhosTarget.record({'icon': icon, if (symbolStyle != null) 'symbolStyle': symbolStyle, if (action != null) 'action': action, if (builder != null) 'builder': builder}));
  Future<Object?> get icon => $target.$get<Object?>('icon');
  Future<void> setIcon(Object? value) => $target.$set('icon', value);
  Future<Object?> get symbolStyle => $target.$getOptional<Object?>('symbolStyle');
  Future<void> setSymbolStyle(Object? value) => $target.$set('symbolStyle', value);
  Future<OhosTarget?> get action => $target.$getOptional<OhosTarget?>('action');
  Future<void> setAction(OhosCallable? value) => $target.$set('action', value);
  Future<OhosTarget?> get builder => $target.$getOptional<OhosTarget?>('builder');
  Future<void> setBuilder(OhosCallable? value) => $target.$set('builder', value);
}

extension type const OhosExpandedMenuOptions(OhosTarget $target) implements OhosTarget {
  OhosExpandedMenuOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosExpandedMenuOptions.options({OhosCallable? action, Object? startIcon, Object? symbolStartIcon, Object? content, Object? endIcon, Object? symbolEndIcon, Object? labelInfo, OhosCallable? builder}) : this(OhosTarget.record({if (action != null) 'action': action, if (startIcon != null) 'startIcon': startIcon, if (symbolStartIcon != null) 'symbolStartIcon': symbolStartIcon, if (content != null) 'content': content, if (endIcon != null) 'endIcon': endIcon, if (symbolEndIcon != null) 'symbolEndIcon': symbolEndIcon, if (labelInfo != null) 'labelInfo': labelInfo, if (builder != null) 'builder': builder}));
  sdk1.OhosMenuItemOptions get asMenuItemOptions => sdk1.OhosMenuItemOptions($target);
  Future<OhosTarget?> get action => $target.$getOptional<OhosTarget?>('action');
  Future<void> setAction(OhosCallable? value) => $target.$set('action', value);
}

extension type const OhosEditorEventInfo(OhosTarget $target) implements OhosTarget {
  OhosEditorEventInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosEditorEventInfo.options({sdk2.OhosRichEditorSelection? content}) : this(OhosTarget.record({if (content != null) 'content': content}));
  Future<sdk2.OhosRichEditorSelection?> get content => $target.$getOptional<sdk2.OhosRichEditorSelection?>('content');
  Future<void> setContent(sdk2.OhosRichEditorSelection? value) => $target.$set('content', value);
}

extension type const OhosSelectionMenuOptions(OhosTarget $target) implements OhosTarget {
  OhosSelectionMenuOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosSelectionMenuOptions.options({List<OhosEditorMenuOptions>? editorMenuOptions, List<OhosExpandedMenuOptions>? expandedMenuOptions, sdk2.OhosRichEditorController? controller, OhosCallable? onPaste, OhosCallable? onCopy, OhosCallable? onCut, OhosCallable? onSelectAll}) : this(OhosTarget.record({if (editorMenuOptions != null) 'editorMenuOptions': editorMenuOptions, if (expandedMenuOptions != null) 'expandedMenuOptions': expandedMenuOptions, if (controller != null) 'controller': controller, if (onPaste != null) 'onPaste': onPaste, if (onCopy != null) 'onCopy': onCopy, if (onCut != null) 'onCut': onCut, if (onSelectAll != null) 'onSelectAll': onSelectAll}));
  Future<List<OhosEditorMenuOptions>?> get editorMenuOptions => $target.$getOptional<List<OhosEditorMenuOptions>?>('editorMenuOptions', (v) => v == null ? null : (v as List).map((item) => item as OhosEditorMenuOptions).toList());
  Future<void> setEditorMenuOptions(List<OhosEditorMenuOptions>? value) => $target.$set('editorMenuOptions', value);
  Future<List<OhosExpandedMenuOptions>?> get expandedMenuOptions => $target.$getOptional<List<OhosExpandedMenuOptions>?>('expandedMenuOptions', (v) => v == null ? null : (v as List).map((item) => item as OhosExpandedMenuOptions).toList());
  Future<void> setExpandedMenuOptions(List<OhosExpandedMenuOptions>? value) => $target.$set('expandedMenuOptions', value);
  Future<sdk2.OhosRichEditorController?> get controller => $target.$getOptional<sdk2.OhosRichEditorController?>('controller');
  Future<void> setController(sdk2.OhosRichEditorController? value) => $target.$set('controller', value);
  Future<OhosTarget?> get onPaste => $target.$getOptional<OhosTarget?>('onPaste');
  Future<void> setOnPaste(OhosCallable? value) => $target.$set('onPaste', value);
  Future<OhosTarget?> get onCopy => $target.$getOptional<OhosTarget?>('onCopy');
  Future<void> setOnCopy(OhosCallable? value) => $target.$set('onCopy', value);
  Future<OhosTarget?> get onCut => $target.$getOptional<OhosTarget?>('onCut');
  Future<void> setOnCut(OhosCallable? value) => $target.$set('onCut', value);
  Future<OhosTarget?> get onSelectAll => $target.$getOptional<OhosTarget?>('onSelectAll');
  Future<void> setOnSelectAll(OhosCallable? value) => $target.$set('onSelectAll', value);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `@Builder export declare function SelectionMenu(options: SelectionMenuOptions): void`.
  Future<void> SelectionMenu(OhosSelectionMenuOptions options) => $target.$call<void>('SelectionMenu', [options]);
}

const exports = OhosExports(OhosTarget.module('@ohos.arkui.advanced.SelectionMenu'));

const api = OhosExports(OhosTarget.module('@ohos.arkui.advanced.SelectionMenu'));
