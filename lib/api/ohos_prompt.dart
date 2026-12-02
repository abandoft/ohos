// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';

extension type const OhosPrompt(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `function showToast(options: ShowToastOptions): void`.
  Future<void> showToast(OhosShowToastOptions options) => $target.$call<void>('showToast', [options]);
  /// ArkTS: `function showDialog(options: ShowDialogOptions): Promise<ShowDialogSuccessResponse>`.
  Future<OhosShowDialogSuccessResponse> showDialog(OhosShowDialogOptions options) => $target.$call<OhosShowDialogSuccessResponse>('showDialog', [options]);
  /// ArkTS: `function showDialog(options: ShowDialogOptions, callback: AsyncCallback<ShowDialogSuccessResponse>): void`.
  Future<void> showDialog2(OhosShowDialogOptions options, OhosCallable callback) => $target.$call<void>('showDialog', [options, ohosCompletion(callback)]);
  /// ArkTS: `function showActionMenu(options: ActionMenuOptions): Promise<ActionMenuSuccessResponse>`.
  Future<OhosActionMenuSuccessResponse> showActionMenu(OhosActionMenuOptions options) => $target.$call<OhosActionMenuSuccessResponse>('showActionMenu', [options]);
  /// ArkTS: `function showActionMenu(options: ActionMenuOptions, callback: AsyncCallback<ActionMenuSuccessResponse>): void`.
  Future<void> showActionMenu2(OhosActionMenuOptions options, OhosCallable callback) => $target.$call<void>('showActionMenu', [options, ohosCompletion(callback)]);
}

extension type const OhosShowToastOptions(OhosTarget $target) implements OhosTarget {
  OhosShowToastOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosShowToastOptions.options({required String message, num? duration, Object? bottom}) : this(OhosTarget.record({'message': message, if (duration != null) 'duration': duration, if (bottom != null) 'bottom': bottom}));
  Future<String> get message => $target.$get<String>('message');
  Future<void> setMessage(String value) => $target.$set('message', value);
  Future<num?> get duration => $target.$getOptional<num?>('duration');
  Future<void> setDuration(num? value) => $target.$set('duration', value);
  Future<Object?> get bottom => $target.$getOptional<Object?>('bottom');
  Future<void> setBottom(Object? value) => $target.$set('bottom', value);
}

extension type const OhosButton(OhosTarget $target) implements OhosTarget {
  OhosButton.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosButton.options({required String text, required String color}) : this(OhosTarget.record({'text': text, 'color': color}));
  Future<String> get text => $target.$get<String>('text');
  Future<void> setText(String value) => $target.$set('text', value);
  Future<String> get color => $target.$get<String>('color');
  Future<void> setColor(String value) => $target.$set('color', value);
}

extension type const OhosShowDialogSuccessResponse(OhosTarget $target) implements OhosTarget {
  OhosShowDialogSuccessResponse.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosShowDialogSuccessResponse.options({required num index}) : this(OhosTarget.record({'index': index}));
  Future<num> get index => $target.$get<num>('index');
  Future<void> setIndex(num value) => $target.$set('index', value);
}

extension type const OhosShowDialogOptions(OhosTarget $target) implements OhosTarget {
  OhosShowDialogOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosShowDialogOptions.options({String? title, String? message, List<Object?>? buttons}) : this(OhosTarget.record({if (title != null) 'title': title, if (message != null) 'message': message, if (buttons != null) 'buttons': buttons}));
  Future<String?> get title => $target.$getOptional<String?>('title');
  Future<void> setTitle(String? value) => $target.$set('title', value);
  Future<String?> get message => $target.$getOptional<String?>('message');
  Future<void> setMessage(String? value) => $target.$set('message', value);
  Future<List<Object?>?> get buttons => $target.$getOptional<List<Object?>?>('buttons');
  Future<void> setButtons(List<Object?>? value) => $target.$set('buttons', value);
}

extension type const OhosActionMenuSuccessResponse(OhosTarget $target) implements OhosTarget {
  OhosActionMenuSuccessResponse.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosActionMenuSuccessResponse.options({required num index}) : this(OhosTarget.record({'index': index}));
  Future<num> get index => $target.$get<num>('index');
  Future<void> setIndex(num value) => $target.$set('index', value);
}

extension type const OhosActionMenuOptions(OhosTarget $target) implements OhosTarget {
  OhosActionMenuOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosActionMenuOptions.options({String? title, required List<Object?> buttons}) : this(OhosTarget.record({if (title != null) 'title': title, 'buttons': buttons}));
  Future<String?> get title => $target.$getOptional<String?>('title');
  Future<void> setTitle(String? value) => $target.$set('title', value);
  Future<List<Object?>> get buttons => $target.$get<List<Object?>>('buttons');
  Future<void> setButtons(List<Object?> value) => $target.$set('buttons', value);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@ohos.prompt'));

const api = OhosPrompt(OhosTarget.module('@ohos.prompt', ['default']));
