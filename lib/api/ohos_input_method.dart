// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.inputMethod` in HarmonyOS API 22.
library;

import 'dart:typed_data';
import '../src/bridge.dart';
import 'bundle_manager_element_name.dart' as sdk1;
import 'ohos_input_method_subtype.dart' as sdk2;

/// Input method
///
/// Available since API 6.
///
/// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
extension type const OhosInputMethod._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosInputMethod].
  const OhosInputMethod(OhosTarget $target) : this._($target);
  /// Input method setting
  ///
  /// Returns: the object of InputMethodSetting
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: inputMethod#getSetting
  ///
  /// ArkTS: `function getInputMethodSetting(): InputMethodSetting`.
  Future<OhosInputMethodSetting> getInputMethodSetting() => $target.$call<OhosInputMethodSetting>('getInputMethodSetting', []);
  /// Input method controller
  ///
  /// Returns: the object of InputMethodController.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: inputMethod#getController
  ///
  /// ArkTS: `function getInputMethodController(): InputMethodController`.
  Future<OhosInputMethodController> getInputMethodController() => $target.$call<OhosInputMethodController>('getInputMethodController', []);
  /// Input method setting
  ///
  /// Returns: the object of InputMethodSetting.
  ///
  /// SDK errors:
  /// - 12800007 - input method setter error. Possible cause:
  /// create InputMethodSetting object failed.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  ///
  /// ArkTS: `function getSetting(): InputMethodSetting`.
  Future<OhosInputMethodSetting> getSetting() => $target.$call<OhosInputMethodSetting>('getSetting', []);
  /// Input method controller
  ///
  /// Returns: the object of InputMethodController.
  ///
  /// SDK errors:
  /// - 12800006 - input method controller error. Possible cause:
  /// create InputMethodController object failed.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  ///
  /// ArkTS: `function getController(): InputMethodController`.
  Future<OhosInputMethodController> getController() => $target.$call<OhosInputMethodController>('getController', []);
  /// Get default input method
  ///
  /// Returns: property of the default input method.
  ///
  /// SDK errors:
  /// - 12800008 - input method manager service error. Possible cause:
  /// a system error, such as null pointer, IPC exception.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  ///
  /// ArkTS: `function getDefaultInputMethod(): InputMethodProperty`.
  Future<OhosInputMethodProperty> getDefaultInputMethod() => $target.$call<OhosInputMethodProperty>('getDefaultInputMethod', []);
  /// Get system input method config ability
  ///
  /// Returns: the information of system input method config ability.
  ///
  /// SDK errors:
  /// - 12800008 - input method manager service error. Possible cause:
  /// a system error, such as null pointer, IPC exception.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  ///
  /// ArkTS: `function getSystemInputMethodConfigAbility(): ElementName`.
  Future<sdk1.OhosElementName> getSystemInputMethodConfigAbility() => $target.$call<sdk1.OhosElementName>('getSystemInputMethodConfigAbility', []);
  /// Switch input method. The caller must be the current inputmethod.
  ///
  /// - `target` — indicates the target input method.
  ///
  /// Returns: the promise returned by the function.
  ///
  /// SDK errors:
  /// - 401 - parameter error. Possible causes:
  /// 1.Mandatory parameters are left unspecified; 2.Incorrect parameter types; 3.Parameter verification failed.
  /// - 12800005 - configuration persistence error.
  /// - 12800008 - input method manager service error. Possible cause:
  /// a system error, such as null pointer, IPC exception.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  ///
  /// ArkTS: `function switchInputMethod(target: InputMethodProperty): Promise<boolean>`.
  Future<bool> switchInputMethod(OhosInputMethodProperty target) => $target.$call<bool>('switchInputMethod', [target]);
  /// Switch input method. The caller must be the current inputmethod.
  ///
  /// - `target` — indicates the target input method.
  /// - `callback` — the callback of switchInputMethod.
  ///
  /// SDK errors:
  /// - 401 - parameter error. Possible causes:
  /// 1.Mandatory parameters are left unspecified; 2.Incorrect parameter types; 3.Parameter verification failed.
  /// - 12800005 - configuration persistence error.
  /// - 12800008 - input method manager service error. Possible cause:
  /// a system error, such as null pointer, IPC exception.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  ///
  /// ArkTS: `function switchInputMethod(target: InputMethodProperty, callback: AsyncCallback<boolean>): void`.
  Future<void> switchInputMethod2(OhosInputMethodProperty target, OhosCallable callback) => $target.$call<void>('switchInputMethod', [target, ohosCompletion(callback)]);
  /// Get current input method
  ///
  /// Returns: the property of current inputmethod.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  ///
  /// ArkTS: `function getCurrentInputMethod(): InputMethodProperty`.
  Future<OhosInputMethodProperty> getCurrentInputMethod() => $target.$call<OhosInputMethodProperty>('getCurrentInputMethod', []);
  /// Switch current input method subtype. The caller must be the current inputmethod.
  ///
  /// - `target` — indicates the target input method subtype.
  ///
  /// Returns: the promise returned by the function.
  ///
  /// SDK errors:
  /// - 401 - parameter error. Possible causes:
  /// 1.Mandatory parameters are left unspecified; 2.Incorrect parameter types; 3.Parameter verification failed.
  /// - 12800005 - configuration persistence error.
  /// - 12800008 - input method manager service error. Possible cause:
  /// a system error, such as null pointer, IPC exception.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  ///
  /// ArkTS: `function switchCurrentInputMethodSubtype(target: InputMethodSubtype): Promise<boolean>`.
  Future<bool> switchCurrentInputMethodSubtype(sdk2.OhosInputMethodSubtype target) => $target.$call<bool>('switchCurrentInputMethodSubtype', [target]);
  /// Switch current input method subtype. The caller must be the current inputmethod.
  ///
  /// - `target` — indicates the target input method subtype.
  /// - `callback` — the callback of switchCurrentInputMethodSubtype.
  ///
  /// SDK errors:
  /// - 401 - parameter error. Possible causes:
  /// 1.Mandatory parameters are left unspecified; 2.Incorrect parameter types; 3.Parameter verification failed.
  /// - 12800005 - configuration persistence error.
  /// - 12800008 - input method manager service error. Possible cause:
  /// a system error, such as null pointer, IPC exception.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  ///
  /// ArkTS: `function switchCurrentInputMethodSubtype(target: InputMethodSubtype, callback: AsyncCallback<boolean>): void`.
  Future<void> switchCurrentInputMethodSubtype2(sdk2.OhosInputMethodSubtype target, OhosCallable callback) => $target.$call<void>('switchCurrentInputMethodSubtype', [target, ohosCompletion(callback)]);
  /// Get the current input method subtype
  ///
  /// Returns: the subtype of the current input method.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  ///
  /// ArkTS: `function getCurrentInputMethodSubtype(): InputMethodSubtype`.
  Future<sdk2.OhosInputMethodSubtype> getCurrentInputMethodSubtype() => $target.$call<sdk2.OhosInputMethodSubtype>('getCurrentInputMethodSubtype', []);
  /// Switch input method and subtype. The caller must be the current inputmethod.
  ///
  /// - `inputMethodProperty` — indicates the target input method.
  /// - `inputMethodSubtype` — indicates the target input method subtype.
  ///
  /// Returns: the promise returned by the function.
  ///
  /// SDK errors:
  /// - 401 - parameter error. Possible causes:
  /// 1.Mandatory parameters are left unspecified; 2.Incorrect parameter types; 3.Parameter verification failed.
  /// - 12800005 - configuration persistence error.
  /// - 12800008 - input method manager service error. Possible cause:
  /// a system error, such as null pointer, IPC exception.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  ///
  /// ArkTS: `function switchCurrentInputMethodAndSubtype(inputMethodProperty: InputMethodProperty, inputMethodSubtype: InputMethodSubtype): Promise<boolean>`.
  Future<bool> switchCurrentInputMethodAndSubtype(OhosInputMethodProperty inputMethodProperty, sdk2.OhosInputMethodSubtype inputMethodSubtype) => $target.$call<bool>('switchCurrentInputMethodAndSubtype', [inputMethodProperty, inputMethodSubtype]);
  /// Switch input method and subtype. The caller must be the current inputmethod.
  ///
  /// - `inputMethodProperty` — indicates the target input method.
  /// - `inputMethodSubtype` — indicates the target input method subtype.
  /// - `callback` — the callback of switchCurrentInputMethodAndSubtype.
  ///
  /// SDK errors:
  /// - 401 - parameter error. Possible causes:
  /// 1.Mandatory parameters are left unspecified; 2.Incorrect parameter types; 3.Parameter verification failed.
  /// - 12800005 - configuration persistence error.
  /// - 12800008 - input method manager service error. Possible cause:
  /// a system error, such as null pointer, IPC exception.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  ///
  /// ArkTS: `function switchCurrentInputMethodAndSubtype(inputMethodProperty: InputMethodProperty, inputMethodSubtype: InputMethodSubtype, callback: AsyncCallback<boolean>): void`.
  Future<void> switchCurrentInputMethodAndSubtype2(OhosInputMethodProperty inputMethodProperty, sdk2.OhosInputMethodSubtype inputMethodSubtype, OhosCallable callback) => $target.$call<void>('switchCurrentInputMethodAndSubtype', [inputMethodProperty, inputMethodSubtype, ohosCompletion(callback)]);
  /// Set simple keyboard mode.
  ///
  /// - `enable` — indicates enable simple keyboard or not.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  ///
  /// ArkTS: `function setSimpleKeyboardEnabled(enable: boolean): void`.
  Future<void> setSimpleKeyboardEnabled(bool enable) => $target.$call<void>('setSimpleKeyboardEnabled', [enable]);
  /// Subscribe the attachment failure event.
  ///
  /// - `callback` — the callback is invoked only when the attachment
  /// triggered by the registrant's process fails.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  ///
  /// ArkTS: `function onAttachmentDidFail(callback: Callback<AttachFailureReason>): void`.
  Future<void> onAttachmentDidFail(OhosCallable callback) => $target.$subscribe<void>('onAttachmentDidFail', [callback], 'offAttachmentDidFail', [0], 0);
  /// Unsubscribe the attachment failure event.
  ///
  /// - `callback` — the callback is invoked only when the attachment
  /// triggered by the registrant's process fails. When subscriber unsubscribes all callback, this parameter
  /// can be left blank.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  ///
  /// ArkTS: `function offAttachmentDidFail(callback?: Callback<AttachFailureReason>): void`.
  Future<void> offAttachmentDidFail([OhosCallable? callback]) => $target.$call<void>('offAttachmentDidFail', [callback ?? ohosOmitted]);
  /// Keyboard max number
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  ///
  /// ArkTS: `MAX_TYPE_NUM: number`.
  Future<num> get MAX_TYPE_NUM => $target.$get<num>('MAX_TYPE_NUM');
  /// Enumerates the moving direction of cursor
  ///
  /// Accesses the SDK members of [OhosDirectionValues].
  OhosDirectionValues get Direction => OhosDirectionValues($target.$child('Direction'));
  /// Enumerates the text input type.
  ///
  /// Accesses the SDK members of [OhosTextInputTypeValues].
  OhosTextInputTypeValues get TextInputType => OhosTextInputTypeValues($target.$child('TextInputType'));
  /// Enumerates the enter key type.
  ///
  /// Accesses the SDK members of [OhosEnterKeyTypeValues].
  OhosEnterKeyTypeValues get EnterKeyType => OhosEnterKeyTypeValues($target.$child('EnterKeyType'));
  /// Enumerates the keyboard status.
  ///
  /// Accesses the SDK members of [OhosKeyboardStatusValues].
  OhosKeyboardStatusValues get KeyboardStatus => OhosKeyboardStatusValues($target.$child('KeyboardStatus'));
  /// Enumerates the extend action.
  ///
  /// Accesses the SDK members of [OhosExtendActionValues].
  OhosExtendActionValues get ExtendAction => OhosExtendActionValues($target.$child('ExtendAction'));
  /// Enumerates the enabled state.
  ///
  /// Accesses the SDK members of [OhosEnabledStateValues].
  OhosEnabledStateValues get EnabledState => OhosEnabledStateValues($target.$child('EnabledState'));
  /// requestKeyboardReason of input click
  ///
  /// Accesses the SDK members of [OhosRequestKeyboardReasonValues].
  OhosRequestKeyboardReasonValues get RequestKeyboardReason => OhosRequestKeyboardReasonValues($target.$child('RequestKeyboardReason'));
  /// Enumerates the capitalization mode.
  ///
  /// Accesses the SDK members of [OhosCapitalizeModeValues].
  OhosCapitalizeModeValues get CapitalizeMode => OhosCapitalizeModeValues($target.$child('CapitalizeMode'));
  /// Enumerates the specific reasons for attachment failure
  ///
  /// Accesses the SDK members of [OhosAttachFailureReasonValues].
  OhosAttachFailureReasonValues get AttachFailureReason => OhosAttachFailureReasonValues($target.$child('AttachFailureReason'));
}

