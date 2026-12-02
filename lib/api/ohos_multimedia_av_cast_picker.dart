// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';

extension type const OhosAVCastPicker(OhosTarget $target) implements OhosTarget {
  OhosAVCastPicker.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosAVCastPicker.options({Object? normalColor, Object? activeColor, num? pickerStyle, num? colorMode, String? sessionType, OhosCallable? customPicker, OhosCallable? onStateChange}) : this(OhosTarget.record({if (normalColor != null) 'normalColor': normalColor, if (activeColor != null) 'activeColor': activeColor, if (pickerStyle != null) 'pickerStyle': pickerStyle, if (colorMode != null) 'colorMode': colorMode, if (sessionType != null) 'sessionType': sessionType, if (customPicker != null) 'customPicker': customPicker, if (onStateChange != null) 'onStateChange': onStateChange}));
  Future<Object?> get normalColor => $target.$getOptional<Object?>('normalColor');
  Future<void> setNormalColor(Object? value) => $target.$set('normalColor', value);
  Future<Object?> get activeColor => $target.$getOptional<Object?>('activeColor');
  Future<void> setActiveColor(Object? value) => $target.$set('activeColor', value);
  Future<num?> get pickerStyle => $target.$getOptional<num?>('pickerStyle');
  Future<void> setPickerStyle(num? value) => $target.$set('pickerStyle', value);
  Future<num?> get colorMode => $target.$getOptional<num?>('colorMode');
  Future<void> setColorMode(num? value) => $target.$set('colorMode', value);
  Future<String?> get sessionType => $target.$getOptional<String?>('sessionType');
  Future<void> setSessionType(String? value) => $target.$set('sessionType', value);
  Future<OhosTarget?> get customPicker => $target.$getOptional<OhosTarget?>('customPicker');
  Future<void> setCustomPicker(OhosCallable? value) => $target.$set('customPicker', value);
  Future<OhosTarget?> get onStateChange => $target.$getOptional<OhosTarget?>('onStateChange');
  Future<void> setOnStateChange(OhosCallable? value) => $target.$set('onStateChange', value);
}

extension type const OhosAVCastPickerClass(OhosTarget $target) implements OhosTarget {
  Future<OhosViewContent> buildView([Map<String, Object?> fields = const {}]) => $target.$view(fields);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@ohos.multimedia.avCastPicker'));

const api = OhosAVCastPickerClass(OhosTarget.module('@ohos.multimedia.avCastPicker', ['default']));
