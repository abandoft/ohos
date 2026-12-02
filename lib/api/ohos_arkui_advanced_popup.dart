// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';

extension type const OhosPopupTextOptions(OhosTarget $target) implements OhosTarget {
  OhosPopupTextOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosPopupTextOptions.options({required Object? text, Object? fontSize, Object? fontColor, Object? fontWeight}) : this(OhosTarget.record({'text': text, if (fontSize != null) 'fontSize': fontSize, if (fontColor != null) 'fontColor': fontColor, if (fontWeight != null) 'fontWeight': fontWeight}));
  Future<Object?> get text => $target.$get<Object?>('text');
  Future<void> setText(Object? value) => $target.$set('text', value);
  Future<Object?> get fontSize => $target.$getOptional<Object?>('fontSize');
  Future<void> setFontSize(Object? value) => $target.$set('fontSize', value);
  Future<Object?> get fontColor => $target.$getOptional<Object?>('fontColor');
  Future<void> setFontColor(Object? value) => $target.$set('fontColor', value);
  Future<Object?> get fontWeight => $target.$getOptional<Object?>('fontWeight');
  Future<void> setFontWeight(Object? value) => $target.$set('fontWeight', value);
}

extension type const OhosPopupButtonOptions(OhosTarget $target) implements OhosTarget {
  OhosPopupButtonOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosPopupButtonOptions.options({required Object? text, OhosCallable? action, Object? fontSize, Object? fontColor}) : this(OhosTarget.record({'text': text, if (action != null) 'action': action, if (fontSize != null) 'fontSize': fontSize, if (fontColor != null) 'fontColor': fontColor}));
  Future<Object?> get text => $target.$get<Object?>('text');
  Future<void> setText(Object? value) => $target.$set('text', value);
  Future<OhosTarget?> get action => $target.$getOptional<OhosTarget?>('action');
  Future<void> setAction(OhosCallable? value) => $target.$set('action', value);
  Future<Object?> get fontSize => $target.$getOptional<Object?>('fontSize');
  Future<void> setFontSize(Object? value) => $target.$set('fontSize', value);
  Future<Object?> get fontColor => $target.$getOptional<Object?>('fontColor');
  Future<void> setFontColor(Object? value) => $target.$set('fontColor', value);
}

extension type const OhosPopupIconOptions(OhosTarget $target) implements OhosTarget {
  OhosPopupIconOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosPopupIconOptions.options({required Object? image, Object? width, Object? height, Object? fillColor, Object? borderRadius}) : this(OhosTarget.record({'image': image, if (width != null) 'width': width, if (height != null) 'height': height, if (fillColor != null) 'fillColor': fillColor, if (borderRadius != null) 'borderRadius': borderRadius}));
  Future<Object?> get image => $target.$get<Object?>('image');
  Future<void> setImage(Object? value) => $target.$set('image', value);
  Future<Object?> get width => $target.$getOptional<Object?>('width');
  Future<void> setWidth(Object? value) => $target.$set('width', value);
  Future<Object?> get height => $target.$getOptional<Object?>('height');
  Future<void> setHeight(Object? value) => $target.$set('height', value);
  Future<Object?> get fillColor => $target.$getOptional<Object?>('fillColor');
  Future<void> setFillColor(Object? value) => $target.$set('fillColor', value);
  Future<Object?> get borderRadius => $target.$getOptional<Object?>('borderRadius');
  Future<void> setBorderRadius(Object? value) => $target.$set('borderRadius', value);
}

extension type const OhosPopupOptions(OhosTarget $target) implements OhosTarget {
  OhosPopupOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosPopupOptions.options({OhosPopupIconOptions? icon, OhosPopupTextOptions? title, required OhosPopupTextOptions message, Object? showClose, OhosCallable? onClose, List<Object?>? buttons, num? direction, Object? maxWidth}) : this(OhosTarget.record({if (icon != null) 'icon': icon, if (title != null) 'title': title, 'message': message, if (showClose != null) 'showClose': showClose, if (onClose != null) 'onClose': onClose, if (buttons != null) 'buttons': buttons, if (direction != null) 'direction': direction, if (maxWidth != null) 'maxWidth': maxWidth}));
  Future<OhosPopupIconOptions?> get icon => $target.$getOptional<OhosPopupIconOptions?>('icon');
  Future<void> setIcon(OhosPopupIconOptions? value) => $target.$set('icon', value);
  Future<OhosPopupTextOptions?> get title => $target.$getOptional<OhosPopupTextOptions?>('title');
  Future<void> setTitle(OhosPopupTextOptions? value) => $target.$set('title', value);
  Future<OhosPopupTextOptions> get message => $target.$get<OhosPopupTextOptions>('message');
  Future<void> setMessage(OhosPopupTextOptions value) => $target.$set('message', value);
  Future<Object?> get showClose => $target.$getOptional<Object?>('showClose');
  Future<void> setShowClose(Object? value) => $target.$set('showClose', value);
  Future<OhosTarget?> get onClose => $target.$getOptional<OhosTarget?>('onClose');
  Future<void> setOnClose(OhosCallable? value) => $target.$set('onClose', value);
  Future<List<Object?>?> get buttons => $target.$getOptional<List<Object?>?>('buttons');
  Future<void> setButtons(List<Object?>? value) => $target.$set('buttons', value);
  Future<num?> get direction => $target.$getOptional<num?>('direction');
  Future<void> setDirection(num? value) => $target.$set('direction', value);
  Future<Object?> get maxWidth => $target.$getOptional<Object?>('maxWidth');
  Future<void> setMaxWidth(Object? value) => $target.$set('maxWidth', value);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `@Builder export declare function Popup(options: PopupOptions): void`.
  Future<void> Popup(OhosPopupOptions options) => $target.$call<void>('Popup', [options]);
}

const exports = OhosExports(OhosTarget.module('@ohos.arkui.advanced.Popup'));

const api = OhosExports(OhosTarget.module('@ohos.arkui.advanced.Popup'));
