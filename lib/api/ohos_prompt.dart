// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.prompt` in HarmonyOS API 22.
library;

import '../src/bridge.dart';

/// Dart binding for `prompt` in `@ohos.prompt`.
///
/// Available since API 8.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Deprecated in the SDK: since 9
///
/// SDK replacement: ohos.promptAction
extension type const OhosPrompt._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPrompt].
  const OhosPrompt(OhosTarget $target) : this._($target);
  /// Displays the notification text.
  ///
  /// - `options` — Options.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `function showToast(options: ShowToastOptions): void`.
  Future<void> showToast(OhosShowToastOptions options) => $target.$call<void>('showToast', [options]);
  /// Displays the dialog box.
  ///
  /// - `options` — Options.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `function showDialog(options: ShowDialogOptions): Promise<ShowDialogSuccessResponse>`.
  Future<OhosShowDialogSuccessResponse> showDialog(OhosShowDialogOptions options) => $target.$call<OhosShowDialogSuccessResponse>('showDialog', [options]);
  /// Displays the dialog box.
  ///
  /// - `options` — Options.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `function showDialog(options: ShowDialogOptions, callback: AsyncCallback<ShowDialogSuccessResponse>): void`.
  Future<void> showDialog2(OhosShowDialogOptions options, OhosCallable callback) => $target.$call<void>('showDialog', [options, ohosCompletion(callback)]);
  /// Displays the menu.
  ///
  /// - `options` — Options.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `function showActionMenu(options: ActionMenuOptions): Promise<ActionMenuSuccessResponse>`.
  Future<OhosActionMenuSuccessResponse> showActionMenu(OhosActionMenuOptions options) => $target.$call<OhosActionMenuSuccessResponse>('showActionMenu', [options]);
  /// Displays the menu.
  ///
  /// - `options` — Options.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `function showActionMenu(options: ActionMenuOptions, callback: AsyncCallback<ActionMenuSuccessResponse>): void`.
  Future<void> showActionMenu2(OhosActionMenuOptions options, OhosCallable callback) => $target.$call<void>('showActionMenu', [options, ohosCompletion(callback)]);
}

/// Dart binding for `ShowToastOptions` in `@ohos.prompt`.
///
/// Available since API 8.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Deprecated in the SDK: since 9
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
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `message: string`.
  Future<String> get message => $target.$get<String>('message');
  /// Writes [value] to [message].
  Future<void> setMessage(String value) => $target.$set('message', value);
  /// Duration of toast dialog box. The default value is 1500.
  /// The recommended value ranges from 1500 ms to 10000ms.
  /// NOTE: A value less than 1500 is automatically changed to 1500. The maximum value is 10000 ms.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `duration?: number`.
  Future<num?> get duration => $target.$getOptional<num?>('duration');
  /// Writes [value] to [duration].
  Future<void> setDuration(num? value) => $target.$set('duration', value);
  /// The distance between toast dialog box and the bottom of screen.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `bottom?: string | number`.
  Future<Object?> get bottom => $target.$getOptional<Object?>('bottom');
  /// Writes [value] to [bottom].
  Future<void> setBottom(Object? value) => $target.$set('bottom', value);
}

/// Dart binding for `Button` in `@ohos.prompt`.
///
/// Available since API 8.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Deprecated in the SDK: since 9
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
  /// Reads the `text` property from `@ohos.prompt`.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `text: string`.
  Future<String> get text => $target.$get<String>('text');
  /// Writes [value] to [text].
  Future<void> setText(String value) => $target.$set('text', value);
  /// Reads the `color` property from `@ohos.prompt`.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `color: string`.
  Future<String> get color => $target.$get<String>('color');
  /// Writes [value] to [color].
  Future<void> setColor(String value) => $target.$set('color', value);
}

