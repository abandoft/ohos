// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import 'common.dart' as sdk1;

abstract final class OhosPatternLockChallengeResult {
  static const CORRECT = 1;
  static const WRONG = 2;
}

extension type const OhosPatternLockChallengeResultValues(OhosTarget $target) implements OhosTarget {
  num get CORRECT => OhosPatternLockChallengeResult.CORRECT;
  num get WRONG => OhosPatternLockChallengeResult.WRONG;
}

extension type const OhosCircleStyleOptions(OhosTarget $target) implements OhosTarget {
  OhosCircleStyleOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosCircleStyleOptions.options({Object? color, Object? radius, bool? enableWaveEffect, bool? enableForeground}) : this(OhosTarget.record({if (color != null) 'color': color, if (radius != null) 'radius': radius, if (enableWaveEffect != null) 'enableWaveEffect': enableWaveEffect, if (enableForeground != null) 'enableForeground': enableForeground}));
  Future<Object?> get color => $target.$getOptional<Object?>('color');
  Future<void> setColor(Object? value) => $target.$set('color', value);
  Future<Object?> get radius => $target.$getOptional<Object?>('radius');
  Future<void> setRadius(Object? value) => $target.$set('radius', value);
  Future<bool?> get enableWaveEffect => $target.$getOptional<bool?>('enableWaveEffect');
  Future<void> setEnableWaveEffect(bool? value) => $target.$set('enableWaveEffect', value);
  Future<bool?> get enableForeground => $target.$getOptional<bool?>('enableForeground');
  Future<void> setEnableForeground(bool? value) => $target.$set('enableForeground', value);
}

extension type const OhosPatternLockController(OhosTarget $target) implements OhosTarget {
  OhosPatternLockController.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `reset()`.
  Future<Object?> reset() => $target.$call<Object?>('reset', []);
  /// ArkTS: `setChallengeResult(result: PatternLockChallengeResult): void`.
  Future<void> setChallengeResult(num result) => $target.$call<void>('setChallengeResult', [result]);
}

extension type const OhosPatternLockControllerClass(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `constructor()`.
  Future<OhosPatternLockController> construct() => $target.$new<OhosPatternLockController>([]);
}

extension type const OhosPatternLockInterface(OhosTarget $target) implements OhosTarget {
  OhosPatternLockInterface.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `(controller?: PatternLockController): PatternLockAttribute`.
  Future<OhosPatternLockAttribute> invoke([OhosPatternLockController? controller]) => $target.$apply<OhosPatternLockAttribute>([controller ?? ohosOmitted]);
}

extension type const OhosPatternLockAttribute(OhosTarget $target) implements OhosTarget {
  OhosPatternLockAttribute.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  sdk1.OhosCommonMethod get asCommonMethod => sdk1.OhosCommonMethod($target);
  /// ArkTS: `sideLength(value: Length): PatternLockAttribute`.
  Future<OhosPatternLockAttribute> sideLength(Object? value) => $target.$call<OhosPatternLockAttribute>('sideLength', [value]);
  /// ArkTS: `circleRadius(value: Length): PatternLockAttribute`.
  Future<OhosPatternLockAttribute> circleRadius(Object? value) => $target.$call<OhosPatternLockAttribute>('circleRadius', [value]);
  /// ArkTS: `backgroundColor(value: ResourceColor): PatternLockAttribute`.
  Future<OhosPatternLockAttribute> backgroundColor(Object? value) => $target.$call<OhosPatternLockAttribute>('backgroundColor', [value]);
  /// ArkTS: `regularColor(value: ResourceColor): PatternLockAttribute`.
  Future<OhosPatternLockAttribute> regularColor(Object? value) => $target.$call<OhosPatternLockAttribute>('regularColor', [value]);
  /// ArkTS: `selectedColor(value: ResourceColor): PatternLockAttribute`.
  Future<OhosPatternLockAttribute> selectedColor(Object? value) => $target.$call<OhosPatternLockAttribute>('selectedColor', [value]);
  /// ArkTS: `activeColor(value: ResourceColor): PatternLockAttribute`.
  Future<OhosPatternLockAttribute> activeColor(Object? value) => $target.$call<OhosPatternLockAttribute>('activeColor', [value]);
  /// ArkTS: `pathColor(value: ResourceColor): PatternLockAttribute`.
  Future<OhosPatternLockAttribute> pathColor(Object? value) => $target.$call<OhosPatternLockAttribute>('pathColor', [value]);
  /// ArkTS: `pathStrokeWidth(value: number | string): PatternLockAttribute`.
  Future<OhosPatternLockAttribute> pathStrokeWidth(Object? value) => $target.$call<OhosPatternLockAttribute>('pathStrokeWidth', [value]);
  /// ArkTS: `onPatternComplete(callback: (input: Array<number>) => void): PatternLockAttribute`.
  Future<OhosPatternLockAttribute> onPatternComplete(OhosCallable callback) => $target.$call<OhosPatternLockAttribute>('onPatternComplete', [callback]);
  /// ArkTS: `autoReset(value: boolean): PatternLockAttribute`.
  Future<OhosPatternLockAttribute> autoReset(bool value) => $target.$call<OhosPatternLockAttribute>('autoReset', [value]);
  /// ArkTS: `onDotConnect(callback: import('../api/@ohos.base').Callback<number>): PatternLockAttribute`.
  Future<OhosPatternLockAttribute> onDotConnect(Object? callback) => $target.$call<OhosPatternLockAttribute>('onDotConnect', [callback]);
  /// ArkTS: `activateCircleStyle(options: Optional<CircleStyleOptions>): PatternLockAttribute`.
  Future<OhosPatternLockAttribute> activateCircleStyle(OhosCircleStyleOptions? options) => $target.$call<OhosPatternLockAttribute>('activateCircleStyle', [options ?? ohosUndefined]);
  /// ArkTS: `skipUnselectedPoint(skipped: boolean): PatternLockAttribute`.
  Future<OhosPatternLockAttribute> skipUnselectedPoint(bool skipped) => $target.$call<OhosPatternLockAttribute>('skipUnselectedPoint', [skipped]);
}

extension type const OhosPatternLockAttributeClass(OhosTarget $target) implements OhosTarget {
  Future<OhosPatternLockAttribute> construct() => $target.$new<OhosPatternLockAttribute>([]);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {
  OhosPatternLockChallengeResultValues get PatternLockChallengeResult => OhosPatternLockChallengeResultValues($target.$child('PatternLockChallengeResult'));
  OhosPatternLockControllerClass get PatternLockController => OhosPatternLockControllerClass($target.$child('PatternLockController'));
  OhosPatternLockAttributeClass get PatternLockAttribute => OhosPatternLockAttributeClass($target.$child('PatternLockAttribute'));
  Future<OhosTarget> get PatternLock => $target.$get<OhosTarget>('PatternLock');
  Future<OhosViewContent> PatternLockView([Map<String, Object?> options = const {}]) => $target.$child('PatternLock').$view(options);
  Future<OhosPatternLockAttribute> get PatternLockInstance => $target.$get<OhosPatternLockAttribute>('PatternLockInstance');
}

const exports = OhosExports(OhosTarget.module('component/pattern_lock'));

const api = OhosExports(OhosTarget.module('component/pattern_lock'));
