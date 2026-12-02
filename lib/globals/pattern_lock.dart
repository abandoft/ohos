// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `component/pattern_lock` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import 'common.dart' as sdk1;

/// The challenge result based on input pattern for control pattern lock component.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 11.
///
/// Supports atomic services since API 12.
abstract final class OhosPatternLockChallengeResult {
  /// The challenge result is correct.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  static const CORRECT = 1;
  /// The challenge result is wrong.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  static const WRONG = 2;
}

/// Accesses the values of [OhosPatternLockChallengeResult] through its SDK namespace.
extension type const OhosPatternLockChallengeResultValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPatternLockChallengeResultValues].
  const OhosPatternLockChallengeResultValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosPatternLockChallengeResult.CORRECT].
  num get CORRECT => OhosPatternLockChallengeResult.CORRECT;
  /// The SDK value [OhosPatternLockChallengeResult.WRONG].
  num get WRONG => OhosPatternLockChallengeResult.WRONG;
}

/// Defines the options of active circle style.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 12.
extension type const OhosCircleStyleOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosCircleStyleOptions].
  const OhosCircleStyleOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosCircleStyleOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `CircleStyleOptions` record from its named fields for use in SDK calls.
  OhosCircleStyleOptions.options({Object? color, Object? radius, bool? enableWaveEffect, bool? enableForeground}) : this(OhosTarget.record({if (color != null) 'color': color, if (radius != null) 'radius': radius, if (enableWaveEffect != null) 'enableWaveEffect': enableWaveEffect, if (enableForeground != null) 'enableForeground': enableForeground}));
  /// The circle color when cell is active state.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `color?: ResourceColor`.
  Future<Object?> get color => $target.$getOptional<Object?>('color');
  /// Writes [value] to [color].
  Future<void> setColor(Object? value) => $target.$set('color', value);
  /// The circle radius when cell is active state.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `radius?: LengthMetrics`.
  Future<Object?> get radius => $target.$getOptional<Object?>('radius');
  /// Writes [value] to [radius].
  Future<void> setRadius(Object? value) => $target.$set('radius', value);
  /// Enable the wave effect when cell is active.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `enableWaveEffect?: boolean`.
  Future<bool?> get enableWaveEffect => $target.$getOptional<bool?>('enableWaveEffect');
  /// Writes [value] to [enableWaveEffect].
  Future<void> setEnableWaveEffect(bool? value) => $target.$set('enableWaveEffect', value);
  /// Enable the activity circle style displayed in the foreground.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 15.
  ///
  /// Supports atomic services since API 15.
  ///
  /// ArkTS: `enableForeground?: boolean`.
  Future<bool?> get enableForeground => $target.$getOptional<bool?>('enableForeground');
  /// Writes [value] to [enableForeground].
  Future<void> setEnableForeground(bool? value) => $target.$set('enableForeground', value);
}

/// Provides methods for control pattern lock component.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 12.
extension type const OhosPatternLockController._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPatternLockController].
  const OhosPatternLockController(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosPatternLockController.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Resets the component status.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `reset()`.
  Future<Object?> reset() => $target.$call<Object?>('reset', []);
  /// Sets the authentication challenge result for the pattern password.
  ///
  /// - `result` — Authentication challenge result of the pattern password.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `setChallengeResult(result: PatternLockChallengeResult): void`.
  Future<void> setChallengeResult(num result) => $target.$call<void>('setChallengeResult', [result]);
}

/// Accesses the constructor and static members of [OhosPatternLockController].
extension type const OhosPatternLockControllerClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPatternLockControllerClass].
  const OhosPatternLockControllerClass(OhosTarget $target) : this._($target);
  /// A constructor used to create a PatternLockController instance.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `constructor()`.
  Future<OhosPatternLockController> construct() => $target.$new<OhosPatternLockController>([]);
}

/// Provides an interface for generating PatternLock.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 12.
extension type const OhosPatternLockInterface._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPatternLockInterface].
  const OhosPatternLockInterface(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosPatternLockInterface.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Constructor.
  ///
  /// - `controller` — controller
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `(controller?: PatternLockController): PatternLockAttribute`.
  Future<OhosPatternLockAttribute> invoke([OhosPatternLockController? controller]) => $target.$apply<OhosPatternLockAttribute>([controller ?? ohosOmitted]);
}

