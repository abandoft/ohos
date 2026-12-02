// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.app.ability.StartOptions` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import 'ohos_multimedia_image.dart' as sdk1;
import 'ohos_app_ability_completion_handler.dart' as sdk2;
import 'ohos_window.dart' as sdk3;

/// StartOptions is the basic communication component of the system.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
///
/// Available only in the stage model.
///
/// Supports atomic services since API 11.
extension type const OhosStartOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosStartOptions].
  const OhosStartOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosStartOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `StartOptions` record from its named fields for use in SDK calls.
  OhosStartOptions.options({num? windowMode, num? displayId, bool? withAnimation, num? windowLeft, num? windowTop, num? windowWidth, num? windowHeight, num? processMode, num? startupVisibility, sdk1.OhosPixelMap? startWindowIcon, String? startWindowBackgroundColor, List<num>? supportWindowModes, num? minWindowWidth, num? minWindowHeight, num? maxWindowWidth, num? maxWindowHeight, sdk2.OhosCompletionHandler? completionHandler, bool? hideStartWindow, sdk3.OhosWindowCreateParams? windowCreateParams}) : this(OhosTarget.record({if (windowMode != null) 'windowMode': windowMode, if (displayId != null) 'displayId': displayId, if (withAnimation != null) 'withAnimation': withAnimation, if (windowLeft != null) 'windowLeft': windowLeft, if (windowTop != null) 'windowTop': windowTop, if (windowWidth != null) 'windowWidth': windowWidth, if (windowHeight != null) 'windowHeight': windowHeight, if (processMode != null) 'processMode': processMode, if (startupVisibility != null) 'startupVisibility': startupVisibility, if (startWindowIcon != null) 'startWindowIcon': startWindowIcon, if (startWindowBackgroundColor != null) 'startWindowBackgroundColor': startWindowBackgroundColor, if (supportWindowModes != null) 'supportWindowModes': supportWindowModes, if (minWindowWidth != null) 'minWindowWidth': minWindowWidth, if (minWindowHeight != null) 'minWindowHeight': minWindowHeight, if (maxWindowWidth != null) 'maxWindowWidth': maxWindowWidth, if (maxWindowHeight != null) 'maxWindowHeight': maxWindowHeight, if (completionHandler != null) 'completionHandler': completionHandler, if (hideStartWindow != null) 'hideStartWindow': hideStartWindow, if (windowCreateParams != null) 'windowCreateParams': windowCreateParams}));
  /// The type of `ohos.app.ability.AbilityConstantWindowMode`
  /// `ohos.app.ability.AbilityConstantWindowMode .WINDOW_MODE_SPLIT_PRIMARY` and
  /// `ohos.app.ability.AbilityConstantWindowMode .WINDOW_MODE_SPLIT_SECONDARY` are
  /// valid only in intra-app redirection scenarios.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `windowMode?: number`.
  Future<num?> get windowMode => $target.$getOptional<num?>('windowMode');
  /// Writes [value] to [windowMode].
  Future<void> setWindowMode(num? value) => $target.$set('windowMode', value);
  /// The type of displayId
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `displayId?: number`.
  Future<num?> get displayId => $target.$getOptional<num?>('displayId');
  /// Writes [value] to [displayId].
  Future<void> setDisplayId(num? value) => $target.$set('displayId', value);
  /// The target ability with animation or without
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `withAnimation?: boolean`.
  Future<bool?> get withAnimation => $target.$getOptional<bool?>('withAnimation');
  /// Writes [value] to [withAnimation].
  Future<void> setWithAnimation(bool? value) => $target.$set('withAnimation', value);
  /// The left position of window rectangle
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `windowLeft?: number`.
  Future<num?> get windowLeft => $target.$getOptional<num?>('windowLeft');
  /// Writes [value] to [windowLeft].
  Future<void> setWindowLeft(num? value) => $target.$set('windowLeft', value);
  /// The top position of window rectangle
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `windowTop?: number`.
  Future<num?> get windowTop => $target.$getOptional<num?>('windowTop');
  /// Writes [value] to [windowTop].
  Future<void> setWindowTop(num? value) => $target.$set('windowTop', value);
  /// The width of window rectangle
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `windowWidth?: number`.
  Future<num?> get windowWidth => $target.$getOptional<num?>('windowWidth');
  /// Writes [value] to [windowWidth].
  Future<void> setWindowWidth(num? value) => $target.$set('windowWidth', value);
  /// The height of window rectangle
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `windowHeight?: number`.
  Future<num?> get windowHeight => $target.$getOptional<num?>('windowHeight');
  /// Writes [value] to [windowHeight].
  Future<void> setWindowHeight(num? value) => $target.$set('windowHeight', value);
  /// The process mode.
  /// This property only takes effect when calling UIAbilityContext.startAbility.
  /// The properties processMode and startupVisibility must be set simultaneously.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `processMode?: contextConstant.ProcessMode`.
  Future<num?> get processMode => $target.$getOptional<num?>('processMode');
  /// Writes [value] to [processMode].
  Future<void> setProcessMode(num? value) => $target.$set('processMode', value);
  /// The ability visibility after the new process startup.
  /// This property only takes effect when calling UIAbilityContext.startAbility.
  /// The properties processMode and startupVisibility must be set simultaneously.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `startupVisibility?: contextConstant.StartupVisibility`.
  Future<num?> get startupVisibility => $target.$getOptional<num?>('startupVisibility');
  /// Writes [value] to [startupVisibility].
  Future<void> setStartupVisibility(num? value) => $target.$set('startupVisibility', value);
  /// The start window Icon.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `startWindowIcon?: image.PixelMap`.
  Future<sdk1.OhosPixelMap?> get startWindowIcon => $target.$getOptional<sdk1.OhosPixelMap?>('startWindowIcon');
  /// Writes [value] to [startWindowIcon].
  Future<void> setStartWindowIcon(sdk1.OhosPixelMap? value) => $target.$set('startWindowIcon', value);
  /// The start window backgroundColor.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `startWindowBackgroundColor?: string`.
  Future<String?> get startWindowBackgroundColor => $target.$getOptional<String?>('startWindowBackgroundColor');
  /// Writes [value] to [startWindowBackgroundColor].
  Future<void> setStartWindowBackgroundColor(String? value) => $target.$set('startWindowBackgroundColor', value);
  /// The support window modes.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `supportWindowModes?: Array<bundleManager.SupportWindowMode>`.
  Future<List<num>?> get supportWindowModes => $target.$getOptional<List<num>?>('supportWindowModes', (v) => v == null ? null : (v as List).map((item) => item as num).toList());
  /// Writes [value] to [supportWindowModes].
  Future<void> setSupportWindowModes(List<num>? value) => $target.$set('supportWindowModes', value);
  /// The min width of window rectangle.
  ///
  /// Available since API 17.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `minWindowWidth?: number`.
  Future<num?> get minWindowWidth => $target.$getOptional<num?>('minWindowWidth');
  /// Writes [value] to [minWindowWidth].
  Future<void> setMinWindowWidth(num? value) => $target.$set('minWindowWidth', value);
  /// The min height of window rectangle.
  ///
  /// Available since API 17.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `minWindowHeight?: number`.
  Future<num?> get minWindowHeight => $target.$getOptional<num?>('minWindowHeight');
  /// Writes [value] to [minWindowHeight].
  Future<void> setMinWindowHeight(num? value) => $target.$set('minWindowHeight', value);
  /// The max width of window rectangle.
  ///
  /// Available since API 17.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `maxWindowWidth?: number`.
  Future<num?> get maxWindowWidth => $target.$getOptional<num?>('maxWindowWidth');
  /// Writes [value] to [maxWindowWidth].
  Future<void> setMaxWindowWidth(num? value) => $target.$set('maxWindowWidth', value);
  /// The max height of window rectangle.
  ///
  /// Available since API 17.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `maxWindowHeight?: number`.
  Future<num?> get maxWindowHeight => $target.$getOptional<num?>('maxWindowHeight');
  /// Writes [value] to [maxWindowHeight].
  Future<void> setMaxWindowHeight(num? value) => $target.$set('maxWindowHeight', value);
  /// The completion handler of StartAbility.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `completionHandler?: CompletionHandler`.
  Future<sdk2.OhosCompletionHandler?> get completionHandler => $target.$getOptional<sdk2.OhosCompletionHandler?>('completionHandler');
  /// Writes [value] to [completionHandler].
  Future<void> setCompletionHandler(sdk2.OhosCompletionHandler? value) => $target.$set('completionHandler', value);
  /// Hide start window or not when launch ability from same bundle.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `hideStartWindow?: boolean`.
  Future<bool?> get hideStartWindow => $target.$getOptional<bool?>('hideStartWindow');
  /// Writes [value] to [hideStartWindow].
  Future<void> setHideStartWindow(bool? value) => $target.$set('hideStartWindow', value);
  /// Indicates the window creation parameters during application startup.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `windowCreateParams?: window.WindowCreateParams`.
  Future<sdk3.OhosWindowCreateParams?> get windowCreateParams => $target.$getOptional<sdk3.OhosWindowCreateParams?>('windowCreateParams');
  /// Writes [value] to [windowCreateParams].
  Future<void> setWindowCreateParams(sdk3.OhosWindowCreateParams? value) => $target.$set('windowCreateParams', value);
}

/// Accesses the constructor and static members of [OhosStartOptions].
extension type const OhosStartOptionsClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosStartOptionsClass].
  const OhosStartOptionsClass(OhosTarget $target) : this._($target);
  /// Creates a native `StartOptions` instance with its default constructor.
  Future<OhosStartOptions> construct() => $target.$new<OhosStartOptions>([]);
}

/// The named SDK exports of `@ohos.app.ability.StartOptions`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@ohos.app.ability.StartOptions`.
const exports = OhosExports(OhosTarget.module('@ohos.app.ability.StartOptions'));

/// Entry point for `@ohos.app.ability.StartOptions`.
const api = OhosStartOptionsClass(OhosTarget.module('@ohos.app.ability.StartOptions', ['default']));
