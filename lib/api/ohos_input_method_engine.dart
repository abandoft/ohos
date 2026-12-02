// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.inputMethodEngine` in HarmonyOS API 22.
library;

import 'dart:typed_data';
import '../src/bridge.dart';
import 'application_base_context.dart' as sdk1;
import '../globals/common_ts_ets_api.dart' as sdk2;
import 'ohos_window.dart' as sdk3;
import 'ohos_input_method_extra_config.dart' as sdk4;

/// Input method engine
///
/// Available since API 8.
///
/// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
extension type const OhosInputMethodEngine._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosInputMethodEngine].
  const OhosInputMethodEngine(OhosTarget $target) : this._($target);
  /// Get InputMethodAbility object to subscribe events about IME.
  ///
  /// Returns: the object of the InputMethodAbility.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  ///
  /// ArkTS: `function getInputMethodAbility(): InputMethodAbility`.
  Future<OhosInputMethodAbility> getInputMethodAbility() => $target.$call<OhosInputMethodAbility>('getInputMethodAbility', []);
  /// Invokes `getInputMethodEngine` in `@ohos.inputMethodEngine`.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: inputMethodEngine#getInputMethodAbility
  ///
  /// ArkTS: `function getInputMethodEngine(): InputMethodEngine`.
  Future<OhosInputMethodEngine2> getInputMethodEngine() => $target.$call<OhosInputMethodEngine2>('getInputMethodEngine', []);
  /// Get KeyboardDelegate object to subscribe key event or events about editor.
  ///
  /// Returns: the object of KeyboardDelegate.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  ///
  /// ArkTS: `function getKeyboardDelegate(): KeyboardDelegate`.
  Future<OhosKeyboardDelegate> getKeyboardDelegate() => $target.$call<OhosKeyboardDelegate>('getKeyboardDelegate', []);
  /// Invokes `createKeyboardDelegate` in `@ohos.inputMethodEngine`.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: inputMethodEngine#getKeyboardDelegate
  ///
  /// ArkTS: `function createKeyboardDelegate(): KeyboardDelegate`.
  Future<OhosKeyboardDelegate> createKeyboardDelegate() => $target.$call<OhosKeyboardDelegate>('createKeyboardDelegate', []);
  /// When "enter" key is pressed, there is no action
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  ///
  /// ArkTS: `ENTER_KEY_TYPE_UNSPECIFIED: number`.
  Future<num> get ENTER_KEY_TYPE_UNSPECIFIED => $target.$get<num>('ENTER_KEY_TYPE_UNSPECIFIED');
  /// When "enter" key is pressed, it means GO
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  ///
  /// ArkTS: `ENTER_KEY_TYPE_GO: number`.
  Future<num> get ENTER_KEY_TYPE_GO => $target.$get<num>('ENTER_KEY_TYPE_GO');
  /// When "enter" key is pressed, it means SEARCH
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  ///
  /// ArkTS: `ENTER_KEY_TYPE_SEARCH: number`.
  Future<num> get ENTER_KEY_TYPE_SEARCH => $target.$get<num>('ENTER_KEY_TYPE_SEARCH');
  /// When "enter" key is pressed, it means SEND
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  ///
  /// ArkTS: `ENTER_KEY_TYPE_SEND: number`.
  Future<num> get ENTER_KEY_TYPE_SEND => $target.$get<num>('ENTER_KEY_TYPE_SEND');
  /// When "enter" key is pressed, it means NEXT
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  ///
  /// ArkTS: `ENTER_KEY_TYPE_NEXT: number`.
  Future<num> get ENTER_KEY_TYPE_NEXT => $target.$get<num>('ENTER_KEY_TYPE_NEXT');
  /// When "enter" key is pressed, it means DONE
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  ///
  /// ArkTS: `ENTER_KEY_TYPE_DONE: number`.
  Future<num> get ENTER_KEY_TYPE_DONE => $target.$get<num>('ENTER_KEY_TYPE_DONE');
  /// When "enter" key is pressed, it means PREVIOUS
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  ///
  /// ArkTS: `ENTER_KEY_TYPE_PREVIOUS: number`.
  Future<num> get ENTER_KEY_TYPE_PREVIOUS => $target.$get<num>('ENTER_KEY_TYPE_PREVIOUS');
  /// When "enter" key is pressed, it means NEWLINE
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  ///
  /// ArkTS: `ENTER_KEY_TYPE_NEWLINE: 8`.
  Future<num> get ENTER_KEY_TYPE_NEWLINE => $target.$get<num>('ENTER_KEY_TYPE_NEWLINE');
  /// Editor with no special function
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  ///
  /// ArkTS: `PATTERN_NULL: number`.
  Future<num> get PATTERN_NULL => $target.$get<num>('PATTERN_NULL');
  /// Editor of type TEXT
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  ///
  /// ArkTS: `PATTERN_TEXT: number`.
  Future<num> get PATTERN_TEXT => $target.$get<num>('PATTERN_TEXT');
  /// Editor of type NUMBER
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  ///
  /// ArkTS: `PATTERN_NUMBER: number`.
  Future<num> get PATTERN_NUMBER => $target.$get<num>('PATTERN_NUMBER');
  /// Editor of type PHONE NUMBER
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  ///
  /// ArkTS: `PATTERN_PHONE: number`.
  Future<num> get PATTERN_PHONE => $target.$get<num>('PATTERN_PHONE');
  /// Editor of type DATETIME
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  ///
  /// ArkTS: `PATTERN_DATETIME: number`.
  Future<num> get PATTERN_DATETIME => $target.$get<num>('PATTERN_DATETIME');
  /// Editor of type EMAIL
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  ///
  /// ArkTS: `PATTERN_EMAIL: number`.
  Future<num> get PATTERN_EMAIL => $target.$get<num>('PATTERN_EMAIL');
  /// Editor of type URI
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  ///
  /// ArkTS: `PATTERN_URI: number`.
  Future<num> get PATTERN_URI => $target.$get<num>('PATTERN_URI');
  /// Editor of type PASSWORD
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  ///
  /// ArkTS: `PATTERN_PASSWORD: number`.
  Future<num> get PATTERN_PASSWORD => $target.$get<num>('PATTERN_PASSWORD');
  /// Editor of type SCREEN LOCK PASSWORD
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  ///
  /// ArkTS: `PATTERN_PASSWORD_SCREEN_LOCK: number`.
  Future<num> get PATTERN_PASSWORD_SCREEN_LOCK => $target.$get<num>('PATTERN_PASSWORD_SCREEN_LOCK');
  /// Editor of type NUMBER PASSWORD
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  ///
  /// ArkTS: `PATTERN_PASSWORD_NUMBER: number`.
  Future<num> get PATTERN_PASSWORD_NUMBER => $target.$get<num>('PATTERN_PASSWORD_NUMBER');
  /// Editor of type PATTERN_USER_NAME
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  ///
  /// ArkTS: `PATTERN_USER_NAME: number = 10`.
  Future<num> get PATTERN_USER_NAME => $target.$get<num>('PATTERN_USER_NAME');
  /// Editor of type PATTERN_NEW_PASSWORD
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  ///
  /// ArkTS: `PATTERN_NEW_PASSWORD: number = 11`.
  Future<num> get PATTERN_NEW_PASSWORD => $target.$get<num>('PATTERN_NEW_PASSWORD');
  /// Editor of type PATTERN_NUMBER_DECIMAL
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  ///
  /// ArkTS: `PATTERN_NUMBER_DECIMAL: number = 12`.
  Future<num> get PATTERN_NUMBER_DECIMAL => $target.$get<num>('PATTERN_NUMBER_DECIMAL');
  /// Editor of type PATTERN_ONE_TIME_CODE
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  ///
  /// ArkTS: `PATTERN_ONE_TIME_CODE: number = 13`.
  Future<num> get PATTERN_ONE_TIME_CODE => $target.$get<num>('PATTERN_ONE_TIME_CODE');
  /// Editor in SELECTING state
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  ///
  /// ArkTS: `FLAG_SELECTING: number`.
  Future<num> get FLAG_SELECTING => $target.$get<num>('FLAG_SELECTING');
  /// Editor in SINGLE_LINE state
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  ///
  /// ArkTS: `FLAG_SINGLE_LINE: number`.
  Future<num> get FLAG_SINGLE_LINE => $target.$get<num>('FLAG_SINGLE_LINE');
  /// The Editor displays in PART mode
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  ///
  /// ArkTS: `DISPLAY_MODE_PART: number`.
  Future<num> get DISPLAY_MODE_PART => $target.$get<num>('DISPLAY_MODE_PART');
  /// The Editor displays in FULL mode
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  ///
  /// ArkTS: `DISPLAY_MODE_FULL: number`.
  Future<num> get DISPLAY_MODE_FULL => $target.$get<num>('DISPLAY_MODE_FULL');
  /// Allows ASCII to be inputted
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  ///
  /// ArkTS: `OPTION_ASCII: number`.
  Future<num> get OPTION_ASCII => $target.$get<num>('OPTION_ASCII');
  /// Do not specify Editor's input type
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  ///
  /// ArkTS: `OPTION_NONE: number`.
  Future<num> get OPTION_NONE => $target.$get<num>('OPTION_NONE');
  /// Allows CHARACTERS to be inputted
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  ///
  /// ArkTS: `OPTION_AUTO_CAP_CHARACTERS: number`.
  Future<num> get OPTION_AUTO_CAP_CHARACTERS => $target.$get<num>('OPTION_AUTO_CAP_CHARACTERS');
  /// Allows SENTENCES to be inputted
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  ///
  /// ArkTS: `OPTION_AUTO_CAP_SENTENCES: number`.
  Future<num> get OPTION_AUTO_CAP_SENTENCES => $target.$get<num>('OPTION_AUTO_CAP_SENTENCES');
  /// Allows WORDS to be inputted
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  ///
  /// ArkTS: `OPTION_AUTO_WORDS: number`.
  Future<num> get OPTION_AUTO_WORDS => $target.$get<num>('OPTION_AUTO_WORDS');
  /// Allows MULTI_LINE to be inputted
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  ///
  /// ArkTS: `OPTION_MULTI_LINE: number`.
  Future<num> get OPTION_MULTI_LINE => $target.$get<num>('OPTION_MULTI_LINE');
  /// Half-screen mode
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  ///
  /// ArkTS: `OPTION_NO_FULLSCREEN: number`.
  Future<num> get OPTION_NO_FULLSCREEN => $target.$get<num>('OPTION_NO_FULLSCREEN');
  /// The move direction of cursor: UP
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  ///
  /// ArkTS: `CURSOR_UP: number`.
  Future<num> get CURSOR_UP => $target.$get<num>('CURSOR_UP');
  /// The move direction of cursor: DOWN
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  ///
  /// ArkTS: `CURSOR_DOWN: number`.
  Future<num> get CURSOR_DOWN => $target.$get<num>('CURSOR_DOWN');
  /// The move direction of cursor: LEFT
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  ///
  /// ArkTS: `CURSOR_LEFT: number`.
  Future<num> get CURSOR_LEFT => $target.$get<num>('CURSOR_LEFT');
  /// The move direction of cursor: RIGHT
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  ///
  /// ArkTS: `CURSOR_RIGHT: number`.
  Future<num> get CURSOR_RIGHT => $target.$get<num>('CURSOR_RIGHT');
  /// The window styles for input method ability.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  ///
  /// ArkTS: `WINDOW_TYPE_INPUT_METHOD_FLOAT: number`.
  Future<num> get WINDOW_TYPE_INPUT_METHOD_FLOAT => $target.$get<num>('WINDOW_TYPE_INPUT_METHOD_FLOAT');
  /// Defines the immersive mode.
  ///
  /// Accesses the SDK members of [OhosImmersiveModeValues].
  OhosImmersiveModeValues get ImmersiveMode => OhosImmersiveModeValues($target.$child('ImmersiveMode'));
  /// Gradient mode.
  ///
  /// Accesses the SDK members of [OhosGradientModeValues].
  OhosGradientModeValues get GradientMode => OhosGradientModeValues($target.$child('GradientMode'));
  /// RequestKeyboardReason of input click.
  ///
  /// Accesses the SDK members of [OhosRequestKeyboardReasonValues].
  OhosRequestKeyboardReasonValues get RequestKeyboardReason => OhosRequestKeyboardReasonValues($target.$child('RequestKeyboardReason'));
  /// Enumerates the flags of panel
  ///
  /// Accesses the SDK members of [OhosPanelFlagValues].
  OhosPanelFlagValues get PanelFlag => OhosPanelFlagValues($target.$child('PanelFlag'));
  /// Panel types provided for input method applications.
  ///
  /// Input method application developers should select the appropriate panel type according to the user scenario.
  ///
  /// Accesses the SDK members of [OhosPanelTypeValues].
  OhosPanelTypeValues get PanelType => OhosPanelTypeValues($target.$child('PanelType'));
  /// Enumerates the moving direction of cursor
  ///
  /// Accesses the SDK members of [OhosDirectionValues].
  OhosDirectionValues get Direction => OhosDirectionValues($target.$child('Direction'));
  /// Enumerates the security mode.
  ///
  /// Accesses the SDK members of [OhosSecurityModeValues].
  OhosSecurityModeValues get SecurityMode => OhosSecurityModeValues($target.$child('SecurityMode'));
  /// Enumerates the extend action.
  ///
  /// Accesses the SDK members of [OhosExtendActionValues].
  OhosExtendActionValues get ExtendAction => OhosExtendActionValues($target.$child('ExtendAction'));
  /// Enumerates the capitalization mode.
  ///
  /// Accesses the SDK members of [OhosCapitalizeModeValues].
  OhosCapitalizeModeValues get CapitalizeMode => OhosCapitalizeModeValues($target.$child('CapitalizeMode'));
}

/// Indicates the possible data types of the command.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
///
/// ArkTS: `type CommandDataType = number | string | boolean`.
typedef OhosCommandDataType = Object?;

