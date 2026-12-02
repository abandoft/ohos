// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import 'dart:typed_data';
import '../src/bridge.dart';
import 'bundle_manager_element_name.dart' as sdk1;
import 'ohos_input_method_subtype.dart' as sdk2;

extension type const OhosInputMethod(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `function getInputMethodSetting(): InputMethodSetting`.
  Future<OhosInputMethodSetting> getInputMethodSetting() => $target.$call<OhosInputMethodSetting>('getInputMethodSetting', []);
  /// ArkTS: `function getInputMethodController(): InputMethodController`.
  Future<OhosInputMethodController> getInputMethodController() => $target.$call<OhosInputMethodController>('getInputMethodController', []);
  /// ArkTS: `function getSetting(): InputMethodSetting`.
  Future<OhosInputMethodSetting> getSetting() => $target.$call<OhosInputMethodSetting>('getSetting', []);
  /// ArkTS: `function getController(): InputMethodController`.
  Future<OhosInputMethodController> getController() => $target.$call<OhosInputMethodController>('getController', []);
  /// ArkTS: `function getDefaultInputMethod(): InputMethodProperty`.
  Future<OhosInputMethodProperty> getDefaultInputMethod() => $target.$call<OhosInputMethodProperty>('getDefaultInputMethod', []);
  /// ArkTS: `function getSystemInputMethodConfigAbility(): ElementName`.
  Future<sdk1.OhosElementName> getSystemInputMethodConfigAbility() => $target.$call<sdk1.OhosElementName>('getSystemInputMethodConfigAbility', []);
  /// ArkTS: `function switchInputMethod(target: InputMethodProperty): Promise<boolean>`.
  Future<bool> switchInputMethod(OhosInputMethodProperty target) => $target.$call<bool>('switchInputMethod', [target]);
  /// ArkTS: `function switchInputMethod(target: InputMethodProperty, callback: AsyncCallback<boolean>): void`.
  Future<void> switchInputMethod2(OhosInputMethodProperty target, OhosCallable callback) => $target.$call<void>('switchInputMethod', [target, ohosCompletion(callback)]);
  /// ArkTS: `function getCurrentInputMethod(): InputMethodProperty`.
  Future<OhosInputMethodProperty> getCurrentInputMethod() => $target.$call<OhosInputMethodProperty>('getCurrentInputMethod', []);
  /// ArkTS: `function switchCurrentInputMethodSubtype(target: InputMethodSubtype): Promise<boolean>`.
  Future<bool> switchCurrentInputMethodSubtype(sdk2.OhosInputMethodSubtype target) => $target.$call<bool>('switchCurrentInputMethodSubtype', [target]);
  /// ArkTS: `function switchCurrentInputMethodSubtype(target: InputMethodSubtype, callback: AsyncCallback<boolean>): void`.
  Future<void> switchCurrentInputMethodSubtype2(sdk2.OhosInputMethodSubtype target, OhosCallable callback) => $target.$call<void>('switchCurrentInputMethodSubtype', [target, ohosCompletion(callback)]);
  /// ArkTS: `function getCurrentInputMethodSubtype(): InputMethodSubtype`.
  Future<sdk2.OhosInputMethodSubtype> getCurrentInputMethodSubtype() => $target.$call<sdk2.OhosInputMethodSubtype>('getCurrentInputMethodSubtype', []);
  /// ArkTS: `function switchCurrentInputMethodAndSubtype(inputMethodProperty: InputMethodProperty, inputMethodSubtype: InputMethodSubtype): Promise<boolean>`.
  Future<bool> switchCurrentInputMethodAndSubtype(OhosInputMethodProperty inputMethodProperty, sdk2.OhosInputMethodSubtype inputMethodSubtype) => $target.$call<bool>('switchCurrentInputMethodAndSubtype', [inputMethodProperty, inputMethodSubtype]);
  /// ArkTS: `function switchCurrentInputMethodAndSubtype(inputMethodProperty: InputMethodProperty, inputMethodSubtype: InputMethodSubtype, callback: AsyncCallback<boolean>): void`.
  Future<void> switchCurrentInputMethodAndSubtype2(OhosInputMethodProperty inputMethodProperty, sdk2.OhosInputMethodSubtype inputMethodSubtype, OhosCallable callback) => $target.$call<void>('switchCurrentInputMethodAndSubtype', [inputMethodProperty, inputMethodSubtype, ohosCompletion(callback)]);
  /// ArkTS: `function setSimpleKeyboardEnabled(enable: boolean): void`.
  Future<void> setSimpleKeyboardEnabled(bool enable) => $target.$call<void>('setSimpleKeyboardEnabled', [enable]);
  /// ArkTS: `function onAttachmentDidFail(callback: Callback<AttachFailureReason>): void`.
  Future<void> onAttachmentDidFail(OhosCallable callback) => $target.$subscribe<void>('onAttachmentDidFail', [callback], 'offAttachmentDidFail', [0], 0);
  /// ArkTS: `function offAttachmentDidFail(callback?: Callback<AttachFailureReason>): void`.
  Future<void> offAttachmentDidFail([OhosCallable? callback]) => $target.$call<void>('offAttachmentDidFail', [callback ?? ohosOmitted]);
  Future<num> get MAX_TYPE_NUM => $target.$get<num>('MAX_TYPE_NUM');
  OhosDirectionValues get Direction => OhosDirectionValues($target.$child('Direction'));
  OhosTextInputTypeValues get TextInputType => OhosTextInputTypeValues($target.$child('TextInputType'));
  OhosEnterKeyTypeValues get EnterKeyType => OhosEnterKeyTypeValues($target.$child('EnterKeyType'));
  OhosKeyboardStatusValues get KeyboardStatus => OhosKeyboardStatusValues($target.$child('KeyboardStatus'));
  OhosExtendActionValues get ExtendAction => OhosExtendActionValues($target.$child('ExtendAction'));
  OhosEnabledStateValues get EnabledState => OhosEnabledStateValues($target.$child('EnabledState'));
  OhosRequestKeyboardReasonValues get RequestKeyboardReason => OhosRequestKeyboardReasonValues($target.$child('RequestKeyboardReason'));
  OhosCapitalizeModeValues get CapitalizeMode => OhosCapitalizeModeValues($target.$child('CapitalizeMode'));
  OhosAttachFailureReasonValues get AttachFailureReason => OhosAttachFailureReasonValues($target.$child('AttachFailureReason'));
}

