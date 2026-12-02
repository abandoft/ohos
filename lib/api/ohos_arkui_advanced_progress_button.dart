// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.arkui.advanced.ProgressButton` in HarmonyOS API 22.
library;

import '../src/bridge.dart';

/// Declare Component ProgressButton
///
/// Available since API 10.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 22.
///
/// Supports atomic services since API 11.
extension type const OhosProgressButton._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosProgressButton].
  const OhosProgressButton(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosProgressButton.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `ProgressButton` record from its named fields for use in SDK calls.
  OhosProgressButton.options({required num progress, required Object? content, Object? progressButtonWidth, required OhosCallable clickCallback, required bool enable, OhosProgressButtonColorOptions? colorOptions, Object? progressButtonRadius}) : this(OhosTarget.record({'progress': progress, 'content': content, if (progressButtonWidth != null) 'progressButtonWidth': progressButtonWidth, 'clickCallback': clickCallback, 'enable': enable, if (colorOptions != null) 'colorOptions': colorOptions, if (progressButtonRadius != null) 'progressButtonRadius': progressButtonRadius}));
  /// Sets the ProgressButton progress.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `@Prop progress: number`.
  Future<num> get progress => $target.$get<num>('progress');
  /// Writes [value] to [progress].
  Future<void> setProgress(num value) => $target.$set('progress', value);
  /// Sets the ProgressButton content.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `@Prop content: ResourceStr`.
  Future<Object?> get content => $target.$get<Object?>('content');
  /// Writes [value] to [content].
  Future<void> setContent(Object? value) => $target.$set('content', value);
  /// Sets the ProgressButton progressButtonWidth.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `progressButtonWidth?: Length`.
  Future<Object?> get progressButtonWidth => $target.$getOptional<Object?>('progressButtonWidth');
  /// Writes [value] to [progressButtonWidth].
  Future<void> setProgressButtonWidth(Object? value) => $target.$set('progressButtonWidth', value);
  /// Sets the ProgressButton clickCallback.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `clickCallback: () => void`.
  Future<OhosTarget> get clickCallback => $target.$get<OhosTarget>('clickCallback');
  /// Writes [value] to [clickCallback].
  Future<void> setClickCallback(OhosCallable value) => $target.$set('clickCallback', value);
  /// Sets the ProgressButton enable state.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `@Prop enable: boolean`.
  Future<bool> get enable => $target.$get<bool>('enable');
  /// Writes [value] to [enable].
  Future<void> setEnable(bool value) => $target.$set('enable', value);
  /// Set Color options of the ProgressButton.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `@Prop colorOptions?: ProgressButtonColorOptions`.
  Future<OhosProgressButtonColorOptions?> get colorOptions => $target.$getOptional<OhosProgressButtonColorOptions?>('colorOptions');
  /// Writes [value] to [colorOptions].
  Future<void> setColorOptions(OhosProgressButtonColorOptions? value) => $target.$set('colorOptions', value);
  /// Set border rounded corner radius of progress.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `@Prop progressButtonRadius?: LengthMetrics`.
  Future<Object?> get progressButtonRadius => $target.$getOptional<Object?>('progressButtonRadius');
  /// Writes [value] to [progressButtonRadius].
  Future<void> setProgressButtonRadius(Object? value) => $target.$set('progressButtonRadius', value);
}

/// Accesses the constructor and static members of [OhosProgressButton].
extension type const OhosProgressButtonClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosProgressButtonClass].
  const OhosProgressButtonClass(OhosTarget $target) : this._($target);
  /// Prepares the `ProgressButton` ArkUI component using the supplied [fields].
  Future<OhosViewContent> buildView([Map<String, Object?> fields = const {}]) => $target.$view(fields);
}

/// Declare Color options of the ProgressButton.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 22.
///
/// Supports atomic services since API 18.
extension type const OhosProgressButtonColorOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosProgressButtonColorOptions].
  const OhosProgressButtonColorOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosProgressButtonColorOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `ProgressButtonColorOptions` record from its named fields for use in SDK calls.
  OhosProgressButtonColorOptions.options({Object? progressColor, Object? borderColor, Object? textColor, Object? backgroundColor}) : this(OhosTarget.record({if (progressColor != null) 'progressColor': progressColor, if (borderColor != null) 'borderColor': borderColor, if (textColor != null) 'textColor': textColor, if (backgroundColor != null) 'backgroundColor': backgroundColor}));
  /// Set progress color of the ProgressButton.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `progressColor?: ResourceColor`.
  Future<Object?> get progressColor => $target.$getOptional<Object?>('progressColor');
  /// Writes [value] to [progressColor].
  Future<void> setProgressColor(Object? value) => $target.$set('progressColor', value);
  /// Set border color of the ProgressButton.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `borderColor?: ResourceColor`.
  Future<Object?> get borderColor => $target.$getOptional<Object?>('borderColor');
  /// Writes [value] to [borderColor].
  Future<void> setBorderColor(Object? value) => $target.$set('borderColor', value);
  /// Set text color of the ProgressButton.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `textColor?: ResourceColor`.
  Future<Object?> get textColor => $target.$getOptional<Object?>('textColor');
  /// Writes [value] to [textColor].
  Future<void> setTextColor(Object? value) => $target.$set('textColor', value);
  /// Set background color of the ProgressButton.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `backgroundColor?: ResourceColor`.
  Future<Object?> get backgroundColor => $target.$getOptional<Object?>('backgroundColor');
  /// Writes [value] to [backgroundColor].
  Future<void> setBackgroundColor(Object? value) => $target.$set('backgroundColor', value);
}

/// The named SDK exports of `@ohos.arkui.advanced.ProgressButton`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);
  /// Declare Component ProgressButton
  ///
  /// Accesses the SDK members of [OhosProgressButtonClass].
  OhosProgressButtonClass get ProgressButton => OhosProgressButtonClass($target.$child('ProgressButton'));
}

/// Accesses the named exports of `@ohos.arkui.advanced.ProgressButton`.
const exports = OhosExports(OhosTarget.module('@ohos.arkui.advanced.ProgressButton'));

/// Entry point for `@ohos.arkui.advanced.ProgressButton`.
const api = OhosExports(OhosTarget.module('@ohos.arkui.advanced.ProgressButton'));
