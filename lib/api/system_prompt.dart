// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@system.prompt` in HarmonyOS API 22.
library;

import '../src/bridge.dart';

/// Defines the options of ShowToast.
///
/// Available since API 3.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Deprecated in the SDK: since 8
///
/// SDK replacement: ohos.prompt
extension type const OhosShowToastOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosShowToastOptions].
  const OhosShowToastOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosShowToastOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `ShowToastOptions` record from its named fields for use in SDK calls.
  OhosShowToastOptions.options({required String message, num? duration, Object? bottom}) : this(OhosTarget.record({'message': message, if (duration != null) 'duration': duration, if (bottom != null) 'bottom': bottom}));
  /// Text to display.
  ///
  /// Available since API 3.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Deprecated in the SDK: since 8
  ///
  /// ArkTS: `message: string`.
  Future<String> get message => $target.$get<String>('message');
  /// Writes [value] to [message].
  Future<void> setMessage(String value) => $target.$set('message', value);
  /// Duration of toast dialog box. The default value is 1500.
  /// The recommended value ranges from 1500 ms to 10000ms.
  /// NOTE: A value less than 1500 is automatically changed to 1500. The maximum value is 10000 ms.
  ///
  /// Available since API 3.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Deprecated in the SDK: since 8
  ///
  /// ArkTS: `duration?: number`.
  Future<num?> get duration => $target.$getOptional<num?>('duration');
  /// Writes [value] to [duration].
  Future<void> setDuration(num? value) => $target.$set('duration', value);
  /// The distance between toast dialog box and the bottom of screen.
  ///
  /// Available since API 5.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Deprecated in the SDK: since 8
  ///
  /// ArkTS: `bottom?: string | number`.
  Future<Object?> get bottom => $target.$getOptional<Object?>('bottom');
  /// Writes [value] to [bottom].
  Future<void> setBottom(Object? value) => $target.$set('bottom', value);
}

/// Defines the prompt info of button.
///
/// Available since API 3.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports atomic services since API 11.
extension type const OhosButton._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosButton].
  const OhosButton(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosButton.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `Button` record from its named fields for use in SDK calls.
  OhosButton.options({required String text, required String color}) : this(OhosTarget.record({'text': text, 'color': color}));
  /// Defines the button info.
  ///
  /// Available since API 3.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `text: string`.
  Future<String> get text => $target.$get<String>('text');
  /// Writes [value] to [text].
  Future<void> setText(String value) => $target.$set('text', value);
  /// Defines the color of button.
  ///
  /// Available since API 3.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `color: string`.
  Future<String> get color => $target.$get<String>('color');
  /// Writes [value] to [color].
  Future<void> setColor(String value) => $target.$set('color', value);
}

/// Defines the response of ShowDialog.
///
/// Available since API 3.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports atomic services since API 11.
extension type const OhosShowDialogSuccessResponse._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosShowDialogSuccessResponse].
  const OhosShowDialogSuccessResponse(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosShowDialogSuccessResponse.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `ShowDialogSuccessResponse` record from its named fields for use in SDK calls.
  OhosShowDialogSuccessResponse.options({required num index}) : this(OhosTarget.record({'index': index}));
  /// Defines the index of data.
  ///
  /// Available since API 3.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `index: number`.
  Future<num> get index => $target.$get<num>('index');
  /// Writes [value] to [index].
  Future<void> setIndex(num value) => $target.$set('index', value);
}

/// Defines the option of show dialog.
///
/// Available since API 3.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports atomic services since API 11.
extension type const OhosShowDialogOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosShowDialogOptions].
  const OhosShowDialogOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosShowDialogOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `ShowDialogOptions` record from its named fields for use in SDK calls.
  OhosShowDialogOptions.options({String? title, String? message, List<Object?>? buttons, OhosCallable? success, OhosCallable? cancel, OhosCallable? complete}) : this(OhosTarget.record({if (title != null) 'title': title, if (message != null) 'message': message, if (buttons != null) 'buttons': buttons, if (success != null) 'success': success, if (cancel != null) 'cancel': cancel, if (complete != null) 'complete': complete}));
  /// Title of the text to display.
  ///
  /// Available since API 3.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `title?: string`.
  Future<String?> get title => $target.$getOptional<String?>('title');
  /// Writes [value] to [title].
  Future<void> setTitle(String? value) => $target.$set('title', value);
  /// Text body.
  ///
  /// Available since API 3.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `message?: string`.
  Future<String?> get message => $target.$getOptional<String?>('message');
  /// Writes [value] to [message].
  Future<void> setMessage(String? value) => $target.$set('message', value);
  /// Array of buttons in the dialog box.
  /// The array structure is {text:'button', color: '#666666'}.
  /// One to three buttons are supported. The first button is of the positiveButton type, the second is of the negativeButton type, and the third is of the neutralButton type.
  ///
  /// Available since API 3.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `buttons?: [ Button, Button?, Button? ]`.
  Future<List<Object?>?> get buttons => $target.$getOptional<List<Object?>?>('buttons');
  /// Writes [value] to [buttons].
  Future<void> setButtons(List<Object?>? value) => $target.$set('buttons', value);
  /// Called when the dialog box is displayed.
  ///
  /// Available since API 3.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `success?: (data: ShowDialogSuccessResponse) => void`.
  Future<OhosTarget?> get success => $target.$getOptional<OhosTarget?>('success');
  /// Writes [value] to [success].
  Future<void> setSuccess(OhosCallable? value) => $target.$set('success', value);
  /// Called when the operation is cancelled.
  ///
  /// Available since API 3.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `cancel?: (data: string, code: string) => void`.
  Future<OhosTarget?> get cancel => $target.$getOptional<OhosTarget?>('cancel');
  /// Writes [value] to [cancel].
  Future<void> setCancel(OhosCallable? value) => $target.$set('cancel', value);
  /// Called when the dialog box is closed.
  ///
  /// Available since API 3.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `complete?: (data: string) => void`.
  Future<OhosTarget?> get complete => $target.$getOptional<OhosTarget?>('complete');
  /// Writes [value] to [complete].
  Future<void> setComplete(OhosCallable? value) => $target.$set('complete', value);
}