extension type const OhosInputMethodSetting(OhosTarget $target) implements OhosTarget {
  OhosInputMethodSetting.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `on(type: 'imeChange', callback: (inputMethodProperty: InputMethodProperty, inputMethodSubtype: InputMethodSubtype) => void): void`.
  Future<void> on$(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `off(type: 'imeChange', callback?: (inputMethodProperty: InputMethodProperty, inputMethodSubtype: InputMethodSubtype) => void): void`.
  Future<void> off(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `listInputMethodSubtype(inputMethodProperty: InputMethodProperty): Promise<Array<InputMethodSubtype>>`.
  Future<List<sdk2.OhosInputMethodSubtype>> listInputMethodSubtype(OhosInputMethodProperty inputMethodProperty) => $target.$call<List<sdk2.OhosInputMethodSubtype>>('listInputMethodSubtype', [inputMethodProperty], (v) => (v as List).map((item) => item as sdk2.OhosInputMethodSubtype).toList());
  /// ArkTS: `listInputMethodSubtype(inputMethodProperty: InputMethodProperty, callback: AsyncCallback<Array<InputMethodSubtype>>): void`.
  Future<void> listInputMethodSubtype2(OhosInputMethodProperty inputMethodProperty, OhosCallable callback) => $target.$call<void>('listInputMethodSubtype', [inputMethodProperty, ohosCompletion(callback)]);
  /// ArkTS: `listCurrentInputMethodSubtype(): Promise<Array<InputMethodSubtype>>`.
  Future<List<sdk2.OhosInputMethodSubtype>> listCurrentInputMethodSubtype() => $target.$call<List<sdk2.OhosInputMethodSubtype>>('listCurrentInputMethodSubtype', [], (v) => (v as List).map((item) => item as sdk2.OhosInputMethodSubtype).toList());
  /// ArkTS: `listCurrentInputMethodSubtype(callback: AsyncCallback<Array<InputMethodSubtype>>): void`.
  Future<void> listCurrentInputMethodSubtype2(OhosCallable callback) => $target.$call<void>('listCurrentInputMethodSubtype', [ohosCompletion(callback)]);
  /// ArkTS: `getInputMethods(enable: boolean): Promise<Array<InputMethodProperty>>`.
  Future<List<OhosInputMethodProperty>> getInputMethods(bool enable) => $target.$call<List<OhosInputMethodProperty>>('getInputMethods', [enable], (v) => (v as List).map((item) => item as OhosInputMethodProperty).toList());
  /// ArkTS: `getInputMethods(enable: boolean, callback: AsyncCallback<Array<InputMethodProperty>>): void`.
  Future<void> getInputMethods2(bool enable, OhosCallable callback) => $target.$call<void>('getInputMethods', [enable, ohosCompletion(callback)]);
  /// ArkTS: `getInputMethodsSync(enable: boolean): Array<InputMethodProperty>`.
  Future<List<OhosInputMethodProperty>> getInputMethodsSync(bool enable) => $target.$call<List<OhosInputMethodProperty>>('getInputMethodsSync', [enable], (v) => (v as List).map((item) => item as OhosInputMethodProperty).toList());
  /// ArkTS: `getAllInputMethods(): Promise<Array<InputMethodProperty>>`.
  Future<List<OhosInputMethodProperty>> getAllInputMethods() => $target.$call<List<OhosInputMethodProperty>>('getAllInputMethods', [], (v) => (v as List).map((item) => item as OhosInputMethodProperty).toList());
  /// ArkTS: `getAllInputMethods(callback: AsyncCallback<Array<InputMethodProperty>>): void`.
  Future<void> getAllInputMethods2(OhosCallable callback) => $target.$call<void>('getAllInputMethods', [ohosCompletion(callback)]);
  /// ArkTS: `getAllInputMethodsSync(): Array<InputMethodProperty>`.
  Future<List<OhosInputMethodProperty>> getAllInputMethodsSync() => $target.$call<List<OhosInputMethodProperty>>('getAllInputMethodsSync', [], (v) => (v as List).map((item) => item as OhosInputMethodProperty).toList());
  /// ArkTS: `listInputMethod(): Promise<Array<InputMethodProperty>>`.
  Future<List<OhosInputMethodProperty>> listInputMethod() => $target.$call<List<OhosInputMethodProperty>>('listInputMethod', [], (v) => (v as List).map((item) => item as OhosInputMethodProperty).toList());
  /// ArkTS: `listInputMethod(callback: AsyncCallback<Array<InputMethodProperty>>): void`.
  Future<void> listInputMethod2(OhosCallable callback) => $target.$call<void>('listInputMethod', [ohosCompletion(callback)]);
  /// ArkTS: `showOptionalInputMethods(): Promise<boolean>`.
  Future<bool> showOptionalInputMethods() => $target.$call<bool>('showOptionalInputMethods', []);
  /// ArkTS: `showOptionalInputMethods(callback: AsyncCallback<boolean>): void`.
  Future<void> showOptionalInputMethods2(OhosCallable callback) => $target.$call<void>('showOptionalInputMethods', [ohosCompletion(callback)]);
  /// ArkTS: `displayOptionalInputMethod(): Promise<void>`.
  Future<void> displayOptionalInputMethod() => $target.$call<void>('displayOptionalInputMethod', []);
  /// ArkTS: `displayOptionalInputMethod(callback: AsyncCallback<void>): void`.
  Future<void> displayOptionalInputMethod2(OhosCallable callback) => $target.$call<void>('displayOptionalInputMethod', [ohosCompletion(callback)]);
  /// ArkTS: `getInputMethodState(): Promise<EnabledState>`.
  Future<num> getInputMethodState() => $target.$call<num>('getInputMethodState', []);
}

extension type const OhosInputMethodController(OhosTarget $target) implements OhosTarget {
  OhosInputMethodController.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `attach(showKeyboard: boolean, textConfig: TextConfig): Promise<void>`.
  Future<void> attach(bool showKeyboard, OhosTextConfig textConfig) => $target.$call<void>('attach', [showKeyboard, textConfig]);
  /// ArkTS: `attach(showKeyboard: boolean, textConfig: TextConfig, requestKeyboardReason: RequestKeyboardReason): Promise<void>`.
  Future<void> attach2(bool showKeyboard, OhosTextConfig textConfig, num requestKeyboardReason) => $target.$call<void>('attach', [showKeyboard, textConfig, requestKeyboardReason]);
  /// ArkTS: `attach(showKeyboard: boolean, textConfig: TextConfig, callback: AsyncCallback<void>): void`.
  Future<void> attach3(bool showKeyboard, OhosTextConfig textConfig, OhosCallable callback) => $target.$call<void>('attach', [showKeyboard, textConfig, ohosCompletion(callback)]);
  /// ArkTS: `discardTypingText(): Promise<void>`.
  Future<void> discardTypingText() => $target.$call<void>('discardTypingText', []);
  /// ArkTS: `showTextInput(): Promise<void>`.
  Future<void> showTextInput() => $target.$call<void>('showTextInput', []);
  /// ArkTS: `showTextInput(requestKeyboardReason: RequestKeyboardReason): Promise<void>`.
  Future<void> showTextInput2(num requestKeyboardReason) => $target.$call<void>('showTextInput', [requestKeyboardReason]);
  /// ArkTS: `showTextInput(callback: AsyncCallback<void>): void`.
  Future<void> showTextInput3(OhosCallable callback) => $target.$call<void>('showTextInput', [ohosCompletion(callback)]);
  /// ArkTS: `hideTextInput(): Promise<void>`.
  Future<void> hideTextInput() => $target.$call<void>('hideTextInput', []);
  /// ArkTS: `hideTextInput(callback: AsyncCallback<void>): void`.
  Future<void> hideTextInput2(OhosCallable callback) => $target.$call<void>('hideTextInput', [ohosCompletion(callback)]);
  /// ArkTS: `detach(): Promise<void>`.
  Future<void> detach() => $target.$call<void>('detach', []);
  /// ArkTS: `detach(callback: AsyncCallback<void>): void`.
  Future<void> detach2(OhosCallable callback) => $target.$call<void>('detach', [ohosCompletion(callback)]);
  /// ArkTS: `setCallingWindow(windowId: number): Promise<void>`.
  Future<void> setCallingWindow(num windowId) => $target.$call<void>('setCallingWindow', [windowId]);
  /// ArkTS: `setCallingWindow(windowId: number, callback: AsyncCallback<void>): void`.
  Future<void> setCallingWindow2(num windowId, OhosCallable callback) => $target.$call<void>('setCallingWindow', [windowId, ohosCompletion(callback)]);
  /// ArkTS: `updateCursor(cursorInfo: CursorInfo): Promise<void>`.
  Future<void> updateCursor(OhosCursorInfo cursorInfo) => $target.$call<void>('updateCursor', [cursorInfo]);
  /// ArkTS: `updateCursor(cursorInfo: CursorInfo, callback: AsyncCallback<void>): void`.
  Future<void> updateCursor2(OhosCursorInfo cursorInfo, OhosCallable callback) => $target.$call<void>('updateCursor', [cursorInfo, ohosCompletion(callback)]);
  /// ArkTS: `changeSelection(text: string, start: number, end: number): Promise<void>`.
  Future<void> changeSelection(String text, num start, num end) => $target.$call<void>('changeSelection', [text, start, end]);
  /// ArkTS: `changeSelection(text: string, start: number, end: number, callback: AsyncCallback<void>): void`.
  Future<void> changeSelection2(String text, num start, num end, OhosCallable callback) => $target.$call<void>('changeSelection', [text, start, end, ohosCompletion(callback)]);
  /// ArkTS: `updateAttribute(attribute: InputAttribute): Promise<void>`.
  Future<void> updateAttribute(OhosInputAttribute attribute) => $target.$call<void>('updateAttribute', [attribute]);
  /// ArkTS: `updateAttribute(attribute: InputAttribute, callback: AsyncCallback<void>): void`.
  Future<void> updateAttribute2(OhosInputAttribute attribute, OhosCallable callback) => $target.$call<void>('updateAttribute', [attribute, ohosCompletion(callback)]);
  /// ArkTS: `stopInputSession(): Promise<boolean>`.
  Future<bool> stopInputSession() => $target.$call<bool>('stopInputSession', []);
  /// ArkTS: `stopInputSession(callback: AsyncCallback<boolean>): void`.
  Future<void> stopInputSession2(OhosCallable callback) => $target.$call<void>('stopInputSession', [ohosCompletion(callback)]);
  /// ArkTS: `stopInput(): Promise<boolean>`.
  Future<bool> stopInput() => $target.$call<bool>('stopInput', []);
  /// ArkTS: `stopInput(callback: AsyncCallback<boolean>): void`.
  Future<void> stopInput2(OhosCallable callback) => $target.$call<void>('stopInput', [ohosCompletion(callback)]);
  /// ArkTS: `showSoftKeyboard(): Promise<void>`.
  Future<void> showSoftKeyboard() => $target.$call<void>('showSoftKeyboard', []);
  /// ArkTS: `showSoftKeyboard(callback: AsyncCallback<void>): void`.
  Future<void> showSoftKeyboard2(OhosCallable callback) => $target.$call<void>('showSoftKeyboard', [ohosCompletion(callback)]);
  /// ArkTS: `hideSoftKeyboard(): Promise<void>`.
  Future<void> hideSoftKeyboard() => $target.$call<void>('hideSoftKeyboard', []);
  /// ArkTS: `hideSoftKeyboard(callback: AsyncCallback<void>): void`.
  Future<void> hideSoftKeyboard2(OhosCallable callback) => $target.$call<void>('hideSoftKeyboard', [ohosCompletion(callback)]);
  /// ArkTS: `sendMessage(msgId: string, msgParam?: ArrayBuffer): Promise<void>`.
  Future<void> sendMessage(String msgId, [ByteBuffer? msgParam]) => $target.$call<void>('sendMessage', [msgId, msgParam ?? ohosOmitted]);
  /// ArkTS: `recvMessage(msgHandler?: MessageHandler): void`.
  Future<void> recvMessage([OhosMessageHandler? msgHandler]) => $target.$call<void>('recvMessage', [msgHandler ?? ohosOmitted]);
  /// ArkTS: `on(type: 'insertText', callback: (text: string) => void): void`.
  Future<void> on$(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `on(type: 'deleteLeft', callback: (length: number) => void): void`.
  Future<void> on$2(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `on(type: 'deleteRight', callback: (length: number) => void): void`.
  Future<void> on$3(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `on(type: 'sendKeyboardStatus', callback: (keyboardStatus: KeyboardStatus) => void): void`.
  Future<void> on$4(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `on(type: 'sendFunctionKey', callback: (functionKey: FunctionKey) => void): void`.
  Future<void> on$5(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `on(type: 'moveCursor', callback: (direction: Direction) => void): void`.
  Future<void> on$6(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `on(type: 'handleExtendAction', callback: (action: ExtendAction) => void): void`.
  Future<void> on$7(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `on(type: 'getLeftTextOfCursor', callback: (length: number) => string): void`.
  Future<void> on$8(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `on(type: 'getRightTextOfCursor', callback: (length: number) => string): void`.
  Future<void> on$9(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `on(type: 'getTextIndexAtCursor', callback: () => number): void`.
  Future<void> on$10(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `on(type: 'selectByRange', callback: Callback<Range>): void`.
  Future<void> on$11(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `on(type: 'selectByMovement', callback: Callback<Movement>): void`.
  Future<void> on$12(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `on(type: 'setPreviewText', callback: SetPreviewTextCallback): void`.
  Future<void> on$13(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `on(type: 'finishTextPreview', callback: Callback<void>): void`.
  Future<void> on$14(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `off(type: 'insertText', callback?: (text: string) => void): void`.
  Future<void> off(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `off(type: 'deleteLeft', callback?: (length: number) => void): void`.
  Future<void> off2(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `off(type: 'deleteRight', callback?: (length: number) => void): void`.
  Future<void> off3(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `off(type: 'sendKeyboardStatus', callback?: (keyboardStatus: KeyboardStatus) => void): void`.
  Future<void> off4(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `off(type: 'sendFunctionKey', callback?: (functionKey: FunctionKey) => void): void`.
  Future<void> off5(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `off(type: 'moveCursor', callback?: (direction: Direction) => void): void`.
  Future<void> off6(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `off(type: 'handleExtendAction', callback?: (action: ExtendAction) => void): void`.
  Future<void> off7(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `off(type: 'getLeftTextOfCursor', callback?: (length: number) => string): void`.
  Future<void> off8(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `off(type: 'getRightTextOfCursor', callback?: (length: number) => string): void`.
  Future<void> off9(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `off(type: 'getTextIndexAtCursor', callback?: () => number): void`.
  Future<void> off10(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `off(type: 'selectByRange', callback?: Callback<Range>): void`.
  Future<void> off11(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `off(type: 'selectByMovement', callback?: Callback<Movement>): void`.
  Future<void> off12(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `off(type: 'setPreviewText', callback?: SetPreviewTextCallback): void`.
  Future<void> off13(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `off(type: 'finishTextPreview', callback?: Callback<void>): void`.
  Future<void> off14(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
}

extension type const OhosInputMethodProperty(OhosTarget $target) implements OhosTarget {
  OhosInputMethodProperty.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosInputMethodProperty.options({required String packageName, required String methodId, required String name, required String id, String? label, num? labelId, String? icon, num? iconId, num? enabledState, Object? extra}) : this(OhosTarget.record({'packageName': packageName, 'methodId': methodId, 'name': name, 'id': id, if (label != null) 'label': label, if (labelId != null) 'labelId': labelId, if (icon != null) 'icon': icon, if (iconId != null) 'iconId': iconId, if (enabledState != null) 'enabledState': enabledState, if (extra != null) 'extra': extra}));
  Future<String> get packageName => $target.$get<String>('packageName');
  Future<String> get methodId => $target.$get<String>('methodId');
  Future<String> get name => $target.$get<String>('name');
  Future<String> get id => $target.$get<String>('id');
  Future<String?> get label => $target.$getOptional<String?>('label');
  Future<num?> get labelId => $target.$getOptional<num?>('labelId');
  Future<String?> get icon => $target.$getOptional<String?>('icon');
  Future<num?> get iconId => $target.$getOptional<num?>('iconId');
  Future<num?> get enabledState => $target.$getOptional<num?>('enabledState');
  Future<Object?> get extra => $target.$getOptional<Object?>('extra');
  Future<void> setExtra(Object? value) => $target.$set('extra', value);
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

abstract final class OhosTextInputType {
  static const NONE = -1;
  static const TEXT = 0;
}

extension type const OhosTextInputTypeValues(OhosTarget $target) implements OhosTarget {
  num get NONE => OhosTextInputType.NONE;
  num get TEXT => OhosTextInputType.TEXT;
  Future<Object?> get MULTILINE => $target.$get<Object?>('MULTILINE');
  Future<Object?> get NUMBER => $target.$get<Object?>('NUMBER');
  Future<Object?> get PHONE => $target.$get<Object?>('PHONE');
  Future<Object?> get DATETIME => $target.$get<Object?>('DATETIME');
  Future<Object?> get EMAIL_ADDRESS => $target.$get<Object?>('EMAIL_ADDRESS');
  Future<Object?> get URL => $target.$get<Object?>('URL');
  Future<Object?> get VISIBLE_PASSWORD => $target.$get<Object?>('VISIBLE_PASSWORD');
  Future<Object?> get NUMBER_PASSWORD => $target.$get<Object?>('NUMBER_PASSWORD');
  Future<Object?> get SCREEN_LOCK_PASSWORD => $target.$get<Object?>('SCREEN_LOCK_PASSWORD');
  Future<Object?> get USER_NAME => $target.$get<Object?>('USER_NAME');
  Future<Object?> get NEW_PASSWORD => $target.$get<Object?>('NEW_PASSWORD');
  Future<Object?> get NUMBER_DECIMAL => $target.$get<Object?>('NUMBER_DECIMAL');
  Future<Object?> get ONE_TIME_CODE => $target.$get<Object?>('ONE_TIME_CODE');
}

abstract final class OhosEnterKeyType {
  static const UNSPECIFIED = 0;
}

extension type const OhosEnterKeyTypeValues(OhosTarget $target) implements OhosTarget {
  num get UNSPECIFIED => OhosEnterKeyType.UNSPECIFIED;
  Future<Object?> get NONE => $target.$get<Object?>('NONE');
  Future<Object?> get GO => $target.$get<Object?>('GO');
  Future<Object?> get SEARCH => $target.$get<Object?>('SEARCH');
  Future<Object?> get SEND => $target.$get<Object?>('SEND');
  Future<Object?> get NEXT => $target.$get<Object?>('NEXT');
  Future<Object?> get DONE => $target.$get<Object?>('DONE');
  Future<Object?> get PREVIOUS => $target.$get<Object?>('PREVIOUS');
  Future<Object?> get NEWLINE => $target.$get<Object?>('NEWLINE');
}

abstract final class OhosKeyboardStatus {
  static const NONE = 0;
  static const HIDE = 1;
  static const SHOW = 2;
}

extension type const OhosKeyboardStatusValues(OhosTarget $target) implements OhosTarget {
  num get NONE => OhosKeyboardStatus.NONE;
  num get HIDE => OhosKeyboardStatus.HIDE;
  num get SHOW => OhosKeyboardStatus.SHOW;
}

extension type const OhosInputAttribute(OhosTarget $target) implements OhosTarget {
  OhosInputAttribute.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosInputAttribute.options({required num textInputType, required num enterKeyType, String? placeholder, String? abilityName}) : this(OhosTarget.record({'textInputType': textInputType, 'enterKeyType': enterKeyType, if (placeholder != null) 'placeholder': placeholder, if (abilityName != null) 'abilityName': abilityName}));
  Future<num> get textInputType => $target.$get<num>('textInputType');
  Future<void> setTextInputType(num value) => $target.$set('textInputType', value);
  Future<num> get enterKeyType => $target.$get<num>('enterKeyType');
  Future<void> setEnterKeyType(num value) => $target.$set('enterKeyType', value);
  Future<String?> get placeholder => $target.$getOptional<String?>('placeholder');
  Future<void> setPlaceholder(String? value) => $target.$set('placeholder', value);
  Future<String?> get abilityName => $target.$getOptional<String?>('abilityName');
  Future<void> setAbilityName(String? value) => $target.$set('abilityName', value);
}

extension type const OhosFunctionKey(OhosTarget $target) implements OhosTarget {
  OhosFunctionKey.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosFunctionKey.options({required num enterKeyType}) : this(OhosTarget.record({'enterKeyType': enterKeyType}));
  Future<num> get enterKeyType => $target.$get<num>('enterKeyType');
  Future<void> setEnterKeyType(num value) => $target.$set('enterKeyType', value);
}

extension type const OhosCursorInfo(OhosTarget $target) implements OhosTarget {
  OhosCursorInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosCursorInfo.options({required num left, required num top, required num width, required num height}) : this(OhosTarget.record({'left': left, 'top': top, 'width': width, 'height': height}));
  Future<num> get left => $target.$get<num>('left');
  Future<void> setLeft(num value) => $target.$set('left', value);
  Future<num> get top => $target.$get<num>('top');
  Future<void> setTop(num value) => $target.$set('top', value);
  Future<num> get width => $target.$get<num>('width');
  Future<void> setWidth(num value) => $target.$set('width', value);
  Future<num> get height => $target.$get<num>('height');
  Future<void> setHeight(num value) => $target.$set('height', value);
}

extension type const OhosTextConfig(OhosTarget $target) implements OhosTarget {
  OhosTextConfig.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosTextConfig.options({required OhosInputAttribute inputAttribute, OhosCursorInfo? cursorInfo, OhosRange? selection, num? windowId, bool? newEditBox, num? capitalizeMode}) : this(OhosTarget.record({'inputAttribute': inputAttribute, if (cursorInfo != null) 'cursorInfo': cursorInfo, if (selection != null) 'selection': selection, if (windowId != null) 'windowId': windowId, if (newEditBox != null) 'newEditBox': newEditBox, if (capitalizeMode != null) 'capitalizeMode': capitalizeMode}));
  Future<OhosInputAttribute> get inputAttribute => $target.$get<OhosInputAttribute>('inputAttribute');
  Future<void> setInputAttribute(OhosInputAttribute value) => $target.$set('inputAttribute', value);
  Future<OhosCursorInfo?> get cursorInfo => $target.$getOptional<OhosCursorInfo?>('cursorInfo');
  Future<void> setCursorInfo(OhosCursorInfo? value) => $target.$set('cursorInfo', value);
  Future<OhosRange?> get selection => $target.$getOptional<OhosRange?>('selection');
  Future<void> setSelection(OhosRange? value) => $target.$set('selection', value);
  Future<num?> get windowId => $target.$getOptional<num?>('windowId');
  Future<void> setWindowId(num? value) => $target.$set('windowId', value);
  Future<bool?> get newEditBox => $target.$getOptional<bool?>('newEditBox');
  Future<void> setNewEditBox(bool? value) => $target.$set('newEditBox', value);
  Future<num?> get capitalizeMode => $target.$getOptional<num?>('capitalizeMode');
  Future<void> setCapitalizeMode(num? value) => $target.$set('capitalizeMode', value);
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

extension type const OhosInputWindowInfo(OhosTarget $target) implements OhosTarget {
  OhosInputWindowInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosInputWindowInfo.options({required String name, required num left, required num top, required num width, required num height}) : this(OhosTarget.record({'name': name, 'left': left, 'top': top, 'width': width, 'height': height}));
  Future<String> get name => $target.$get<String>('name');
  Future<void> setName(String value) => $target.$set('name', value);
  Future<num> get left => $target.$get<num>('left');
  Future<void> setLeft(num value) => $target.$set('left', value);
  Future<num> get top => $target.$get<num>('top');
  Future<void> setTop(num value) => $target.$set('top', value);
  Future<num> get width => $target.$get<num>('width');
  Future<void> setWidth(num value) => $target.$set('width', value);
  Future<num> get height => $target.$get<num>('height');
  Future<void> setHeight(num value) => $target.$set('height', value);
}

extension type const OhosMessageHandler(OhosTarget $target) implements OhosTarget {
  OhosMessageHandler.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `onMessage(msgId: string, msgParam?: ArrayBuffer): void`.
  Future<void> onMessage(String msgId, [ByteBuffer? msgParam]) => $target.$call<void>('onMessage', [msgId, msgParam ?? ohosOmitted]);
  /// ArkTS: `onTerminated(): void`.
  Future<void> onTerminated() => $target.$call<void>('onTerminated', []);
}

abstract final class OhosEnabledState {
  static const DISABLED = 0;
}

extension type const OhosEnabledStateValues(OhosTarget $target) implements OhosTarget {
  num get DISABLED => OhosEnabledState.DISABLED;
  Future<Object?> get BASIC_MODE => $target.$get<Object?>('BASIC_MODE');
  Future<Object?> get FULL_EXPERIENCE_MODE => $target.$get<Object?>('FULL_EXPERIENCE_MODE');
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

typedef OhosSetPreviewTextCallback = OhosCallable;

abstract final class OhosCapitalizeMode {
  static const NONE = 0;
}

extension type const OhosCapitalizeModeValues(OhosTarget $target) implements OhosTarget {
  num get NONE => OhosCapitalizeMode.NONE;
  Future<Object?> get SENTENCES => $target.$get<Object?>('SENTENCES');
  Future<Object?> get WORDS => $target.$get<Object?>('WORDS');
  Future<Object?> get CHARACTERS => $target.$get<Object?>('CHARACTERS');
}

abstract final class OhosAttachFailureReason {
  static const CALLER_NOT_FOCUSED = 0;
}

extension type const OhosAttachFailureReasonValues(OhosTarget $target) implements OhosTarget {
  num get CALLER_NOT_FOCUSED => OhosAttachFailureReason.CALLER_NOT_FOCUSED;
  Future<Object?> get IME_ABNORMAL => $target.$get<Object?>('IME_ABNORMAL');
  Future<Object?> get SERVICE_ABNORMAL => $target.$get<Object?>('SERVICE_ABNORMAL');
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@ohos.inputMethod'));

const api = OhosInputMethod(OhosTarget.module('@ohos.inputMethod', ['default']));