/// Dart binding for `InputMethodSetting` in `@ohos.inputMethod`.
///
/// Available since API 8.
///
/// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
extension type const OhosInputMethodSetting._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosInputMethodSetting].
  const OhosInputMethodSetting(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosInputMethodSetting.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Subscribe input method or subtype change.
  ///
  /// - `type$` — Indicates the event type.
  /// - `callback` — the callback of 'imeChange'
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  ///
  /// ArkTS: `on(type: 'imeChange', callback: (inputMethodProperty: InputMethodProperty, inputMethodSubtype: InputMethodSubtype) => void): void`.
  Future<void> on$(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Unsubscribe input method or subtype change.
  ///
  /// - `type$` — Indicates the event type.
  /// - `callback` — the callback of 'imeChange',
  /// when subscriber unsubscribes all callback functions of event 'imeChange', this parameter can be left blank.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  ///
  /// ArkTS: `off(type: 'imeChange', callback?: (inputMethodProperty: InputMethodProperty, inputMethodSubtype: InputMethodSubtype) => void): void`.
  Future<void> off(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// List subtype of the specified input method.
  ///
  /// - `inputMethodProperty` — Indicates the specified input method.
  ///
  /// Returns: the promise returned by the function.
  ///
  /// SDK errors:
  /// - 401 - parameter error. Possible causes:
  /// 1.Mandatory parameters are left unspecified; 2.Incorrect parameter types; 3.Parameter verification failed.
  /// - 12800001 - bundle manager error.
  /// - 12800008 - input method manager service error. Possible cause:
  /// a system error, such as null pointer, IPC exception.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  ///
  /// ArkTS: `listInputMethodSubtype(inputMethodProperty: InputMethodProperty): Promise<Array<InputMethodSubtype>>`.
  Future<List<sdk2.OhosInputMethodSubtype>> listInputMethodSubtype(OhosInputMethodProperty inputMethodProperty) => $target.$call<List<sdk2.OhosInputMethodSubtype>>('listInputMethodSubtype', [inputMethodProperty], (v) => (v as List).map((item) => item as sdk2.OhosInputMethodSubtype).toList());
  /// List subtype of the specified input method.
  ///
  /// - `inputMethodProperty` — the property of the specified inputmethod.
  /// - `callback` — the callback of listInputMethodSubtype.
  ///
  /// SDK errors:
  /// - 401 - parameter error. Possible causes:
  /// 1.Mandatory parameters are left unspecified; 2.Incorrect parameter types; 3.Parameter verification failed.
  /// - 12800001 - bundle manager error.
  /// - 12800008 - input method manager service error. Possible cause:
  /// a system error, such as null pointer, IPC exception.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  ///
  /// ArkTS: `listInputMethodSubtype(inputMethodProperty: InputMethodProperty, callback: AsyncCallback<Array<InputMethodSubtype>>): void`.
  Future<void> listInputMethodSubtype2(OhosInputMethodProperty inputMethodProperty, OhosCallable callback) => $target.$call<void>('listInputMethodSubtype', [inputMethodProperty, ohosCompletion(callback)]);
  /// List subtype of current input method
  ///
  /// Returns: the promise returned by the function.
  ///
  /// SDK errors:
  /// - 12800001 - bundle manager error.
  /// - 12800008 - input method manager service error. Possible cause:
  /// a system error, such as null pointer, IPC exception.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  ///
  /// ArkTS: `listCurrentInputMethodSubtype(): Promise<Array<InputMethodSubtype>>`.
  Future<List<sdk2.OhosInputMethodSubtype>> listCurrentInputMethodSubtype() => $target.$call<List<sdk2.OhosInputMethodSubtype>>('listCurrentInputMethodSubtype', [], (v) => (v as List).map((item) => item as sdk2.OhosInputMethodSubtype).toList());
  /// List subtype of current input method
  ///
  /// - `callback` — the callback of listCurrentInputMethodSubtype.
  ///
  /// SDK errors:
  /// - 12800001 - bundle manager error.
  /// - 12800008 - input method manager service error. Possible cause:
  /// a system error, such as null pointer, IPC exception.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  ///
  /// ArkTS: `listCurrentInputMethodSubtype(callback: AsyncCallback<Array<InputMethodSubtype>>): void`.
  Future<void> listCurrentInputMethodSubtype2(OhosCallable callback) => $target.$call<void>('listCurrentInputMethodSubtype', [ohosCompletion(callback)]);
  /// List input methods
  ///
  /// - `enable` — If true, collect enabled input methods.
  /// If false, collect disabled input methods.
  ///
  /// Returns: the promise returned by the function.
  ///
  /// SDK errors:
  /// - 401 - parameter error. Possible causes:
  /// 1.Mandatory parameters are left unspecified; 2.Incorrect parameter types.
  /// - 12800001 - bundle manager error.
  /// - 12800008 - input method manager service error. Possible cause:
  /// a system error, such as null pointer, IPC exception.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  ///
  /// ArkTS: `getInputMethods(enable: boolean): Promise<Array<InputMethodProperty>>`.
  Future<List<OhosInputMethodProperty>> getInputMethods(bool enable) => $target.$call<List<OhosInputMethodProperty>>('getInputMethods', [enable], (v) => (v as List).map((item) => item as OhosInputMethodProperty).toList());
  /// List input methods
  ///
  /// - `enable` — If true, collect enabled input methods.
  /// If false, collect disabled input methods.
  /// - `callback` — the callback of getInputMethods.
  ///
  /// SDK errors:
  /// - 401 - parameter error. Possible causes:
  /// 1.Mandatory parameters are left unspecified; 2.Incorrect parameter types.
  /// - 12800001 - bundle manager error.
  /// - 12800008 - input method manager service error. Possible cause:
  /// a system error, such as null pointer, IPC exception.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  ///
  /// ArkTS: `getInputMethods(enable: boolean, callback: AsyncCallback<Array<InputMethodProperty>>): void`.
  Future<void> getInputMethods2(bool enable, OhosCallable callback) => $target.$call<void>('getInputMethods', [enable, ohosCompletion(callback)]);
  /// List enabled or disabled input methods sync
  ///
  /// - `enable` — If true, collect enabled input methods.
  /// If false, collect disabled input methods.
  ///
  /// Returns: the list of inputmethod.
  ///
  /// SDK errors:
  /// - 401 - parameter error. Possible causes:
  /// 1.Mandatory parameters are left unspecified; 2.Incorrect parameter types.
  /// - 12800001 - bundle manager error.
  /// - 12800008 - input method manager service error. Possible cause:
  /// a system error, such as null pointer, IPC exception.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  ///
  /// ArkTS: `getInputMethodsSync(enable: boolean): Array<InputMethodProperty>`.
  Future<List<OhosInputMethodProperty>> getInputMethodsSync(bool enable) => $target.$call<List<OhosInputMethodProperty>>('getInputMethodsSync', [enable], (v) => (v as List).map((item) => item as OhosInputMethodProperty).toList());
  /// List all input methods
  ///
  /// Returns: the promise returned by the function.
  ///
  /// SDK errors:
  /// - 12800001 - bundle manager error.
  /// - 12800008 - input method manager service error. Possible cause:
  /// a system error, such as null pointer, IPC exception.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  ///
  /// ArkTS: `getAllInputMethods(): Promise<Array<InputMethodProperty>>`.
  Future<List<OhosInputMethodProperty>> getAllInputMethods() => $target.$call<List<OhosInputMethodProperty>>('getAllInputMethods', [], (v) => (v as List).map((item) => item as OhosInputMethodProperty).toList());
  /// List all input methods
  ///
  /// - `callback` — the callback of getInputMethods.
  ///
  /// SDK errors:
  /// - 12800001 - bundle manager error.
  /// - 12800008 - input method manager service error. Possible cause:
  /// a system error, such as null pointer, IPC exception.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  ///
  /// ArkTS: `getAllInputMethods(callback: AsyncCallback<Array<InputMethodProperty>>): void`.
  Future<void> getAllInputMethods2(OhosCallable callback) => $target.$call<void>('getAllInputMethods', [ohosCompletion(callback)]);
  /// List all input methods sync
  ///
  /// Returns: the list of all inputmethod.
  ///
  /// SDK errors:
  /// - 12800001 - bundle manager error.
  /// - 12800008 - input method manager service error. Possible cause:
  /// a system error, such as null pointer, IPC exception.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  ///
  /// ArkTS: `getAllInputMethodsSync(): Array<InputMethodProperty>`.
  Future<List<OhosInputMethodProperty>> getAllInputMethodsSync() => $target.$call<List<OhosInputMethodProperty>>('getAllInputMethodsSync', [], (v) => (v as List).map((item) => item as OhosInputMethodProperty).toList());
  /// Invokes `listInputMethod` in `@ohos.inputMethod`.
  ///
  /// Returns: the promise returned by the function.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: inputMethod.InputMethodSetting#getInputMethods
  ///
  /// ArkTS: `listInputMethod(): Promise<Array<InputMethodProperty>>`.
  Future<List<OhosInputMethodProperty>> listInputMethod() => $target.$call<List<OhosInputMethodProperty>>('listInputMethod', [], (v) => (v as List).map((item) => item as OhosInputMethodProperty).toList());
  /// Invokes `listInputMethod` in `@ohos.inputMethod`.
  ///
  /// - `callback` — the callback of listInputMethod.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: inputMethod.InputMethodSetting#getInputMethods
  ///
  /// ArkTS: `listInputMethod(callback: AsyncCallback<Array<InputMethodProperty>>): void`.
  Future<void> listInputMethod2(OhosCallable callback) => $target.$call<void>('listInputMethod', [ohosCompletion(callback)]);
  /// Show input method setting extension dialog
  ///
  /// Returns: the promise returned by the function.
  ///
  /// SDK errors:
  /// - 12800008 - input method manager service error. Possible cause:
  /// a system error, such as null pointer, IPC exception.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  ///
  /// Deprecated in the SDK: since 18
  ///
  /// ArkTS: `showOptionalInputMethods(): Promise<boolean>`.
  Future<bool> showOptionalInputMethods() => $target.$call<bool>('showOptionalInputMethods', []);
  /// Show input method setting extension dialog
  ///
  /// - `callback` — the callback of showOptionalInputMethods.
  ///
  /// SDK errors:
  /// - 12800008 - input method manager service error. Possible cause:
  /// a system error, such as null pointer, IPC exception.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  ///
  /// Deprecated in the SDK: since 18
  ///
  /// ArkTS: `showOptionalInputMethods(callback: AsyncCallback<boolean>): void`.
  Future<void> showOptionalInputMethods2(OhosCallable callback) => $target.$call<void>('showOptionalInputMethods', [ohosCompletion(callback)]);
  /// Invokes `displayOptionalInputMethod` in `@ohos.inputMethod`.
  ///
  /// Returns: the promise returned by the function.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: inputMethod.InputMethodSetting#showOptionalInputMethods
  ///
  /// ArkTS: `displayOptionalInputMethod(): Promise<void>`.
  Future<void> displayOptionalInputMethod() => $target.$call<void>('displayOptionalInputMethod', []);
  /// Invokes `displayOptionalInputMethod` in `@ohos.inputMethod`.
  ///
  /// - `callback` — the callback of displayOptionalInputMethod.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: inputMethod.InputMethodSetting#showOptionalInputMethods
  ///
  /// ArkTS: `displayOptionalInputMethod(callback: AsyncCallback<void>): void`.
  Future<void> displayOptionalInputMethod2(OhosCallable callback) => $target.$call<void>('displayOptionalInputMethod', [ohosCompletion(callback)]);
  /// The input method application calls this interface to obtain its own enabled state.
  ///
  /// Returns: the promise returned by the function.
  ///
  /// SDK errors:
  /// - 12800004 - not an input method application.
  /// - 12800008 - input method manager service error. Possible cause:
  /// a system error, such as null pointer, IPC exception.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  ///
  /// ArkTS: `getInputMethodState(): Promise<EnabledState>`.
  Future<num> getInputMethodState() => $target.$call<num>('getInputMethodState', []);
}

/// Dart binding for `InputMethodController` in `@ohos.inputMethod`.
///
/// Available since API 6.
///
/// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
extension type const OhosInputMethodController._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosInputMethodController].
  const OhosInputMethodController(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosInputMethodController.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Attach application to the input method service.
  ///
  /// - `showKeyboard` — show the keyboard or not when attach the input method.
  /// - `textConfig` — indicates the config of the textInput.
  ///
  /// Returns: the promise returned by the function.
  ///
  /// SDK errors:
  /// - 401 - parameter error. Possible causes:
  /// 1.Mandatory parameters are left unspecified; 2.Incorrect parameter types.
  /// - 12800003 - input method client error. Possible causes:
  /// 1.the edit box is not focused. 2.no edit box is bound to current input method application.
  /// 3.ipc failed due to the large amount of data transferred or other reasons.
  /// - 12800008 - input method manager service error. Possible cause:
  /// a system error, such as null pointer, IPC exception.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  ///
  /// ArkTS: `attach(showKeyboard: boolean, textConfig: TextConfig): Promise<void>`.
  Future<void> attach(bool showKeyboard, OhosTextConfig textConfig) => $target.$call<void>('attach', [showKeyboard, textConfig]);
  /// Attach application to the input method service.
  ///
  /// - `showKeyboard` — show the keyboard or not when attach the input method.
  /// - `textConfig` — indicates the config of the textInput.
  /// - `requestKeyboardReason` — requestKeyboardReason of show the keyboard .
  ///
  /// Returns: the promise returned by the function.
  ///
  /// SDK errors:
  /// - 401 - parameter error. Possible causes:
  /// 1.Mandatory parameters are left unspecified; 2.Incorrect parameter types.
  /// - 12800003 - input method client error. Possible causes:
  /// 1.the edit box is not focused. 2.no edit box is bound to current input method application.
  /// 3.ipc failed due to the large amount of data transferred or other reasons.
  /// - 12800008 - input method manager service error. Possible cause:
  /// a system error, such as null pointer, IPC exception.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  ///
  /// ArkTS: `attach(showKeyboard: boolean, textConfig: TextConfig, requestKeyboardReason: RequestKeyboardReason): Promise<void>`.
  Future<void> attach2(bool showKeyboard, OhosTextConfig textConfig, num requestKeyboardReason) => $target.$call<void>('attach', [showKeyboard, textConfig, requestKeyboardReason]);
  /// Attach application to the input method service.
  ///
  /// - `showKeyboard` — show the keyboard or not when attach the input method.
  /// - `textConfig` — indicates the config of the textInput.
  /// - `callback` — the callback of attach.
  ///
  /// SDK errors:
  /// - 401 - parameter error. Possible causes:
  /// 1.Mandatory parameters are left unspecified; 2.Incorrect parameter types.
  /// - 12800003 - input method client error. Possible causes:
  /// 1.the edit box is not focused. 2.no edit box is bound to current input method application.
  /// 3.ipc failed due to the large amount of data transferred or other reasons.
  /// - 12800008 - input method manager service error. Possible cause:
  /// a system error, such as null pointer, IPC exception.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  ///
  /// ArkTS: `attach(showKeyboard: boolean, textConfig: TextConfig, callback: AsyncCallback<void>): void`.
  Future<void> attach3(bool showKeyboard, OhosTextConfig textConfig, OhosCallable callback) => $target.$call<void>('attach', [showKeyboard, textConfig, ohosCompletion(callback)]);
  /// Discard the typing text
  ///
  /// Returns: the promise returned by the function.
  ///
  /// SDK errors:
  /// - 12800003 - input method client error. Possible causes:
  /// 1.the edit box is not focused. 2.no edit box is bound to current input method application.
  /// 3.ipc failed due to the large amount of data transferred or other reasons.
  /// - 12800009 - input method client detached.
  /// - 12800015 - the other side does not accept the request.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  ///
  /// ArkTS: `discardTypingText(): Promise<void>`.
  Future<void> discardTypingText() => $target.$call<void>('discardTypingText', []);
  /// Show the text input and start typing.
  ///
  /// Returns: the promise returned by the function.
  ///
  /// SDK errors:
  /// - 12800003 - input method client error. Possible causes:
  /// 1.the edit box is not focused. 2.no edit box is bound to current input method application.
  /// 3.ipc failed due to the large amount of data transferred or other reasons.
  /// - 12800008 - input method manager service error. Possible cause:
  /// a system error, such as null pointer, IPC exception.
  /// - 12800009 - input method client detached.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  ///
  /// ArkTS: `showTextInput(): Promise<void>`.
  Future<void> showTextInput() => $target.$call<void>('showTextInput', []);
  /// Show the text input and start typing.
  ///
  /// - `requestKeyboardReason` — requestKeyboardReason of show the keyboard .
  ///
  /// Returns: the promise returned by the function.
  ///
  /// SDK errors:
  /// - 12800003 - input method client error. Possible causes:
  /// 1.the edit box is not focused. 2.no edit box is bound to current input method application.
  /// 3.ipc failed due to the large amount of data transferred or other reasons.
  /// - 12800008 - input method manager service error. Possible cause:
  /// a system error, such as null pointer, IPC exception.
  /// - 12800009 - input method client detached.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  ///
  /// ArkTS: `showTextInput(requestKeyboardReason: RequestKeyboardReason): Promise<void>`.
  Future<void> showTextInput2(num requestKeyboardReason) => $target.$call<void>('showTextInput', [requestKeyboardReason]);
  /// Show the text input and start typing.
  ///
  /// - `callback` — the callback of showTextInput.
  ///
  /// SDK errors:
  /// - 12800003 - input method client error. Possible causes:
  /// 1.the edit box is not focused. 2.no edit box is bound to current input method application.
  /// 3.ipc failed due to the large amount of data transferred or other reasons.
  /// - 12800008 - input method manager service error. Possible cause:
  /// a system error, such as null pointer, IPC exception.
  /// - 12800009 - input method client detached.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  ///
  /// ArkTS: `showTextInput(callback: AsyncCallback<void>): void`.
  Future<void> showTextInput3(OhosCallable callback) => $target.$call<void>('showTextInput', [ohosCompletion(callback)]);
  /// Hide the text input and stop typing.
  ///
  /// Returns: the promise returned by the function.
  ///
  /// SDK errors:
  /// - 12800003 - input method client error. Possible causes:
  /// 1.the edit box is not focused. 2.no edit box is bound to current input method application.
  /// 3.ipc failed due to the large amount of data transferred or other reasons.
  /// - 12800008 - input method manager service error. Possible cause:
  /// a system error, such as null pointer, IPC exception.
  /// - 12800009 - input method client detached.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  ///
  /// ArkTS: `hideTextInput(): Promise<void>`.
  Future<void> hideTextInput() => $target.$call<void>('hideTextInput', []);
  /// Hide the text input and stop typing.
  ///
  /// - `callback` — the callback of hideTextInput.
  ///
  /// SDK errors:
  /// - 12800003 - input method client error. Possible causes:
  /// 1.the edit box is not focused. 2.no edit box is bound to current input method application.
  /// 3.ipc failed due to the large amount of data transferred or other reasons.
  /// - 12800008 - input method manager service error. Possible cause:
  /// a system error, such as null pointer, IPC exception.
  /// - 12800009 - input method client detached.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  ///
  /// ArkTS: `hideTextInput(callback: AsyncCallback<void>): void`.
  Future<void> hideTextInput2(OhosCallable callback) => $target.$call<void>('hideTextInput', [ohosCompletion(callback)]);
  /// Detach the applications from the input method manager service.
  ///
  /// Returns: the promise returned by the function.
  ///
  /// SDK errors:
  /// - 12800003 - input method client error. Possible causes:
  /// 1.the edit box is not focused. 2.no edit box is bound to current input method application.
  /// 3.ipc failed due to the large amount of data transferred or other reasons.
  /// - 12800008 - input method manager service error. Possible cause:
  /// a system error, such as null pointer, IPC exception.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  ///
  /// ArkTS: `detach(): Promise<void>`.
  Future<void> detach() => $target.$call<void>('detach', []);
  /// Detach the applications from the input method manager service.
  ///
  /// - `callback` — the callback of detach.
  ///
  /// SDK errors:
  /// - 12800003 - input method client error. Possible causes:
  /// 1.the edit box is not focused. 2.no edit box is bound to current input method application.
  /// 3.ipc failed due to the large amount of data transferred or other reasons.
  /// - 12800008 - input method manager service error. Possible cause:
  /// a system error, such as null pointer, IPC exception.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  ///
  /// ArkTS: `detach(callback: AsyncCallback<void>): void`.
  Future<void> detach2(OhosCallable callback) => $target.$call<void>('detach', [ohosCompletion(callback)]);
  /// Inform the system of the window ID of the application currently bound to the input method.
  /// After the correct setting, the window where the client is located can avoid the input method window.
  ///
  /// - `windowId` — the window ID of the application currently bound to the input method.
  ///
  /// Returns: the promise returned by the function.
  ///
  /// SDK errors:
  /// - 401 - parameter error. Possible causes:
  /// 1.Mandatory parameters are left unspecified; 2.Incorrect parameter types.
  /// - 12800003 - input method client error. Possible causes:
  /// 1.the edit box is not focused. 2.no edit box is bound to current input method application.
  /// 3.ipc failed due to the large amount of data transferred or other reasons.
  /// - 12800008 - input method manager service error. Possible cause:
  /// a system error, such as null pointer, IPC exception.
  /// - 12800009 - input method client detached.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  ///
  /// ArkTS: `setCallingWindow(windowId: number): Promise<void>`.
  Future<void> setCallingWindow(num windowId) => $target.$call<void>('setCallingWindow', [windowId]);
  /// Inform the system of the window ID of the application currently bound to the input method.
  /// After the correct setting, the window where the client is located can avoid the input method window.
  ///
  /// - `windowId` — the window ID of the application currently bound to the input method.
  /// - `callback` — the callback of setCallingWindow.
  ///
  /// SDK errors:
  /// - 401 - parameter error. Possible causes:
  /// 1.Mandatory parameters are left unspecified; 2.Incorrect parameter types.
  /// - 12800003 - input method client error. Possible causes:
  /// 1.the edit box is not focused. 2.no edit box is bound to current input method application.
  /// 3.ipc failed due to the large amount of data transferred or other reasons.
  /// - 12800008 - input method manager service error. Possible cause:
  /// a system error, such as null pointer, IPC exception.
  /// - 12800009 - input method client detached.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  ///
  /// ArkTS: `setCallingWindow(windowId: number, callback: AsyncCallback<void>): void`.
  Future<void> setCallingWindow2(num windowId, OhosCallable callback) => $target.$call<void>('setCallingWindow', [windowId, ohosCompletion(callback)]);
  /// Update Cursor and notify the input method that the current application cursor has changed.
  ///
  /// - `cursorInfo` — the CursorInfo object.
  ///
  /// Returns: the promise returned by the function.
  ///
  /// SDK errors:
  /// - 401 - parameter error. Possible causes:
  /// 1.Mandatory parameters are left unspecified; 2.Incorrect parameter types; 3.Parameter verification failed.
  /// - 12800003 - input method client error. Possible causes:
  /// 1.the edit box is not focused. 2.no edit box is bound to current input method application.
  /// 3.ipc failed due to the large amount of data transferred or other reasons.
  /// - 12800008 - input method manager service error. Possible cause:
  /// a system error, such as null pointer, IPC exception.
  /// - 12800009 - input method client detached.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  ///
  /// ArkTS: `updateCursor(cursorInfo: CursorInfo): Promise<void>`.
  Future<void> updateCursor(OhosCursorInfo cursorInfo) => $target.$call<void>('updateCursor', [cursorInfo]);
  /// Update Cursor and notify the input method that the current application cursor has changed.
  ///
  /// - `cursorInfo` — the CursorInfo object.
  /// - `callback` — the callback of updateCursor.
  ///
  /// SDK errors:
  /// - 401 - parameter error. Possible causes:
  /// 1.Mandatory parameters are left unspecified; 2.Incorrect parameter types; 3.Parameter verification failed.
  /// - 12800003 - input method client error. Possible causes:
  /// 1.the edit box is not focused. 2.no edit box is bound to current input method application.
  /// 3.ipc failed due to the large amount of data transferred or other reasons.
  /// - 12800008 - input method manager service error. Possible cause:
  /// a system error, such as null pointer, IPC exception.
  /// - 12800009 - input method client detached.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  ///
  /// ArkTS: `updateCursor(cursorInfo: CursorInfo, callback: AsyncCallback<void>): void`.
  Future<void> updateCursor2(OhosCursorInfo cursorInfo, OhosCallable callback) => $target.$call<void>('updateCursor', [cursorInfo, ohosCompletion(callback)]);
  /// Notify the input method the selected text and the selection range of the current application text has changed.
  ///
  /// - `text` — the selected text.
  /// - `start` — start position of selected text.
  /// - `end` — end position of selected text.
  ///
  /// Returns: the promise returned by the function.
  ///
  /// SDK errors:
  /// - 401 - parameter error. Possible causes:
  /// 1.Mandatory parameters are left unspecified; 2.Incorrect parameter types.
  /// - 12800003 - input method client error. Possible causes:
  /// 1.the edit box is not focused. 2.no edit box is bound to current input method application.
  /// 3.ipc failed due to the large amount of data transferred or other reasons.
  /// - 12800008 - input method manager service error. Possible cause:
  /// a system error, such as null pointer, IPC exception.
  /// - 12800009 - input method client detached.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  ///
  /// ArkTS: `changeSelection(text: string, start: number, end: number): Promise<void>`.
  Future<void> changeSelection(String text, num start, num end) => $target.$call<void>('changeSelection', [text, start, end]);
  /// Notify the input method the selected text and the selection range of the current application text has changed.
  ///
  /// - `text` — the whole input text.
  /// - `start` — start position of selected text.
  /// - `end` — end position of selected text.
  /// - `callback` — the callback of changeSelection.
  ///
  /// SDK errors:
  /// - 401 - parameter error. Possible causes:
  /// 1.Mandatory parameters are left unspecified; 2.Incorrect parameter types.
  /// - 12800003 - input method client error. Possible causes:
  /// 1.the edit box is not focused. 2.no edit box is bound to current input method application.
  /// 3.ipc failed due to the large amount of data transferred or other reasons.
  /// - 12800008 - input method manager service error. Possible cause:
  /// a system error, such as null pointer, IPC exception.
  /// - 12800009 - input method client detached.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  ///
  /// ArkTS: `changeSelection(text: string, start: number, end: number, callback: AsyncCallback<void>): void`.
  Future<void> changeSelection2(String text, num start, num end, OhosCallable callback) => $target.$call<void>('changeSelection', [text, start, end, ohosCompletion(callback)]);
  /// Update InputAttribute information of input text.
  ///
  /// - `attribute` — the InputAttribute object.
  ///
  /// Returns: the promise returned by the function.
  ///
  /// SDK errors:
  /// - 401 - parameter error. Possible causes:
  /// 1.Mandatory parameters are left unspecified; 2.Incorrect parameter types.
  /// - 12800003 - input method client error. Possible causes:
  /// 1.the edit box is not focused. 2.no edit box is bound to current input method application.
  /// 3.ipc failed due to the large amount of data transferred or other reasons.
  /// - 12800008 - input method manager service error. Possible cause:
  /// a system error, such as null pointer, IPC exception.
  /// - 12800009 - input method client detached.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  ///
  /// ArkTS: `updateAttribute(attribute: InputAttribute): Promise<void>`.
  Future<void> updateAttribute(OhosInputAttribute attribute) => $target.$call<void>('updateAttribute', [attribute]);
  /// Update InputAttribute information of input text.
  ///
  /// - `attribute` — the InputAttribute object.
  /// - `callback` — the callback of updateAttribute.
  ///
  /// SDK errors:
  /// - 401 - parameter error. Possible causes:
  /// 1.Mandatory parameters are left unspecified; 2.Incorrect parameter types.
  /// - 12800003 - input method client error. Possible causes:
  /// 1.the edit box is not focused. 2.no edit box is bound to current input method application.
  /// 3.ipc failed due to the large amount of data transferred or other reasons.
  /// - 12800008 - input method manager service error. Possible cause:
  /// a system error, such as null pointer, IPC exception.
  /// - 12800009 - input method client detached.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  ///
  /// ArkTS: `updateAttribute(attribute: InputAttribute, callback: AsyncCallback<void>): void`.
  Future<void> updateAttribute2(OhosInputAttribute attribute, OhosCallable callback) => $target.$call<void>('updateAttribute', [attribute, ohosCompletion(callback)]);
  /// Stop input session
  ///
  /// Returns: the promise returned by the function.
  ///
  /// SDK errors:
  /// - 12800003 - input method client error. Possible causes:
  /// 1.the edit box is not focused. 2.no edit box is bound to current input method application.
  /// 3.ipc failed due to the large amount of data transferred or other reasons.
  /// - 12800008 - input method manager service error. Possible cause:
  /// a system error, such as null pointer, IPC exception.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  ///
  /// ArkTS: `stopInputSession(): Promise<boolean>`.
  Future<bool> stopInputSession() => $target.$call<bool>('stopInputSession', []);
  /// Stop input session
  ///
  /// - `callback` — the callback of stopInputSession.
  ///
  /// SDK errors:
  /// - 12800003 - input method client error. Possible causes:
  /// 1.the edit box is not focused. 2.no edit box is bound to current input method application.
  /// 3.ipc failed due to the large amount of data transferred or other reasons.
  /// - 12800008 - input method manager service error. Possible cause:
  /// a system error, such as null pointer, IPC exception.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  ///
  /// ArkTS: `stopInputSession(callback: AsyncCallback<boolean>): void`.
  Future<void> stopInputSession2(OhosCallable callback) => $target.$call<void>('stopInputSession', [ohosCompletion(callback)]);
  /// Stop input
  ///
  /// Returns: the promise returned by the function.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: inputMethod.InputMethodController#stopInputSession
  ///
  /// ArkTS: `stopInput(): Promise<boolean>`.
  Future<bool> stopInput() => $target.$call<bool>('stopInput', []);
  /// Stop input
  ///
  /// - `callback` — the callback of stopInput.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: inputMethod.InputMethodController#stopInputSession
  ///
  /// ArkTS: `stopInput(callback: AsyncCallback<boolean>): void`.
  Future<void> stopInput2(OhosCallable callback) => $target.$call<void>('stopInput', [ohosCompletion(callback)]);
  /// Show soft keyboard.
  /// This API can be called only by system applications.
  ///
  /// Returns: the promise returned by the function.
  ///
  /// SDK errors:
  /// - 201 - permissions check fails.
  /// - 12800003 - input method client error. Possible causes:
  /// 1.the edit box is not focused. 2.no edit box is bound to current input method application.
  /// 3.ipc failed due to the large amount of data transferred or other reasons.
  /// - 12800008 - input method manager service error. Possible cause:
  /// a system error, such as null pointer, IPC exception.
  ///
  /// Available since API 9.
  ///
  /// Required permission: `ohos.permission.CONNECT_IME_ABILITY`.
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  ///
  /// ArkTS: `showSoftKeyboard(): Promise<void>`.
  Future<void> showSoftKeyboard() => $target.$call<void>('showSoftKeyboard', []);
  /// Show soft keyboard.
  /// This API can be called only by system applications.
  ///
  /// - `callback` — the callback of showSoftKeyboard.
  ///
  /// SDK errors:
  /// - 201 - permissions check fails.
  /// - 12800003 - input method client error. Possible causes:
  /// 1.the edit box is not focused. 2.no edit box is bound to current input method application.
  /// 3.ipc failed due to the large amount of data transferred or other reasons.
  /// - 12800008 - input method manager service error. Possible cause:
  /// a system error, such as null pointer, IPC exception.
  ///
  /// Available since API 9.
  ///
  /// Required permission: `ohos.permission.CONNECT_IME_ABILITY`.
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  ///
  /// ArkTS: `showSoftKeyboard(callback: AsyncCallback<void>): void`.
  Future<void> showSoftKeyboard2(OhosCallable callback) => $target.$call<void>('showSoftKeyboard', [ohosCompletion(callback)]);
  /// Hide soft keyboard.
  /// This API can be called only by system applications.
  ///
  /// Returns: the promise returned by the function.
  ///
  /// SDK errors:
  /// - 201 - permissions check fails.
  /// - 12800003 - input method client error. Possible causes:
  /// 1.the edit box is not focused. 2.no edit box is bound to current input method application.
  /// 3.ipc failed due to the large amount of data transferred or other reasons.
  /// - 12800008 - input method manager service error. Possible cause:
  /// a system error, such as null pointer, IPC exception.
  ///
  /// Available since API 9.
  ///
  /// Required permission: `ohos.permission.CONNECT_IME_ABILITY`.
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  ///
  /// ArkTS: `hideSoftKeyboard(): Promise<void>`.
  Future<void> hideSoftKeyboard() => $target.$call<void>('hideSoftKeyboard', []);
  /// Hide soft keyboard.
  /// This API can be called only by system applications.
  ///
  /// - `callback` — the callback of hideSoftKeyboard.
  ///
  /// SDK errors:
  /// - 201 - permissions check fails.
  /// - 12800003 - input method client error. Possible causes:
  /// 1.the edit box is not focused. 2.no edit box is bound to current input method application.
  /// 3.ipc failed due to the large amount of data transferred or other reasons.
  /// - 12800008 - input method manager service error. Possible cause:
  /// a system error, such as null pointer, IPC exception.
  ///
  /// Available since API 9.
  ///
  /// Required permission: `ohos.permission.CONNECT_IME_ABILITY`.
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  ///
  /// ArkTS: `hideSoftKeyboard(callback: AsyncCallback<void>): void`.
  Future<void> hideSoftKeyboard2(OhosCallable callback) => $target.$call<void>('hideSoftKeyboard', [ohosCompletion(callback)]);
  /// Send message to input method.
  ///
  /// - `msgId` — the identifier of the message. Max size is 256B.
  /// - `msgParam` — the param of the custom message. Max size is 128KB.
  ///
  /// Returns: the promise returned by the function.
  ///
  /// SDK errors:
  /// - 401 - parameter error. Possible causes:
  /// 1. Incorrect parameter types. 2. Incorrect parameter length.
  /// - 12800003 - input method client error. Possible causes:
  /// 1.the edit box is not focused. 2.no edit box is bound to current input method application.
  /// 3.ipc failed due to the large amount of data transferred or other reasons.
  /// - 12800009 - input method client detached.
  /// - 12800014 - the input method is in basic mode.
  /// - 12800015 - the other side does not accept the request.
  /// - 12800016 - input method client is not editable.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  ///
  /// ArkTS: `sendMessage(msgId: string, msgParam?: ArrayBuffer): Promise<void>`.
  Future<void> sendMessage(String msgId, [ByteBuffer? msgParam]) => $target.$call<void>('sendMessage', [msgId, msgParam ?? ohosOmitted]);
  /// Start receiving message from input method.
  ///
  /// - `msgHandler` — optional, the handler of the custom message.
  ///
  /// SDK errors:
  /// - 401 - parameter error. Possible causes: 1. Incorrect parameter types.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  ///
  /// ArkTS: `recvMessage(msgHandler?: MessageHandler): void`.
  Future<void> recvMessage([OhosMessageHandler? msgHandler]) => $target.$call<void>('recvMessage', [msgHandler ?? ohosOmitted]);
  /// Register a callback and when IME sends insert text event, the callback will be invoked.
  ///
  /// - `type$` — event type, fixed as 'insertText'.
  /// - `callback` — processes insertText command. The text of insert is provided for this callback.
  /// Subscribers are expected to process the inserted text and update changes in editor by changeSelection and updateCursor as needed.
  ///
  /// SDK errors:
  /// - 401 - parameter error. Possible causes:
  /// 1.Mandatory parameters are left unspecified; 2.Incorrect parameter types; 3.Parameter verification failed.
  /// - 12800009 - input method client detached.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  ///
  /// ArkTS: `on(type: 'insertText', callback: (text: string) => void): void`.
  Future<void> on$(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Register a callback and when IME sends delete left event with length,
  /// the callback will be invoked.
  ///
  /// - `type$` — event type, fixed as 'deleteLeft'.
  /// - `callback` — processes deleteLeft command. The length of
  /// delete is provided for this callback. Subscribers are expected to delete specified length of text
  /// to the left of the cursor and update changes in editor by changeSelection and updateCursor as needed.
  ///
  /// SDK errors:
  /// - 401 - parameter error. Possible causes:
  /// 1.Mandatory parameters are left unspecified; 2.Incorrect parameter types; 3.Parameter verification failed.
  /// - 12800009 - input method client detached.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  ///
  /// ArkTS: `on(type: 'deleteLeft', callback: (length: number) => void): void`.
  Future<void> on$2(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Register a callback and when IME sends delete right event with length,
  /// the callback will be invoked.
  ///
  /// - `type$` — event type, fixed as 'deleteRight'.
  /// - `callback` — processes deleteRight command. The length of
  /// delete is provided for this callback. Subscribers are expected to delete specified length of text
  /// to the right of the cursor and update changes in editor by changeSelection and updateCursor as needed.
  ///
  /// SDK errors:
  /// - 401 - parameter error. Possible causes:
  /// 1.Mandatory parameters are left unspecified; 2.Incorrect parameter types; 3.Parameter verification failed.
  /// - 12800009 - input method client detached.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  ///
  /// ArkTS: `on(type: 'deleteRight', callback: (length: number) => void): void`.
  Future<void> on$3(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Register a callback and when IME sends keyboard status, the callback will be invoked.
  ///
  /// - `type$` — event type, fixed as 'sendKeyboardStatus'.
  /// - `callback` — processes sendKeyboardStatus command.
  /// The keyboardStatus is provided for this callback.
  ///
  /// SDK errors:
  /// - 401 - parameter error. Possible causes:
  /// 1.Mandatory parameters are left unspecified; 2.Incorrect parameter types; 3.Parameter verification failed.
  /// - 12800009 - input method client detached.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  ///
  /// ArkTS: `on(type: 'sendKeyboardStatus', callback: (keyboardStatus: KeyboardStatus) => void): void`.
  Future<void> on$4(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Register a callback and when IME sends functionKey, the callback will be invoked.
  ///
  /// - `type$` — event type, fixed as 'sendFunctionKey'.
  /// - `callback` — processes sendFunctionKey command.
  /// The functionKey is provided for this callback.Subscribers are expected to complete the
  /// corresponding task based on the value of functionKey.
  ///
  /// SDK errors:
  /// - 401 - parameter error. Possible causes:
  /// 1.Mandatory parameters are left unspecified; 2.Incorrect parameter types; 3.Parameter verification failed.
  /// - 12800009 - input method client detached.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  ///
  /// ArkTS: `on(type: 'sendFunctionKey', callback: (functionKey: FunctionKey) => void): void`.
  Future<void> on$5(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Register a callback and when IME sends move cursor, the callback will be invoked.
  ///
  /// - `type$` — event type, fixed as 'moveCursor'.
  /// - `callback` — processes moveCursor command. The direction of
  /// cursor is provided for this callback. Subscribers are expected to move the cursor and update changes
  /// in editor by changeSelection and updateCursor.
  ///
  /// SDK errors:
  /// - 401 - parameter error. Possible causes:
  /// 1.Mandatory parameters are left unspecified; 2.Incorrect parameter types; 3.Parameter verification failed.
  /// - 12800009 - input method client detached.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  ///
  /// ArkTS: `on(type: 'moveCursor', callback: (direction: Direction) => void): void`.
  Future<void> on$6(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Register a callback and when IME sends extend action code, the callback will be invoked.
  ///
  /// - `type$` — event type, fixed as 'handleExtendAction'.
  /// - `callback` — processes handleExtendAction command. The action code
  /// is provided for this callback.
  ///
  /// SDK errors:
  /// - 401 - parameter error. Possible causes:
  /// 1.Mandatory parameters are left unspecified; 2.Incorrect parameter types; 3.Parameter verification failed.
  /// - 12800009 - input method client detached.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  ///
  /// ArkTS: `on(type: 'handleExtendAction', callback: (action: ExtendAction) => void): void`.
  Future<void> on$7(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Register a callback and when input method ability gets left text of cursor, the callback will be invoked.
  ///
  /// - `type$` — event type, fixed as 'getLeftTextOfCursor'.
  /// - `callback` — processes getLeftTextOfCursor command. The callback
  /// must be a synchronization method and will block the input method application.
  ///
  /// SDK errors:
  /// - 401 - parameter error. Possible causes:
  /// 1.Mandatory parameters are left unspecified; 2.Incorrect parameter types; 3.Parameter verification failed.
  /// - 12800009 - input method client detached.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  ///
  /// ArkTS: `on(type: 'getLeftTextOfCursor', callback: (length: number) => string): void`.
  Future<void> on$8(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Register a callback and when input method ability gets right text of cursor, the callback will be invoked.
  ///
  /// - `type$` — event type, fixed as 'getRightTextOfCursor'.
  /// - `callback` — processes getRightTextOfCursor command. The callback
  /// must be a synchronization method and will block the input method application.
  ///
  /// SDK errors:
  /// - 401 - parameter error. Possible causes:
  /// 1.Mandatory parameters are left unspecified; 2.Incorrect parameter types; 3.Parameter verification failed.
  /// - 12800009 - input method client detached.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  ///
  /// ArkTS: `on(type: 'getRightTextOfCursor', callback: (length: number) => string): void`.
  Future<void> on$9(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Register a callback and when input method ability gets the text index at cursor, the callback will be invoked.
  ///
  /// - `type$` — event type, fixed as 'getTextIndexAtCursor'.
  /// - `callback` — processes getTextIndexAtCursor command. The callback
  /// must be a synchronization method, and should return the text index at the cursor.
  ///
  /// SDK errors:
  /// - 401 - parameter error. Possible causes:
  /// 1.Mandatory parameters are left unspecified; 2.Incorrect parameter types; 3.Parameter verification failed.
  /// - 12800009 - input method client detached.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  ///
  /// ArkTS: `on(type: 'getTextIndexAtCursor', callback: () => number): void`.
  Future<void> on$10(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Register a callback and when IME sends select event with range of selection,
  /// the callback will be invoked.
  ///
  /// - `type$` — event type, fixed as 'selectByRange'.
  /// - `callback` — processes selectByRange command. The range of selection is provided for
  /// this callback, and subscribers are expected to select corresponding text in callback according to
  /// the range.
  ///
  /// SDK errors:
  /// - 401 - parameter error. Possible causes:
  /// 1.Mandatory parameters are left unspecified; 2.Incorrect parameter types; 3.Parameter verification failed.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  ///
  /// ArkTS: `on(type: 'selectByRange', callback: Callback<Range>): void`.
  Future<void> on$11(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Register a callback and when IME sends select event witch movement of cursor,
  /// the callback will be invoked.
  ///
  /// - `type$` — event type, fixed as 'selectByMovement'.
  /// - `callback` — processes selectByMovement command. The movement of cursor is provided
  /// for this callback, and subscribers are expected to select corresponding text in callback according to
  /// the movement.
  ///
  /// SDK errors:
  /// - 401 - parameter error. Possible causes:
  /// 1.Mandatory parameters are left unspecified; 2.Incorrect parameter types; 3.Parameter verification failed.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  ///
  /// ArkTS: `on(type: 'selectByMovement', callback: Callback<Movement>): void`.
  Future<void> on$12(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Subscribe 'setPreviewText' event.
  ///
  /// To support the preview text feature, developers should subscribe to this event before calling attach.
  ///
  /// - `type$` — the type of subscribe event.
  /// - `callback` — the callback of on('setPreviewText').
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1. Mandatory parameters are left unspecified. 2. Incorrect parameter types. 3.Parameter verification failed.
  ///
  /// Available since API 17.
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  ///
  /// ArkTS: `on(type: 'setPreviewText', callback: SetPreviewTextCallback): void`.
  Future<void> on$13(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Subscribe 'finishTextPreview' event.
  ///
  /// To support the preview text feature, developers should subscribe to this event before calling attach.
  ///
  /// - `type$` — the type of subscribe event.
  /// - `callback` — the callback of on('finishTextPreview').
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1. Mandatory parameters are left unspecified. 2. Incorrect parameter types. 3.Parameter verification failed.
  ///
  /// Available since API 17.
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  ///
  /// ArkTS: `on(type: 'finishTextPreview', callback: Callback<void>): void`.
  Future<void> on$14(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Unregister the callback of insertText.
  ///
  /// - `type$` — event type, fixed as 'insertText'.
  /// - `callback` — the callback of 'insertText',
  /// when subscriber unsubscribes all callback functions of event 'insertText', this parameter can be left blank.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  ///
  /// ArkTS: `off(type: 'insertText', callback?: (text: string) => void): void`.
  Future<void> off(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Unregister the callback of deleteLeft.
  ///
  /// - `type$` — event type, fixed as 'deleteLeft'.
  /// - `callback` — the callback of 'deleteLeft',
  /// when subscriber unsubscribes all callback functions of event 'deleteLeft', this parameter can be left blank.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  ///
  /// ArkTS: `off(type: 'deleteLeft', callback?: (length: number) => void): void`.
  Future<void> off2(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Unregister the callback of deleteRight.
  ///
  /// - `type$` — event type, fixed as 'deleteRight'.
  /// - `callback` — the callback of 'deleteRight',
  /// when subscriber unsubscribes all callback functions of event 'deleteRight', this parameter can be left blank.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  ///
  /// ArkTS: `off(type: 'deleteRight', callback?: (length: number) => void): void`.
  Future<void> off3(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Unregister the callback of sendKeyboardStatus.
  ///
  /// - `type$` — event type, fixed as 'sendKeyboardStatus'.
  /// - `callback` — the callback of 'sendKeyboardStatus',
  /// when subscriber unsubscribes all callback functions of event 'sendKeyboardStatus', this parameter can be left blank.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  ///
  /// ArkTS: `off(type: 'sendKeyboardStatus', callback?: (keyboardStatus: KeyboardStatus) => void): void`.
  Future<void> off4(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Unregister the callback of sendFunctionKey.
  ///
  /// - `type$` — event type, fixed as 'sendFunctionKey'.
  /// - `callback` — the callback of 'sendFunctionKey',
  /// when subscriber unsubscribes all callback functions of event 'sendFunctionKey', this parameter can be left blank.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  ///
  /// ArkTS: `off(type: 'sendFunctionKey', callback?: (functionKey: FunctionKey) => void): void`.
  Future<void> off5(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Unregister the callback of moveCursor.
  ///
  /// - `type$` — event type, fixed as 'moveCursor'.
  /// - `callback` — the callback of 'moveCursor',
  /// when subscriber unsubscribes all callback functions of event 'moveCursor', this parameter can be left blank.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  ///
  /// ArkTS: `off(type: 'moveCursor', callback?: (direction: Direction) => void): void`.
  Future<void> off6(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Unregister the callback of handleExtendAction.
  ///
  /// - `type$` — event type, fixed as 'handleExtendAction'.
  /// - `callback` — the callback of 'handleExtendAction',
  /// when subscriber unsubscribes all callback functions of event 'handleExtendAction', this parameter can be left blank.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  ///
  /// ArkTS: `off(type: 'handleExtendAction', callback?: (action: ExtendAction) => void): void`.
  Future<void> off7(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Unregister the callback of getLeftTextOfCursor event.
  ///
  /// - `type$` — event type, fixed as 'getLeftTextOfCursor'.
  /// - `callback` — the callback of 'getLeftTextOfCursor',
  /// when subscriber unsubscribes all callback functions of event 'getLeftTextOfCursor', this parameter can be left blank.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  ///
  /// ArkTS: `off(type: 'getLeftTextOfCursor', callback?: (length: number) => string): void`.
  Future<void> off8(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Unregister the callback of getRightTextOfCursor event.
  ///
  /// - `type$` — event type, fixed as 'getRightTextOfCursor'.
  /// - `callback` — the callback of 'getRightTextOfCursor',
  /// when subscriber unsubscribes all callback functions of event 'getRightTextOfCursor', this parameter can be left blank.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  ///
  /// ArkTS: `off(type: 'getRightTextOfCursor', callback?: (length: number) => string): void`.
  Future<void> off9(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Unregister the callback of getTextIndexAtCursor.
  ///
  /// - `type$` — event type, fixed as 'getTextIndexAtCursor'.
  /// - `callback` — the callback of 'getTextIndexAtCursor',
  /// when subscriber unsubscribes all callback functions of event 'getTextIndexAtCursor', this parameter can be left blank.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  ///
  /// ArkTS: `off(type: 'getTextIndexAtCursor', callback?: () => number): void`.
  Future<void> off10(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Unregister the callback of selectedByRange.
  ///
  /// - `type$` — event type, fixed as 'selectByRange'.
  /// - `callback` — the callback of 'selectByRange',
  /// when subscriber unsubscribes all callback functions of event 'selectByRange', this parameter can be left blank.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  ///
  /// ArkTS: `off(type: 'selectByRange', callback?: Callback<Range>): void`.
  Future<void> off11(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Unregister the callback of selectedByMovement.
  ///
  /// - `type$` — event type, fixed as 'selectByMovement'.
  /// - `callback` — the callback of 'selectByMovement',
  /// when subscriber unsubscribes all callback functions of event 'selectByMovement', this parameter can be left blank.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  ///
  /// ArkTS: `off(type: 'selectByMovement', callback?: Callback<Movement>): void`.
  Future<void> off12(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Unsubscribe 'setPreviewText' event.
  ///
  /// - `type$` — the type of unsubscribe event.
  /// - `callback` — optional, the callback of off('setPreviewText').
  ///
  /// Available since API 17.
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  ///
  /// ArkTS: `off(type: 'setPreviewText', callback?: SetPreviewTextCallback): void`.
  Future<void> off13(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Unsubscribe 'finishTextPreview' event.
  ///
  /// - `type$` — the type of unsubscribe event.
  /// - `callback` — optional, the callback of off('finishTextPreview').
  ///
  /// Available since API 17.
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  ///
  /// ArkTS: `off(type: 'finishTextPreview', callback?: Callback<void>): void`.
  Future<void> off14(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
}

/// input method property
///
/// Available since API 8.
///
/// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
extension type const OhosInputMethodProperty._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosInputMethodProperty].
  const OhosInputMethodProperty(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosInputMethodProperty.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `InputMethodProperty` record from its named fields for use in SDK calls.
  OhosInputMethodProperty.options({required String packageName, required String methodId, required String name, required String id, String? label, num? labelId, String? icon, num? iconId, num? enabledState, Object? extra}) : this(OhosTarget.record({'packageName': packageName, 'methodId': methodId, 'name': name, 'id': id, if (label != null) 'label': label, if (labelId != null) 'labelId': labelId, if (icon != null) 'icon': icon, if (iconId != null) 'iconId': iconId, if (enabledState != null) 'enabledState': enabledState, if (extra != null) 'extra': extra}));
  /// The name of input method
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: inputMethod.InputMethodProperty#name
  ///
  /// ArkTS: `readonly packageName: string`.
  Future<String> get packageName => $target.$get<String>('packageName');
  /// The id of input method
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: inputMethod.InputMethodProperty#id
  ///
  /// ArkTS: `readonly methodId: string`.
  Future<String> get methodId => $target.$get<String>('methodId');
  /// The name of input method
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  ///
  /// ArkTS: `readonly name: string`.
  Future<String> get name => $target.$get<String>('name');
  /// The id of input method
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  ///
  /// ArkTS: `readonly id: string`.
  Future<String> get id => $target.$get<String>('id');
  /// The label of input method
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  ///
  /// ArkTS: `readonly label?: string`.
  Future<String?> get label => $target.$getOptional<String?>('label');
  /// The label id of input method
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  ///
  /// ArkTS: `readonly labelId?: number`.
  Future<num?> get labelId => $target.$getOptional<num?>('labelId');
  /// The icon of input method
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  ///
  /// ArkTS: `readonly icon?: string`.
  Future<String?> get icon => $target.$getOptional<String?>('icon');
  /// The icon id of input method
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  ///
  /// ArkTS: `readonly iconId?: number`.
  Future<num?> get iconId => $target.$getOptional<num?>('iconId');
  /// The enabledState of input method
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  ///
  /// ArkTS: `readonly enabledState?: EnabledState`.
  Future<num?> get enabledState => $target.$getOptional<num?>('enabledState');
  /// The extra info of input method
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  ///
  /// ArkTS: `extra?: object`.
  Future<Object?> get extra => $target.$getOptional<Object?>('extra');
  /// Writes [value] to [extra].
  Future<void> setExtra(Object? value) => $target.$set('extra', value);
}

/// Enumerates the moving direction of cursor
///
/// Available since API 10.
///
/// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
abstract final class OhosDirection {
  /// Cursor moves up
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  static const CURSOR_UP = 1;
}

/// Accesses the values of [OhosDirection] through its SDK namespace.
extension type const OhosDirectionValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosDirectionValues].
  const OhosDirectionValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosDirection.CURSOR_UP].
  num get CURSOR_UP => OhosDirection.CURSOR_UP;
  /// Cursor moves down
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  Future<Object?> get CURSOR_DOWN => $target.$get<Object?>('CURSOR_DOWN');
  /// Cursor moves left
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  Future<Object?> get CURSOR_LEFT => $target.$get<Object?>('CURSOR_LEFT');
  /// Cursor moves right
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  Future<Object?> get CURSOR_RIGHT => $target.$get<Object?>('CURSOR_RIGHT');
}

/// Range of selected text.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
extension type const OhosRange._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosRange].
  const OhosRange(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosRange.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `Range` record from its named fields for use in SDK calls.
  OhosRange.options({required num start, required num end}) : this(OhosTarget.record({'start': start, 'end': end}));
  /// Indicates the index of the first character of the selected text.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  ///
  /// ArkTS: `start: number`.
  Future<num> get start => $target.$get<num>('start');
  /// Writes [value] to [start].
  Future<void> setStart(num value) => $target.$set('start', value);
  /// Indicates the index of the last character of the selected text.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  ///
  /// ArkTS: `end: number`.
  Future<num> get end => $target.$get<num>('end');
  /// Writes [value] to [end].
  Future<void> setEnd(num value) => $target.$set('end', value);
}

/// Movement of cursor.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
extension type const OhosMovement._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosMovement].
  const OhosMovement(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosMovement.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `Movement` record from its named fields for use in SDK calls.
  OhosMovement.options({required num direction}) : this(OhosTarget.record({'direction': direction}));
  /// Indicates the direction of cursor movement
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  ///
  /// ArkTS: `direction: Direction`.
  Future<num> get direction => $target.$get<num>('direction');
  /// Writes [value] to [direction].
  Future<void> setDirection(num value) => $target.$set('direction', value);
}

/// Enumerates the text input type.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
abstract final class OhosTextInputType {
  /// The text input type is NONE.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  static const NONE = -1;
  /// The text input type is TEXT.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  static const TEXT = 0;
}

/// Accesses the values of [OhosTextInputType] through its SDK namespace.
extension type const OhosTextInputTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosTextInputTypeValues].
  const OhosTextInputTypeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosTextInputType.NONE].
  num get NONE => OhosTextInputType.NONE;
  /// The SDK value [OhosTextInputType.TEXT].
  num get TEXT => OhosTextInputType.TEXT;
  /// The text input type is MULTILINE.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  Future<Object?> get MULTILINE => $target.$get<Object?>('MULTILINE');
  /// The text input type is NUMBER.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  Future<Object?> get NUMBER => $target.$get<Object?>('NUMBER');
  /// The text input type is PHONE.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  Future<Object?> get PHONE => $target.$get<Object?>('PHONE');
  /// The text input type is DATETIME.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  Future<Object?> get DATETIME => $target.$get<Object?>('DATETIME');
  /// The text input type is EMAIL_ADDRESS.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  Future<Object?> get EMAIL_ADDRESS => $target.$get<Object?>('EMAIL_ADDRESS');
  /// The text input type is URL.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  Future<Object?> get URL => $target.$get<Object?>('URL');
  /// The text input type is VISIBLE_PASSWORD.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  Future<Object?> get VISIBLE_PASSWORD => $target.$get<Object?>('VISIBLE_PASSWORD');
  /// The text input type is NUMBER_PASSWORD.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  Future<Object?> get NUMBER_PASSWORD => $target.$get<Object?>('NUMBER_PASSWORD');
  /// The text input type is SCREEN_LOCK_PASSWORD.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  Future<Object?> get SCREEN_LOCK_PASSWORD => $target.$get<Object?>('SCREEN_LOCK_PASSWORD');
  /// The text input type is USER_NAME.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  Future<Object?> get USER_NAME => $target.$get<Object?>('USER_NAME');
  /// The text input type is NEW_PASSWORD.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  Future<Object?> get NEW_PASSWORD => $target.$get<Object?>('NEW_PASSWORD');
  /// The text input type is NUMBER_DECIMAL.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  Future<Object?> get NUMBER_DECIMAL => $target.$get<Object?>('NUMBER_DECIMAL');
  /// The text input type is ONE_TIME_CODE.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  Future<Object?> get ONE_TIME_CODE => $target.$get<Object?>('ONE_TIME_CODE');
}

/// Enumerates the enter key type.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
abstract final class OhosEnterKeyType {
  /// The enter key type is UNSPECIFIED.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  static const UNSPECIFIED = 0;
}

/// Accesses the values of [OhosEnterKeyType] through its SDK namespace.
extension type const OhosEnterKeyTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosEnterKeyTypeValues].
  const OhosEnterKeyTypeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosEnterKeyType.UNSPECIFIED].
  num get UNSPECIFIED => OhosEnterKeyType.UNSPECIFIED;
  /// The enter key type is NONE.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  Future<Object?> get NONE => $target.$get<Object?>('NONE');
  /// The enter key type is GO.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  Future<Object?> get GO => $target.$get<Object?>('GO');
  /// The enter key type is SEARCH.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  Future<Object?> get SEARCH => $target.$get<Object?>('SEARCH');
  /// The enter key type is SEND.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  Future<Object?> get SEND => $target.$get<Object?>('SEND');
  /// The enter key type is NEXT.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  Future<Object?> get NEXT => $target.$get<Object?>('NEXT');
  /// The enter key type is DONE.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  Future<Object?> get DONE => $target.$get<Object?>('DONE');
  /// The enter key type is PREVIOUS.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  Future<Object?> get PREVIOUS => $target.$get<Object?>('PREVIOUS');
  /// The enter key type is NEWLINE.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  Future<Object?> get NEWLINE => $target.$get<Object?>('NEWLINE');
}

/// Enumerates the keyboard status.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
abstract final class OhosKeyboardStatus {
  /// The keyboard status is none.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  static const NONE = 0;
  /// The keyboard status is hide.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  static const HIDE = 1;
  /// The keyboard status is show.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  static const SHOW = 2;
}

/// Accesses the values of [OhosKeyboardStatus] through its SDK namespace.
extension type const OhosKeyboardStatusValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosKeyboardStatusValues].
  const OhosKeyboardStatusValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosKeyboardStatus.NONE].
  num get NONE => OhosKeyboardStatus.NONE;
  /// The SDK value [OhosKeyboardStatus.HIDE].
  num get HIDE => OhosKeyboardStatus.HIDE;
  /// The SDK value [OhosKeyboardStatus.SHOW].
  num get SHOW => OhosKeyboardStatus.SHOW;
}

/// Attribute of Input.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
extension type const OhosInputAttribute._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosInputAttribute].
  const OhosInputAttribute(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosInputAttribute.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `InputAttribute` record from its named fields for use in SDK calls.
  OhosInputAttribute.options({required num textInputType, required num enterKeyType, String? placeholder, String? abilityName}) : this(OhosTarget.record({'textInputType': textInputType, 'enterKeyType': enterKeyType, if (placeholder != null) 'placeholder': placeholder, if (abilityName != null) 'abilityName': abilityName}));
  /// Indicates the text input type of the input method.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  ///
  /// ArkTS: `textInputType: TextInputType`.
  Future<num> get textInputType => $target.$get<num>('textInputType');
  /// Writes [value] to [textInputType].
  Future<void> setTextInputType(num value) => $target.$set('textInputType', value);
  /// Indicates the enter key type of the input method.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  ///
  /// ArkTS: `enterKeyType: EnterKeyType`.
  Future<num> get enterKeyType => $target.$get<num>('enterKeyType');
  /// Writes [value] to [enterKeyType].
  Future<void> setEnterKeyType(num value) => $target.$set('enterKeyType', value);
  /// Placeholder text in the edit box.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  ///
  /// ArkTS: `placeholder?: string`.
  Future<String?> get placeholder => $target.$getOptional<String?>('placeholder');
  /// Writes [value] to [placeholder].
  Future<void> setPlaceholder(String? value) => $target.$set('placeholder', value);
  /// The name of the ability where the edit box is located.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  ///
  /// ArkTS: `abilityName?: string`.
  Future<String?> get abilityName => $target.$getOptional<String?>('abilityName');
  /// Writes [value] to [abilityName].
  Future<void> setAbilityName(String? value) => $target.$set('abilityName', value);
}

/// FunctionKey of Input.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
extension type const OhosFunctionKey._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosFunctionKey].
  const OhosFunctionKey(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosFunctionKey.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `FunctionKey` record from its named fields for use in SDK calls.
  OhosFunctionKey.options({required num enterKeyType}) : this(OhosTarget.record({'enterKeyType': enterKeyType}));
  /// Indicates the enter key type of the input method.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  ///
  /// ArkTS: `enterKeyType: EnterKeyType`.
  Future<num> get enterKeyType => $target.$get<num>('enterKeyType');
  /// Writes [value] to [enterKeyType].
  Future<void> setEnterKeyType(num value) => $target.$set('enterKeyType', value);
}

/// Information of Cursor.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
extension type const OhosCursorInfo._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosCursorInfo].
  const OhosCursorInfo(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosCursorInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `CursorInfo` record from its named fields for use in SDK calls.
  OhosCursorInfo.options({required num left, required num top, required num width, required num height}) : this(OhosTarget.record({'left': left, 'top': top, 'width': width, 'height': height}));
  /// Indicates the left point of the cursor info and must be absolute coordinate of the physical screen.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  ///
  /// ArkTS: `left: number`.
  Future<num> get left => $target.$get<num>('left');
  /// Writes [value] to [left].
  Future<void> setLeft(num value) => $target.$set('left', value);
  /// Indicates the top point of the cursor info and must be absolute coordinate of the physical screen.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  ///
  /// ArkTS: `top: number`.
  Future<num> get top => $target.$get<num>('top');
  /// Writes [value] to [top].
  Future<void> setTop(num value) => $target.$set('top', value);
  /// Indicates the width point of the cursor info.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  ///
  /// ArkTS: `width: number`.
  Future<num> get width => $target.$get<num>('width');
  /// Writes [value] to [width].
  Future<void> setWidth(num value) => $target.$set('width', value);
  /// Indicates the height point of the cursor info.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  ///
  /// ArkTS: `height: number`.
  Future<num> get height => $target.$get<num>('height');
  /// Writes [value] to [height].
  Future<void> setHeight(num value) => $target.$set('height', value);
}

/// Config of editor.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
extension type const OhosTextConfig._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosTextConfig].
  const OhosTextConfig(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosTextConfig.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `TextConfig` record from its named fields for use in SDK calls.
  OhosTextConfig.options({required OhosInputAttribute inputAttribute, OhosCursorInfo? cursorInfo, OhosRange? selection, num? windowId, bool? newEditBox, num? capitalizeMode}) : this(OhosTarget.record({'inputAttribute': inputAttribute, if (cursorInfo != null) 'cursorInfo': cursorInfo, if (selection != null) 'selection': selection, if (windowId != null) 'windowId': windowId, if (newEditBox != null) 'newEditBox': newEditBox, if (capitalizeMode != null) 'capitalizeMode': capitalizeMode}));
  /// Attribute of Input.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  ///
  /// ArkTS: `inputAttribute: InputAttribute`.
  Future<OhosInputAttribute> get inputAttribute => $target.$get<OhosInputAttribute>('inputAttribute');
  /// Writes [value] to [inputAttribute].
  Future<void> setInputAttribute(OhosInputAttribute value) => $target.$set('inputAttribute', value);
  /// Cursor information.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  ///
  /// ArkTS: `cursorInfo?: CursorInfo`.
  Future<OhosCursorInfo?> get cursorInfo => $target.$getOptional<OhosCursorInfo?>('cursorInfo');
  /// Writes [value] to [cursorInfo].
  Future<void> setCursorInfo(OhosCursorInfo? value) => $target.$set('cursorInfo', value);
  /// Selection information.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  ///
  /// ArkTS: `selection?: Range`.
  Future<OhosRange?> get selection => $target.$getOptional<OhosRange?>('selection');
  /// Writes [value] to [selection].
  Future<void> setSelection(OhosRange? value) => $target.$set('selection', value);
  /// The window ID of the application currently bound to the input method.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  ///
  /// ArkTS: `windowId?: number`.
  Future<num?> get windowId => $target.$getOptional<num?>('windowId');
  /// Writes [value] to [windowId].
  Future<void> setWindowId(num? value) => $target.$set('windowId', value);
  /// Indicates that this is a new edit box.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  ///
  /// ArkTS: `newEditBox?: boolean`.
  Future<bool?> get newEditBox => $target.$getOptional<bool?>('newEditBox');
  /// Writes [value] to [newEditBox].
  Future<void> setNewEditBox(bool? value) => $target.$set('newEditBox', value);
  /// Indicates the capitalize mode of the edit box.
  ///
  /// Available since API 20.
  ///
  /// Default: CapitalizeMode.NONE
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  ///
  /// ArkTS: `capitalizeMode?: CapitalizeMode`.
  Future<num?> get capitalizeMode => $target.$getOptional<num?>('capitalizeMode');
  /// Writes [value] to [capitalizeMode].
  Future<void> setCapitalizeMode(num? value) => $target.$set('capitalizeMode', value);
}

/// Enumerates the extend action.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
abstract final class OhosExtendAction {
  /// Select all text.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  static const SELECT_ALL = 0;
  /// Cut selecting text.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  static const CUT = 3;
  /// Copy selecting text.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  static const COPY = 4;
  /// Paste from paste board.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  static const PASTE = 5;
}

/// Accesses the values of [OhosExtendAction] through its SDK namespace.
extension type const OhosExtendActionValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExtendActionValues].
  const OhosExtendActionValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosExtendAction.SELECT_ALL].
  num get SELECT_ALL => OhosExtendAction.SELECT_ALL;
  /// The SDK value [OhosExtendAction.CUT].
  num get CUT => OhosExtendAction.CUT;
  /// The SDK value [OhosExtendAction.COPY].
  num get COPY => OhosExtendAction.COPY;
  /// The SDK value [OhosExtendAction.PASTE].
  num get PASTE => OhosExtendAction.PASTE;
}

/// Information of input window.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
extension type const OhosInputWindowInfo._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosInputWindowInfo].
  const OhosInputWindowInfo(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosInputWindowInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `InputWindowInfo` record from its named fields for use in SDK calls.
  OhosInputWindowInfo.options({required String name, required num left, required num top, required num width, required num height}) : this(OhosTarget.record({'name': name, 'left': left, 'top': top, 'width': width, 'height': height}));
  /// Indicates name of the input window.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  ///
  /// ArkTS: `name: string`.
  Future<String> get name => $target.$get<String>('name');
  /// Writes [value] to [name].
  Future<void> setName(String value) => $target.$set('name', value);
  /// Indicates the abscissa of the upper-left vertex of input window.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  ///
  /// ArkTS: `left: number`.
  Future<num> get left => $target.$get<num>('left');
  /// Writes [value] to [left].
  Future<void> setLeft(num value) => $target.$set('left', value);
  /// Indicates the ordinate of the upper-left vertex of input window.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  ///
  /// ArkTS: `top: number`.
  Future<num> get top => $target.$get<num>('top');
  /// Writes [value] to [top].
  Future<void> setTop(num value) => $target.$set('top', value);
  /// Indicates the width of the input window.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  ///
  /// ArkTS: `width: number`.
  Future<num> get width => $target.$get<num>('width');
  /// Writes [value] to [width].
  Future<void> setWidth(num value) => $target.$set('width', value);
  /// Indicates the height of the input window.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  ///
  /// ArkTS: `height: number`.
  Future<num> get height => $target.$get<num>('height');
  /// Writes [value] to [height].
  Future<void> setHeight(num value) => $target.$set('height', value);
}

/// Custom message handler.
///
/// Implement this interface to respond to custem messages.
///
/// Available since API 15.
///
/// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
extension type const OhosMessageHandler._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosMessageHandler].
  const OhosMessageHandler(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosMessageHandler.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// This method is called when a custom message is received.
  ///
  /// - `msgId` — the identifier of the message.
  /// - `msgParam` — the parameter of the custom message.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  ///
  /// ArkTS: `onMessage(msgId: string, msgParam?: ArrayBuffer): void`.
  Future<void> onMessage(String msgId, [ByteBuffer? msgParam]) => $target.$call<void>('onMessage', [msgId, msgParam ?? ohosOmitted]);
  /// This method is called when a new message handler is set.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  ///
  /// ArkTS: `onTerminated(): void`.
  Future<void> onTerminated() => $target.$call<void>('onTerminated', []);
}

/// Enumerates the enabled state.
///
/// Available since API 15.
///
/// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
abstract final class OhosEnabledState {
  /// Disabled state.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  static const DISABLED = 0;
}

/// Accesses the values of [OhosEnabledState] through its SDK namespace.
extension type const OhosEnabledStateValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosEnabledStateValues].
  const OhosEnabledStateValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosEnabledState.DISABLED].
  num get DISABLED => OhosEnabledState.DISABLED;
  /// Enabled state with basic mode.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  Future<Object?> get BASIC_MODE => $target.$get<Object?>('BASIC_MODE');
  /// Enabled state with full experience mode.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  Future<Object?> get FULL_EXPERIENCE_MODE => $target.$get<Object?>('FULL_EXPERIENCE_MODE');
}

/// requestKeyboardReason of input click
///
/// Available since API 15.
///
/// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
abstract final class OhosRequestKeyboardReason {
  /// The request keyboard reason is NONE.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  static const NONE = 0;
  /// The request keyboard reason is MOUSE.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  static const MOUSE = 1;
  /// The request keyboard reason is TOUCH.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  static const TOUCH = 2;
  /// The request keyboard reason is OTHER.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  static const OTHER = 20;
}

/// Accesses the values of [OhosRequestKeyboardReason] through its SDK namespace.
extension type const OhosRequestKeyboardReasonValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosRequestKeyboardReasonValues].
  const OhosRequestKeyboardReasonValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosRequestKeyboardReason.NONE].
  num get NONE => OhosRequestKeyboardReason.NONE;
  /// The SDK value [OhosRequestKeyboardReason.MOUSE].
  num get MOUSE => OhosRequestKeyboardReason.MOUSE;
  /// The SDK value [OhosRequestKeyboardReason.TOUCH].
  num get TOUCH => OhosRequestKeyboardReason.TOUCH;
  /// The SDK value [OhosRequestKeyboardReason.OTHER].
  num get OTHER => OhosRequestKeyboardReason.OTHER;
}

