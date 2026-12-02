// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';

abstract final class OhosMarginType {
  static const DEFAULT_MARGIN = 0;
  static const FIT_MARGIN = 1;
}

extension type const OhosMarginTypeValues(OhosTarget $target) implements OhosTarget {
  num get DEFAULT_MARGIN => OhosMarginType.DEFAULT_MARGIN;
  num get FIT_MARGIN => OhosMarginType.FIT_MARGIN;
}

extension type const OhosPromptOptions(OhosTarget $target) implements OhosTarget {
  OhosPromptOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosPromptOptions.options({Object? icon, Object? symbolStyle, Object? tip, required num marginType, Object? actionText, required Object? marginTop, bool? isShown}) : this(OhosTarget.record({if (icon != null) 'icon': icon, if (symbolStyle != null) 'symbolStyle': symbolStyle, if (tip != null) 'tip': tip, 'marginType': marginType, if (actionText != null) 'actionText': actionText, 'marginTop': marginTop, if (isShown != null) 'isShown': isShown}));
  Future<Object?> get icon => $target.$getOptional<Object?>('icon');
  Future<void> setIcon(Object? value) => $target.$set('icon', value);
  Future<Object?> get symbolStyle => $target.$getOptional<Object?>('symbolStyle');
  Future<void> setSymbolStyle(Object? value) => $target.$set('symbolStyle', value);
  Future<Object?> get tip => $target.$getOptional<Object?>('tip');
  Future<void> setTip(Object? value) => $target.$set('tip', value);
  Future<num> get marginType => $target.$get<num>('marginType');
  Future<void> setMarginType(num value) => $target.$set('marginType', value);
  Future<Object?> get actionText => $target.$getOptional<Object?>('actionText');
  Future<void> setActionText(Object? value) => $target.$set('actionText', value);
  Future<Object?> get marginTop => $target.$get<Object?>('marginTop');
  Future<void> setMarginTop(Object? value) => $target.$set('marginTop', value);
  Future<bool?> get isShown => $target.$getOptional<bool?>('isShown');
  Future<void> setIsShown(bool? value) => $target.$set('isShown', value);
}

extension type const OhosExceptionPrompt(OhosTarget $target) implements OhosTarget {
  OhosExceptionPrompt.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  Future<OhosPromptOptions> get options => $target.$get<OhosPromptOptions>('options');
  Future<void> setOptions(OhosPromptOptions value) => $target.$set('options', value);
  Future<OhosTarget?> get onTipClick => $target.$getOptional<OhosTarget?>('onTipClick');
  Future<void> setOnTipClick(OhosCallable? value) => $target.$set('onTipClick', value);
  Future<OhosTarget?> get onActionTextClick => $target.$getOptional<OhosTarget?>('onActionTextClick');
  Future<void> setOnActionTextClick(OhosCallable? value) => $target.$set('onActionTextClick', value);
  /// ArkTS: `build(): void`.
  Future<void> build() => $target.$call<void>('build', []);
}

extension type const OhosExceptionPromptClass(OhosTarget $target) implements OhosTarget {
  Future<OhosViewContent> buildView([Map<String, Object?> fields = const {}]) => $target.$view(fields);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {
  OhosMarginTypeValues get MarginType => OhosMarginTypeValues($target.$child('MarginType'));
  OhosExceptionPromptClass get ExceptionPrompt => OhosExceptionPromptClass($target.$child('ExceptionPrompt'));
}

const exports = OhosExports(OhosTarget.module('@ohos.arkui.advanced.ExceptionPrompt'));

const api = OhosExports(OhosTarget.module('@ohos.arkui.advanced.ExceptionPrompt'));
