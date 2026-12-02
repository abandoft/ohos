// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.arkui.advanced.ExceptionPrompt` in HarmonyOS API 22.
library;

import '../src/bridge.dart';

/// Control margin status of ExceptionPrompt.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 11.
///
/// Supports atomic services since API 12.
abstract final class OhosMarginType {
  /// Default margin of MarginType，Margin 1: references ohos_id_card_margin_start, margin 2: references ohos_id_card_margin_end.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  static const DEFAULT_MARGIN = 0;
  /// Margins can be adapted of MarginType，Margin 1: references ohos_id_max_padding_start, margin 2: references ohos_id_max_padding_end.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  static const FIT_MARGIN = 1;
}

/// Accesses the values of [OhosMarginType] through its SDK namespace.
extension type const OhosMarginTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosMarginTypeValues].
  const OhosMarginTypeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosMarginType.DEFAULT_MARGIN].
  num get DEFAULT_MARGIN => OhosMarginType.DEFAULT_MARGIN;
  /// The SDK value [OhosMarginType.FIT_MARGIN].
  num get FIT_MARGIN => OhosMarginType.FIT_MARGIN;
}

/// Configuration parameter of ExceptionPrompt.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 11.
///
/// Supports atomic services since API 12.
extension type const OhosPromptOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPromptOptions].
  const OhosPromptOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosPromptOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `PromptOptions` record from its named fields for use in SDK calls.
  OhosPromptOptions.options({Object? icon, Object? symbolStyle, Object? tip, required num marginType, Object? actionText, required Object? marginTop, bool? isShown}) : this(OhosTarget.record({if (icon != null) 'icon': icon, if (symbolStyle != null) 'symbolStyle': symbolStyle, if (tip != null) 'tip': tip, 'marginType': marginType, if (actionText != null) 'actionText': actionText, 'marginTop': marginTop, if (isShown != null) 'isShown': isShown}));
  /// Icon of PromptOptions.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `icon?: ResourceStr`.
  Future<Object?> get icon => $target.$getOptional<Object?>('icon');
  /// Writes [value] to [icon].
  Future<void> setIcon(Object? value) => $target.$set('icon', value);
  /// SymbolGlyphModifier of PromptOptions.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `symbolStyle?: SymbolGlyphModifier`.
  Future<Object?> get symbolStyle => $target.$getOptional<Object?>('symbolStyle');
  /// Writes [value] to [symbolStyle].
  Future<void> setSymbolStyle(Object? value) => $target.$set('symbolStyle', value);
  /// Tip text of PromptOptions.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `tip?: ResourceStr`.
  Future<Object?> get tip => $target.$getOptional<Object?>('tip');
  /// Writes [value] to [tip].
  Future<void> setTip(Object? value) => $target.$set('tip', value);
  /// Margin Type of ExceptionPrompt.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `marginType: MarginType`.
  Future<num> get marginType => $target.$get<num>('marginType');
  /// Writes [value] to [marginType].
  Future<void> setMarginType(num value) => $target.$set('marginType', value);
  /// Right icon button text of PromptOptions.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `actionText?: ResourceStr`.
  Future<Object?> get actionText => $target.$getOptional<Object?>('actionText');
  /// Writes [value] to [actionText].
  Future<void> setActionText(Object? value) => $target.$set('actionText', value);
  /// Distance from the top of PromptOptions.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `marginTop: Dimension`.
  Future<Object?> get marginTop => $target.$get<Object?>('marginTop');
  /// Writes [value] to [marginTop].
  Future<void> setMarginTop(Object? value) => $target.$set('marginTop', value);
  /// Control concealment of PromptOptions.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `isShown?: boolean`.
  Future<bool?> get isShown => $target.$getOptional<bool?>('isShown');
  /// Writes [value] to [isShown].
  Future<void> setIsShown(bool? value) => $target.$set('isShown', value);
}

/// Declare struct ExceptionPrompt higher-order component.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 11.
///
/// Supports atomic services since API 12.
extension type const OhosExceptionPrompt._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExceptionPrompt].
  const OhosExceptionPrompt(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosExceptionPrompt.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Configuration information of ExceptionPrompt.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `@Prop options: PromptOptions`.
  Future<OhosPromptOptions> get options => $target.$get<OhosPromptOptions>('options');
  /// Writes [value] to [options].
  Future<void> setOptions(OhosPromptOptions value) => $target.$set('options', value);
  /// Callback when clicking the text on the left.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `onTipClick?: () => void`.
  Future<OhosTarget?> get onTipClick => $target.$getOptional<OhosTarget?>('onTipClick');
  /// Writes [value] to [onTipClick].
  Future<void> setOnTipClick(OhosCallable? value) => $target.$set('onTipClick', value);
  /// Callback when click the icon button.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `onActionTextClick?: () => void`.
  Future<OhosTarget?> get onActionTextClick => $target.$getOptional<OhosTarget?>('onActionTextClick');
  /// Writes [value] to [onActionTextClick].
  Future<void> setOnActionTextClick(OhosCallable? value) => $target.$set('onActionTextClick', value);
  /// The build function is a member function that must return an ArkTS component type (Element) to represent the component to be rendered as a user interface.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `build(): void`.
  Future<void> build() => $target.$call<void>('build', []);
}

/// Accesses the constructor and static members of [OhosExceptionPrompt].
extension type const OhosExceptionPromptClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExceptionPromptClass].
  const OhosExceptionPromptClass(OhosTarget $target) : this._($target);
  /// Prepares the `ExceptionPrompt` ArkUI component using the supplied [fields].
  Future<OhosViewContent> buildView([Map<String, Object?> fields = const {}]) => $target.$view(fields);
}

/// The named SDK exports of `@ohos.arkui.advanced.ExceptionPrompt`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);
  /// Control margin status of ExceptionPrompt.
  ///
  /// Accesses the SDK members of [OhosMarginTypeValues].
  OhosMarginTypeValues get MarginType => OhosMarginTypeValues($target.$child('MarginType'));
  /// Declare struct ExceptionPrompt higher-order component.
  ///
  /// Accesses the SDK members of [OhosExceptionPromptClass].
  OhosExceptionPromptClass get ExceptionPrompt => OhosExceptionPromptClass($target.$child('ExceptionPrompt'));
}

/// Accesses the named exports of `@ohos.arkui.advanced.ExceptionPrompt`.
const exports = OhosExports(OhosTarget.module('@ohos.arkui.advanced.ExceptionPrompt'));

/// Entry point for `@ohos.arkui.advanced.ExceptionPrompt`.
const api = OhosExports(OhosTarget.module('@ohos.arkui.advanced.ExceptionPrompt'));