/// The callback of 'sizeChange' event.
///
/// - `size` — panel size.
/// - `keyboardArea` — keyboard area.
///
/// Available since API 15.
///
/// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
///
/// ArkTS: `export type SizeChangeCallback = (size: window.Size, keyboardArea?: KeyboardArea) => void`.
typedef OhosSizeChangeCallback = OhosCallable;

/// Dart binding for `KeyboardController` in `@ohos.inputMethodEngine`.
///
/// Available since API 8.
///
/// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
extension type const OhosKeyboardController._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosKeyboardController].
  const OhosKeyboardController(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosKeyboardController.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Hide soft keyboard
  ///
  /// Returns: the promise returned by the function
  ///
  /// SDK errors:
  /// - 12800003 - input method client error. Possible causes:
  /// 1.the edit box is not focused. 2.no edit box is bound to current input method application.
  /// 3.ipc failed due to the large amount of data transferred or other reasons.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  ///
  /// ArkTS: `hide(): Promise<void>`.
  Future<void> hide$() => $target.$call<void>('hide', []);
  /// Hide soft keyboard
  ///
  /// - `callback` — indicates the callback function of hide.
  ///
  /// SDK errors:
  /// - 12800003 - input method client error. Possible causes:
  /// 1.the edit box is not focused. 2.no edit box is bound to current input method application.
  /// 3.ipc failed due to the large amount of data transferred or other reasons.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  ///
  /// ArkTS: `hide(callback: AsyncCallback<void>): void`.
  Future<void> hide$2(OhosCallable callback) => $target.$call<void>('hide', [ohosCompletion(callback)]);
  /// Invokes `hideKeyboard` in `@ohos.inputMethodEngine`.
  ///
  /// Returns: the promise returned by the function
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: inputMethodEngine.KeyboardController#hide
  ///
  /// ArkTS: `hideKeyboard(): Promise<void>`.
  Future<void> hideKeyboard() => $target.$call<void>('hideKeyboard', []);
  /// Invokes `hideKeyboard` in `@ohos.inputMethodEngine`.
  ///
  /// - `callback` — indicates the callback function of hideKeyboard.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: inputMethodEngine.KeyboardController#hide
  ///
  /// ArkTS: `hideKeyboard(callback: AsyncCallback<void>): void`.
  Future<void> hideKeyboard2(OhosCallable callback) => $target.$call<void>('hideKeyboard', [ohosCompletion(callback)]);
  /// Exit the current input type. This function can only be called by default input method configured by system.
  ///
  /// Returns: the promise returned by the function.
  ///
  /// SDK errors:
  /// - 12800008 - input method manager service error. Possible cause:
  /// a system error, such as null pointer, IPC exception.
  /// - 12800010 - not the preconfigured default input method.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  ///
  /// ArkTS: `exitCurrentInputType(): Promise<void>`.
  Future<void> exitCurrentInputType() => $target.$call<void>('exitCurrentInputType', []);
  /// Exit the current input type. This function can only be called by default input method configured by system.
  ///
  /// - `callback` — the callback of exitCurrentInputType.
  ///
  /// SDK errors:
  /// - 12800008 - input method manager service error. Possible cause:
  /// a system error, such as null pointer, IPC exception.
  /// - 12800010 - not the preconfigured default input method.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  ///
  /// ArkTS: `exitCurrentInputType(callback: AsyncCallback<void>): void`.
  Future<void> exitCurrentInputType2(OhosCallable callback) => $target.$call<void>('exitCurrentInputType', [ohosCompletion(callback)]);
}

