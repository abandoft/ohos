// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';

extension type const OhosCommon2D(OhosTarget $target) implements OhosTarget {

}

extension type const OhosColor(OhosTarget $target) implements OhosTarget {
  OhosColor.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosColor.options({required num alpha, required num red, required num green, required num blue}) : this(OhosTarget.record({'alpha': alpha, 'red': red, 'green': green, 'blue': blue}));
  Future<num> get alpha => $target.$get<num>('alpha');
  Future<void> setAlpha(num value) => $target.$set('alpha', value);
  Future<num> get red => $target.$get<num>('red');
  Future<void> setRed(num value) => $target.$set('red', value);
  Future<num> get green => $target.$get<num>('green');
  Future<void> setGreen(num value) => $target.$set('green', value);
  Future<num> get blue => $target.$get<num>('blue');
  Future<void> setBlue(num value) => $target.$set('blue', value);
}

extension type const OhosRect(OhosTarget $target) implements OhosTarget {
  OhosRect.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosRect.options({required num left, required num top, required num right, required num bottom}) : this(OhosTarget.record({'left': left, 'top': top, 'right': right, 'bottom': bottom}));
  Future<num> get left => $target.$get<num>('left');
  Future<void> setLeft(num value) => $target.$set('left', value);
  Future<num> get top => $target.$get<num>('top');
  Future<void> setTop(num value) => $target.$set('top', value);
  Future<num> get right => $target.$get<num>('right');
  Future<void> setRight(num value) => $target.$set('right', value);
  Future<num> get bottom => $target.$get<num>('bottom');
  Future<void> setBottom(num value) => $target.$set('bottom', value);
}

extension type const OhosPoint(OhosTarget $target) implements OhosTarget {
  OhosPoint.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosPoint.options({required num x, required num y}) : this(OhosTarget.record({'x': x, 'y': y}));
  Future<num> get x => $target.$get<num>('x');
  Future<void> setX(num value) => $target.$set('x', value);
  Future<num> get y => $target.$get<num>('y');
  Future<void> setY(num value) => $target.$set('y', value);
}

extension type const OhosPoint3d(OhosTarget $target) implements OhosTarget {
  OhosPoint3d.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosPoint3d.options({required num z, required num x, required num y}) : this(OhosTarget.record({'z': z, 'x': x, 'y': y}));
  OhosPoint get asPoint => OhosPoint($target);
  Future<num> get z => $target.$get<num>('z');
  Future<void> setZ(num value) => $target.$set('z', value);
}

extension type const OhosColor4f(OhosTarget $target) implements OhosTarget {
  OhosColor4f.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosColor4f.options({required num alpha, required num red, required num green, required num blue}) : this(OhosTarget.record({'alpha': alpha, 'red': red, 'green': green, 'blue': blue}));
  Future<num> get alpha => $target.$get<num>('alpha');
  Future<void> setAlpha(num value) => $target.$set('alpha', value);
  Future<num> get red => $target.$get<num>('red');
  Future<void> setRed(num value) => $target.$set('red', value);
  Future<num> get green => $target.$get<num>('green');
  Future<void> setGreen(num value) => $target.$set('green', value);
  Future<num> get blue => $target.$get<num>('blue');
  Future<void> setBlue(num value) => $target.$set('blue', value);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@ohos.graphics.common2D'));

const api = OhosCommon2D(OhosTarget.module('@ohos.graphics.common2D', ['default']));
