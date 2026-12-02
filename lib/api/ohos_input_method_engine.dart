// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import 'dart:typed_data';
import '../src/bridge.dart';
import 'application_base_context.dart' as sdk1;
import '../globals/common_ts_ets_api.dart' as sdk2;
import 'ohos_window.dart' as sdk3;
import 'ohos_input_method_extra_config.dart' as sdk4;

extension type const OhosInputMethodEngine(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `function getInputMethodAbility(): InputMethodAbility`.
  Future<OhosInputMethodAbility> getInputMethodAbility() => $target.$call<OhosInputMethodAbility>('getInputMethodAbility', []);
  /// ArkTS: `function getInputMethodEngine(): InputMethodEngine`.
  Future<OhosInputMethodEngine2> getInputMethodEngine() => $target.$call<OhosInputMethodEngine2>('getInputMethodEngine', []);
  /// ArkTS: `function getKeyboardDelegate(): KeyboardDelegate`.
  Future<OhosKeyboardDelegate> getKeyboardDelegate() => $target.$call<OhosKeyboardDelegate>('getKeyboardDelegate', []);
  /// ArkTS: `function createKeyboardDelegate(): KeyboardDelegate`.
  Future<OhosKeyboardDelegate> createKeyboardDelegate() => $target.$call<OhosKeyboardDelegate>('createKeyboardDelegate', []);
  Future<num> get ENTER_KEY_TYPE_UNSPECIFIED => $target.$get<num>('ENTER_KEY_TYPE_UNSPECIFIED');
  Future<num> get ENTER_KEY_TYPE_GO => $target.$get<num>('ENTER_KEY_TYPE_GO');
  Future<num> get ENTER_KEY_TYPE_SEARCH => $target.$get<num>('ENTER_KEY_TYPE_SEARCH');
  Future<num> get ENTER_KEY_TYPE_SEND => $target.$get<num>('ENTER_KEY_TYPE_SEND');
  Future<num> get ENTER_KEY_TYPE_NEXT => $target.$get<num>('ENTER_KEY_TYPE_NEXT');
  Future<num> get ENTER_KEY_TYPE_DONE => $target.$get<num>('ENTER_KEY_TYPE_DONE');
  Future<num> get ENTER_KEY_TYPE_PREVIOUS => $target.$get<num>('ENTER_KEY_TYPE_PREVIOUS');
  Future<num> get ENTER_KEY_TYPE_NEWLINE => $target.$get<num>('ENTER_KEY_TYPE_NEWLINE');
  Future<num> get PATTERN_NULL => $target.$get<num>('PATTERN_NULL');
  Future<num> get PATTERN_TEXT => $target.$get<num>('PATTERN_TEXT');
  Future<num> get PATTERN_NUMBER => $target.$get<num>('PATTERN_NUMBER');
  Future<num> get PATTERN_PHONE => $target.$get<num>('PATTERN_PHONE');
  Future<num> get PATTERN_DATETIME => $target.$get<num>('PATTERN_DATETIME');
  Future<num> get PATTERN_EMAIL => $target.$get<num>('PATTERN_EMAIL');
  Future<num> get PATTERN_URI => $target.$get<num>('PATTERN_URI');
  Future<num> get PATTERN_PASSWORD => $target.$get<num>('PATTERN_PASSWORD');
  Future<num> get PATTERN_PASSWORD_SCREEN_LOCK => $target.$get<num>('PATTERN_PASSWORD_SCREEN_LOCK');
  Future<num> get PATTERN_PASSWORD_NUMBER => $target.$get<num>('PATTERN_PASSWORD_NUMBER');
  Future<num> get PATTERN_USER_NAME => $target.$get<num>('PATTERN_USER_NAME');
  Future<num> get PATTERN_NEW_PASSWORD => $target.$get<num>('PATTERN_NEW_PASSWORD');
  Future<num> get PATTERN_NUMBER_DECIMAL => $target.$get<num>('PATTERN_NUMBER_DECIMAL');
  Future<num> get PATTERN_ONE_TIME_CODE => $target.$get<num>('PATTERN_ONE_TIME_CODE');
  Future<num> get FLAG_SELECTING => $target.$get<num>('FLAG_SELECTING');
  Future<num> get FLAG_SINGLE_LINE => $target.$get<num>('FLAG_SINGLE_LINE');
  Future<num> get DISPLAY_MODE_PART => $target.$get<num>('DISPLAY_MODE_PART');
  Future<num> get DISPLAY_MODE_FULL => $target.$get<num>('DISPLAY_MODE_FULL');
  Future<num> get OPTION_ASCII => $target.$get<num>('OPTION_ASCII');
  Future<num> get OPTION_NONE => $target.$get<num>('OPTION_NONE');
  Future<num> get OPTION_AUTO_CAP_CHARACTERS => $target.$get<num>('OPTION_AUTO_CAP_CHARACTERS');
  Future<num> get OPTION_AUTO_CAP_SENTENCES => $target.$get<num>('OPTION_AUTO_CAP_SENTENCES');
  Future<num> get OPTION_AUTO_WORDS => $target.$get<num>('OPTION_AUTO_WORDS');
  Future<num> get OPTION_MULTI_LINE => $target.$get<num>('OPTION_MULTI_LINE');
  Future<num> get OPTION_NO_FULLSCREEN => $target.$get<num>('OPTION_NO_FULLSCREEN');
  Future<num> get CURSOR_UP => $target.$get<num>('CURSOR_UP');
  Future<num> get CURSOR_DOWN => $target.$get<num>('CURSOR_DOWN');
  Future<num> get CURSOR_LEFT => $target.$get<num>('CURSOR_LEFT');
  Future<num> get CURSOR_RIGHT => $target.$get<num>('CURSOR_RIGHT');
  Future<num> get WINDOW_TYPE_INPUT_METHOD_FLOAT => $target.$get<num>('WINDOW_TYPE_INPUT_METHOD_FLOAT');
  OhosImmersiveModeValues get ImmersiveMode => OhosImmersiveModeValues($target.$child('ImmersiveMode'));
  OhosGradientModeValues get GradientMode => OhosGradientModeValues($target.$child('GradientMode'));
  OhosRequestKeyboardReasonValues get RequestKeyboardReason => OhosRequestKeyboardReasonValues($target.$child('RequestKeyboardReason'));
  OhosPanelFlagValues get PanelFlag => OhosPanelFlagValues($target.$child('PanelFlag'));
  OhosPanelTypeValues get PanelType => OhosPanelTypeValues($target.$child('PanelType'));
  OhosDirectionValues get Direction => OhosDirectionValues($target.$child('Direction'));
  OhosSecurityModeValues get SecurityMode => OhosSecurityModeValues($target.$child('SecurityMode'));
  OhosExtendActionValues get ExtendAction => OhosExtendActionValues($target.$child('ExtendAction'));
  OhosCapitalizeModeValues get CapitalizeMode => OhosCapitalizeModeValues($target.$child('CapitalizeMode'));
}

