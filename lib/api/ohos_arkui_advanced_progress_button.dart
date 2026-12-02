// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';

extension type const OhosProgressButton(OhosTarget $target) implements OhosTarget {
  OhosProgressButton.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosProgressButton.options({required num progress, required Object? content, Object? progressButtonWidth, required OhosCallable clickCallback, required bool enable, OhosProgressButtonColorOptions? colorOptions, Object? progressButtonRadius}) : this(OhosTarget.record({'progress': progress, 'content': content, if (progressButtonWidth != null) 'progressButtonWidth': progressButtonWidth, 'clickCallback': clickCallback, 'enable': enable, if (colorOptions != null) 'colorOptions': colorOptions, if (progressButtonRadius != null) 'progressButtonRadius': progressButtonRadius}));
  Future<num> get progress => $target.$get<num>('progress');
  Future<void> setProgress(num value) => $target.$set('progress', value);
  Future<Object?> get content => $target.$get<Object?>('content');
  Future<void> setContent(Object? value) => $target.$set('content', value);
  Future<Object?> get progressButtonWidth => $target.$getOptional<Object?>('progressButtonWidth');
  Future<void> setProgressButtonWidth(Object? value) => $target.$set('progressButtonWidth', value);
  Future<OhosTarget> get clickCallback => $target.$get<OhosTarget>('clickCallback');
  Future<void> setClickCallback(OhosCallable value) => $target.$set('clickCallback', value);
  Future<bool> get enable => $target.$get<bool>('enable');
  Future<void> setEnable(bool value) => $target.$set('enable', value);
  Future<OhosProgressButtonColorOptions?> get colorOptions => $target.$getOptional<OhosProgressButtonColorOptions?>('colorOptions');
  Future<void> setColorOptions(OhosProgressButtonColorOptions? value) => $target.$set('colorOptions', value);
  Future<Object?> get progressButtonRadius => $target.$getOptional<Object?>('progressButtonRadius');
  Future<void> setProgressButtonRadius(Object? value) => $target.$set('progressButtonRadius', value);
}

extension type const OhosProgressButtonClass(OhosTarget $target) implements OhosTarget {
  Future<OhosViewContent> buildView([Map<String, Object?> fields = const {}]) => $target.$view(fields);
}

extension type const OhosProgressButtonColorOptions(OhosTarget $target) implements OhosTarget {
  OhosProgressButtonColorOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosProgressButtonColorOptions.options({Object? progressColor, Object? borderColor, Object? textColor, Object? backgroundColor}) : this(OhosTarget.record({if (progressColor != null) 'progressColor': progressColor, if (borderColor != null) 'borderColor': borderColor, if (textColor != null) 'textColor': textColor, if (backgroundColor != null) 'backgroundColor': backgroundColor}));
  Future<Object?> get progressColor => $target.$getOptional<Object?>('progressColor');
  Future<void> setProgressColor(Object? value) => $target.$set('progressColor', value);
  Future<Object?> get borderColor => $target.$getOptional<Object?>('borderColor');
  Future<void> setBorderColor(Object? value) => $target.$set('borderColor', value);
  Future<Object?> get textColor => $target.$getOptional<Object?>('textColor');
  Future<void> setTextColor(Object? value) => $target.$set('textColor', value);
  Future<Object?> get backgroundColor => $target.$getOptional<Object?>('backgroundColor');
  Future<void> setBackgroundColor(Object? value) => $target.$set('backgroundColor', value);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {
  OhosProgressButtonClass get ProgressButton => OhosProgressButtonClass($target.$child('ProgressButton'));
}

const exports = OhosExports(OhosTarget.module('@ohos.arkui.advanced.ProgressButton'));

const api = OhosExports(OhosTarget.module('@ohos.arkui.advanced.ProgressButton'));
