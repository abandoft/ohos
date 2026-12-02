// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import 'arkui_graphics.dart' as sdk1;

extension type const OhosProgressButtonV2(OhosTarget $target) implements OhosTarget {
  OhosProgressButtonV2.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosProgressButtonV2.options({required num progress, required Object? content, sdk1.OhosLengthMetrics? progressButtonWidth, required OhosCallable onClicked, required bool isEnabled, OhosProgressButtonV2Color? colorOptions, sdk1.OhosLengthMetrics? progressButtonRadius}) : this(OhosTarget.record({'progress': progress, 'content': content, if (progressButtonWidth != null) 'progressButtonWidth': progressButtonWidth, 'onClicked': onClicked, 'isEnabled': isEnabled, if (colorOptions != null) 'colorOptions': colorOptions, if (progressButtonRadius != null) 'progressButtonRadius': progressButtonRadius}));
  Future<num> get progress => $target.$get<num>('progress');
  Future<Object?> get content => $target.$get<Object?>('content');
  Future<sdk1.OhosLengthMetrics?> get progressButtonWidth => $target.$getOptional<sdk1.OhosLengthMetrics?>('progressButtonWidth');
  Future<void> setProgressButtonWidth(sdk1.OhosLengthMetrics? value) => $target.$set('progressButtonWidth', value);
  Future<OhosTarget> get onClicked => $target.$get<OhosTarget>('onClicked');
  Future<bool> get isEnabled => $target.$get<bool>('isEnabled');
  Future<OhosProgressButtonV2Color?> get colorOptions => $target.$getOptional<OhosProgressButtonV2Color?>('colorOptions');
  Future<sdk1.OhosLengthMetrics?> get progressButtonRadius => $target.$getOptional<sdk1.OhosLengthMetrics?>('progressButtonRadius');
}

extension type const OhosProgressButtonV2Class(OhosTarget $target) implements OhosTarget {
  Future<OhosViewContent> buildView([Map<String, Object?> fields = const {}]) => $target.$view(fields);
}

extension type const OhosProgressButtonV2Color(OhosTarget $target) implements OhosTarget {
  OhosProgressButtonV2Color.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosProgressButtonV2Color.options({sdk1.OhosColorMetrics? progressColor, sdk1.OhosColorMetrics? borderColor, sdk1.OhosColorMetrics? textColor, sdk1.OhosColorMetrics? backgroundColor}) : this(OhosTarget.record({if (progressColor != null) 'progressColor': progressColor, if (borderColor != null) 'borderColor': borderColor, if (textColor != null) 'textColor': textColor, if (backgroundColor != null) 'backgroundColor': backgroundColor}));
  Future<sdk1.OhosColorMetrics?> get progressColor => $target.$getOptional<sdk1.OhosColorMetrics?>('progressColor');
  Future<void> setProgressColor(sdk1.OhosColorMetrics? value) => $target.$set('progressColor', value);
  Future<sdk1.OhosColorMetrics?> get borderColor => $target.$getOptional<sdk1.OhosColorMetrics?>('borderColor');
  Future<void> setBorderColor(sdk1.OhosColorMetrics? value) => $target.$set('borderColor', value);
  Future<sdk1.OhosColorMetrics?> get textColor => $target.$getOptional<sdk1.OhosColorMetrics?>('textColor');
  Future<void> setTextColor(sdk1.OhosColorMetrics? value) => $target.$set('textColor', value);
  Future<sdk1.OhosColorMetrics?> get backgroundColor => $target.$getOptional<sdk1.OhosColorMetrics?>('backgroundColor');
  Future<void> setBackgroundColor(sdk1.OhosColorMetrics? value) => $target.$set('backgroundColor', value);
}

extension type const OhosProgressButtonV2ColorClass(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `constructor(options: ProgressButtonV2ColorOptions)`.
  Future<OhosProgressButtonV2Color> construct(OhosProgressButtonV2ColorOptions options) => $target.$new<OhosProgressButtonV2Color>([options]);
}

typedef OhosClickCallback = OhosCallable;

extension type const OhosProgressButtonV2ColorOptions(OhosTarget $target) implements OhosTarget {
  OhosProgressButtonV2ColorOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosProgressButtonV2ColorOptions.options({sdk1.OhosColorMetrics? progressColor, sdk1.OhosColorMetrics? borderColor, sdk1.OhosColorMetrics? textColor, sdk1.OhosColorMetrics? backgroundColor}) : this(OhosTarget.record({if (progressColor != null) 'progressColor': progressColor, if (borderColor != null) 'borderColor': borderColor, if (textColor != null) 'textColor': textColor, if (backgroundColor != null) 'backgroundColor': backgroundColor}));
  Future<sdk1.OhosColorMetrics?> get progressColor => $target.$getOptional<sdk1.OhosColorMetrics?>('progressColor');
  Future<void> setProgressColor(sdk1.OhosColorMetrics? value) => $target.$set('progressColor', value);
  Future<sdk1.OhosColorMetrics?> get borderColor => $target.$getOptional<sdk1.OhosColorMetrics?>('borderColor');
  Future<void> setBorderColor(sdk1.OhosColorMetrics? value) => $target.$set('borderColor', value);
  Future<sdk1.OhosColorMetrics?> get textColor => $target.$getOptional<sdk1.OhosColorMetrics?>('textColor');
  Future<void> setTextColor(sdk1.OhosColorMetrics? value) => $target.$set('textColor', value);
  Future<sdk1.OhosColorMetrics?> get backgroundColor => $target.$getOptional<sdk1.OhosColorMetrics?>('backgroundColor');
  Future<void> setBackgroundColor(sdk1.OhosColorMetrics? value) => $target.$set('backgroundColor', value);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {
  OhosProgressButtonV2Class get ProgressButtonV2 => OhosProgressButtonV2Class($target.$child('ProgressButtonV2'));
  OhosProgressButtonV2ColorClass get ProgressButtonV2Color => OhosProgressButtonV2ColorClass($target.$child('ProgressButtonV2Color'));
}

const exports = OhosExports(OhosTarget.module('@ohos.arkui.advanced.ProgressButtonV2'));

const api = OhosExports(OhosTarget.module('@ohos.arkui.advanced.ProgressButtonV2'));