/// Dart binding for `InputMethodEngine` in `@ohos.inputMethodEngine`.
///
/// Available since API 8.
///
/// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
extension type const OhosInputMethodEngine2._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosInputMethodEngine2].
  const OhosInputMethodEngine2(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosInputMethodEngine2.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Subscribe 'inputStart'
  ///
  /// - `type$` — indicates the type of subscribe event.
  /// - `callback` — indicates the callback of on('inputStart').
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  ///
  /// ArkTS: `on(type: 'inputStart', callback: (kbController: KeyboardController, textInputClient: TextInputClient) => void): void`.
  Future<void> on$(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Subscribe 'keyboardShow'|'keyboardHide'
  ///
  /// - `type$` — indicates the type of subscribe event.
  /// - `callback` — indicates the callback of on('keyboardShow'|'keyboardHide').
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  ///
  /// ArkTS: `on(type: 'keyboardShow' | 'keyboardHide', callback: () => void): void`.
  Future<void> on$2(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Unsubscribe 'inputStart'
  ///
  /// - `type$` — indicates the type of subscribe event.
  /// - `callback` — optional, indicates the callback of off('inputStart').
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  ///
  /// ArkTS: `off(type: 'inputStart', callback?: (kbController: KeyboardController, textInputClient: TextInputClient) => void): void`.
  Future<void> off(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Unsubscribe 'keyboardShow'|'keyboardHide'
  ///
  /// - `type$` — indicates the type of subscribe event.
  /// - `callback` — optional, indicates the callback of off('keyboardShow'|'keyboardHide').
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  ///
  /// ArkTS: `off(type: 'keyboardShow' | 'keyboardHide', callback?: () => void): void`.
  Future<void> off2(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
}

/// Control events about IME.
///
/// Events provided for IME to subscribe with callback function. When those events occur, the corresponding callback
/// will be invoked.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
extension type const OhosInputMethodAbility._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosInputMethodAbility].
  const OhosInputMethodAbility(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosInputMethodAbility.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Subscribe 'inputStart' event.
  ///
  /// - `type$` — the type of subscribe event.
  /// - `callback` — the callback of on('inputStart').
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  ///
  /// ArkTS: `on(type: 'inputStart', callback: (kbController: KeyboardController, inputClient: InputClient) => void): void`.
  Future<void> on$(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Subscribe 'inputStop'.
  ///
  /// - `type$` — the type of subscribe event.
  /// - `callback` — the callback of on('inputStop').
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  ///
  /// ArkTS: `on(type: 'inputStop', callback: () => void): void`.
  Future<void> on$2(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Subscribe 'setCallingWindow'.
  ///
  /// - `type$` — the type of subscribe event.
  /// - `callback` — the callback of on('setCallingWindow').
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  ///
  /// ArkTS: `on(type: 'setCallingWindow', callback: (wid: number) => void): void`.
  Future<void> on$3(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Subscribe 'keyboardShow'|'keyboardHide'.
  ///
  /// - `type$` — the type of subscribe event.
  /// - `callback` — the callback of on('keyboardShow'|'keyboardHide').
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  ///
  /// ArkTS: `on(type: 'keyboardShow' | 'keyboardHide', callback: () => void): void`.
  Future<void> on$4(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Subscribe 'setSubtype'.
  ///
  /// - `type$` — the type of subscribe event.
  /// - `callback` — the callback of on('setSubtype').
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  ///
  /// ArkTS: `on(type: 'setSubtype', callback: (inputMethodSubtype: InputMethodSubtype) => void): void`.
  Future<void> on$5(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Subscribe 'securityModeChange' event.
  ///
  /// - `type$` — the type of subscribe event.
  /// - `callback` — the callback of on('securityModeChange').
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  ///
  /// ArkTS: `on(type: 'securityModeChange', callback: Callback<SecurityMode>): void`.
  Future<void> on$6(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Subscribe 'privateCommand'.This function can only be called by default input method configured by system.
  ///
  /// - `type$` — indicates the type of subscribe event.
  /// - `callback` — indicates the callback of on('privateCommand').
  ///
  /// SDK errors:
  /// - 12800010 - not the preconfigured default input method.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  ///
  /// ArkTS: `on(type: 'privateCommand', callback: Callback<Record<string, CommandDataType>>): void`.
  Future<void> on$7(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Subscribe 'callingDisplayDidChange' event.
  ///
  /// - `type$` — indicates the type of subscribe event.
  /// - `callback` — indicates the callback of on('callingDisplayDidChange').
  ///
  /// SDK errors:
  /// - 801 - capability not supported.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  ///
  /// ArkTS: `on(type: 'callingDisplayDidChange', callback: Callback<number>): void`.
  Future<void> on$8(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Subscribe 'discardTypingText'.
  ///
  /// - `type$` — the type of subscribe event.
  /// - `callback` — the callback of on('discardTypingText').
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  ///
  /// ArkTS: `on(type: 'discardTypingText', callback: Callback<void>): void`.
  Future<void> on$9(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Unsubscribe 'inputStart' event.
  ///
  /// - `type$` — the type of unsubscribe event.
  /// - `callback` — optional, the callback of off('inputStart').
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  ///
  /// ArkTS: `off(type: 'inputStart', callback?: (kbController: KeyboardController, inputClient: InputClient) => void): void`.
  Future<void> off(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Unsubscribe 'inputStop'.
  ///
  /// - `type$` — the type of unsubscribe event.
  /// - `callback` — the callback of off('inputStop').
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  ///
  /// ArkTS: `off(type: 'inputStop', callback: () => void): void`.
  Future<void> off2(String type$, OhosCallable callback) => $target.$call<void>('off', [type$, callback]);
  /// Unsubscribe 'setCallingWindow'.
  ///
  /// - `type$` — the type of unsubscribe event.
  /// - `callback` — the callback of off('setCallingWindow').
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  ///
  /// ArkTS: `off(type: 'setCallingWindow', callback: (wid: number) => void): void`.
  Future<void> off3(String type$, OhosCallable callback) => $target.$call<void>('off', [type$, callback]);
  /// Unsubscribe 'keyboardShow'|'keyboardHide'.
  ///
  /// - `type$` — the type of unsubscribe event.
  /// - `callback` — the callback of off('keyboardShow'|'keyboardHide').
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  ///
  /// ArkTS: `off(type: 'keyboardShow' | 'keyboardHide', callback?: () => void): void`.
  Future<void> off4(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Unsubscribe 'setSubtype'.
  ///
  /// - `type$` — the type of subscribe event.
  /// - `callback` — the callback of off('setSubtype').
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  ///
  /// ArkTS: `off(type: 'setSubtype', callback?: (inputMethodSubtype: InputMethodSubtype) => void): void`.
  Future<void> off5(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Unsubscribe 'securityModeChange' event.
  ///
  /// - `type$` — the type of unsubscribe event.
  /// - `callback` — optional, the callback of off('securityModeChange').
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  ///
  /// ArkTS: `off(type: 'securityModeChange', callback?: Callback<SecurityMode>): void`.
  Future<void> off6(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Unsubscribe 'privateCommand'.This function can only be called by default input method configured by system.
  ///
  /// - `type$` — indicates the type of subscribe event.
  /// - `callback` — optional,
  /// indicates the callback of off('privateCommand').
  ///
  /// SDK errors:
  /// - 12800010 - not the preconfigured default input method.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  ///
  /// ArkTS: `off(type: 'privateCommand', callback?: Callback<Record<string, CommandDataType>>): void`.
  Future<void> off7(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Unsubscribe 'callingDisplayDidChange' event.
  ///
  /// - `type$` — indicates the type of subscribe event.
  /// - `callback` — optional, indicates the callback of off('callingDisplayDidChange').
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  ///
  /// ArkTS: `off(type: 'callingDisplayDidChange', callback?: Callback<number>): void`.
  Future<void> off8(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Unsubscribe 'discardTypingText'.
  ///
  /// - `type$` — the type of unsubscribe event.
  /// - `callback` — the callback of off('discardTypingText').
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  ///
  /// ArkTS: `off(type: 'discardTypingText', callback?: Callback<void>): void`.
  Future<void> off9(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Get input method's security mode.
  ///
  /// Returns: return security mode.
  ///
  /// SDK errors:
  /// - 12800004 - not an input method application.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  ///
  /// ArkTS: `getSecurityMode(): SecurityMode`.
  Future<num> getSecurityMode() => $target.$call<num>('getSecurityMode', []);
  /// Creates a panel.
  ///
  /// The system only allows one soft keyboard and one status bar to be created.
  ///
  /// - `ctx` — indicates the context on which the window depends.
  /// - `info` — the info of panel to be created.
  ///
  /// Returns: the promise returned by the function.
  ///
  /// SDK errors:
  /// - 401 - parameter error. Possible causes:
  /// 1.Mandatory parameters are left unspecified; 2.Incorrect parameter types;
  /// - 12800004 - not an input method application.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  ///
  /// ArkTS: `createPanel(ctx: BaseContext, info: PanelInfo): Promise<Panel>`.
  Future<OhosPanel> createPanel(sdk1.OhosBaseContext ctx, OhosPanelInfo info) => $target.$call<OhosPanel>('createPanel', [ctx, info]);
  /// Creates a panel.
  ///
  /// The system only allows one soft keyboard and one status bar to be created.
  ///
  /// - `ctx` — indicates the context on which the window depends.
  /// - `info` — the info of panel to be created.
  /// - `callback` — the callback of createPanel.
  ///
  /// SDK errors:
  /// - 401 - parameter error. Possible causes:
  /// 1.Mandatory parameters are left unspecified; 2.Incorrect parameter types;
  /// - 12800004 - not an input method application.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  ///
  /// ArkTS: `createPanel(ctx: BaseContext, info: PanelInfo, callback: AsyncCallback<Panel>): void`.
  Future<void> createPanel2(sdk1.OhosBaseContext ctx, OhosPanelInfo info, OhosCallable callback) => $target.$call<void>('createPanel', [ctx, info, ohosCompletion(callback)]);
  /// Destroys a panel.
  ///
  /// - `panel` — to be destroyed.
  ///
  /// Returns: the promise returned by the function.
  ///
  /// SDK errors:
  /// - 401 - parameter error. Possible causes:
  /// 1.Mandatory parameters are left unspecified; 2.Incorrect parameter types; 3.Parameter verification failed.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  ///
  /// ArkTS: `destroyPanel(panel: Panel): Promise<void>`.
  Future<void> destroyPanel(OhosPanel panel) => $target.$call<void>('destroyPanel', [panel]);
  /// Destroys a panel.
  ///
  /// - `panel` — to be destroyed.
  /// - `callback` — the callback of destroyPanel.
  ///
  /// SDK errors:
  /// - 401 - parameter error. Possible causes:
  /// 1.Mandatory parameters are left unspecified; 2.Incorrect parameter types; 3.Parameter verification failed.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  ///
  /// ArkTS: `destroyPanel(panel: Panel, callback: AsyncCallback<void>): void`.
  Future<void> destroyPanel2(OhosPanel panel, OhosCallable callback) => $target.$call<void>('destroyPanel', [panel, ohosCompletion(callback)]);
}

/// Dart binding for `TextInputClient` in `@ohos.inputMethodEngine`.
///
/// Available since API 8.
///
/// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
///
/// Deprecated in the SDK: since 9
///
/// SDK replacement: inputMethodEngine#InputClient
extension type const OhosTextInputClient._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosTextInputClient].
  const OhosTextInputClient(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosTextInputClient.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Invokes `sendKeyFunction` in `@ohos.inputMethodEngine`.
  ///
  /// - `action` — action indicates the function of "enter" key.
  ///
  /// Returns: the promise returned by the function.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: inputMethodEngine.InputClient#sendKeyFunction
  ///
  /// ArkTS: `sendKeyFunction(action: number): Promise<boolean>`.
  Future<bool> sendKeyFunction(num action) => $target.$call<bool>('sendKeyFunction', [action]);
  /// Invokes `sendKeyFunction` in `@ohos.inputMethodEngine`.
  ///
  /// - `action` — action indicates the function of "enter" key.
  /// - `callback` — the callback of sendKeyFunction.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: inputMethodEngine.InputClient#sendKeyFunction
  ///
  /// ArkTS: `sendKeyFunction(action: number, callback: AsyncCallback<boolean>): void`.
  Future<void> sendKeyFunction2(num action, OhosCallable callback) => $target.$call<void>('sendKeyFunction', [action, ohosCompletion(callback)]);
  /// Invokes `deleteForward` in `@ohos.inputMethodEngine`.
  ///
  /// - `length` — length of text which will be deleted forward.
  ///
  /// Returns: the promise returned by the function.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: inputMethodEngine.InputClient#deleteForward
  ///
  /// ArkTS: `deleteForward(length: number): Promise<boolean>`.
  Future<bool> deleteForward(num length) => $target.$call<bool>('deleteForward', [length]);
  /// Invokes `deleteForward` in `@ohos.inputMethodEngine`.
  ///
  /// - `length` — length of text which will be deleted forward.
  /// - `callback` — the callback of deleteForward.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: inputMethodEngine.InputClient#deleteForward
  ///
  /// ArkTS: `deleteForward(length: number, callback: AsyncCallback<boolean>): void`.
  Future<void> deleteForward2(num length, OhosCallable callback) => $target.$call<void>('deleteForward', [length, ohosCompletion(callback)]);
  /// Invokes `deleteBackward` in `@ohos.inputMethodEngine`.
  ///
  /// - `length` — length of text which will be deleted backward.
  ///
  /// Returns: the promise returned by the function.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: inputMethodEngine.InputClient#deleteBackward
  ///
  /// ArkTS: `deleteBackward(length: number): Promise<boolean>`.
  Future<bool> deleteBackward(num length) => $target.$call<bool>('deleteBackward', [length]);
  /// Invokes `deleteBackward` in `@ohos.inputMethodEngine`.
  ///
  /// - `length` — length of text which will be deleted backward.
  /// - `callback` — the callback of deleteBackward.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: inputMethodEngine.InputClient#deleteBackward
  ///
  /// ArkTS: `deleteBackward(length: number, callback: AsyncCallback<boolean>): void`.
  Future<void> deleteBackward2(num length, OhosCallable callback) => $target.$call<void>('deleteBackward', [length, ohosCompletion(callback)]);
  /// Invokes `insertText` in `@ohos.inputMethodEngine`.
  ///
  /// - `text` — text which will be inserted.
  ///
  /// Returns: the promise returned by the function
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: inputMethodEngine.InputClient#insertText
  ///
  /// ArkTS: `insertText(text: string): Promise<boolean>`.
  Future<bool> insertText(String text) => $target.$call<bool>('insertText', [text]);
  /// Invokes `insertText` in `@ohos.inputMethodEngine`.
  ///
  /// - `text` — text which will be inserted.
  /// - `callback` — the callback of insertText.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: inputMethodEngine.InputClient#insertText
  ///
  /// ArkTS: `insertText(text: string, callback: AsyncCallback<boolean>): void`.
  Future<void> insertText2(String text, OhosCallable callback) => $target.$call<void>('insertText', [text, ohosCompletion(callback)]);
  /// Invokes `getForward` in `@ohos.inputMethodEngine`.
  ///
  /// - `length` — the length of text which will be got.
  ///
  /// Returns: the promise returned by the function
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: inputMethodEngine.InputClient#getForward
  ///
  /// ArkTS: `getForward(length: number): Promise<string>`.
  Future<String> getForward(num length) => $target.$call<String>('getForward', [length]);
  /// Invokes `getForward` in `@ohos.inputMethodEngine`.
  ///
  /// - `length` — the length of text which will be got.
  /// - `callback` — the callback of getForward.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: inputMethodEngine.InputClient#getForward
  ///
  /// ArkTS: `getForward(length: number, callback: AsyncCallback<string>): void`.
  Future<void> getForward2(num length, OhosCallable callback) => $target.$call<void>('getForward', [length, ohosCompletion(callback)]);
  /// Invokes `getBackward` in `@ohos.inputMethodEngine`.
  ///
  /// - `length` — the length of text which will be got.
  ///
  /// Returns: the promise returned by the function.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: inputMethodEngine.InputClient#getBackward
  ///
  /// ArkTS: `getBackward(length: number): Promise<string>`.
  Future<String> getBackward(num length) => $target.$call<String>('getBackward', [length]);
  /// Invokes `getBackward` in `@ohos.inputMethodEngine`.
  ///
  /// - `length` — the length of text which will be got.
  /// - `callback` — the callback of getBackward.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: inputMethodEngine.InputClient#getBackward
  ///
  /// ArkTS: `getBackward(length: number, callback: AsyncCallback<string>): void`.
  Future<void> getBackward2(num length, OhosCallable callback) => $target.$call<void>('getBackward', [length, ohosCompletion(callback)]);
  /// Invokes `getEditorAttribute` in `@ohos.inputMethodEngine`.
  ///
  /// Returns: the promise returned by the function.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: inputMethodEngine.InputClient#getEditorAttribute
  ///
  /// ArkTS: `getEditorAttribute(): Promise<EditorAttribute>`.
  Future<OhosEditorAttribute> getEditorAttribute() => $target.$call<OhosEditorAttribute>('getEditorAttribute', []);
  /// Invokes `getEditorAttribute` in `@ohos.inputMethodEngine`.
  ///
  /// - `callback` — the callback of getEditorAttribute.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: inputMethodEngine.InputClient#getEditorAttribute
  ///
  /// ArkTS: `getEditorAttribute(callback: AsyncCallback<EditorAttribute>): void`.
  Future<void> getEditorAttribute2(OhosCallable callback) => $target.$call<void>('getEditorAttribute', [ohosCompletion(callback)]);
}

/// Control events about Editor.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
extension type const OhosInputClient._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosInputClient].
  const OhosInputClient(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosInputClient.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Send the function of the key.
  ///
  /// - `action` — action indicates the function of "enter" key.
  ///
  /// Returns: the promise returned by the function.
  ///
  /// SDK errors:
  /// - 401 - parameter error. Possible causes:
  /// 1.Mandatory parameters are left unspecified; 2.Incorrect parameter types.
  /// - 12800003 - input method client error. Possible causes:
  /// 1.the edit box is not focused. 2.no edit box is bound to current input method application.
  /// 3.ipc failed due to the large amount of data transferred or other reasons.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  ///
  /// ArkTS: `sendKeyFunction(action: number): Promise<boolean>`.
  Future<bool> sendKeyFunction(num action) => $target.$call<bool>('sendKeyFunction', [action]);
  /// Send the function of the key.
  ///
  /// - `action` — action indicates the function of "enter" key.
  /// - `callback` — the callback of sendKeyFunction.
  ///
  /// SDK errors:
  /// - 401 - parameter error. Possible causes:
  /// 1.Mandatory parameters are left unspecified; 2.Incorrect parameter types.
  /// - 12800003 - input method client error. Possible causes:
  /// 1.the edit box is not focused. 2.no edit box is bound to current input method application.
  /// 3.ipc failed due to the large amount of data transferred or other reasons.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  ///
  /// ArkTS: `sendKeyFunction(action: number, callback: AsyncCallback<boolean>): void`.
  Future<void> sendKeyFunction2(num action, OhosCallable callback) => $target.$call<void>('sendKeyFunction', [action, ohosCompletion(callback)]);
  /// Delete text forward.
  ///
  /// - `length` — length of text which will be deleted forward. It can't be less than 0.
  ///
  /// Returns: the promise returned by the function.
  ///
  /// SDK errors:
  /// - 401 - parameter error. Possible causes:
  /// 1.Mandatory parameters are left unspecified; 2.Incorrect parameter types.
  /// - 12800002 - input method engine error. Possible causes:
  /// 1.input method panel not created. 2.the input method application does not subscribe to related events.
  /// - 12800003 - input method client error. Possible causes:
  /// 1.the edit box is not focused. 2.no edit box is bound to current input method application.
  /// 3.ipc failed due to the large amount of data transferred or other reasons.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  ///
  /// ArkTS: `deleteForward(length: number): Promise<boolean>`.
  Future<bool> deleteForward(num length) => $target.$call<bool>('deleteForward', [length]);
  /// Delete text forward.
  ///
  /// - `length` — length of text which will be deleted forward. It can't be less than 0.
  /// - `callback` — the callback of deleteForward.
  ///
  /// SDK errors:
  /// - 401 - parameter error. Possible causes:
  /// 1.Mandatory parameters are left unspecified; 2.Incorrect parameter types.
  /// - 12800002 - input method engine error. Possible causes:
  /// 1.input method panel not created. 2.the input method application does not subscribe to related events.
  /// - 12800003 - input method client error. Possible causes:
  /// 1.the edit box is not focused. 2.no edit box is bound to current input method application.
  /// 3.ipc failed due to the large amount of data transferred or other reasons.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  ///
  /// ArkTS: `deleteForward(length: number, callback: AsyncCallback<boolean>): void`.
  Future<void> deleteForward2(num length, OhosCallable callback) => $target.$call<void>('deleteForward', [length, ohosCompletion(callback)]);
  /// Delete text forward.
  ///
  /// - `length` — length of text which will be deleted forward. It can't be less than 0.
  ///
  /// SDK errors:
  /// - 401 - parameter error. Possible causes:
  /// 1.Mandatory parameters are left unspecified; 2.Incorrect parameter types; 3.Parameter verification failed.
  /// - 12800002 - input method engine error. Possible causes:
  /// 1.input method panel not created. 2.the input method application does not subscribe to related events.
  /// - 12800003 - input method client error. Possible causes:
  /// 1.the edit box is not focused. 2.no edit box is bound to current input method application.
  /// 3.ipc failed due to the large amount of data transferred or other reasons.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  ///
  /// ArkTS: `deleteForwardSync(length: number): void`.
  Future<void> deleteForwardSync(num length) => $target.$call<void>('deleteForwardSync', [length]);
  /// Delete text backward.
  ///
  /// - `length` — length of text which will be deleted backward. It can't be less than 0.
  ///
  /// Returns: the promise returned by the function.
  ///
  /// SDK errors:
  /// - 401 - parameter error. Possible causes:
  /// 1.Mandatory parameters are left unspecified; 2.Incorrect parameter types.
  /// - 12800002 - input method engine error. Possible causes:
  /// 1.input method panel not created. 2.the input method application does not subscribe to related events.
  /// - 12800003 - input method client error. Possible causes:
  /// 1.the edit box is not focused. 2.no edit box is bound to current input method application.
  /// 3.ipc failed due to the large amount of data transferred or other reasons.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  ///
  /// ArkTS: `deleteBackward(length: number): Promise<boolean>`.
  Future<bool> deleteBackward(num length) => $target.$call<bool>('deleteBackward', [length]);
  /// Delete text backward.
  ///
  /// - `length` — length of text which will be deleted backward. It can't be less than 0.
  /// - `callback` — the callback of deleteBackward.
  ///
  /// SDK errors:
  /// - 401 - parameter error. Possible causes:
  /// 1.Mandatory parameters are left unspecified; 2.Incorrect parameter types.
  /// - 12800002 - input method engine error. Possible causes:
  /// 1.input method panel not created. 2.the input method application does not subscribe to related events.
  /// - 12800003 - input method client error. Possible causes:
  /// 1.the edit box is not focused. 2.no edit box is bound to current input method application.
  /// 3.ipc failed due to the large amount of data transferred or other reasons.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  ///
  /// ArkTS: `deleteBackward(length: number, callback: AsyncCallback<boolean>): void`.
  Future<void> deleteBackward2(num length, OhosCallable callback) => $target.$call<void>('deleteBackward', [length, ohosCompletion(callback)]);
  /// Delete text backward.
  ///
  /// - `length` — length of text which will be deleted backward. It can't be less than 0.
  ///
  /// SDK errors:
  /// - 401 - parameter error. Possible causes:
  /// 1.Mandatory parameters are left unspecified; 2.Incorrect parameter types; 3.Parameter verification failed.
  /// - 12800002 - input method engine error. Possible causes:
  /// 1.input method panel not created. 2.the input method application does not subscribe to related events.
  /// - 12800003 - input method client error. Possible causes:
  /// 1.the edit box is not focused. 2.no edit box is bound to current input method application.
  /// 3.ipc failed due to the large amount of data transferred or other reasons.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  ///
  /// ArkTS: `deleteBackwardSync(length: number): void`.
  Future<void> deleteBackwardSync(num length) => $target.$call<void>('deleteBackwardSync', [length]);
  /// Insert text into Editor.
  ///
  /// - `text` — text which will be inserted.
  ///
  /// Returns: the promise returned by the function.
  ///
  /// SDK errors:
  /// - 401 - parameter error. Possible causes:
  /// 1.Mandatory parameters are left unspecified; 2.Incorrect parameter types.
  /// - 12800002 - input method engine error. Possible causes:
  /// 1.input method panel not created. 2.the input method application does not subscribe to related events.
  /// - 12800003 - input method client error. Possible causes:
  /// 1.the edit box is not focused. 2.no edit box is bound to current input method application.
  /// 3.ipc failed due to the large amount of data transferred or other reasons.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  ///
  /// ArkTS: `insertText(text: string): Promise<boolean>`.
  Future<bool> insertText(String text) => $target.$call<bool>('insertText', [text]);
  /// Insert text into Editor.
  ///
  /// - `text` — text which will be inserted.
  /// - `callback` — the callback of insertText.
  ///
  /// SDK errors:
  /// - 401 - parameter error. Possible causes:
  /// 1.Mandatory parameters are left unspecified; 2.Incorrect parameter types.
  /// - 12800002 - input method engine error. Possible causes:
  /// 1.input method panel not created. 2.the input method application does not subscribe to related events.
  /// - 12800003 - input method client error. Possible causes:
  /// 1.the edit box is not focused. 2.no edit box is bound to current input method application.
  /// 3.ipc failed due to the large amount of data transferred or other reasons.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  ///
  /// ArkTS: `insertText(text: string, callback: AsyncCallback<boolean>): void`.
  Future<void> insertText2(String text, OhosCallable callback) => $target.$call<void>('insertText', [text, ohosCompletion(callback)]);
  /// Insert text into Editor.
  ///
  /// - `text` — text which will be inserted.
  ///
  /// SDK errors:
  /// - 401 - parameter error. Possible causes:
  /// 1.Mandatory parameters are left unspecified; 2.Incorrect parameter types.
  /// - 12800002 - input method engine error. Possible causes:
  /// 1.input method panel not created. 2.the input method application does not subscribe to related events.
  /// - 12800003 - input method client error. Possible causes:
  /// 1.the edit box is not focused. 2.no edit box is bound to current input method application.
  /// 3.ipc failed due to the large amount of data transferred or other reasons.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  ///
  /// ArkTS: `insertTextSync(text: string): void`.
  Future<void> insertTextSync(String text) => $target.$call<void>('insertTextSync', [text]);
  /// Get the text before cursor.
  ///
  /// - `length` — the length of text which will be got. It can't be less than 0.
  ///
  /// Returns: the promise returned by the function.
  ///
  /// SDK errors:
  /// - 401 - parameter error. Possible causes:
  /// 1.Mandatory parameters are left unspecified; 2.Incorrect parameter types.
  /// - 12800003 - input method client error. Possible causes:
  /// 1.the edit box is not focused. 2.no edit box is bound to current input method application.
  /// 3.ipc failed due to the large amount of data transferred or other reasons.
  /// - 12800006 - input method controller error. Possible cause:
  /// create InputMethodController object failed.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  ///
  /// ArkTS: `getForward(length: number): Promise<string>`.
  Future<String> getForward(num length) => $target.$call<String>('getForward', [length]);
  /// Get the text before cursor.
  ///
  /// - `length` — the length of text which will be got. It can't be less than 0.
  /// - `callback` — the callback of getForward.
  ///
  /// SDK errors:
  /// - 401 - parameter error. Possible causes:
  /// 1.Mandatory parameters are left unspecified; 2.Incorrect parameter types.
  /// - 12800003 - input method client error. Possible causes:
  /// 1.the edit box is not focused. 2.no edit box is bound to current input method application.
  /// 3.ipc failed due to the large amount of data transferred or other reasons.
  /// - 12800006 - input method controller error. Possible cause:
  /// create InputMethodController object failed.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  ///
  /// ArkTS: `getForward(length: number, callback: AsyncCallback<string>): void`.
  Future<void> getForward2(num length, OhosCallable callback) => $target.$call<void>('getForward', [length, ohosCompletion(callback)]);
  /// Get the text before cursor.
  ///
  /// - `length` — the length of text which will be got. It can't be less than 0.
  ///
  /// Returns: the text string before cursor.
  ///
  /// SDK errors:
  /// - 401 - parameter error. Possible causes:
  /// 1.Mandatory parameters are left unspecified; 2.Incorrect parameter types; 3.Parameter verification failed.
  /// - 12800003 - input method client error. Possible causes:
  /// 1.the edit box is not focused. 2.no edit box is bound to current input method application.
  /// 3.ipc failed due to the large amount of data transferred or other reasons.
  /// - 12800006 - input method controller error. Possible cause:
  /// create InputMethodController object failed.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  ///
  /// ArkTS: `getForwardSync(length: number): string`.
  Future<String> getForwardSync(num length) => $target.$call<String>('getForwardSync', [length]);
  /// Get the text after cursor.
  ///
  /// - `length` — the length of text which will be got.It can't be less than 0.
  ///
  /// Returns: the promise returned by the function.
  ///
  /// SDK errors:
  /// - 401 - parameter error. Possible causes:
  /// 1.Mandatory parameters are left unspecified; 2.Incorrect parameter types.
  /// - 12800003 - input method client error. Possible causes:
  /// 1.the edit box is not focused. 2.no edit box is bound to current input method application.
  /// 3.ipc failed due to the large amount of data transferred or other reasons.
  /// - 12800006 - input method controller error. Possible cause:
  /// create InputMethodController object failed.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  ///
  /// ArkTS: `getBackward(length: number): Promise<string>`.
  Future<String> getBackward(num length) => $target.$call<String>('getBackward', [length]);
  /// Get the text after cursor.
  ///
  /// - `length` — the length of text which will be got.It can't be less than 0.
  /// - `callback` — the callback of getBackward.
  ///
  /// SDK errors:
  /// - 401 - parameter error. Possible causes:
  /// 1.Mandatory parameters are left unspecified; 2.Incorrect parameter types.
  /// - 12800003 - input method client error. Possible causes:
  /// 1.the edit box is not focused. 2.no edit box is bound to current input method application.
  /// 3.ipc failed due to the large amount of data transferred or other reasons.
  /// - 12800006 - input method controller error. Possible cause:
  /// create InputMethodController object failed.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  ///
  /// ArkTS: `getBackward(length: number, callback: AsyncCallback<string>): void`.
  Future<void> getBackward2(num length, OhosCallable callback) => $target.$call<void>('getBackward', [length, ohosCompletion(callback)]);
  /// Get the text after cursor.
  ///
  /// - `length` — the length of text which will be got. It can't be less than 0.
  ///
  /// Returns: the text string after cursor.
  ///
  /// SDK errors:
  /// - 401 - parameter error. Possible causes:
  /// 1.Mandatory parameters are left unspecified; 2.Incorrect parameter types; 3.Parameter verification failed.
  /// - 12800003 - input method client error. Possible causes:
  /// 1.the edit box is not focused. 2.no edit box is bound to current input method application.
  /// 3.ipc failed due to the large amount of data transferred or other reasons.
  /// - 12800006 - input method controller error. Possible cause:
  /// create InputMethodController object failed.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  ///
  /// ArkTS: `getBackwardSync(length: number): string`.
  Future<String> getBackwardSync(num length) => $target.$call<String>('getBackwardSync', [length]);
  /// Get attribute about editor.
  ///
  /// Returns: the promise returned by the function.
  ///
  /// SDK errors:
  /// - 12800003 - input method client error. Possible causes:
  /// 1.the edit box is not focused. 2.no edit box is bound to current input method application.
  /// 3.ipc failed due to the large amount of data transferred or other reasons.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  ///
  /// ArkTS: `getEditorAttribute(): Promise<EditorAttribute>`.
  Future<OhosEditorAttribute> getEditorAttribute() => $target.$call<OhosEditorAttribute>('getEditorAttribute', []);
  /// Get attribute about editor.
  ///
  /// - `callback` — the callback of getEditorAttribute.
  ///
  /// SDK errors:
  /// - 12800003 - input method client error. Possible causes:
  /// 1.the edit box is not focused. 2.no edit box is bound to current input method application.
  /// 3.ipc failed due to the large amount of data transferred or other reasons.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  ///
  /// ArkTS: `getEditorAttribute(callback: AsyncCallback<EditorAttribute>): void`.
  Future<void> getEditorAttribute2(OhosCallable callback) => $target.$call<void>('getEditorAttribute', [ohosCompletion(callback)]);
  /// Get attribute about editor.
  ///
  /// Returns: the attribute of editor.
  ///
  /// SDK errors:
  /// - 12800003 - input method client error. Possible causes:
  /// 1.the edit box is not focused. 2.no edit box is bound to current input method application.
  /// 3.ipc failed due to the large amount of data transferred or other reasons.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  ///
  /// ArkTS: `getEditorAttributeSync(): EditorAttribute`.
  Future<OhosEditorAttribute> getEditorAttributeSync() => $target.$call<OhosEditorAttribute>('getEditorAttributeSync', []);
  /// Move cursor from input method.
  ///
  /// - `direction` — Indicates the distance of cursor to be moved. It can't be less than 0.
  ///
  /// Returns: the promise returned by the function.
  ///
  /// SDK errors:
  /// - 401 - parameter error. Possible causes:
  /// 1.Mandatory parameters are left unspecified; 2.Incorrect parameter types; 3.Parameter verification failed.
  /// - 12800003 - input method client error. Possible causes:
  /// 1.the edit box is not focused. 2.no edit box is bound to current input method application.
  /// 3.ipc failed due to the large amount of data transferred or other reasons.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  ///
  /// ArkTS: `moveCursor(direction: number): Promise<void>`.
  Future<void> moveCursor(num direction) => $target.$call<void>('moveCursor', [direction]);
  /// Move cursor from input method.
  ///
  /// - `direction` — Indicates the distance of cursor to be moved. It can't be less than 0.
  /// - `callback` — the callback of moveCursor.
  ///
  /// SDK errors:
  /// - 401 - parameter error. Possible causes:
  /// 1.Mandatory parameters are left unspecified; 2.Incorrect parameter types; 3.Parameter verification failed.
  /// - 12800003 - input method client error. Possible causes:
  /// 1.the edit box is not focused. 2.no edit box is bound to current input method application.
  /// 3.ipc failed due to the large amount of data transferred or other reasons.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  ///
  /// ArkTS: `moveCursor(direction: number, callback: AsyncCallback<void>): void`.
  Future<void> moveCursor2(num direction, OhosCallable callback) => $target.$call<void>('moveCursor', [direction, ohosCompletion(callback)]);
  /// Move cursor from input method.
  ///
  /// - `direction` — Indicates the distance of cursor to be moved. It can't be less than 0.
  ///
  /// SDK errors:
  /// - 401 - parameter error. Possible causes:
  /// 1.Mandatory parameters are left unspecified; 2.Incorrect parameter types; 3.Parameter verification failed.
  /// - 12800003 - input method client error. Possible causes:
  /// 1.the edit box is not focused. 2.no edit box is bound to current input method application.
  /// 3.ipc failed due to the large amount of data transferred or other reasons.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  ///
  /// ArkTS: `moveCursorSync(direction: number): void`.
  Future<void> moveCursorSync(num direction) => $target.$call<void>('moveCursorSync', [direction]);
  /// Select text in editor by range.
  ///
  /// - `range` — indicates the range of selected text in editor.
  ///
  /// Returns: the promise returned by the function.
  ///
  /// SDK errors:
  /// - 401 - parameter error. Possible causes:
  /// 1.Mandatory parameters are left unspecified; 2.Incorrect parameter types; 3.Parameter verification failed.
  /// - 12800003 - input method client error. Possible causes:
  /// 1.the edit box is not focused. 2.no edit box is bound to current input method application.
  /// 3.ipc failed due to the large amount of data transferred or other reasons.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  ///
  /// ArkTS: `selectByRange(range: Range): Promise<void>`.
  Future<void> selectByRange(OhosRange range) => $target.$call<void>('selectByRange', [range]);
  /// Select text in editor by range.
  ///
  /// - `range` — indicates the range of selected text in editor.
  /// - `callback` — the callback of selectByRange.
  ///
  /// SDK errors:
  /// - 401 - parameter error. Possible causes:
  /// 1.Mandatory parameters are left unspecified; 2.Incorrect parameter types; 3.Parameter verification failed.
  /// - 12800003 - input method client error. Possible causes:
  /// 1.the edit box is not focused. 2.no edit box is bound to current input method application.
  /// 3.ipc failed due to the large amount of data transferred or other reasons.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  ///
  /// ArkTS: `selectByRange(range: Range, callback: AsyncCallback<void>): void`.
  Future<void> selectByRange2(OhosRange range, OhosCallable callback) => $target.$call<void>('selectByRange', [range, ohosCompletion(callback)]);
  /// Select text in editor by range.
  ///
  /// - `range` — indicates the range of selected text in editor.
  ///
  /// SDK errors:
  /// - 401 - parameter error. Possible causes:
  /// 1.Mandatory parameters are left unspecified; 2.Incorrect parameter types; 3.Parameter verification failed.
  /// - 12800003 - input method client error. Possible causes:
  /// 1.the edit box is not focused. 2.no edit box is bound to current input method application.
  /// 3.ipc failed due to the large amount of data transferred or other reasons.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  ///
  /// ArkTS: `selectByRangeSync(range: Range): void`.
  Future<void> selectByRangeSync(OhosRange range) => $target.$call<void>('selectByRangeSync', [range]);
  /// Select text in editor by cursor movement.
  ///
  /// - `movement` — indicates the movement of cursor when selecting.
  ///
  /// Returns: the promise returned by the function.
  ///
  /// SDK errors:
  /// - 401 - parameter error. Possible causes:
  /// 1.Mandatory parameters are left unspecified; 2.Incorrect parameter types; 3.Parameter verification failed.
  /// - 12800003 - input method client error. Possible causes:
  /// 1.the edit box is not focused. 2.no edit box is bound to current input method application.
  /// 3.ipc failed due to the large amount of data transferred or other reasons.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  ///
  /// ArkTS: `selectByMovement(movement: Movement): Promise<void>`.
  Future<void> selectByMovement(OhosMovement movement) => $target.$call<void>('selectByMovement', [movement]);
  /// Select text in editor by cursor movement.
  ///
  /// - `movement` — indicates the movement of cursor when selecting.
  /// - `callback` — the callback of selectByMovement.
  ///
  /// SDK errors:
  /// - 401 - parameter error. Possible causes:
  /// 1.Mandatory parameters are left unspecified; 2.Incorrect parameter types; 3.Parameter verification failed.
  /// - 12800003 - input method client error. Possible causes:
  /// 1.the edit box is not focused. 2.no edit box is bound to current input method application.
  /// 3.ipc failed due to the large amount of data transferred or other reasons.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  ///
  /// ArkTS: `selectByMovement(movement: Movement, callback: AsyncCallback<void>): void`.
  Future<void> selectByMovement2(OhosMovement movement, OhosCallable callback) => $target.$call<void>('selectByMovement', [movement, ohosCompletion(callback)]);
  /// Select text in editor by cursor movement.
  ///
  /// - `movement` — indicates the movement of cursor when selecting.
  ///
  /// SDK errors:
  /// - 401 - parameter error. Possible causes:
  /// 1.Mandatory parameters are left unspecified; 2.Incorrect parameter types.
  /// - 12800003 - input method client error. Possible causes:
  /// 1.the edit box is not focused. 2.no edit box is bound to current input method application.
  /// 3.ipc failed due to the large amount of data transferred or other reasons.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  ///
  /// ArkTS: `selectByMovementSync(movement: Movement): void`.
  Future<void> selectByMovementSync(OhosMovement movement) => $target.$call<void>('selectByMovementSync', [movement]);
  /// Get the index number of text at cursor.
  ///
  /// Returns: the promise returned by the function, number represents the index number of text
  /// at cursor.
  ///
  /// SDK errors:
  /// - 12800003 - input method client error. Possible causes:
  /// 1.the edit box is not focused. 2.no edit box is bound to current input method application.
  /// 3.ipc failed due to the large amount of data transferred or other reasons.
  /// - 12800006 - input method controller error. Possible cause:
  /// create InputMethodController object failed.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  ///
  /// ArkTS: `getTextIndexAtCursor(): Promise<number>`.
  Future<num> getTextIndexAtCursor() => $target.$call<num>('getTextIndexAtCursor', []);
  /// Get the index number of text at cursor.
  ///
  /// - `callback` — the callback of getTextIndexAtCursor, number represents the index
  /// number of text at cursor.
  ///
  /// SDK errors:
  /// - 12800003 - input method client error. Possible causes:
  /// 1.the edit box is not focused. 2.no edit box is bound to current input method application.
  /// 3.ipc failed due to the large amount of data transferred or other reasons.
  /// - 12800006 - input method controller error. Possible cause:
  /// create InputMethodController object failed.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  ///
  /// ArkTS: `getTextIndexAtCursor(callback: AsyncCallback<number>): void`.
  Future<void> getTextIndexAtCursor2(OhosCallable callback) => $target.$call<void>('getTextIndexAtCursor', [ohosCompletion(callback)]);
  /// Get the index number of text at cursor.
  ///
  /// Returns: the index number of text at cursor.
  ///
  /// SDK errors:
  /// - 12800003 - input method client error. Possible causes:
  /// 1.the edit box is not focused. 2.no edit box is bound to current input method application.
  /// 3.ipc failed due to the large amount of data transferred or other reasons.
  /// - 12800006 - input method controller error. Possible cause:
  /// create InputMethodController object failed.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  ///
  /// ArkTS: `getTextIndexAtCursorSync(): number`.
  Future<num> getTextIndexAtCursorSync() => $target.$call<num>('getTextIndexAtCursorSync', []);
  /// Send extend action code.
  ///
  /// - `action` — action code which will be send.
  ///
  /// Returns: the promise returned by the function.
  ///
  /// SDK errors:
  /// - 401 - parameter error. Possible causes:
  /// 1.Mandatory parameters are left unspecified; 2.Incorrect parameter types
  /// - 12800003 - input method client error. Possible causes:
  /// 1.the edit box is not focused. 2.no edit box is bound to current input method application.
  /// 3.ipc failed due to the large amount of data transferred or other reasons.
  /// - 12800006 - input method controller error. Possible cause:
  /// create InputMethodController object failed.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  ///
  /// ArkTS: `sendExtendAction(action: ExtendAction): Promise<void>`.
  Future<void> sendExtendAction(num action) => $target.$call<void>('sendExtendAction', [action]);
  /// Send extend action code.
  ///
  /// - `action` — action code which will be send.
  /// - `callback` — the callback of sendExtendAction.
  ///
  /// SDK errors:
  /// - 401 - parameter error. Possible causes:
  /// 1.Mandatory parameters are left unspecified; 2.Incorrect parameter types
  /// - 12800003 - input method client error. Possible causes:
  /// 1.the edit box is not focused. 2.no edit box is bound to current input method application.
  /// 3.ipc failed due to the large amount of data transferred or other reasons.
  /// - 12800006 - input method controller error. Possible cause:
  /// create InputMethodController object failed.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  ///
  /// ArkTS: `sendExtendAction(action: ExtendAction, callback: AsyncCallback<void>): void`.
  Future<void> sendExtendAction2(num action, OhosCallable callback) => $target.$call<void>('sendExtendAction', [action, ohosCompletion(callback)]);
  /// Send private command.This function can only be called by default input method configured by system.
  ///
  /// - `commandData` — command data which will be send.Max size 32KB.
  ///
  /// Returns: the promise returned by the function.
  ///
  /// SDK errors:
  /// - 401 - parameter error. Possible causes:
  /// 1.Mandatory parameters are left unspecified; 2.Incorrect parameter types; 3.Parameter verification failed.
  /// - 12800003 - input method client error. Possible causes:
  /// 1.the edit box is not focused. 2.no edit box is bound to current input method application.
  /// 3.ipc failed due to the large amount of data transferred or other reasons.
  /// - 12800010 - not the preconfigured default input method.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  ///
  /// ArkTS: `sendPrivateCommand(commandData: Record<string, CommandDataType>): Promise<void>`.
  Future<void> sendPrivateCommand(Map<String, Object?> commandData) => $target.$call<void>('sendPrivateCommand', [commandData]);
  /// Get info of the calling window.
  ///
  /// Returns: the promise returned by the function.
  ///
  /// SDK errors:
  /// - 12800003 - input method client error. Possible causes:
  /// 1.the edit box is not focused. 2.no edit box is bound to current input method application.
  /// 3.ipc failed due to the large amount of data transferred or other reasons.
  /// - 12800012 - the input method panel does not exist.
  /// - 12800013 - window manager service error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  ///
  /// ArkTS: `getCallingWindowInfo(): Promise<WindowInfo>`.
  Future<OhosWindowInfo> getCallingWindowInfo() => $target.$call<OhosWindowInfo>('getCallingWindowInfo', []);
  /// Insert the provided text as preview text.
  ///
  /// - `text` — the text to be previewed.
  /// - `range` — the range of the text to be replaced by the preview text.
  ///
  /// Returns: the promise returned by the function.
  ///
  /// SDK errors:
  /// - 401 - parameter error. Possible causes:
  /// 1.Mandatory parameters are left unspecified; 2.Incorrect parameter types; 3.Parameter verification failed.
  /// - 12800003 - input method client error. Possible causes:
  /// 1.the edit box is not focused. 2.no edit box is bound to current input method application.
  /// 3.ipc failed due to the large amount of data transferred or other reasons.
  /// - 12800011 - text preview not supported.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  ///
  /// ArkTS: `setPreviewText(text: string, range: Range): Promise<void>`.
  Future<void> setPreviewText(String text, OhosRange range) => $target.$call<void>('setPreviewText', [text, range]);
  /// Insert the provided text as preview text.
  ///
  /// - `text` — the text to be previewed.
  /// - `range` — the range of the text to be replaced by the preview text.
  ///
  /// SDK errors:
  /// - 401 - parameter error. Possible causes:
  /// 1.Mandatory parameters are left unspecified; 2.Incorrect parameter types; 3.Parameter verification failed.
  /// - 12800003 - input method client error. Possible causes:
  /// 1.the edit box is not focused. 2.no edit box is bound to current input method application.
  /// 3.ipc failed due to the large amount of data transferred or other reasons.
  /// - 12800011 - text preview not supported.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  ///
  /// ArkTS: `setPreviewTextSync(text: string, range: Range): void`.
  Future<void> setPreviewTextSync(String text, OhosRange range) => $target.$call<void>('setPreviewTextSync', [text, range]);
  /// Finish the text preview.
  ///
  /// Returns: the promise returned by the function.
  ///
  /// SDK errors:
  /// - 12800003 - input method client error. Possible causes:
  /// 1.the edit box is not focused. 2.no edit box is bound to current input method application.
  /// 3.ipc failed due to the large amount of data transferred or other reasons.
  /// - 12800011 - text preview not supported.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  ///
  /// ArkTS: `finishTextPreview(): Promise<void>`.
  Future<void> finishTextPreview() => $target.$call<void>('finishTextPreview', []);
  /// Finish the text preview.
  ///
  /// SDK errors:
  /// - 12800003 - input method client error. Possible causes:
  /// 1.the edit box is not focused. 2.no edit box is bound to current input method application.
  /// 3.ipc failed due to the large amount of data transferred or other reasons.
  /// - 12800011 - text preview not supported.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  ///
  /// ArkTS: `finishTextPreviewSync(): void`.
  Future<void> finishTextPreviewSync() => $target.$call<void>('finishTextPreviewSync', []);
  /// Send message to edit box.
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
  /// Start receiving message from edit box.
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
  /// Get input attachOptions.
  ///
  /// Returns: return attach options.
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  ///
  /// ArkTS: `getAttachOptions(): AttachOptions`.
  Future<OhosAttachOptions> getAttachOptions() => $target.$call<OhosAttachOptions>('getAttachOptions', []);
  /// Subscribe 'attachOptionsDidChange' event.
  ///
  /// - `type$` — the type of subscribe event.
  /// - `callback` — the callback of on('attachOptionsDidChange').
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  ///
  /// ArkTS: `on(type: 'attachOptionsDidChange', callback: Callback<AttachOptions>): void`.
  Future<void> on$(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Unsubscribe 'attachOptionsDidChange' event.
  ///
  /// - `type$` — the type of unsubscribe event.
  /// - `callback` — optional, the callback of off('attachOptionsDidChange').
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  ///
  /// ArkTS: `off(type: 'attachOptionsDidChange', callback?: Callback<AttachOptions>): void`.
  Future<void> off(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
}

/// Dart binding for `KeyboardDelegate` in `@ohos.inputMethodEngine`.
///
/// Available since API 8.
///
/// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
extension type const OhosKeyboardDelegate._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosKeyboardDelegate].
  const OhosKeyboardDelegate(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosKeyboardDelegate.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Subscribe key up or down event
  ///
  /// - `type$` — indicates the type of subscribe event.
  /// - `callback` — indicates the callback function of on('keyDown'|'keyUp').
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  ///
  /// ArkTS: `on(type: 'keyDown' | 'keyUp', callback: (event: KeyEvent) => boolean): void`.
  Future<void> on$(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Subscribe key event.
  ///
  /// - `type$` — indicates the type of subscribe event.
  /// - `callback` — indicates the callback function of on('keyEvent').
  /// If the key is processed by event subscriber, callback should be return true, else return false.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  ///
  /// ArkTS: `on(type: 'keyEvent', callback: (event: InputKeyEvent) => boolean): void`.
  Future<void> on$2(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Subscribe cursor context change
  ///
  /// - `type$` — indicates the type of subscribe event.
  /// - `callback` — indicates the callback function of on('cursorContextChange').
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  ///
  /// ArkTS: `on(type: 'cursorContextChange', callback: (x: number, y: number, height: number) => void): void`.
  Future<void> on$3(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Subscribe selection change
  ///
  /// - `type$` — indicates the type of subscribe event.
  /// - `callback` — indicates the callback function
  /// of on('selectionChange').
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  ///
  /// ArkTS: `on(type: 'selectionChange', callback: (oldBegin: number, oldEnd: number, newBegin: number, newEnd: number) => void): void`.
  Future<void> on$4(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Subscribe text change
  ///
  /// - `type$` — indicates the type of subscribe event.
  /// - `callback` — indicates the callback function of on('textChange').
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  ///
  /// ArkTS: `on(type: 'textChange', callback: (text: string) => void): void`.
  Future<void> on$5(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Subscribe input text attribute change
  ///
  /// - `type$` — indicates the type of subscribe event.
  /// - `callback` — indicates the callback function of on('editorAttributeChanged').
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  ///
  /// ArkTS: `on(type: 'editorAttributeChanged', callback: (attr: EditorAttribute) => void): void`.
  Future<void> on$6(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Unsubscribe key up or down event
  ///
  /// - `type$` — indicates the type of unsubscribe event.
  /// - `callback` — optional, indicates the callback function of off('keyDown'|'keyUp').
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  ///
  /// ArkTS: `off(type: 'keyDown' | 'keyUp', callback?: (event: KeyEvent) => boolean): void`.
  Future<void> off(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Unsubscribe key event.
  ///
  /// - `type$` — indicates the type of unsubscribe event.
  /// - `callback` — optional, indicates the callback function of off('keyEvent').
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  ///
  /// ArkTS: `off(type: 'keyEvent', callback?: (event: InputKeyEvent) => boolean): void`.
  Future<void> off2(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Unsubscribe cursor context change
  ///
  /// - `type$` — indicates the type of unsubscribe event.
  /// - `callback` — optional, indicates the callback function of off('cursorContextChange').
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  ///
  /// ArkTS: `off(type: 'cursorContextChange', callback?: (x: number, y: number, height: number) => void): void`.
  Future<void> off3(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Unsubscribe selection change
  ///
  /// - `type$` — indicates the type of unsubscribe event.
  /// - `callback` — optional,
  /// indicates the callback function of off('selectionChange').
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  ///
  /// ArkTS: `off(type: 'selectionChange', callback?: (oldBegin: number, oldEnd: number, newBegin: number, newEnd: number) => void): void`.
  Future<void> off4(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Unsubscribe text change
  ///
  /// - `type$` — indicates the type of unsubscribe event.
  /// - `callback` — optional, indicates the callback function of off('textChange').
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  ///
  /// ArkTS: `off(type: 'textChange', callback?: (text: string) => void): void`.
  Future<void> off5(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Unsubscribe input text attribute change
  ///
  /// - `type$` — indicates the type of subscribe event.
  /// - `callback` — indicates the callback function of off('editorAttributeChanged').
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  ///
  /// ArkTS: `off(type: 'editorAttributeChanged', callback?: (attr: EditorAttribute) => void): void`.
  Future<void> off6(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
}

/// Defines the immersive mode.
///
/// Available since API 15.
///
/// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
abstract final class OhosImmersiveMode {
  /// Default immersive mode, the panel is not in immersive mode.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  static const NONE_IMMERSIVE = 0;
}

/// Accesses the values of [OhosImmersiveMode] through its SDK namespace.
extension type const OhosImmersiveModeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosImmersiveModeValues].
  const OhosImmersiveModeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosImmersiveMode.NONE_IMMERSIVE].
  num get NONE_IMMERSIVE => OhosImmersiveMode.NONE_IMMERSIVE;
  /// Immersive mode.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  Future<Object?> get IMMERSIVE => $target.$get<Object?>('IMMERSIVE');
  /// Light immersive mode.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  Future<Object?> get LIGHT_IMMERSIVE => $target.$get<Object?>('LIGHT_IMMERSIVE');
  /// Dark immersive mode.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  Future<Object?> get DARK_IMMERSIVE => $target.$get<Object?>('DARK_IMMERSIVE');
}

/// Gradient mode.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
abstract final class OhosGradientMode {
  /// Disable gradient mode.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  static const NONE = 0;
  /// Linear gradient mode.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  static const LINEAR_GRADIENT = 1;
}

/// Accesses the values of [OhosGradientMode] through its SDK namespace.
extension type const OhosGradientModeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosGradientModeValues].
  const OhosGradientModeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosGradientMode.NONE].
  num get NONE => OhosGradientMode.NONE;
  /// The SDK value [OhosGradientMode.LINEAR_GRADIENT].
  num get LINEAR_GRADIENT => OhosGradientMode.LINEAR_GRADIENT;
}

/// Defines the immersive effect.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
extension type const OhosImmersiveEffect._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosImmersiveEffect].
  const OhosImmersiveEffect(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosImmersiveEffect.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `ImmersiveEffect` record from its named fields for use in SDK calls.
  OhosImmersiveEffect.options({required num gradientHeight, required num gradientMode}) : this(OhosTarget.record({'gradientHeight': gradientHeight, 'gradientMode': gradientMode}));
  /// The height of the gradient effect.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  ///
  /// ArkTS: `gradientHeight: number`.
  Future<num> get gradientHeight => $target.$get<num>('gradientHeight');
  /// Writes [value] to [gradientHeight].
  Future<void> setGradientHeight(num value) => $target.$set('gradientHeight', value);
  /// Gradient mode.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  ///
  /// ArkTS: `gradientMode: GradientMode`.
  Future<num> get gradientMode => $target.$get<num>('gradientMode');
  /// Writes [value] to [gradientMode].
  Future<void> setGradientMode(num value) => $target.$set('gradientMode', value);
}

/// RequestKeyboardReason of input click.
///
/// Available since API 19.
///
/// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
abstract final class OhosRequestKeyboardReason {
  /// The request keyboard reason is NONE.
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  static const NONE = 0;
  /// The request keyboard reason is MOUSE.
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  static const MOUSE = 1;
  /// The request keyboard reason is TOUCH.
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  static const TOUCH = 2;
  /// The request keyboard reason is OTHER.
  ///
  /// Available since API 19.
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

/// A panel is a container used to hold soft keyboard, candidate list, or status bar.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
extension type const OhosPanel._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPanel].
  const OhosPanel(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosPanel.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Sets ui content.
  ///
  /// When this method is executed successfully, the content of panel will be replaced.
  ///
  /// - `path` — the path of ui content.
  ///
  /// Returns: the promise returned by the function.
  ///
  /// SDK errors:
  /// - 401 - parameter error. Possible causes:
  /// 1.Mandatory parameters are left unspecified; 2.Incorrect parameter types; 3.Parameter verification failed.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  ///
  /// ArkTS: `setUiContent(path: string): Promise<void>`.
  Future<void> setUiContent(String path) => $target.$call<void>('setUiContent', [path]);
  /// Sets ui content.
  ///
  /// When this method is executed successfully, the content of panel will be replaced.
  ///
  /// - `path` — the path of ui content.
  /// - `storage` — the data object shared within the content instance loaded by the panel.
  ///
  /// Returns: the promise returned by the function.
  ///
  /// SDK errors:
  /// - 401 - parameter error. Possible causes:
  /// 1.Mandatory parameters are left unspecified; 2.Incorrect parameter types; 3.Parameter verification failed.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  ///
  /// ArkTS: `setUiContent(path: string, storage: LocalStorage): Promise<void>`.
  Future<void> setUiContent2(String path, sdk2.OhosLocalStorage storage) => $target.$call<void>('setUiContent', [path, storage]);
  /// Sets ui content.
  ///
  /// When this method is executed successfully, the content of panel will be replaced.
  ///
  /// - `path` — the path of ui content.
  /// - `callback` — the callback of setUiContent.
  ///
  /// SDK errors:
  /// - 401 - parameter error. Possible causes:
  /// 1.Mandatory parameters are left unspecified; 2.Incorrect parameter types; 3.Parameter verification failed.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  ///
  /// ArkTS: `setUiContent(path: string, callback: AsyncCallback<void>): void`.
  Future<void> setUiContent3(String path, OhosCallable callback) => $target.$call<void>('setUiContent', [path, ohosCompletion(callback)]);
  /// Sets ui content.
  ///
  /// When this method is executed successfully, the content of panel will be replaced.
  ///
  /// - `path` — the path of ui content.
  /// - `storage` — the data object shared within the content instance loaded by the panel.
  /// - `callback` — the callback of setUiContent.
  ///
  /// SDK errors:
  /// - 401 - parameter error. Possible causes:
  /// 1.Mandatory parameters are left unspecified; 2.Incorrect parameter types; 3.Parameter verification failed.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  ///
  /// ArkTS: `setUiContent(path: string, storage: LocalStorage, callback: AsyncCallback<void>): void`.
  Future<void> setUiContent4(String path, sdk2.OhosLocalStorage storage, OhosCallable callback) => $target.$call<void>('setUiContent', [path, storage, ohosCompletion(callback)]);
  /// Resizes a panel.
  ///
  /// - `width` — the new width of the panel.
  /// - `height` — the new height of the panel.
  ///
  /// Returns: the promise returned by the function.
  ///
  /// SDK errors:
  /// - 401 - parameter error. Possible causes:
  /// 1.Mandatory parameters are left unspecified; 2.Incorrect parameter types; 3.Parameter verification failed.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  ///
  /// ArkTS: `resize(width: number, height: number): Promise<void>`.
  Future<void> resize(num width, num height) => $target.$call<void>('resize', [width, height]);
  /// Resizes a panel.
  ///
  /// - `width` — the new width of the panel.
  /// - `height` — the new height of the panel.
  /// - `callback` — the callback of resize.
  ///
  /// SDK errors:
  /// - 401 - parameter error. Possible causes:
  /// 1.Mandatory parameters are left unspecified; 2.Incorrect parameter types; 3.Parameter verification failed.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  ///
  /// ArkTS: `resize(width: number, height: number, callback: AsyncCallback<void>): void`.
  Future<void> resize2(num width, num height, OhosCallable callback) => $target.$call<void>('resize', [width, height, ohosCompletion(callback)]);
  /// Moves a panel.
  ///
  /// It's unusable for SOFT_KEYBOARD panel with FLG_FIXED.
  ///
  /// - `x` — the x-coordinate of the new position.
  /// - `y` — the y-coordinate of the new position.
  ///
  /// Returns: the promise returned by the function.
  ///
  /// SDK errors:
  /// - 401 - parameter error. Possible causes:
  /// 1.Mandatory parameters are left unspecified; 2.Incorrect parameter types.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  ///
  /// ArkTS: `moveTo(x: number, y: number): Promise<void>`.
  Future<void> moveTo(num x, num y) => $target.$call<void>('moveTo', [x, y]);
  /// Moves a panel.
  ///
  /// It's unusable for SOFT_KEYBOARD panel with FLG_FIXED.
  ///
  /// - `x` — the x-coordinate of the new position.
  /// - `y` — the y-coordinate of the new position.
  /// - `callback` — the callback of moveTo.
  ///
  /// SDK errors:
  /// - 401 - parameter error. Possible causes:
  /// 1.Mandatory parameters are left unspecified; 2.Incorrect parameter types.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  ///
  /// ArkTS: `moveTo(x: number, y: number, callback: AsyncCallback<void>): void`.
  Future<void> moveTo2(num x, num y, OhosCallable callback) => $target.$call<void>('moveTo', [x, y, ohosCompletion(callback)]);
  /// Starts moving a panel. The panel starts moving when pressed with finger or mouse and stops moving when released.
  ///
  /// It's only used for STATUS_BAR panel or SOFT_KEYBOARD panel with FLG_FLOATING or FLAG_CANDIDATE.
  ///
  /// SDK errors:
  /// - 801 - capability not supported.
  /// - 12800002 - input method engine error. Possible causes:
  /// 1.input method panel not created. 2.the input method application does not subscribe to related events.
  /// - 12800013 - window manager service error.
  /// - 12800017 - invalid panel type or panel flag.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  ///
  /// ArkTS: `startMoving(): void`.
  Future<void> startMoving() => $target.$call<void>('startMoving', []);
  /// Get the ID of the display where the input method panel is located.
  ///
  /// Returns: the promise returned by the function.
  ///
  /// SDK errors:
  /// - 12800002 - input method engine error. Possible causes:
  /// 1.input method panel not created. 2.the input method application does not subscribe to related events.
  /// - 12800013 - window manager service error.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  ///
  /// ArkTS: `getDisplayId(): Promise<number>`.
  Future<num> getDisplayId() => $target.$call<num>('getDisplayId', []);
  /// Shows panel.
  ///
  /// Returns: the promise returned by the function.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  ///
  /// ArkTS: `show(): Promise<void>`.
  Future<void> show$() => $target.$call<void>('show', []);
  /// Shows panel.
  ///
  /// - `callback` — the callback of show.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  ///
  /// ArkTS: `show(callback: AsyncCallback<void>): void`.
  Future<void> show$2(OhosCallable callback) => $target.$call<void>('show', [ohosCompletion(callback)]);
  /// Hides panel.
  ///
  /// Returns: the promise returned by the function.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  ///
  /// ArkTS: `hide(): Promise<void>`.
  Future<void> hide$() => $target.$call<void>('hide', []);
  /// Hides panel.
  ///
  /// - `callback` — the callback of hide.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  ///
  /// ArkTS: `hide(callback: AsyncCallback<void>): void`.
  Future<void> hide$2(OhosCallable callback) => $target.$call<void>('hide', [ohosCompletion(callback)]);
  /// Registers panel show event.
  ///
  /// The "show" events are triggered when the panel is shown.
  ///
  /// - `type$` — events type.
  /// - `callback` — the callback will be called when events are triggered.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  ///
  /// ArkTS: `on(type: 'show', callback: () => void): void`.
  Future<void> on$(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Registers panel hide event.
  ///
  /// The "hide" events are triggered when the panel is hidden.
  ///
  /// - `type$` — events type.
  /// - `callback` — the callback will be called when events are triggered.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  ///
  /// ArkTS: `on(type: 'hide', callback: () => void): void`.
  Future<void> on$2(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Subscribe 'sizeChange' event.
  ///
  /// It's only used for SOFT_KEYBOARD panel with FLG_FIXED and FLG_FLOATING.
  ///
  /// - `type$` — the type of subscribe event.
  /// - `callback` — the callback of on('sizeChange').
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  ///
  /// ArkTS: `on(type: 'sizeChange', callback: SizeChangeCallback): void`.
  Future<void> on$3(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Unregisters panel show event.
  ///
  /// - `type$` — events type.
  /// - `callback` — the callback to Unregister.
  ///
  /// SDK errors:
  /// - 401 - parameter error. Possible causes:
  /// 1.Mandatory parameters are left unspecified; 2.Incorrect parameter types; 3.Parameter verification failed.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  ///
  /// ArkTS: `off(type: 'show', callback?: () => void): void`.
  Future<void> off(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Unregisters panel hide event.
  ///
  /// - `type$` — events type.
  /// - `callback` — the callback to Unregister.
  ///
  /// SDK errors:
  /// - 401 - parameter error. Possible causes:
  /// 1.Mandatory parameters are left unspecified; 2.Incorrect parameter types; 3.Parameter verification failed.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  ///
  /// ArkTS: `off(type: 'hide', callback?: () => void): void`.
  Future<void> off2(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Unsubscribe 'sizeChange' event.
  ///
  /// It's only used for SOFT_KEYBOARD panel with FLG_FIXED and FLG_FLOATING.
  ///
  /// - `type$` — the type of unsubscribe event.
  /// - `callback` — optional, the callback of off('sizeChange').
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  ///
  /// ArkTS: `off(type: 'sizeChange', callback?: SizeChangeCallback): void`.
  Future<void> off3(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Changes panel flag.
  ///
  /// Before flag is changed, Developers should hide the panel.After that, developers can change the content, size, point of the panel
  /// and show it again at appropriate opportunity.
  ///
  /// - `flag` — the callback of changeFlag.
  ///
  /// SDK errors:
  /// - 401 - parameter error. Possible causes:
  /// 1.Mandatory parameters are left unspecified; 2.Incorrect parameter types; 3.Parameter verification failed.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  ///
  /// ArkTS: `changeFlag(flag: PanelFlag): void`.
  Future<void> changeFlag(num flag) => $target.$call<void>('changeFlag', [flag]);
  /// Sets ime panel private mode or not.
  ///
  /// - `isPrivacyMode` — if the value is true, the privacy mode will be set,
  /// otherwise the non-privacy mode will be set.
  ///
  /// SDK errors:
  /// - 201 - permissions check fails.
  /// - 401 - parameter error. Possible causes:
  /// 1.Mandatory parameters are left unspecified; 2.Incorrect parameter types.
  ///
  /// Available since API 11.
  ///
  /// Required permission: `ohos.permission.PRIVACY_WINDOW`.
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  ///
  /// ArkTS: `setPrivacyMode(isPrivacyMode: boolean): void`.
  Future<void> setPrivacyMode(bool isPrivacyMode) => $target.$call<void>('setPrivacyMode', [isPrivacyMode]);
  /// Adjust the rect of soft keyboard panel for landscape and portrait orientations.
  ///
  /// It's only used for SOFT_KEYBOARD panel with FLG_FIXED and FLG_FLOATING.
  ///
  /// - `flag` — panel flag.
  /// - `rect` — panel rect.
  ///
  /// SDK errors:
  /// - 401 - parameter error. Possible causes:
  /// 1.Mandatory parameters are left unspecified; 2.Incorrect parameter types; 3.Parameter verification failed.
  /// - 12800013 - window manager service error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  ///
  /// ArkTS: `adjustPanelRect(flag: PanelFlag, rect: PanelRect): void`.
  Future<void> adjustPanelRect(num flag, OhosPanelRect rect) => $target.$call<void>('adjustPanelRect', [flag, rect]);
  /// Adjust the rect of soft keyboard panel for landscape and portrait orientations.
  ///
  /// It's only used for SOFT_KEYBOARD panel with fixed or floating flag.
  ///
  /// - `flag` — panel flag.
  /// - `rect` — panel rect.
  ///
  /// SDK errors:
  /// - 401 - parameter error. Possible causes:
  /// 1.Mandatory parameters are left unspecified; 2.Incorrect parameter types; 3.Parameter verification failed.
  /// - 12800013 - window manager service error.
  /// - 12800017 - invalid panel type or panel flag.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  ///
  /// ArkTS: `adjustPanelRect(flag: PanelFlag, rect: EnhancedPanelRect): void`.
  Future<void> adjustPanelRect2(num flag, OhosEnhancedPanelRect rect) => $target.$call<void>('adjustPanelRect', [flag, rect]);
  /// Update the region in the panel which accepts input events.
  ///
  /// It's only used for SOFT_KEYBOARD panel with fixed flag or floating flag.
  ///
  /// - `inputRegion` — region in the panel which accepts input event. The size of the array must range from 1 to 4.
  ///
  /// SDK errors:
  /// - 401 - parameter error. Possible causes:
  /// 1.Mandatory parameters are left unspecified; 2.Incorrect parameter types; 3.Parameter verification failed.
  /// - 12800013 - window manager service error.
  /// - 12800017 - invalid panel type or panel flag.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  ///
  /// ArkTS: `updateRegion(inputRegion: Array<window.Rect>): void`.
  Future<void> updateRegion(List<sdk3.OhosRect> inputRegion) => $target.$call<void>('updateRegion', [inputRegion]);
  /// Set immersive mode.
  ///
  /// - `mode` — Immersive mode.
  ///
  /// SDK errors:
  /// - 401 - parameter error. Possible causes:
  /// 1.Incorrect parameter types; 2.Parameter verification failed.
  /// - 12800002 - input method engine error. Possible causes:
  /// 1.input method panel not created. 2.the input method application does not subscribe to related events.
  /// - 12800013 - window manager service error.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  ///
  /// ArkTS: `setImmersiveMode(mode: ImmersiveMode): void`.
  Future<void> setImmersiveMode(num mode) => $target.$call<void>('setImmersiveMode', [mode]);
  /// Get immersive mode.
  ///
  /// Returns: Immersive mode.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  ///
  /// ArkTS: `getImmersiveMode(): ImmersiveMode`.
  Future<num> getImmersiveMode() => $target.$call<num>('getImmersiveMode', []);
  /// Set immersive effect.
  /// If a normal application uses the fluidLightMode property and sets it to a value other than NONE,
  /// the interface will throw 202.
  ///
  /// - `effect` — immersive effect.
  ///
  /// SDK errors:
  /// - 801 - capability not supported.
  /// - 12800002 - input method engine error. Possible causes:
  /// 1. input method panel not created. 2. the input method application does not subscribe to related events.
  /// - 12800013 - window manager service error.
  /// - 12800020 - invalid immersive effect.
  /// 1. The gradient mode and the fluid light mode can only be used when the immersive mode is enabled.
  /// 2. The fluid light mode can only be used when the gradient mode is enabled.
  /// 3. When the gradient mode is not enabled, the gradient height can only be 0.
  /// - 12800021 - this operation is allowed only after adjustPanelRect or resize is called.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  ///
  /// ArkTS: `setImmersiveEffect(effect: ImmersiveEffect): void`.
  Future<void> setImmersiveEffect(OhosImmersiveEffect effect) => $target.$call<void>('setImmersiveEffect', [effect]);
  /// Set keep screen on.
  /// This setting takes effect when the panel is showing and becomes invalid when the panel is hidden.
  ///
  /// - `isKeepScreenOn` — is keep screen on.
  ///
  /// Returns: the promise returned by the function.
  ///
  /// SDK errors:
  /// - 12800013 - window manager service error.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  ///
  /// ArkTS: `setKeepScreenOn(isKeepScreenOn: boolean): Promise<void>`.
  Future<void> setKeepScreenOn(bool isKeepScreenOn) => $target.$call<void>('setKeepScreenOn', [isKeepScreenOn]);
  /// Get the current insets of the system panel of a specified display.
  ///
  /// It's only used for SOFT_KEYBOARD panel with FLG_FIXED or FLG_FLOATING.
  ///
  /// This interface only supports obtaining the current insets values of a display.
  /// When the display undergoes orientation changes, or is folded or unfolded, it is necessary to
  /// reinvoke this interface to get the latest values.
  ///
  /// - `displayId` — specify which display's system panel insets.
  ///
  /// Returns: the promise returned by the function.
  ///
  /// SDK errors:
  /// - 12800013 - window manager service error.
  /// - 12800017 - invalid panel type or panel flag. Possible causes:
  /// 1. Current panel's type is not SOFT_KEYBOARD. 2. Panel's flag is not FLG_FIXED or FLG_FLOATING.
  /// - 12800022 - invalid displayId.
  ///
  /// Available since API 21.
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  ///
  /// ArkTS: `getSystemPanelCurrentInsets(displayId: number): Promise<SystemPanelInsets>`.
  Future<OhosSystemPanelInsets> getSystemPanelCurrentInsets(num displayId) => $target.$call<OhosSystemPanelInsets>('getSystemPanelCurrentInsets', [displayId]);
  /// Set current panel function key color and background color.
  /// It is only used for function key with raised areas of the panel.
  ///
  /// - `fillColor` — the color of the function key,
  /// the value range is &#91;#01000000, #FFFFFFFF&#93; or &#91;#000000, #FFFFFF&#93;.
  /// Note: Values with fully transparent alpha channel (#00xxxxxx) are not supported.
  /// - `backgroundColor` — the background color of the function key,
  /// the value range is &#91;#01000000, #FFFFFFFF&#93; or &#91;#000000, #FFFFFF&#93;.
  /// Note: Values with fully transparent alpha channel (#00xxxxxx) are not supported.
  ///
  /// Returns: the promise returned by the function.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  ///
  /// ArkTS: `setSystemPanelButtonColor(fillColor: string | undefined, backgroundColor: string | undefined): Promise<void>`.
  Future<void> setSystemPanelButtonColor(String? fillColor, String? backgroundColor) => $target.$call<void>('setSystemPanelButtonColor', [fillColor, backgroundColor]);
}

/// Input method system panel's insets.
///
/// It is used to indicate the distance between the input method panel and the system panel.
///
/// The distance unit is px.
///
/// Available since API 21.
///
/// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
extension type const OhosSystemPanelInsets._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSystemPanelInsets].
  const OhosSystemPanelInsets(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosSystemPanelInsets.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `SystemPanelInsets` record from its named fields for use in SDK calls.
  OhosSystemPanelInsets.options({required num left, required num right, required num bottom}) : this(OhosTarget.record({'left': left, 'right': right, 'bottom': bottom}));
  /// Distance on the left.
  ///
  /// Available since API 21.
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  ///
  /// ArkTS: `readonly left: number`.
  Future<num> get left => $target.$get<num>('left');
  /// Distance on the right.
  ///
  /// Available since API 21.
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  ///
  /// ArkTS: `readonly right: number`.
  Future<num> get right => $target.$get<num>('right');
  /// Distance on the bottom.
  ///
  /// Available since API 21.
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  ///
  /// ArkTS: `readonly bottom: number`.
  Future<num> get bottom => $target.$get<num>('bottom');
}

/// Dart binding for `EditorAttribute` in `@ohos.inputMethodEngine`.
///
/// Available since API 8.
///
/// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
extension type const OhosEditorAttribute._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosEditorAttribute].
  const OhosEditorAttribute(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosEditorAttribute.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `EditorAttribute` record from its named fields for use in SDK calls.
  OhosEditorAttribute.options({required num inputPattern, required num enterKeyType, required bool isTextPreviewSupported, String? bundleName, num? immersiveMode, num? windowId, num? displayId, String? placeholder, String? abilityName, num? capitalizeMode, num? gradientMode, sdk4.OhosInputMethodExtraConfig? extraConfig}) : this(OhosTarget.record({'inputPattern': inputPattern, 'enterKeyType': enterKeyType, 'isTextPreviewSupported': isTextPreviewSupported, if (bundleName != null) 'bundleName': bundleName, if (immersiveMode != null) 'immersiveMode': immersiveMode, if (windowId != null) 'windowId': windowId, if (displayId != null) 'displayId': displayId, if (placeholder != null) 'placeholder': placeholder, if (abilityName != null) 'abilityName': abilityName, if (capitalizeMode != null) 'capitalizeMode': capitalizeMode, if (gradientMode != null) 'gradientMode': gradientMode, if (extraConfig != null) 'extraConfig': extraConfig}));
  /// Editor's pattern
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  ///
  /// ArkTS: `readonly inputPattern: number`.
  Future<num> get inputPattern => $target.$get<num>('inputPattern');
  /// Editor's key type
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  ///
  /// ArkTS: `readonly enterKeyType: number`.
  Future<num> get enterKeyType => $target.$get<num>('enterKeyType');
  /// Indicates whether the editor supports the text preview.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  ///
  /// ArkTS: `isTextPreviewSupported: boolean`.
  Future<bool> get isTextPreviewSupported => $target.$get<bool>('isTextPreviewSupported');
  /// Writes [value] to [isTextPreviewSupported].
  Future<void> setIsTextPreviewSupported(bool value) => $target.$set('isTextPreviewSupported', value);
  /// Editor's bundle name.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  ///
  /// ArkTS: `readonly bundleName?: string`.
  Future<String?> get bundleName => $target.$getOptional<String?>('bundleName');
  /// Immersive mode.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  ///
  /// ArkTS: `readonly immersiveMode?: ImmersiveMode`.
  Future<num?> get immersiveMode => $target.$getOptional<num?>('immersiveMode');
  /// Indicates the ID of the window where the edit box is located.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  ///
  /// ArkTS: `readonly windowId?: number`.
  Future<num?> get windowId => $target.$getOptional<num?>('windowId');
  /// Indicates the ID of the display where the edit box is located.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  ///
  /// ArkTS: `readonly displayId?: number`.
  Future<num?> get displayId => $target.$getOptional<num?>('displayId');
  /// Placeholder text in the edit box.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  ///
  /// ArkTS: `readonly placeholder?: string`.
  Future<String?> get placeholder => $target.$getOptional<String?>('placeholder');
  /// The name of the ability where the edit box is located.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  ///
  /// ArkTS: `readonly abilityName?: string`.
  Future<String?> get abilityName => $target.$getOptional<String?>('abilityName');
  /// Editor's capitalization mode.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  ///
  /// ArkTS: `readonly capitalizeMode?: CapitalizeMode`.
  Future<num?> get capitalizeMode => $target.$getOptional<num?>('capitalizeMode');
  /// Gradient mode.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  ///
  /// ArkTS: `readonly gradientMode?: GradientMode`.
  Future<num?> get gradientMode => $target.$getOptional<num?>('gradientMode');
  /// Extra config of edit box.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  ///
  /// ArkTS: `readonly extraConfig?: InputMethodExtraConfig`.
  Future<sdk4.OhosInputMethodExtraConfig?> get extraConfig => $target.$getOptional<sdk4.OhosInputMethodExtraConfig?>('extraConfig');
}

/// Dart binding for `KeyEvent` in `@ohos.inputMethodEngine`.
///
/// Available since API 8.
///
/// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
extension type const OhosKeyEvent._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosKeyEvent].
  const OhosKeyEvent(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosKeyEvent.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `KeyEvent` record from its named fields for use in SDK calls.
  OhosKeyEvent.options({required num keyCode, required num keyAction}) : this(OhosTarget.record({'keyCode': keyCode, 'keyAction': keyAction}));
  /// Key code
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  ///
  /// ArkTS: `readonly keyCode: number`.
  Future<num> get keyCode => $target.$get<num>('keyCode');
  /// Key action
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  ///
  /// ArkTS: `readonly keyAction: number`.
  Future<num> get keyAction => $target.$get<num>('keyAction');
}

/// Enumerates the flags of panel
///
/// Available since API 10.
///
/// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
abstract final class OhosPanelFlag {
  /// Fixed style.
  ///
  /// It's provided for the panel with type of SOFT_KEYBOARD.
  /// When the flag is set, the soft keyboard is fixed at the bottom of the screen.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  static const FLG_FIXED = 0;
}

/// Accesses the values of [OhosPanelFlag] through its SDK namespace.
extension type const OhosPanelFlagValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPanelFlagValues].
  const OhosPanelFlagValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosPanelFlag.FLG_FIXED].
  num get FLG_FIXED => OhosPanelFlag.FLG_FIXED;
  /// Floating style.
  ///
  /// It's provided for the panel with type of SOFT_KEYBOARD.
  /// When the flag is set, the soft keyboard is floating.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  Future<Object?> get FLG_FLOATING => $target.$get<Object?>('FLG_FLOATING');
  /// Candidate style.
  ///
  /// It's provided for the panel with type of SOFT_KEYBOARD.
  /// When the flag is set, the soft keyboard is a candidate window which will show the possible characters when user types a input code.
  /// Panel with candidate style will not be automatically shown or hidden by input method service.
  /// Input method application developers are supposed to control the panel status on their own.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  Future<Object?> get FLAG_CANDIDATE => $target.$get<Object?>('FLAG_CANDIDATE');
}

/// Panel types provided for input method applications.
///
/// Input method application developers should select the appropriate panel type according to the user scenario.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
abstract final class OhosPanelType {
  /// Panel for displaying a virtual software keyboard.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  static const SOFT_KEYBOARD = 0;
}

/// Accesses the values of [OhosPanelType] through its SDK namespace.
extension type const OhosPanelTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPanelTypeValues].
  const OhosPanelTypeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosPanelType.SOFT_KEYBOARD].
  num get SOFT_KEYBOARD => OhosPanelType.SOFT_KEYBOARD;
  /// Panel for displaying status bar.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  Future<Object?> get STATUS_BAR => $target.$get<Object?>('STATUS_BAR');
}

/// Panel information.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
extension type const OhosPanelInfo._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPanelInfo].
  const OhosPanelInfo(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosPanelInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `PanelInfo` record from its named fields for use in SDK calls.
  OhosPanelInfo.options({required num type$, num? flag}) : this(OhosTarget.record({'type': type$, if (flag != null) 'flag': flag}));
  /// Panel type.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  ///
  /// ArkTS: `type: PanelType`.
  Future<num> get type$ => $target.$get<num>('type');
  /// Writes [value] to [type$].
  Future<void> setType$(num value) => $target.$set('type', value);
  /// Flag of Panel.
  ///
  /// Currently only using for SOFT_KEYBOARD panel.
  ///
  /// Available since API 10.
  ///
  /// Default: FLG_FIXED
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  ///
  /// ArkTS: `flag?: PanelFlag`.
  Future<num?> get flag => $target.$getOptional<num?>('flag');
  /// Writes [value] to [flag].
  Future<void> setFlag(num? value) => $target.$set('flag', value);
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

/// Enumerates the security mode.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
abstract final class OhosSecurityMode {
  /// Basic security mode
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  static const BASIC = 0;
}

/// Accesses the values of [OhosSecurityMode] through its SDK namespace.
extension type const OhosSecurityModeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSecurityModeValues].
  const OhosSecurityModeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosSecurityMode.BASIC].
  num get BASIC => OhosSecurityMode.BASIC;
  /// Full security mode
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  Future<Object?> get FULL => $target.$get<Object?>('FULL');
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

/// Window info.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
extension type const OhosWindowInfo._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosWindowInfo].
  const OhosWindowInfo(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosWindowInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `WindowInfo` record from its named fields for use in SDK calls.
  OhosWindowInfo.options({required sdk3.OhosRect rect, required num status}) : this(OhosTarget.record({'rect': rect, 'status': status}));
  /// Rectangle.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  ///
  /// ArkTS: `rect: window.Rect`.
  Future<sdk3.OhosRect> get rect => $target.$get<sdk3.OhosRect>('rect');
  /// Writes [value] to [rect].
  Future<void> setRect(sdk3.OhosRect value) => $target.$set('rect', value);
  /// Window status.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  ///
  /// ArkTS: `status: window.WindowStatusType`.
  Future<num> get status => $target.$get<num>('status');
  /// Writes [value] to [status].
  Future<void> setStatus(num value) => $target.$set('status', value);
}

/// Panel Rect.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
extension type const OhosPanelRect._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPanelRect].
  const OhosPanelRect(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosPanelRect.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `PanelRect` record from its named fields for use in SDK calls.
  OhosPanelRect.options({required sdk3.OhosRect landscapeRect, required sdk3.OhosRect portraitRect}) : this(OhosTarget.record({'landscapeRect': landscapeRect, 'portraitRect': portraitRect}));
  /// Panel rect in landscape orientation.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  ///
  /// ArkTS: `landscapeRect: window.Rect`.
  Future<sdk3.OhosRect> get landscapeRect => $target.$get<sdk3.OhosRect>('landscapeRect');
  /// Writes [value] to [landscapeRect].
  Future<void> setLandscapeRect(sdk3.OhosRect value) => $target.$set('landscapeRect', value);
  /// Panel rect in portrait orientation.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  ///
  /// ArkTS: `portraitRect: window.Rect`.
  Future<sdk3.OhosRect> get portraitRect => $target.$get<sdk3.OhosRect>('portraitRect');
  /// Writes [value] to [portraitRect].
  Future<void> setPortraitRect(sdk3.OhosRect value) => $target.$set('portraitRect', value);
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

/// Enhanced panel rect information.
///
/// Available since API 15.
///
/// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
extension type const OhosEnhancedPanelRect._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosEnhancedPanelRect].
  const OhosEnhancedPanelRect(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosEnhancedPanelRect.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `EnhancedPanelRect` record from its named fields for use in SDK calls.
  OhosEnhancedPanelRect.options({sdk3.OhosRect? landscapeRect, sdk3.OhosRect? portraitRect, num? landscapeAvoidY, List<sdk3.OhosRect>? landscapeInputRegion, num? portraitAvoidY, List<sdk3.OhosRect>? portraitInputRegion, bool? fullScreenMode}) : this(OhosTarget.record({if (landscapeRect != null) 'landscapeRect': landscapeRect, if (portraitRect != null) 'portraitRect': portraitRect, if (landscapeAvoidY != null) 'landscapeAvoidY': landscapeAvoidY, if (landscapeInputRegion != null) 'landscapeInputRegion': landscapeInputRegion, if (portraitAvoidY != null) 'portraitAvoidY': portraitAvoidY, if (portraitInputRegion != null) 'portraitInputRegion': portraitInputRegion, if (fullScreenMode != null) 'fullScreenMode': fullScreenMode}));
  /// Panel rect in landscape orientation.
  ///
  /// It must be filled when fullScreenMode is flase or not specified.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  ///
  /// ArkTS: `landscapeRect?: window.Rect`.
  Future<sdk3.OhosRect?> get landscapeRect => $target.$getOptional<sdk3.OhosRect?>('landscapeRect');
  /// Writes [value] to [landscapeRect].
  Future<void> setLandscapeRect(sdk3.OhosRect? value) => $target.$set('landscapeRect', value);
  /// Panel rect in portrait orientation.
  ///
  /// It must be filled when fullScreenMode is flase or not specified.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  ///
  /// ArkTS: `portraitRect?: window.Rect`.
  Future<sdk3.OhosRect?> get portraitRect => $target.$getOptional<sdk3.OhosRect?>('portraitRect');
  /// Writes [value] to [portraitRect].
  Future<void> setPortraitRect(sdk3.OhosRect? value) => $target.$set('portraitRect', value);
  /// The distance between the top of the panel and the top of the avoidance area in landscape orientation.
  ///
  /// It's only used for SOFT_KEYBOARD panel with fixed flag or floating flag.
  ///
  /// Available since API 15.
  ///
  /// Default: 0
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  ///
  /// ArkTS: `landscapeAvoidY?: number`.
  Future<num?> get landscapeAvoidY => $target.$getOptional<num?>('landscapeAvoidY');
  /// Writes [value] to [landscapeAvoidY].
  Future<void> setLandscapeAvoidY(num? value) => $target.$set('landscapeAvoidY', value);
  /// Region in the panel that accepts input events in landsacpe mode.
  ///
  /// It's only used for SOFT_KEYBOARD panel with fixed flag or floating flag. Max array size is 4.
  ///
  /// Defaults to entire panel area if not specifed.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  ///
  /// ArkTS: `landscapeInputRegion?: Array<window.Rect>`.
  Future<List<sdk3.OhosRect>?> get landscapeInputRegion => $target.$getOptional<List<sdk3.OhosRect>?>('landscapeInputRegion', (v) => v == null ? null : (v as List).map((item) => item as sdk3.OhosRect).toList());
  /// Writes [value] to [landscapeInputRegion].
  Future<void> setLandscapeInputRegion(List<sdk3.OhosRect>? value) => $target.$set('landscapeInputRegion', value);
  /// The distance between the top of the panel and the top of the avoidance area in portrait orientation.
  ///
  /// It's only used for SOFT_KEYBOARD panel with fixed flag or floating flag.
  ///
  /// Available since API 15.
  ///
  /// Default: 0
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  ///
  /// ArkTS: `portraitAvoidY?: number`.
  Future<num?> get portraitAvoidY => $target.$getOptional<num?>('portraitAvoidY');
  /// Writes [value] to [portraitAvoidY].
  Future<void> setPortraitAvoidY(num? value) => $target.$set('portraitAvoidY', value);
  /// Region in the panel that accepts input events in portrait mode.
  ///
  /// It's only used for SOFT_KEYBOARD panel with fixed flag or floating flag. Max array size is 4.
  ///
  /// Defaults to entire panel area if not specifed.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  ///
  /// ArkTS: `portraitInputRegion?: Array<window.Rect>`.
  Future<List<sdk3.OhosRect>?> get portraitInputRegion => $target.$getOptional<List<sdk3.OhosRect>?>('portraitInputRegion', (v) => v == null ? null : (v as List).map((item) => item as sdk3.OhosRect).toList());
  /// Writes [value] to [portraitInputRegion].
  Future<void> setPortraitInputRegion(List<sdk3.OhosRect>? value) => $target.$set('portraitInputRegion', value);
  /// Enter the full screen mode.
  ///
  /// It's only used for SOFT_KEYBOARD panel with fixed flag or floating flag.
  ///
  /// Available since API 15.
  ///
  /// Default: false
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  ///
  /// ArkTS: `fullScreenMode?: boolean`.
  Future<bool?> get fullScreenMode => $target.$getOptional<bool?>('fullScreenMode');
  /// Writes [value] to [fullScreenMode].
  Future<void> setFullScreenMode(bool? value) => $target.$set('fullScreenMode', value);
}

/// Keyboard area.
///
/// Available since API 15.
///
/// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
extension type const OhosKeyboardArea._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosKeyboardArea].
  const OhosKeyboardArea(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosKeyboardArea.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `KeyboardArea` record from its named fields for use in SDK calls.
  OhosKeyboardArea.options({required num top, required num bottom, required num left, required num right}) : this(OhosTarget.record({'top': top, 'bottom': bottom, 'left': left, 'right': right}));
  /// Top of the keyboard area in the panel.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  ///
  /// ArkTS: `top: number`.
  Future<num> get top => $target.$get<num>('top');
  /// Writes [value] to [top].
  Future<void> setTop(num value) => $target.$set('top', value);
  /// Bottom of the keyboard area in the panel.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  ///
  /// ArkTS: `bottom: number`.
  Future<num> get bottom => $target.$get<num>('bottom');
  /// Writes [value] to [bottom].
  Future<void> setBottom(num value) => $target.$set('bottom', value);
  /// Left of the keyboard area in the panel.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  ///
  /// ArkTS: `left: number`.
  Future<num> get left => $target.$get<num>('left');
  /// Writes [value] to [left].
  Future<void> setLeft(num value) => $target.$set('left', value);
  /// Right of the keyboard area in the panel.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  ///
  /// ArkTS: `right: number`.
  Future<num> get right => $target.$get<num>('right');
  /// Writes [value] to [right].
  Future<void> setRight(num value) => $target.$set('right', value);
}

/// Attach options.
///
/// Available since API 19.
///
/// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
extension type const OhosAttachOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAttachOptions].
  const OhosAttachOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosAttachOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `AttachOptions` record from its named fields for use in SDK calls.
  OhosAttachOptions.options({num? requestKeyboardReason, bool? isSimpleKeyboardEnabled}) : this(OhosTarget.record({if (requestKeyboardReason != null) 'requestKeyboardReason': requestKeyboardReason, if (isSimpleKeyboardEnabled != null) 'isSimpleKeyboardEnabled': isSimpleKeyboardEnabled}));
  /// The reason for request keyboard.
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  ///
  /// ArkTS: `requestKeyboardReason?: RequestKeyboardReason`.
  Future<num?> get requestKeyboardReason => $target.$getOptional<num?>('requestKeyboardReason');
  /// Writes [value] to [requestKeyboardReason].
  Future<void> setRequestKeyboardReason(num? value) => $target.$set('requestKeyboardReason', value);
  /// Is simple keyboard enabled.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  ///
  /// ArkTS: `isSimpleKeyboardEnabled?: boolean`.
  Future<bool?> get isSimpleKeyboardEnabled => $target.$getOptional<bool?>('isSimpleKeyboardEnabled');
  /// Writes [value] to [isSimpleKeyboardEnabled].
  Future<void> setIsSimpleKeyboardEnabled(bool? value) => $target.$set('isSimpleKeyboardEnabled', value);
}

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

/// The named SDK exports of `@ohos.inputMethodEngine`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@ohos.inputMethodEngine`.
const exports = OhosExports(OhosTarget.module('@ohos.inputMethodEngine'));

/// Entry point for `@ohos.inputMethodEngine`.
const api = OhosInputMethodEngine(OhosTarget.module('@ohos.inputMethodEngine', ['default']));
