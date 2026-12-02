// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';

extension type const OhosAVInputCastPicker(OhosTarget $target) implements OhosTarget {
  OhosAVInputCastPicker.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosAVInputCastPicker.options({OhosCallable? customPicker, OhosCallable? onStateChange}) : this(OhosTarget.record({if (customPicker != null) 'customPicker': customPicker, if (onStateChange != null) 'onStateChange': onStateChange}));
  Future<OhosTarget?> get customPicker => $target.$getOptional<OhosTarget?>('customPicker');
  Future<void> setCustomPicker(OhosCallable? value) => $target.$set('customPicker', value);
  Future<OhosTarget?> get onStateChange => $target.$getOptional<OhosTarget?>('onStateChange');
  Future<void> setOnStateChange(OhosCallable? value) => $target.$set('onStateChange', value);
}

extension type const OhosAVInputCastPickerClass(OhosTarget $target) implements OhosTarget {
  Future<OhosViewContent> buildView([Map<String, Object?> fields = const {}]) => $target.$view(fields);
}

typedef OhosOnPickerStateCallback = OhosCallable;

extension type const OhosExports(OhosTarget $target) implements OhosTarget {
  OhosAVInputCastPickerClass get AVInputCastPicker => OhosAVInputCastPickerClass($target.$child('AVInputCastPicker'));
}

const exports = OhosExports(OhosTarget.module('@ohos.multimedia.avInputCastPicker'));

const api = OhosExports(OhosTarget.module('@ohos.multimedia.avInputCastPicker'));