/// Provides methods for attribute pattern lock component.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 12.
extension type const OhosPatternLockAttribute._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPatternLockAttribute].
  const OhosPatternLockAttribute(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosPatternLockAttribute.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Accesses the members inherited from [sdk1.OhosCommonMethod] on this value.
  sdk1.OhosCommonMethod get asCommonMethod => sdk1.OhosCommonMethod($target);
  /// Sets the width and height (same value) of the component.
  ///
  /// NOTE:
  ///
  /// If this attribute is set to 0 or a negative number, the component is not displayed.
  ///
  /// - `value` — Width and height of the component, Default value is 288vp.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `sideLength(value: Length): PatternLockAttribute`.
  Future<OhosPatternLockAttribute> sideLength(Object? value) => $target.$call<OhosPatternLockAttribute>('sideLength', [value]);
  /// Sets the radius of the dots in a grid.
  ///
  /// NOTE:
  ///
  /// If this attribute is set to 0 or a negative value, the default value is used.
  ///
  /// - `value` — Radius of the dots in a grid, Default value is 6vp.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `circleRadius(value: Length): PatternLockAttribute`.
  Future<OhosPatternLockAttribute> circleRadius(Object? value) => $target.$call<OhosPatternLockAttribute>('circleRadius', [value]);
  /// Sets the background color.
  ///
  /// - `value` — Background color.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `backgroundColor(value: ResourceColor): PatternLockAttribute`.
  Future<OhosPatternLockAttribute> backgroundColor(Object? value) => $target.$call<OhosPatternLockAttribute>('backgroundColor', [value]);
  /// Sets the fill color of the grid dot in the unselected state.
  ///
  /// - `value` — Fill color of the grid dot in the unselected state, Default value is '#ff182431'.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `regularColor(value: ResourceColor): PatternLockAttribute`.
  Future<OhosPatternLockAttribute> regularColor(Object? value) => $target.$call<OhosPatternLockAttribute>('regularColor', [value]);
  /// Sets the fill color of the grid dot in the selected state.
  ///
  /// - `value` — Fill color of the grid dot in the selected state, Default value is '#ff182431'.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `selectedColor(value: ResourceColor): PatternLockAttribute`.
  Future<OhosPatternLockAttribute> selectedColor(Object? value) => $target.$call<OhosPatternLockAttribute>('selectedColor', [value]);
  /// Sets the fill color of the grid dot in the activated state, which is when the dot is highlighted but not selected.
  ///
  /// - `value` — Fill color of the grid dot in the activated state, Default value is '#ff182431'.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `activeColor(value: ResourceColor): PatternLockAttribute`.
  Future<OhosPatternLockAttribute> activeColor(Object? value) => $target.$call<OhosPatternLockAttribute>('activeColor', [value]);
  /// Sets the path color.
  ///
  /// - `value` — Path color, Default value is '#33182431'.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `pathColor(value: ResourceColor): PatternLockAttribute`.
  Future<OhosPatternLockAttribute> pathColor(Object? value) => $target.$call<OhosPatternLockAttribute>('pathColor', [value]);
  /// Sets the width of the path stroke.
  ///
  /// NOTE:
  ///
  /// If this attribute is set to **0** or a negative value, the path stroke is not displayed.
  ///
  /// - `value` — Width of the path stroke, Default value is 12vp.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `pathStrokeWidth(value: number | string): PatternLockAttribute`.
  Future<OhosPatternLockAttribute> pathStrokeWidth(Object? value) => $target.$call<OhosPatternLockAttribute>('pathStrokeWidth', [value]);
  /// Invoked when the pattern password input is complete.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `onPatternComplete(callback: (input: Array<number>) => void): PatternLockAttribute`.
  Future<OhosPatternLockAttribute> onPatternComplete(OhosCallable callback) => $target.$call<OhosPatternLockAttribute>('onPatternComplete', [callback]);
  /// Sets whether to allow the user to reset the component status (that is, clear the input) by touching the component
  /// again after the input is complete.
  ///
  /// - `value` — Whether to allow the user to reset the component status (that is, clear the input) by
  /// touching the component again after the input is complete, Default value is true.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `autoReset(value: boolean): PatternLockAttribute`.
  Future<OhosPatternLockAttribute> autoReset(bool value) => $target.$call<OhosPatternLockAttribute>('autoReset', [value]);
  /// Invoked when a grid dot is connected during pattern password input.
  ///
  /// - `callback` — A callback instance used when connection to a grid dot.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `onDotConnect(callback: import('../api/@ohos.base').Callback<number>): PatternLockAttribute`.
  Future<OhosPatternLockAttribute> onDotConnect(Object? callback) => $target.$call<OhosPatternLockAttribute>('onDotConnect', [callback]);
  /// Sets the background circle style for the dots in a grid when they are in the activated state.
  ///
  /// - `options` — Background circle style of the dots in the activated state.
  ///
  /// Returns: PatternLockAttribute
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `activateCircleStyle(options: Optional<CircleStyleOptions>): PatternLockAttribute`.
  Future<OhosPatternLockAttribute> activateCircleStyle(OhosCircleStyleOptions? options) => $target.$call<OhosPatternLockAttribute>('activateCircleStyle', [options ?? ohosUndefined]);
  /// Sets whether unselected dots in the grid are automatically selected when the password path passes over them.
  ///
  /// - `skipped` — Whether unselected dots in the grid are automatically selected when the password
  /// path passes over them, Default value is false.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 15.
  ///
  /// Supports atomic services since API 15.
  ///
  /// ArkTS: `skipUnselectedPoint(skipped: boolean): PatternLockAttribute`.
  Future<OhosPatternLockAttribute> skipUnselectedPoint(bool skipped) => $target.$call<OhosPatternLockAttribute>('skipUnselectedPoint', [skipped]);
}

