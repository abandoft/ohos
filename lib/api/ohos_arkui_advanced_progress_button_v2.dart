// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.arkui.advanced.ProgressButtonV2` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import 'arkui_graphics.dart' as sdk1;

/// Declare Component ProgressButtonV2
///
/// Available since API 18.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports atomic services since API 18.
///
/// Supports cross-platform use since API 18.
extension type const OhosProgressButtonV2._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosProgressButtonV2].
  const OhosProgressButtonV2(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosProgressButtonV2.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `ProgressButtonV2` record from its named fields for use in SDK calls.
  OhosProgressButtonV2.options({required num progress, required Object? content, sdk1.OhosLengthMetrics? progressButtonWidth, required OhosCallable onClicked, required bool isEnabled, OhosProgressButtonV2Color? colorOptions, sdk1.OhosLengthMetrics? progressButtonRadius}) : this(OhosTarget.record({'progress': progress, 'content': content, if (progressButtonWidth != null) 'progressButtonWidth': progressButtonWidth, 'onClicked': onClicked, 'isEnabled': isEnabled, if (colorOptions != null) 'colorOptions': colorOptions, if (progressButtonRadius != null) 'progressButtonRadius': progressButtonRadius}));
  /// Sets the ProgressButtonV2 progress.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 18.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// ArkTS: `@Require @Param readonly progress: number`.
  Future<num> get progress => $target.$get<num>('progress');
  /// Sets the ProgressButtonV2 content.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 18.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// ArkTS: `@Require @Param readonly content: ResourceStr`.
  Future<Object?> get content => $target.$get<Object?>('content');
  /// Sets the ProgressButtonV2 progressButtonWidth.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 18.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// ArkTS: `@Param @Once progressButtonWidth?: LengthMetrics`.
  Future<sdk1.OhosLengthMetrics?> get progressButtonWidth => $target.$getOptional<sdk1.OhosLengthMetrics?>('progressButtonWidth');
  /// Writes [value] to [progressButtonWidth].
  Future<void> setProgressButtonWidth(sdk1.OhosLengthMetrics? value) => $target.$set('progressButtonWidth', value);
  /// Sets the ProgressButtonV2 onClicked.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 18.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// ArkTS: `@Param readonly onClicked: ClickCallback`.
  Future<OhosTarget> get onClicked => $target.$get<OhosTarget>('onClicked');
  /// Sets the ProgressButtonV2 isEnabled state.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 18.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// ArkTS: `@Param readonly isEnabled: boolean`.
  Future<bool> get isEnabled => $target.$get<bool>('isEnabled');
  /// Set Color options of the ProgressButtonV2.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 18.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// ArkTS: `@Param colorOptions?: ProgressButtonV2Color`.
  Future<OhosProgressButtonV2Color?> get colorOptions => $target.$getOptional<OhosProgressButtonV2Color?>('colorOptions');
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
  /// ArkTS: `@Param progressButtonRadius?: LengthMetrics`.
  Future<sdk1.OhosLengthMetrics?> get progressButtonRadius => $target.$getOptional<sdk1.OhosLengthMetrics?>('progressButtonRadius');
}

/// Accesses the constructor and static members of [OhosProgressButtonV2].
extension type const OhosProgressButtonV2Class._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosProgressButtonV2Class].
  const OhosProgressButtonV2Class(OhosTarget $target) : this._($target);
  /// Prepares the `ProgressButtonV2` ArkUI component using the supplied [fields].
  Future<OhosViewContent> buildView([Map<String, Object?> fields = const {}]) => $target.$view(fields);
}

/// Declare ProgressButtonV2 Color.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports atomic services since API 18.
///
/// Supports cross-platform use since API 18.
extension type const OhosProgressButtonV2Color._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosProgressButtonV2Color].
  const OhosProgressButtonV2Color(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosProgressButtonV2Color.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `ProgressButtonV2Color` record from its named fields for use in SDK calls.
  OhosProgressButtonV2Color.options({sdk1.OhosColorMetrics? progressColor, sdk1.OhosColorMetrics? borderColor, sdk1.OhosColorMetrics? textColor, sdk1.OhosColorMetrics? backgroundColor}) : this(OhosTarget.record({if (progressColor != null) 'progressColor': progressColor, if (borderColor != null) 'borderColor': borderColor, if (textColor != null) 'textColor': textColor, if (backgroundColor != null) 'backgroundColor': backgroundColor}));
  /// Set progress color of the ProgressButtonV2.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 18.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// ArkTS: `@Trace progressColor?: ColorMetrics`.
  Future<sdk1.OhosColorMetrics?> get progressColor => $target.$getOptional<sdk1.OhosColorMetrics?>('progressColor');
  /// Writes [value] to [progressColor].
  Future<void> setProgressColor(sdk1.OhosColorMetrics? value) => $target.$set('progressColor', value);
  /// Set border color of the ProgressButtonV2.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 18.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// ArkTS: `@Trace borderColor?: ColorMetrics`.
  Future<sdk1.OhosColorMetrics?> get borderColor => $target.$getOptional<sdk1.OhosColorMetrics?>('borderColor');
  /// Writes [value] to [borderColor].
  Future<void> setBorderColor(sdk1.OhosColorMetrics? value) => $target.$set('borderColor', value);
  /// Set text color of the ProgressButtonV2.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 18.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// ArkTS: `@Trace textColor?: ColorMetrics`.
  Future<sdk1.OhosColorMetrics?> get textColor => $target.$getOptional<sdk1.OhosColorMetrics?>('textColor');
  /// Writes [value] to [textColor].
  Future<void> setTextColor(sdk1.OhosColorMetrics? value) => $target.$set('textColor', value);
  /// Set background color of the ProgressButtonV2.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 18.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// ArkTS: `@Trace backgroundColor?: ColorMetrics`.
  Future<sdk1.OhosColorMetrics?> get backgroundColor => $target.$getOptional<sdk1.OhosColorMetrics?>('backgroundColor');
  /// Writes [value] to [backgroundColor].
  Future<void> setBackgroundColor(sdk1.OhosColorMetrics? value) => $target.$set('backgroundColor', value);
}