typedef OhosCommandDataType = Object?;

typedef OhosSizeChangeCallback = OhosCallable;

extension type const OhosKeyboardController(OhosTarget $target) implements OhosTarget {
  OhosKeyboardController.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `hide(): Promise<void>`.
  Future<void> hide$() => $target.$call<void>('hide', []);
  /// ArkTS: `hide(callback: AsyncCallback<void>): void`.
  Future<void> hide$2(OhosCallable callback) => $target.$call<void>('hide', [ohosCompletion(callback)]);
  /// ArkTS: `hideKeyboard(): Promise<void>`.
  Future<void> hideKeyboard() => $target.$call<void>('hideKeyboard', []);
  /// ArkTS: `hideKeyboard(callback: AsyncCallback<void>): void`.
  Future<void> hideKeyboard2(OhosCallable callback) => $target.$call<void>('hideKeyboard', [ohosCompletion(callback)]);
  /// ArkTS: `exitCurrentInputType(): Promise<void>`.
  Future<void> exitCurrentInputType() => $target.$call<void>('exitCurrentInputType', []);
  /// ArkTS: `exitCurrentInputType(callback: AsyncCallback<void>): void`.
  Future<void> exitCurrentInputType2(OhosCallable callback) => $target.$call<void>('exitCurrentInputType', [ohosCompletion(callback)]);
}