/// Accesses the constructor and static members of [OhosPatternLockAttribute].
extension type const OhosPatternLockAttributeClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPatternLockAttributeClass].
  const OhosPatternLockAttributeClass(OhosTarget $target) : this._($target);
  /// Creates a native `PatternLockAttribute` instance with its default constructor.
  Future<OhosPatternLockAttribute> construct() => $target.$new<OhosPatternLockAttribute>([]);
}

/// The named SDK exports of `component/pattern_lock`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);
  /// The challenge result based on input pattern for control pattern lock component.
  ///
  /// Accesses the SDK members of [OhosPatternLockChallengeResultValues].
  OhosPatternLockChallengeResultValues get PatternLockChallengeResult => OhosPatternLockChallengeResultValues($target.$child('PatternLockChallengeResult'));
  /// Provides methods for control pattern lock component.
  ///
  /// Accesses the SDK members of [OhosPatternLockControllerClass].
  OhosPatternLockControllerClass get PatternLockController => OhosPatternLockControllerClass($target.$child('PatternLockController'));
  /// Provides methods for attribute pattern lock component.
  ///
  /// Accesses the SDK members of [OhosPatternLockAttributeClass].
  OhosPatternLockAttributeClass get PatternLockAttribute => OhosPatternLockAttributeClass($target.$child('PatternLockAttribute'));
  /// Defines PatternLock Component.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `PatternLock: PatternLockInterface`.
  Future<OhosTarget> get PatternLock => $target.$get<OhosTarget>('PatternLock');
  /// Prepares the ArkUI `PatternLock` component with constructor arguments and attributes from [options].
  Future<OhosViewContent> PatternLockView([Map<String, Object?> options = const {}]) => $target.$child('PatternLock').$view(options);
  /// Defines PatternLock Component instance.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `PatternLockInstance: PatternLockAttribute`.
  Future<OhosPatternLockAttribute> get PatternLockInstance => $target.$get<OhosPatternLockAttribute>('PatternLockInstance');
}

/// Accesses the named exports of `component/pattern_lock`.
const exports = OhosExports(OhosTarget.module('component/pattern_lock'));

/// Entry point for `component/pattern_lock`.
const api = OhosExports(OhosTarget.module('component/pattern_lock'));
