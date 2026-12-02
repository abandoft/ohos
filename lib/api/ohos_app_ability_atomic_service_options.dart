// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.app.ability.AtomicServiceOptions` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import 'ohos_app_ability_completion_handler_for_atomic_service.dart' as sdk1;
import 'ohos_multimedia_image.dart' as sdk2;
import 'ohos_app_ability_completion_handler.dart' as sdk3;
import 'ohos_window.dart' as sdk4;
import 'ohos_app_ability_start_options.dart' as sdk5;

/// AtomicServiceOptions is the basic communication component of the system.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
///
/// Available only in the stage model.
///
/// Supports atomic services since API 12.
extension type const OhosAtomicServiceOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAtomicServiceOptions].
  const OhosAtomicServiceOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosAtomicServiceOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `AtomicServiceOptions` record from its named fields for use in SDK calls.
  OhosAtomicServiceOptions.options({num? flags, Map<String, Object?>? parameters, sdk1.OhosCompletionHandlerForAtomicService? completionHandlerForAtomicService, num? windowMode, num? displayId, bool? withAnimation, num? windowLeft, num? windowTop, num? windowWidth, num? windowHeight, num? processMode, num? startupVisibility, sdk2.OhosPixelMap? startWindowIcon, String? startWindowBackgroundColor, List<num>? supportWindowModes, num? minWindowWidth, num? minWindowHeight, num? maxWindowWidth, num? maxWindowHeight, sdk3.OhosCompletionHandler? completionHandler, bool? hideStartWindow, sdk4.OhosWindowCreateParams? windowCreateParams}) : this(OhosTarget.record({if (flags != null) 'flags': flags, if (parameters != null) 'parameters': parameters, if (completionHandlerForAtomicService != null) 'completionHandlerForAtomicService': completionHandlerForAtomicService, if (windowMode != null) 'windowMode': windowMode, if (displayId != null) 'displayId': displayId, if (withAnimation != null) 'withAnimation': withAnimation, if (windowLeft != null) 'windowLeft': windowLeft, if (windowTop != null) 'windowTop': windowTop, if (windowWidth != null) 'windowWidth': windowWidth, if (windowHeight != null) 'windowHeight': windowHeight, if (processMode != null) 'processMode': processMode, if (startupVisibility != null) 'startupVisibility': startupVisibility, if (startWindowIcon != null) 'startWindowIcon': startWindowIcon, if (startWindowBackgroundColor != null) 'startWindowBackgroundColor': startWindowBackgroundColor, if (supportWindowModes != null) 'supportWindowModes': supportWindowModes, if (minWindowWidth != null) 'minWindowWidth': minWindowWidth, if (minWindowHeight != null) 'minWindowHeight': minWindowHeight, if (maxWindowWidth != null) 'maxWindowWidth': maxWindowWidth, if (maxWindowHeight != null) 'maxWindowHeight': maxWindowHeight, if (completionHandler != null) 'completionHandler': completionHandler, if (hideStartWindow != null) 'hideStartWindow': hideStartWindow, if (windowCreateParams != null) 'windowCreateParams': windowCreateParams}));
  /// Accesses the members inherited from [sdk5.OhosStartOptions] on this value.
  sdk5.OhosStartOptions get asStartOptions => sdk5.OhosStartOptions($target);
  /// The options of the flags in this AtomicServiceOptions.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `flags?: number`.
  Future<num?> get flags => $target.$getOptional<num?>('flags');
  /// Writes [value] to [flags].
  Future<void> setFlags(num? value) => $target.$set('flags', value);
  /// The description of the WantParams object in an AtomicServiceOptions
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `parameters?: Record<string, Object>`.
  Future<OhosTarget?> get parameters => $target.$getOptional<OhosTarget?>('parameters');
  /// Writes [value] to [parameters].
  Future<void> setParameters(Map<String, Object?>? value) => $target.$set('parameters', value);
  /// The completion handler of openAtomicService.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `completionHandlerForAtomicService?: CompletionHandlerForAtomicService`.
  Future<sdk1.OhosCompletionHandlerForAtomicService?> get completionHandlerForAtomicService => $target.$getOptional<sdk1.OhosCompletionHandlerForAtomicService?>('completionHandlerForAtomicService');
  /// Writes [value] to [completionHandlerForAtomicService].
  Future<void> setCompletionHandlerForAtomicService(sdk1.OhosCompletionHandlerForAtomicService? value) => $target.$set('completionHandlerForAtomicService', value);
}

/// Accesses the constructor and static members of [OhosAtomicServiceOptions].
extension type const OhosAtomicServiceOptionsClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAtomicServiceOptionsClass].
  const OhosAtomicServiceOptionsClass(OhosTarget $target) : this._($target);
  /// Creates a native `AtomicServiceOptions` instance with its default constructor.
  Future<OhosAtomicServiceOptions> construct() => $target.$new<OhosAtomicServiceOptions>([]);
}

/// The named SDK exports of `@ohos.app.ability.AtomicServiceOptions`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@ohos.app.ability.AtomicServiceOptions`.
const exports = OhosExports(OhosTarget.module('@ohos.app.ability.AtomicServiceOptions'));

/// Entry point for `@ohos.app.ability.AtomicServiceOptions`.
const api = OhosAtomicServiceOptionsClass(OhosTarget.module('@ohos.app.ability.AtomicServiceOptions', ['default']));