/// Defines the option of ShowActionMenu.
///
/// Available since API 6.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports atomic services since API 11.
extension type const OhosShowActionMenuOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosShowActionMenuOptions].
  const OhosShowActionMenuOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosShowActionMenuOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `ShowActionMenuOptions` record from its named fields for use in SDK calls.
  OhosShowActionMenuOptions.options({String? title, required List<Object?> buttons, OhosCallable? success, OhosCallable? fail, OhosCallable? complete}) : this(OhosTarget.record({if (title != null) 'title': title, 'buttons': buttons, if (success != null) 'success': success, if (fail != null) 'fail': fail, if (complete != null) 'complete': complete}));
  /// Title of the text to display.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `title?: string`.
  Future<String?> get title => $target.$getOptional<String?>('title');
  /// Writes [value] to [title].
  Future<void> setTitle(String? value) => $target.$set('title', value);
  /// Array of buttons in the dialog box.
  /// The array structure is {text:'button', color: '#666666'}.
  /// One to six buttons are supported.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `buttons: [ Button, Button?, Button?, Button?, Button?, Button? ]`.
  Future<List<Object?>> get buttons => $target.$get<List<Object?>>('buttons');
  /// Writes [value] to [buttons].
  Future<void> setButtons(List<Object?> value) => $target.$set('buttons', value);
  /// Called when the dialog box is displayed.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `success?: (tapIndex: number, errMsg: string) => void`.
  Future<OhosTarget?> get success => $target.$getOptional<OhosTarget?>('success');
  /// Writes [value] to [success].
  Future<void> setSuccess(OhosCallable? value) => $target.$set('success', value);
  /// Called when the operation is cancelled.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `fail?: (errMsg: string) => void`.
  Future<OhosTarget?> get fail => $target.$getOptional<OhosTarget?>('fail');
  /// Writes [value] to [fail].
  Future<void> setFail(OhosCallable? value) => $target.$set('fail', value);
  /// Called when the dialog box is closed.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `complete?: () => void`.
  Future<OhosTarget?> get complete => $target.$getOptional<OhosTarget?>('complete');
  /// Writes [value] to [complete].
  Future<void> setComplete(OhosCallable? value) => $target.$set('complete', value);
}

/// Defines the prompt interface.
///
/// Available since API 3.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports atomic services since API 11.
extension type const OhosPrompt._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPrompt].
  const OhosPrompt(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosPrompt.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
}

/// Accesses the constructor and static members of [OhosPrompt].
extension type const OhosPromptClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPromptClass].
  const OhosPromptClass(OhosTarget $target) : this._($target);
  /// Creates a native `Prompt` instance with its default constructor.
  Future<OhosPrompt> construct() => $target.$new<OhosPrompt>([]);
  /// Displays the notification text.
  ///
  /// - `options` — Options.
  ///
  /// Available since API 3.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `static showToast(options: ShowToastOptions): void`.
  Future<void> showToast(OhosShowToastOptions options) => $target.$call<void>('showToast', [options]);
  /// Displays the dialog box.
  ///
  /// - `options` — Options.
  ///
  /// Available since API 3.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `static showDialog(options: ShowDialogOptions): void`.
  Future<void> showDialog(OhosShowDialogOptions options) => $target.$call<void>('showDialog', [options]);
  /// Displays the menu.
  ///
  /// - `options` — Options.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `static showActionMenu(options: ShowActionMenuOptions): void`.
  Future<void> showActionMenu(OhosShowActionMenuOptions options) => $target.$call<void>('showActionMenu', [options]);
}

/// The named SDK exports of `@system.prompt`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@system.prompt`.
const exports = OhosExports(OhosTarget.module('@system.prompt'));

/// Entry point for `@system.prompt`.
const api = OhosPromptClass(OhosTarget.module('@system.prompt', ['default']));