/// The callback of 'setPreviewText' event.
///
/// - `string` — text to be previewed.
/// - `Range` — the range of the text to be replaced by the preview text.
///
/// Available since API 17.
///
/// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
///
/// ArkTS: `export type SetPreviewTextCallback = (text: string, range: Range) => void`.
typedef OhosSetPreviewTextCallback = OhosCallable;

/// Enumerates the capitalization mode.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
abstract final class OhosCapitalizeMode {
  /// Capitalize nothing.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  static const NONE = 0;
}

/// Accesses the values of [OhosCapitalizeMode] through its SDK namespace.
extension type const OhosCapitalizeModeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosCapitalizeModeValues].
  const OhosCapitalizeModeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosCapitalizeMode.NONE].
  num get NONE => OhosCapitalizeMode.NONE;
  /// Capitalize the first letter of each sentence.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  Future<Object?> get SENTENCES => $target.$get<Object?>('SENTENCES');
  /// Capitalize the first letter of each word.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  Future<Object?> get WORDS => $target.$get<Object?>('WORDS');
  /// Capitalize each letter.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  Future<Object?> get CHARACTERS => $target.$get<Object?>('CHARACTERS');
}

/// Enumerates the specific reasons for attachment failure
///
/// Available since API 22.
///
/// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
abstract final class OhosAttachFailureReason {
  /// The attachment failure reason is CALLER_NOT_FOCUSED.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  static const CALLER_NOT_FOCUSED = 0;
}

/// Accesses the values of [OhosAttachFailureReason] through its SDK namespace.
extension type const OhosAttachFailureReasonValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAttachFailureReasonValues].
  const OhosAttachFailureReasonValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosAttachFailureReason.CALLER_NOT_FOCUSED].
  num get CALLER_NOT_FOCUSED => OhosAttachFailureReason.CALLER_NOT_FOCUSED;
  /// The attachment failure reason is IME_ABNORMAL.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  Future<Object?> get IME_ABNORMAL => $target.$get<Object?>('IME_ABNORMAL');
  /// The attachment failure reason is SERVICE_ABNORMAL.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  Future<Object?> get SERVICE_ABNORMAL => $target.$get<Object?>('SERVICE_ABNORMAL');
}

/// The named SDK exports of `@ohos.inputMethod`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@ohos.inputMethod`.
const exports = OhosExports(OhosTarget.module('@ohos.inputMethod'));

/// Entry point for `@ohos.inputMethod`.
const api = OhosInputMethod(OhosTarget.module('@ohos.inputMethod', ['default']));