/// Accesses the constructor and static members of [OhosProgressButtonV2Color].
extension type const OhosProgressButtonV2ColorClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosProgressButtonV2ColorClass].
  const OhosProgressButtonV2ColorClass(OhosTarget $target) : this._($target);
  /// The constructor of ProgressButtonV2
  ///
  /// - `options` — the options of the ProgressButtonV2
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `constructor(options: ProgressButtonV2ColorOptions)`.
  Future<OhosProgressButtonV2Color> construct(OhosProgressButtonV2ColorOptions options) => $target.$new<OhosProgressButtonV2Color>([options]);
}

/// Defines ClickCallback of the ProgressButtonV2.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports atomic services since API 18.
///
/// Supports cross-platform use since API 18.
///
/// ArkTS: `export type ClickCallback = () => void`.
typedef OhosClickCallback = OhosCallable;

/// Declare Color options interface of the ProgressButtonV2.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports atomic services since API 18.
///
/// Supports cross-platform use since API 18.
extension type const OhosProgressButtonV2ColorOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosProgressButtonV2ColorOptions].
  const OhosProgressButtonV2ColorOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosProgressButtonV2ColorOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `ProgressButtonV2ColorOptions` record from its named fields for use in SDK calls.
  OhosProgressButtonV2ColorOptions.options({sdk1.OhosColorMetrics? progressColor, sdk1.OhosColorMetrics? borderColor, sdk1.OhosColorMetrics? textColor, sdk1.OhosColorMetrics? backgroundColor}) : this(OhosTarget.record({if (progressColor != null) 'progressColor': progressColor, if (borderColor != null) 'borderColor': borderColor, if (textColor != null) 'textColor': textColor, if (backgroundColor != null) 'backgroundColor': backgroundColor}));
  /// Set progress color of the ProgressButtonV2.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 18.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// ArkTS: `progressColor?: ColorMetrics`.
  Future<sdk1.OhosColorMetrics?> get progressColor => $target.$getOptional<sdk1.OhosColorMetrics?>('progressColor');
  /// Writes [value] to [progressColor].
  Future<void> setProgressColor(sdk1.OhosColorMetrics? value) => $target.$set('progressColor', value);
  /// Set border color of the ProgressButtonV2.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 18.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// ArkTS: `borderColor?: ColorMetrics`.
  Future<sdk1.OhosColorMetrics?> get borderColor => $target.$getOptional<sdk1.OhosColorMetrics?>('borderColor');
  /// Writes [value] to [borderColor].
  Future<void> setBorderColor(sdk1.OhosColorMetrics? value) => $target.$set('borderColor', value);
  /// Set text color of the ProgressButtonV2.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 18.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// ArkTS: `textColor?: ColorMetrics`.
  Future<sdk1.OhosColorMetrics?> get textColor => $target.$getOptional<sdk1.OhosColorMetrics?>('textColor');
  /// Writes [value] to [textColor].
  Future<void> setTextColor(sdk1.OhosColorMetrics? value) => $target.$set('textColor', value);
  /// Set background color of the ProgressButtonV2.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 18.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// ArkTS: `backgroundColor?: ColorMetrics`.
  Future<sdk1.OhosColorMetrics?> get backgroundColor => $target.$getOptional<sdk1.OhosColorMetrics?>('backgroundColor');
  /// Writes [value] to [backgroundColor].
  Future<void> setBackgroundColor(sdk1.OhosColorMetrics? value) => $target.$set('backgroundColor', value);
}

/// The named SDK exports of `@ohos.arkui.advanced.ProgressButtonV2`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);
  /// Declare Component ProgressButtonV2
  ///
  /// Accesses the SDK members of [OhosProgressButtonV2Class].
  OhosProgressButtonV2Class get ProgressButtonV2 => OhosProgressButtonV2Class($target.$child('ProgressButtonV2'));
  /// Declare ProgressButtonV2 Color.
  ///
  /// Accesses the SDK members of [OhosProgressButtonV2ColorClass].
  OhosProgressButtonV2ColorClass get ProgressButtonV2Color => OhosProgressButtonV2ColorClass($target.$child('ProgressButtonV2Color'));
}

/// Accesses the named exports of `@ohos.arkui.advanced.ProgressButtonV2`.
const exports = OhosExports(OhosTarget.module('@ohos.arkui.advanced.ProgressButtonV2'));

/// Entry point for `@ohos.arkui.advanced.ProgressButtonV2`.
const api = OhosExports(OhosTarget.module('@ohos.arkui.advanced.ProgressButtonV2'));