/// Dart binding for `ShowDialogSuccessResponse` in `@ohos.prompt`.
///
/// Available since API 8.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Deprecated in the SDK: since 9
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
  /// Reads the `index` property from `@ohos.prompt`.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `index: number`.
  Future<num> get index => $target.$get<num>('index');
  /// Writes [value] to [index].
  Future<void> setIndex(num value) => $target.$set('index', value);
}

/// Dart binding for `ShowDialogOptions` in `@ohos.prompt`.
///
/// Available since API 8.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Deprecated in the SDK: since 9
extension type const OhosShowDialogOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosShowDialogOptions].
  const OhosShowDialogOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosShowDialogOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `ShowDialogOptions` record from its named fields for use in SDK calls.
  OhosShowDialogOptions.options({String? title, String? message, List<Object?>? buttons}) : this(OhosTarget.record({if (title != null) 'title': title, if (message != null) 'message': message, if (buttons != null) 'buttons': buttons}));
  /// Title of the text to display.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `title?: string`.
  Future<String?> get title => $target.$getOptional<String?>('title');
  /// Writes [value] to [title].
  Future<void> setTitle(String? value) => $target.$set('title', value);
  /// Text body.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `message?: string`.
  Future<String?> get message => $target.$getOptional<String?>('message');
  /// Writes [value] to [message].
  Future<void> setMessage(String? value) => $target.$set('message', value);
  /// Array of buttons in the dialog box.
  /// The array structure is {text:'button', color: '#666666'}.
  /// One to three buttons are supported. The first button is of the positiveButton type, the second is of the negativeButton type, and the third is of the neutralButton type.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `buttons?: [ Button, Button?, Button? ]`.
  Future<List<Object?>?> get buttons => $target.$getOptional<List<Object?>?>('buttons');
  /// Writes [value] to [buttons].
  Future<void> setButtons(List<Object?>? value) => $target.$set('buttons', value);
}

/// Dart binding for `ActionMenuSuccessResponse` in `@ohos.prompt`.
///
/// Available since API 8.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Deprecated in the SDK: since 9
extension type const OhosActionMenuSuccessResponse._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosActionMenuSuccessResponse].
  const OhosActionMenuSuccessResponse(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosActionMenuSuccessResponse.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `ActionMenuSuccessResponse` record from its named fields for use in SDK calls.
  OhosActionMenuSuccessResponse.options({required num index}) : this(OhosTarget.record({'index': index}));
  /// Reads the `index` property from `@ohos.prompt`.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `index: number`.
  Future<num> get index => $target.$get<num>('index');
  /// Writes [value] to [index].
  Future<void> setIndex(num value) => $target.$set('index', value);
}

/// Dart binding for `ActionMenuOptions` in `@ohos.prompt`.
///
/// Available since API 8.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Deprecated in the SDK: since 9
extension type const OhosActionMenuOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosActionMenuOptions].
  const OhosActionMenuOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosActionMenuOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `ActionMenuOptions` record from its named fields for use in SDK calls.
  OhosActionMenuOptions.options({String? title, required List<Object?> buttons}) : this(OhosTarget.record({if (title != null) 'title': title, 'buttons': buttons}));
  /// Title of the text to display.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `title?: string`.
  Future<String?> get title => $target.$getOptional<String?>('title');
  /// Writes [value] to [title].
  Future<void> setTitle(String? value) => $target.$set('title', value);
  /// Array of buttons in the dialog box.
  /// The array structure is {text:'button', color: '#666666'}.
  /// One to six buttons are supported.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `buttons: [ Button, Button?, Button?, Button?, Button?, Button? ]`.
  Future<List<Object?>> get buttons => $target.$get<List<Object?>>('buttons');
  /// Writes [value] to [buttons].
  Future<void> setButtons(List<Object?> value) => $target.$set('buttons', value);
}

/// The named SDK exports of `@ohos.prompt`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@ohos.prompt`.
const exports = OhosExports(OhosTarget.module('@ohos.prompt'));

/// Entry point for `@ohos.prompt`.
const api = OhosPrompt(OhosTarget.module('@ohos.prompt', ['default']));