extension type const OhosInputMethodEngine2(OhosTarget $target) implements OhosTarget {
  OhosInputMethodEngine2.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `on(type: 'inputStart', callback: (kbController: KeyboardController, textInputClient: TextInputClient) => void): void`.
  Future<void> on$(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `on(type: 'keyboardShow' | 'keyboardHide', callback: () => void): void`.
  Future<void> on$2(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `off(type: 'inputStart', callback?: (kbController: KeyboardController, textInputClient: TextInputClient) => void): void`.
  Future<void> off(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `off(type: 'keyboardShow' | 'keyboardHide', callback?: () => void): void`.
  Future<void> off2(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
}

extension type const OhosInputMethodAbility(OhosTarget $target) implements OhosTarget {
  OhosInputMethodAbility.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `on(type: 'inputStart', callback: (kbController: KeyboardController, inputClient: InputClient) => void): void`.
  Future<void> on$(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `on(type: 'inputStop', callback: () => void): void`.
  Future<void> on$2(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `on(type: 'setCallingWindow', callback: (wid: number) => void): void`.
  Future<void> on$3(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `on(type: 'keyboardShow' | 'keyboardHide', callback: () => void): void`.
  Future<void> on$4(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `on(type: 'setSubtype', callback: (inputMethodSubtype: InputMethodSubtype) => void): void`.
  Future<void> on$5(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `on(type: 'securityModeChange', callback: Callback<SecurityMode>): void`.
  Future<void> on$6(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `on(type: 'privateCommand', callback: Callback<Record<string, CommandDataType>>): void`.
  Future<void> on$7(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `on(type: 'callingDisplayDidChange', callback: Callback<number>): void`.
  Future<void> on$8(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `on(type: 'discardTypingText', callback: Callback<void>): void`.
  Future<void> on$9(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `off(type: 'inputStart', callback?: (kbController: KeyboardController, inputClient: InputClient) => void): void`.
  Future<void> off(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `off(type: 'inputStop', callback: () => void): void`.
  Future<void> off2(String type$, OhosCallable callback) => $target.$call<void>('off', [type$, callback]);
  /// ArkTS: `off(type: 'setCallingWindow', callback: (wid: number) => void): void`.
  Future<void> off3(String type$, OhosCallable callback) => $target.$call<void>('off', [type$, callback]);
  /// ArkTS: `off(type: 'keyboardShow' | 'keyboardHide', callback?: () => void): void`.
  Future<void> off4(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `off(type: 'setSubtype', callback?: (inputMethodSubtype: InputMethodSubtype) => void): void`.
  Future<void> off5(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `off(type: 'securityModeChange', callback?: Callback<SecurityMode>): void`.
  Future<void> off6(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `off(type: 'privateCommand', callback?: Callback<Record<string, CommandDataType>>): void`.
  Future<void> off7(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `off(type: 'callingDisplayDidChange', callback?: Callback<number>): void`.
  Future<void> off8(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `off(type: 'discardTypingText', callback?: Callback<void>): void`.
  Future<void> off9(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `getSecurityMode(): SecurityMode`.
  Future<num> getSecurityMode() => $target.$call<num>('getSecurityMode', []);
  /// ArkTS: `createPanel(ctx: BaseContext, info: PanelInfo): Promise<Panel>`.
  Future<OhosPanel> createPanel(sdk1.OhosBaseContext ctx, OhosPanelInfo info) => $target.$call<OhosPanel>('createPanel', [ctx, info]);
  /// ArkTS: `createPanel(ctx: BaseContext, info: PanelInfo, callback: AsyncCallback<Panel>): void`.
  Future<void> createPanel2(sdk1.OhosBaseContext ctx, OhosPanelInfo info, OhosCallable callback) => $target.$call<void>('createPanel', [ctx, info, ohosCompletion(callback)]);
  /// ArkTS: `destroyPanel(panel: Panel): Promise<void>`.
  Future<void> destroyPanel(OhosPanel panel) => $target.$call<void>('destroyPanel', [panel]);
  /// ArkTS: `destroyPanel(panel: Panel, callback: AsyncCallback<void>): void`.
  Future<void> destroyPanel2(OhosPanel panel, OhosCallable callback) => $target.$call<void>('destroyPanel', [panel, ohosCompletion(callback)]);
}

extension type const OhosTextInputClient(OhosTarget $target) implements OhosTarget {
  OhosTextInputClient.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `sendKeyFunction(action: number): Promise<boolean>`.
  Future<bool> sendKeyFunction(num action) => $target.$call<bool>('sendKeyFunction', [action]);
  /// ArkTS: `sendKeyFunction(action: number, callback: AsyncCallback<boolean>): void`.
  Future<void> sendKeyFunction2(num action, OhosCallable callback) => $target.$call<void>('sendKeyFunction', [action, ohosCompletion(callback)]);
  /// ArkTS: `deleteForward(length: number): Promise<boolean>`.
  Future<bool> deleteForward(num length) => $target.$call<bool>('deleteForward', [length]);
  /// ArkTS: `deleteForward(length: number, callback: AsyncCallback<boolean>): void`.
  Future<void> deleteForward2(num length, OhosCallable callback) => $target.$call<void>('deleteForward', [length, ohosCompletion(callback)]);
  /// ArkTS: `deleteBackward(length: number): Promise<boolean>`.
  Future<bool> deleteBackward(num length) => $target.$call<bool>('deleteBackward', [length]);
  /// ArkTS: `deleteBackward(length: number, callback: AsyncCallback<boolean>): void`.
  Future<void> deleteBackward2(num length, OhosCallable callback) => $target.$call<void>('deleteBackward', [length, ohosCompletion(callback)]);
  /// ArkTS: `insertText(text: string): Promise<boolean>`.
  Future<bool> insertText(String text) => $target.$call<bool>('insertText', [text]);
  /// ArkTS: `insertText(text: string, callback: AsyncCallback<boolean>): void`.
  Future<void> insertText2(String text, OhosCallable callback) => $target.$call<void>('insertText', [text, ohosCompletion(callback)]);
  /// ArkTS: `getForward(length: number): Promise<string>`.
  Future<String> getForward(num length) => $target.$call<String>('getForward', [length]);
  /// ArkTS: `getForward(length: number, callback: AsyncCallback<string>): void`.
  Future<void> getForward2(num length, OhosCallable callback) => $target.$call<void>('getForward', [length, ohosCompletion(callback)]);
  /// ArkTS: `getBackward(length: number): Promise<string>`.
  Future<String> getBackward(num length) => $target.$call<String>('getBackward', [length]);
  /// ArkTS: `getBackward(length: number, callback: AsyncCallback<string>): void`.
  Future<void> getBackward2(num length, OhosCallable callback) => $target.$call<void>('getBackward', [length, ohosCompletion(callback)]);
  /// ArkTS: `getEditorAttribute(): Promise<EditorAttribute>`.
  Future<OhosEditorAttribute> getEditorAttribute() => $target.$call<OhosEditorAttribute>('getEditorAttribute', []);
  /// ArkTS: `getEditorAttribute(callback: AsyncCallback<EditorAttribute>): void`.
  Future<void> getEditorAttribute2(OhosCallable callback) => $target.$call<void>('getEditorAttribute', [ohosCompletion(callback)]);
}

extension type const OhosInputClient(OhosTarget $target) implements OhosTarget {
  OhosInputClient.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `sendKeyFunction(action: number): Promise<boolean>`.
  Future<bool> sendKeyFunction(num action) => $target.$call<bool>('sendKeyFunction', [action]);
  /// ArkTS: `sendKeyFunction(action: number, callback: AsyncCallback<boolean>): void`.
  Future<void> sendKeyFunction2(num action, OhosCallable callback) => $target.$call<void>('sendKeyFunction', [action, ohosCompletion(callback)]);
  /// ArkTS: `deleteForward(length: number): Promise<boolean>`.
  Future<bool> deleteForward(num length) => $target.$call<bool>('deleteForward', [length]);
  /// ArkTS: `deleteForward(length: number, callback: AsyncCallback<boolean>): void`.
  Future<void> deleteForward2(num length, OhosCallable callback) => $target.$call<void>('deleteForward', [length, ohosCompletion(callback)]);
  /// ArkTS: `deleteForwardSync(length: number): void`.
  Future<void> deleteForwardSync(num length) => $target.$call<void>('deleteForwardSync', [length]);
  /// ArkTS: `deleteBackward(length: number): Promise<boolean>`.
  Future<bool> deleteBackward(num length) => $target.$call<bool>('deleteBackward', [length]);
  /// ArkTS: `deleteBackward(length: number, callback: AsyncCallback<boolean>): void`.
  Future<void> deleteBackward2(num length, OhosCallable callback) => $target.$call<void>('deleteBackward', [length, ohosCompletion(callback)]);
  /// ArkTS: `deleteBackwardSync(length: number): void`.
  Future<void> deleteBackwardSync(num length) => $target.$call<void>('deleteBackwardSync', [length]);
  /// ArkTS: `insertText(text: string): Promise<boolean>`.
  Future<bool> insertText(String text) => $target.$call<bool>('insertText', [text]);
  /// ArkTS: `insertText(text: string, callback: AsyncCallback<boolean>): void`.
  Future<void> insertText2(String text, OhosCallable callback) => $target.$call<void>('insertText', [text, ohosCompletion(callback)]);
  /// ArkTS: `insertTextSync(text: string): void`.
  Future<void> insertTextSync(String text) => $target.$call<void>('insertTextSync', [text]);
  /// ArkTS: `getForward(length: number): Promise<string>`.
  Future<String> getForward(num length) => $target.$call<String>('getForward', [length]);
  /// ArkTS: `getForward(length: number, callback: AsyncCallback<string>): void`.
  Future<void> getForward2(num length, OhosCallable callback) => $target.$call<void>('getForward', [length, ohosCompletion(callback)]);
  /// ArkTS: `getForwardSync(length: number): string`.
  Future<String> getForwardSync(num length) => $target.$call<String>('getForwardSync', [length]);
  /// ArkTS: `getBackward(length: number): Promise<string>`.
  Future<String> getBackward(num length) => $target.$call<String>('getBackward', [length]);
  /// ArkTS: `getBackward(length: number, callback: AsyncCallback<string>): void`.
  Future<void> getBackward2(num length, OhosCallable callback) => $target.$call<void>('getBackward', [length, ohosCompletion(callback)]);
  /// ArkTS: `getBackwardSync(length: number): string`.
  Future<String> getBackwardSync(num length) => $target.$call<String>('getBackwardSync', [length]);
  /// ArkTS: `getEditorAttribute(): Promise<EditorAttribute>`.
  Future<OhosEditorAttribute> getEditorAttribute() => $target.$call<OhosEditorAttribute>('getEditorAttribute', []);
  /// ArkTS: `getEditorAttribute(callback: AsyncCallback<EditorAttribute>): void`.
  Future<void> getEditorAttribute2(OhosCallable callback) => $target.$call<void>('getEditorAttribute', [ohosCompletion(callback)]);
  /// ArkTS: `getEditorAttributeSync(): EditorAttribute`.
  Future<OhosEditorAttribute> getEditorAttributeSync() => $target.$call<OhosEditorAttribute>('getEditorAttributeSync', []);
  /// ArkTS: `moveCursor(direction: number): Promise<void>`.
  Future<void> moveCursor(num direction) => $target.$call<void>('moveCursor', [direction]);
  /// ArkTS: `moveCursor(direction: number, callback: AsyncCallback<void>): void`.
  Future<void> moveCursor2(num direction, OhosCallable callback) => $target.$call<void>('moveCursor', [direction, ohosCompletion(callback)]);
  /// ArkTS: `moveCursorSync(direction: number): void`.
  Future<void> moveCursorSync(num direction) => $target.$call<void>('moveCursorSync', [direction]);
  /// ArkTS: `selectByRange(range: Range): Promise<void>`.
  Future<void> selectByRange(OhosRange range) => $target.$call<void>('selectByRange', [range]);
  /// ArkTS: `selectByRange(range: Range, callback: AsyncCallback<void>): void`.
  Future<void> selectByRange2(OhosRange range, OhosCallable callback) => $target.$call<void>('selectByRange', [range, ohosCompletion(callback)]);
  /// ArkTS: `selectByRangeSync(range: Range): void`.
  Future<void> selectByRangeSync(OhosRange range) => $target.$call<void>('selectByRangeSync', [range]);
  /// ArkTS: `selectByMovement(movement: Movement): Promise<void>`.
  Future<void> selectByMovement(OhosMovement movement) => $target.$call<void>('selectByMovement', [movement]);
  /// ArkTS: `selectByMovement(movement: Movement, callback: AsyncCallback<void>): void`.
  Future<void> selectByMovement2(OhosMovement movement, OhosCallable callback) => $target.$call<void>('selectByMovement', [movement, ohosCompletion(callback)]);
  /// ArkTS: `selectByMovementSync(movement: Movement): void`.
  Future<void> selectByMovementSync(OhosMovement movement) => $target.$call<void>('selectByMovementSync', [movement]);
  /// ArkTS: `getTextIndexAtCursor(): Promise<number>`.
  Future<num> getTextIndexAtCursor() => $target.$call<num>('getTextIndexAtCursor', []);
  /// ArkTS: `getTextIndexAtCursor(callback: AsyncCallback<number>): void`.
  Future<void> getTextIndexAtCursor2(OhosCallable callback) => $target.$call<void>('getTextIndexAtCursor', [ohosCompletion(callback)]);
  /// ArkTS: `getTextIndexAtCursorSync(): number`.
  Future<num> getTextIndexAtCursorSync() => $target.$call<num>('getTextIndexAtCursorSync', []);
  /// ArkTS: `sendExtendAction(action: ExtendAction): Promise<void>`.
  Future<void> sendExtendAction(num action) => $target.$call<void>('sendExtendAction', [action]);
  /// ArkTS: `sendExtendAction(action: ExtendAction, callback: AsyncCallback<void>): void`.
  Future<void> sendExtendAction2(num action, OhosCallable callback) => $target.$call<void>('sendExtendAction', [action, ohosCompletion(callback)]);
  /// ArkTS: `sendPrivateCommand(commandData: Record<string, CommandDataType>): Promise<void>`.
  Future<void> sendPrivateCommand(Map<String, Object?> commandData) => $target.$call<void>('sendPrivateCommand', [commandData]);
  /// ArkTS: `getCallingWindowInfo(): Promise<WindowInfo>`.
  Future<OhosWindowInfo> getCallingWindowInfo() => $target.$call<OhosWindowInfo>('getCallingWindowInfo', []);
  /// ArkTS: `setPreviewText(text: string, range: Range): Promise<void>`.
  Future<void> setPreviewText(String text, OhosRange range) => $target.$call<void>('setPreviewText', [text, range]);
  /// ArkTS: `setPreviewTextSync(text: string, range: Range): void`.
  Future<void> setPreviewTextSync(String text, OhosRange range) => $target.$call<void>('setPreviewTextSync', [text, range]);
  /// ArkTS: `finishTextPreview(): Promise<void>`.
  Future<void> finishTextPreview() => $target.$call<void>('finishTextPreview', []);
  /// ArkTS: `finishTextPreviewSync(): void`.
  Future<void> finishTextPreviewSync() => $target.$call<void>('finishTextPreviewSync', []);
  /// ArkTS: `sendMessage(msgId: string, msgParam?: ArrayBuffer): Promise<void>`.
  Future<void> sendMessage(String msgId, [ByteBuffer? msgParam]) => $target.$call<void>('sendMessage', [msgId, msgParam ?? ohosOmitted]);
  /// ArkTS: `recvMessage(msgHandler?: MessageHandler): void`.
  Future<void> recvMessage([OhosMessageHandler? msgHandler]) => $target.$call<void>('recvMessage', [msgHandler ?? ohosOmitted]);
  /// ArkTS: `getAttachOptions(): AttachOptions`.
  Future<OhosAttachOptions> getAttachOptions() => $target.$call<OhosAttachOptions>('getAttachOptions', []);
  /// ArkTS: `on(type: 'attachOptionsDidChange', callback: Callback<AttachOptions>): void`.
  Future<void> on$(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `off(type: 'attachOptionsDidChange', callback?: Callback<AttachOptions>): void`.
  Future<void> off(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
}

extension type const OhosKeyboardDelegate(OhosTarget $target) implements OhosTarget {
  OhosKeyboardDelegate.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `on(type: 'keyDown' | 'keyUp', callback: (event: KeyEvent) => boolean): void`.
  Future<void> on$(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `on(type: 'keyEvent', callback: (event: InputKeyEvent) => boolean): void`.
  Future<void> on$2(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `on(type: 'cursorContextChange', callback: (x: number, y: number, height: number) => void): void`.
  Future<void> on$3(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `on(type: 'selectionChange', callback: (oldBegin: number, oldEnd: number, newBegin: number, newEnd: number) => void): void`.
  Future<void> on$4(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `on(type: 'textChange', callback: (text: string) => void): void`.
  Future<void> on$5(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `on(type: 'editorAttributeChanged', callback: (attr: EditorAttribute) => void): void`.
  Future<void> on$6(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `off(type: 'keyDown' | 'keyUp', callback?: (event: KeyEvent) => boolean): void`.
  Future<void> off(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `off(type: 'keyEvent', callback?: (event: InputKeyEvent) => boolean): void`.
  Future<void> off2(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `off(type: 'cursorContextChange', callback?: (x: number, y: number, height: number) => void): void`.
  Future<void> off3(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `off(type: 'selectionChange', callback?: (oldBegin: number, oldEnd: number, newBegin: number, newEnd: number) => void): void`.
  Future<void> off4(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `off(type: 'textChange', callback?: (text: string) => void): void`.
  Future<void> off5(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `off(type: 'editorAttributeChanged', callback?: (attr: EditorAttribute) => void): void`.
  Future<void> off6(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
}

abstract final class OhosImmersiveMode {
  static const NONE_IMMERSIVE = 0;
}

extension type const OhosImmersiveModeValues(OhosTarget $target) implements OhosTarget {
  num get NONE_IMMERSIVE => OhosImmersiveMode.NONE_IMMERSIVE;
  Future<Object?> get IMMERSIVE => $target.$get<Object?>('IMMERSIVE');
  Future<Object?> get LIGHT_IMMERSIVE => $target.$get<Object?>('LIGHT_IMMERSIVE');
  Future<Object?> get DARK_IMMERSIVE => $target.$get<Object?>('DARK_IMMERSIVE');
}

abstract final class OhosGradientMode {
  static const NONE = 0;
  static const LINEAR_GRADIENT = 1;
}

extension type const OhosGradientModeValues(OhosTarget $target) implements OhosTarget {
  num get NONE => OhosGradientMode.NONE;
  num get LINEAR_GRADIENT => OhosGradientMode.LINEAR_GRADIENT;
}

extension type const OhosImmersiveEffect(OhosTarget $target) implements OhosTarget {
  OhosImmersiveEffect.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosImmersiveEffect.options({required num gradientHeight, required num gradientMode}) : this(OhosTarget.record({'gradientHeight': gradientHeight, 'gradientMode': gradientMode}));
  Future<num> get gradientHeight => $target.$get<num>('gradientHeight');
  Future<void> setGradientHeight(num value) => $target.$set('gradientHeight', value);
  Future<num> get gradientMode => $target.$get<num>('gradientMode');
  Future<void> setGradientMode(num value) => $target.$set('gradientMode', value);
}

abstract final class OhosRequestKeyboardReason {
  static const NONE = 0;
  static const MOUSE = 1;
  static const TOUCH = 2;
  static const OTHER = 20;
}

extension type const OhosRequestKeyboardReasonValues(OhosTarget $target) implements OhosTarget {
  num get NONE => OhosRequestKeyboardReason.NONE;
  num get MOUSE => OhosRequestKeyboardReason.MOUSE;
  num get TOUCH => OhosRequestKeyboardReason.TOUCH;
  num get OTHER => OhosRequestKeyboardReason.OTHER;
}

extension type const OhosPanel(OhosTarget $target) implements OhosTarget {
  OhosPanel.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `setUiContent(path: string): Promise<void>`.
  Future<void> setUiContent(String path) => $target.$call<void>('setUiContent', [path]);
  /// ArkTS: `setUiContent(path: string, storage: LocalStorage): Promise<void>`.
  Future<void> setUiContent2(String path, sdk2.OhosLocalStorage storage) => $target.$call<void>('setUiContent', [path, storage]);
  /// ArkTS: `setUiContent(path: string, callback: AsyncCallback<void>): void`.
  Future<void> setUiContent3(String path, OhosCallable callback) => $target.$call<void>('setUiContent', [path, ohosCompletion(callback)]);
  /// ArkTS: `setUiContent(path: string, storage: LocalStorage, callback: AsyncCallback<void>): void`.
  Future<void> setUiContent4(String path, sdk2.OhosLocalStorage storage, OhosCallable callback) => $target.$call<void>('setUiContent', [path, storage, ohosCompletion(callback)]);
  /// ArkTS: `resize(width: number, height: number): Promise<void>`.
  Future<void> resize(num width, num height) => $target.$call<void>('resize', [width, height]);
  /// ArkTS: `resize(width: number, height: number, callback: AsyncCallback<void>): void`.
  Future<void> resize2(num width, num height, OhosCallable callback) => $target.$call<void>('resize', [width, height, ohosCompletion(callback)]);
  /// ArkTS: `moveTo(x: number, y: number): Promise<void>`.
  Future<void> moveTo(num x, num y) => $target.$call<void>('moveTo', [x, y]);
  /// ArkTS: `moveTo(x: number, y: number, callback: AsyncCallback<void>): void`.
  Future<void> moveTo2(num x, num y, OhosCallable callback) => $target.$call<void>('moveTo', [x, y, ohosCompletion(callback)]);
  /// ArkTS: `startMoving(): void`.
  Future<void> startMoving() => $target.$call<void>('startMoving', []);
  /// ArkTS: `getDisplayId(): Promise<number>`.
  Future<num> getDisplayId() => $target.$call<num>('getDisplayId', []);
  /// ArkTS: `show(): Promise<void>`.
  Future<void> show$() => $target.$call<void>('show', []);
  /// ArkTS: `show(callback: AsyncCallback<void>): void`.
  Future<void> show$2(OhosCallable callback) => $target.$call<void>('show', [ohosCompletion(callback)]);
  /// ArkTS: `hide(): Promise<void>`.
  Future<void> hide$() => $target.$call<void>('hide', []);
  /// ArkTS: `hide(callback: AsyncCallback<void>): void`.
  Future<void> hide$2(OhosCallable callback) => $target.$call<void>('hide', [ohosCompletion(callback)]);
  /// ArkTS: `on(type: 'show', callback: () => void): void`.
  Future<void> on$(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `on(type: 'hide', callback: () => void): void`.
  Future<void> on$2(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `on(type: 'sizeChange', callback: SizeChangeCallback): void`.
  Future<void> on$3(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `off(type: 'show', callback?: () => void): void`.
  Future<void> off(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `off(type: 'hide', callback?: () => void): void`.
  Future<void> off2(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `off(type: 'sizeChange', callback?: SizeChangeCallback): void`.
  Future<void> off3(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `changeFlag(flag: PanelFlag): void`.
  Future<void> changeFlag(num flag) => $target.$call<void>('changeFlag', [flag]);
  /// ArkTS: `setPrivacyMode(isPrivacyMode: boolean): void`.
  Future<void> setPrivacyMode(bool isPrivacyMode) => $target.$call<void>('setPrivacyMode', [isPrivacyMode]);
  /// ArkTS: `adjustPanelRect(flag: PanelFlag, rect: PanelRect): void`.
  Future<void> adjustPanelRect(num flag, OhosPanelRect rect) => $target.$call<void>('adjustPanelRect', [flag, rect]);
  /// ArkTS: `adjustPanelRect(flag: PanelFlag, rect: EnhancedPanelRect): void`.
  Future<void> adjustPanelRect2(num flag, OhosEnhancedPanelRect rect) => $target.$call<void>('adjustPanelRect', [flag, rect]);
  /// ArkTS: `updateRegion(inputRegion: Array<window.Rect>): void`.
  Future<void> updateRegion(List<sdk3.OhosRect> inputRegion) => $target.$call<void>('updateRegion', [inputRegion]);
  /// ArkTS: `setImmersiveMode(mode: ImmersiveMode): void`.
  Future<void> setImmersiveMode(num mode) => $target.$call<void>('setImmersiveMode', [mode]);
  /// ArkTS: `getImmersiveMode(): ImmersiveMode`.
  Future<num> getImmersiveMode() => $target.$call<num>('getImmersiveMode', []);
  /// ArkTS: `setImmersiveEffect(effect: ImmersiveEffect): void`.
  Future<void> setImmersiveEffect(OhosImmersiveEffect effect) => $target.$call<void>('setImmersiveEffect', [effect]);
  /// ArkTS: `setKeepScreenOn(isKeepScreenOn: boolean): Promise<void>`.
  Future<void> setKeepScreenOn(bool isKeepScreenOn) => $target.$call<void>('setKeepScreenOn', [isKeepScreenOn]);
  /// ArkTS: `getSystemPanelCurrentInsets(displayId: number): Promise<SystemPanelInsets>`.
  Future<OhosSystemPanelInsets> getSystemPanelCurrentInsets(num displayId) => $target.$call<OhosSystemPanelInsets>('getSystemPanelCurrentInsets', [displayId]);
  /// ArkTS: `setSystemPanelButtonColor(fillColor: string | undefined, backgroundColor: string | undefined): Promise<void>`.
  Future<void> setSystemPanelButtonColor(String? fillColor, String? backgroundColor) => $target.$call<void>('setSystemPanelButtonColor', [fillColor, backgroundColor]);
}

extension type const OhosSystemPanelInsets(OhosTarget $target) implements OhosTarget {
  OhosSystemPanelInsets.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosSystemPanelInsets.options({required num left, required num right, required num bottom}) : this(OhosTarget.record({'left': left, 'right': right, 'bottom': bottom}));
  Future<num> get left => $target.$get<num>('left');
  Future<num> get right => $target.$get<num>('right');
  Future<num> get bottom => $target.$get<num>('bottom');
}

extension type const OhosEditorAttribute(OhosTarget $target) implements OhosTarget {
  OhosEditorAttribute.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosEditorAttribute.options({required num inputPattern, required num enterKeyType, required bool isTextPreviewSupported, String? bundleName, num? immersiveMode, num? windowId, num? displayId, String? placeholder, String? abilityName, num? capitalizeMode, num? gradientMode, sdk4.OhosInputMethodExtraConfig? extraConfig}) : this(OhosTarget.record({'inputPattern': inputPattern, 'enterKeyType': enterKeyType, 'isTextPreviewSupported': isTextPreviewSupported, if (bundleName != null) 'bundleName': bundleName, if (immersiveMode != null) 'immersiveMode': immersiveMode, if (windowId != null) 'windowId': windowId, if (displayId != null) 'displayId': displayId, if (placeholder != null) 'placeholder': placeholder, if (abilityName != null) 'abilityName': abilityName, if (capitalizeMode != null) 'capitalizeMode': capitalizeMode, if (gradientMode != null) 'gradientMode': gradientMode, if (extraConfig != null) 'extraConfig': extraConfig}));
  Future<num> get inputPattern => $target.$get<num>('inputPattern');
  Future<num> get enterKeyType => $target.$get<num>('enterKeyType');
  Future<bool> get isTextPreviewSupported => $target.$get<bool>('isTextPreviewSupported');
  Future<void> setIsTextPreviewSupported(bool value) => $target.$set('isTextPreviewSupported', value);
  Future<String?> get bundleName => $target.$getOptional<String?>('bundleName');
  Future<num?> get immersiveMode => $target.$getOptional<num?>('immersiveMode');
  Future<num?> get windowId => $target.$getOptional<num?>('windowId');
  Future<num?> get displayId => $target.$getOptional<num?>('displayId');
  Future<String?> get placeholder => $target.$getOptional<String?>('placeholder');
  Future<String?> get abilityName => $target.$getOptional<String?>('abilityName');
  Future<num?> get capitalizeMode => $target.$getOptional<num?>('capitalizeMode');
  Future<num?> get gradientMode => $target.$getOptional<num?>('gradientMode');
  Future<sdk4.OhosInputMethodExtraConfig?> get extraConfig => $target.$getOptional<sdk4.OhosInputMethodExtraConfig?>('extraConfig');
}

extension type const OhosKeyEvent(OhosTarget $target) implements OhosTarget {
  OhosKeyEvent.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosKeyEvent.options({required num keyCode, required num keyAction}) : this(OhosTarget.record({'keyCode': keyCode, 'keyAction': keyAction}));
  Future<num> get keyCode => $target.$get<num>('keyCode');
  Future<num> get keyAction => $target.$get<num>('keyAction');
}

abstract final class OhosPanelFlag {
  static const FLG_FIXED = 0;
}

extension type const OhosPanelFlagValues(OhosTarget $target) implements OhosTarget {
  num get FLG_FIXED => OhosPanelFlag.FLG_FIXED;
  Future<Object?> get FLG_FLOATING => $target.$get<Object?>('FLG_FLOATING');
  Future<Object?> get FLAG_CANDIDATE => $target.$get<Object?>('FLAG_CANDIDATE');
}

abstract final class OhosPanelType {
  static const SOFT_KEYBOARD = 0;
}

extension type const OhosPanelTypeValues(OhosTarget $target) implements OhosTarget {
  num get SOFT_KEYBOARD => OhosPanelType.SOFT_KEYBOARD;
  Future<Object?> get STATUS_BAR => $target.$get<Object?>('STATUS_BAR');
}

extension type const OhosPanelInfo(OhosTarget $target) implements OhosTarget {
  OhosPanelInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosPanelInfo.options({required num type$, num? flag}) : this(OhosTarget.record({'type': type$, if (flag != null) 'flag': flag}));
  Future<num> get type$ => $target.$get<num>('type');
  Future<void> setType$(num value) => $target.$set('type', value);
  Future<num?> get flag => $target.$getOptional<num?>('flag');
  Future<void> setFlag(num? value) => $target.$set('flag', value);
}

abstract final class OhosDirection {
  static const CURSOR_UP = 1;
}

extension type const OhosDirectionValues(OhosTarget $target) implements OhosTarget {
  num get CURSOR_UP => OhosDirection.CURSOR_UP;
  Future<Object?> get CURSOR_DOWN => $target.$get<Object?>('CURSOR_DOWN');
  Future<Object?> get CURSOR_LEFT => $target.$get<Object?>('CURSOR_LEFT');
  Future<Object?> get CURSOR_RIGHT => $target.$get<Object?>('CURSOR_RIGHT');
}

abstract final class OhosSecurityMode {
  static const BASIC = 0;
}

extension type const OhosSecurityModeValues(OhosTarget $target) implements OhosTarget {
  num get BASIC => OhosSecurityMode.BASIC;
  Future<Object?> get FULL => $target.$get<Object?>('FULL');
}

extension type const OhosRange(OhosTarget $target) implements OhosTarget {
  OhosRange.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosRange.options({required num start, required num end}) : this(OhosTarget.record({'start': start, 'end': end}));
  Future<num> get start => $target.$get<num>('start');
  Future<void> setStart(num value) => $target.$set('start', value);
  Future<num> get end => $target.$get<num>('end');
  Future<void> setEnd(num value) => $target.$set('end', value);
}

extension type const OhosMovement(OhosTarget $target) implements OhosTarget {
  OhosMovement.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosMovement.options({required num direction}) : this(OhosTarget.record({'direction': direction}));
  Future<num> get direction => $target.$get<num>('direction');
  Future<void> setDirection(num value) => $target.$set('direction', value);
}

abstract final class OhosExtendAction {
  static const SELECT_ALL = 0;
  static const CUT = 3;
  static const COPY = 4;
  static const PASTE = 5;
}

extension type const OhosExtendActionValues(OhosTarget $target) implements OhosTarget {
  num get SELECT_ALL => OhosExtendAction.SELECT_ALL;
  num get CUT => OhosExtendAction.CUT;
  num get COPY => OhosExtendAction.COPY;
  num get PASTE => OhosExtendAction.PASTE;
}

extension type const OhosWindowInfo(OhosTarget $target) implements OhosTarget {
  OhosWindowInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosWindowInfo.options({required sdk3.OhosRect rect, required num status}) : this(OhosTarget.record({'rect': rect, 'status': status}));
  Future<sdk3.OhosRect> get rect => $target.$get<sdk3.OhosRect>('rect');
  Future<void> setRect(sdk3.OhosRect value) => $target.$set('rect', value);
  Future<num> get status => $target.$get<num>('status');
  Future<void> setStatus(num value) => $target.$set('status', value);
}

extension type const OhosPanelRect(OhosTarget $target) implements OhosTarget {
  OhosPanelRect.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosPanelRect.options({required sdk3.OhosRect landscapeRect, required sdk3.OhosRect portraitRect}) : this(OhosTarget.record({'landscapeRect': landscapeRect, 'portraitRect': portraitRect}));
  Future<sdk3.OhosRect> get landscapeRect => $target.$get<sdk3.OhosRect>('landscapeRect');
  Future<void> setLandscapeRect(sdk3.OhosRect value) => $target.$set('landscapeRect', value);
  Future<sdk3.OhosRect> get portraitRect => $target.$get<sdk3.OhosRect>('portraitRect');
  Future<void> setPortraitRect(sdk3.OhosRect value) => $target.$set('portraitRect', value);
}

extension type const OhosMessageHandler(OhosTarget $target) implements OhosTarget {
  OhosMessageHandler.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `onMessage(msgId: string, msgParam?: ArrayBuffer): void`.
  Future<void> onMessage(String msgId, [ByteBuffer? msgParam]) => $target.$call<void>('onMessage', [msgId, msgParam ?? ohosOmitted]);
  /// ArkTS: `onTerminated(): void`.
  Future<void> onTerminated() => $target.$call<void>('onTerminated', []);
}

extension type const OhosEnhancedPanelRect(OhosTarget $target) implements OhosTarget {
  OhosEnhancedPanelRect.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosEnhancedPanelRect.options({sdk3.OhosRect? landscapeRect, sdk3.OhosRect? portraitRect, num? landscapeAvoidY, List<sdk3.OhosRect>? landscapeInputRegion, num? portraitAvoidY, List<sdk3.OhosRect>? portraitInputRegion, bool? fullScreenMode}) : this(OhosTarget.record({if (landscapeRect != null) 'landscapeRect': landscapeRect, if (portraitRect != null) 'portraitRect': portraitRect, if (landscapeAvoidY != null) 'landscapeAvoidY': landscapeAvoidY, if (landscapeInputRegion != null) 'landscapeInputRegion': landscapeInputRegion, if (portraitAvoidY != null) 'portraitAvoidY': portraitAvoidY, if (portraitInputRegion != null) 'portraitInputRegion': portraitInputRegion, if (fullScreenMode != null) 'fullScreenMode': fullScreenMode}));
  Future<sdk3.OhosRect?> get landscapeRect => $target.$getOptional<sdk3.OhosRect?>('landscapeRect');
  Future<void> setLandscapeRect(sdk3.OhosRect? value) => $target.$set('landscapeRect', value);
  Future<sdk3.OhosRect?> get portraitRect => $target.$getOptional<sdk3.OhosRect?>('portraitRect');
  Future<void> setPortraitRect(sdk3.OhosRect? value) => $target.$set('portraitRect', value);
  Future<num?> get landscapeAvoidY => $target.$getOptional<num?>('landscapeAvoidY');
  Future<void> setLandscapeAvoidY(num? value) => $target.$set('landscapeAvoidY', value);
  Future<List<sdk3.OhosRect>?> get landscapeInputRegion => $target.$getOptional<List<sdk3.OhosRect>?>('landscapeInputRegion', (v) => v == null ? null : (v as List).map((item) => item as sdk3.OhosRect).toList());
  Future<void> setLandscapeInputRegion(List<sdk3.OhosRect>? value) => $target.$set('landscapeInputRegion', value);
  Future<num?> get portraitAvoidY => $target.$getOptional<num?>('portraitAvoidY');
  Future<void> setPortraitAvoidY(num? value) => $target.$set('portraitAvoidY', value);
  Future<List<sdk3.OhosRect>?> get portraitInputRegion => $target.$getOptional<List<sdk3.OhosRect>?>('portraitInputRegion', (v) => v == null ? null : (v as List).map((item) => item as sdk3.OhosRect).toList());
  Future<void> setPortraitInputRegion(List<sdk3.OhosRect>? value) => $target.$set('portraitInputRegion', value);
  Future<bool?> get fullScreenMode => $target.$getOptional<bool?>('fullScreenMode');
  Future<void> setFullScreenMode(bool? value) => $target.$set('fullScreenMode', value);
}

extension type const OhosKeyboardArea(OhosTarget $target) implements OhosTarget {
  OhosKeyboardArea.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosKeyboardArea.options({required num top, required num bottom, required num left, required num right}) : this(OhosTarget.record({'top': top, 'bottom': bottom, 'left': left, 'right': right}));
  Future<num> get top => $target.$get<num>('top');
  Future<void> setTop(num value) => $target.$set('top', value);
  Future<num> get bottom => $target.$get<num>('bottom');
  Future<void> setBottom(num value) => $target.$set('bottom', value);
  Future<num> get left => $target.$get<num>('left');
  Future<void> setLeft(num value) => $target.$set('left', value);
  Future<num> get right => $target.$get<num>('right');
  Future<void> setRight(num value) => $target.$set('right', value);
}

extension type const OhosAttachOptions(OhosTarget $target) implements OhosTarget {
  OhosAttachOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosAttachOptions.options({num? requestKeyboardReason, bool? isSimpleKeyboardEnabled}) : this(OhosTarget.record({if (requestKeyboardReason != null) 'requestKeyboardReason': requestKeyboardReason, if (isSimpleKeyboardEnabled != null) 'isSimpleKeyboardEnabled': isSimpleKeyboardEnabled}));
  Future<num?> get requestKeyboardReason => $target.$getOptional<num?>('requestKeyboardReason');
  Future<void> setRequestKeyboardReason(num? value) => $target.$set('requestKeyboardReason', value);
  Future<bool?> get isSimpleKeyboardEnabled => $target.$getOptional<bool?>('isSimpleKeyboardEnabled');
  Future<void> setIsSimpleKeyboardEnabled(bool? value) => $target.$set('isSimpleKeyboardEnabled', value);
}

abstract final class OhosCapitalizeMode {
  static const NONE = 0;
}

extension type const OhosCapitalizeModeValues(OhosTarget $target) implements OhosTarget {
  num get NONE => OhosCapitalizeMode.NONE;
  Future<Object?> get SENTENCES => $target.$get<Object?>('SENTENCES');
  Future<Object?> get WORDS => $target.$get<Object?>('WORDS');
  Future<Object?> get CHARACTERS => $target.$get<Object?>('CHARACTERS');
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@ohos.inputMethodEngine'));

const api = OhosInputMethodEngine(OhosTarget.module('@ohos.inputMethodEngine', ['default']));
