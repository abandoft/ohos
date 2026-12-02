// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';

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
  OhosShowDialogOptions.options({String? title, String? message, List<Object?>? buttons, OhosCallable? success, OhosCallable? cancel, OhosCallable? complete}) : this(OhosTarget.record({if (title != null) 'title': title, if (message != null) 'message': message, if (buttons != null) 'buttons': buttons, if (success != null) 'success': success, if (cancel != null) 'cancel': cancel, if (complete != null) 'complete': complete}));
  Future<String?> get title => $target.$getOptional<String?>('title');
  Future<void> setTitle(String? value) => $target.$set('title', value);
  Future<String?> get message => $target.$getOptional<String?>('message');
  Future<void> setMessage(String? value) => $target.$set('message', value);
  Future<List<Object?>?> get buttons => $target.$getOptional<List<Object?>?>('buttons');
  Future<void> setButtons(List<Object?>? value) => $target.$set('buttons', value);
  Future<OhosTarget?> get success => $target.$getOptional<OhosTarget?>('success');
  Future<void> setSuccess(OhosCallable? value) => $target.$set('success', value);
  Future<OhosTarget?> get cancel => $target.$getOptional<OhosTarget?>('cancel');
  Future<void> setCancel(OhosCallable? value) => $target.$set('cancel', value);
  Future<OhosTarget?> get complete => $target.$getOptional<OhosTarget?>('complete');
  Future<void> setComplete(OhosCallable? value) => $target.$set('complete', value);
}

extension type const OhosShowActionMenuOptions(OhosTarget $target) implements OhosTarget {
  OhosShowActionMenuOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosShowActionMenuOptions.options({String? title, required List<Object?> buttons, OhosCallable? success, OhosCallable? fail, OhosCallable? complete}) : this(OhosTarget.record({if (title != null) 'title': title, 'buttons': buttons, if (success != null) 'success': success, if (fail != null) 'fail': fail, if (complete != null) 'complete': complete}));
  Future<String?> get title => $target.$getOptional<String?>('title');
  Future<void> setTitle(String? value) => $target.$set('title', value);
  Future<List<Object?>> get buttons => $target.$get<List<Object?>>('buttons');
  Future<void> setButtons(List<Object?> value) => $target.$set('buttons', value);
  Future<OhosTarget?> get success => $target.$getOptional<OhosTarget?>('success');
  Future<void> setSuccess(OhosCallable? value) => $target.$set('success', value);
  Future<OhosTarget?> get fail => $target.$getOptional<OhosTarget?>('fail');
  Future<void> setFail(OhosCallable? value) => $target.$set('fail', value);
  Future<OhosTarget?> get complete => $target.$getOptional<OhosTarget?>('complete');
  Future<void> setComplete(OhosCallable? value) => $target.$set('complete', value);
}

extension type const OhosPrompt(OhosTarget $target) implements OhosTarget {
  OhosPrompt.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
}

extension type const OhosPromptClass(OhosTarget $target) implements OhosTarget {
  Future<OhosPrompt> construct() => $target.$new<OhosPrompt>([]);
  /// ArkTS: `static showToast(options: ShowToastOptions): void`.
  Future<void> showToast(OhosShowToastOptions options) => $target.$call<void>('showToast', [options]);
  /// ArkTS: `static showDialog(options: ShowDialogOptions): void`.
  Future<void> showDialog(OhosShowDialogOptions options) => $target.$call<void>('showDialog', [options]);
  /// ArkTS: `static showActionMenu(options: ShowActionMenuOptions): void`.
  Future<void> showActionMenu(OhosShowActionMenuOptions options) => $target.$call<void>('showActionMenu', [options]);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@system.prompt'));

const api = OhosPromptClass(OhosTarget.module('@system.prompt', ['default']));
