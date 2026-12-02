// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';

typedef OhosRounding = num;

typedef OhosModulo = num;

typedef OhosValue = Object?;

extension type const OhosDecimalConfig(OhosTarget $target) implements OhosTarget {
  OhosDecimalConfig.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosDecimalConfig.options({num? precision, num? rounding, num? toExpNeg, num? toExpPos, num? minE, num? maxE, bool? crypto, num? modulo, bool? defaults}) : this(OhosTarget.record({if (precision != null) 'precision': precision, if (rounding != null) 'rounding': rounding, if (toExpNeg != null) 'toExpNeg': toExpNeg, if (toExpPos != null) 'toExpPos': toExpPos, if (minE != null) 'minE': minE, if (maxE != null) 'maxE': maxE, if (crypto != null) 'crypto': crypto, if (modulo != null) 'modulo': modulo, if (defaults != null) 'defaults': defaults}));
  Future<num?> get precision => $target.$getOptional<num?>('precision');
  Future<void> setPrecision(num? value) => $target.$set('precision', value);
  Future<num?> get rounding => $target.$getOptional<num?>('rounding');
  Future<void> setRounding(num? value) => $target.$set('rounding', value);
  Future<num?> get toExpNeg => $target.$getOptional<num?>('toExpNeg');
  Future<void> setToExpNeg(num? value) => $target.$set('toExpNeg', value);
  Future<num?> get toExpPos => $target.$getOptional<num?>('toExpPos');
  Future<void> setToExpPos(num? value) => $target.$set('toExpPos', value);
  Future<num?> get minE => $target.$getOptional<num?>('minE');
  Future<void> setMinE(num? value) => $target.$set('minE', value);
  Future<num?> get maxE => $target.$getOptional<num?>('maxE');
  Future<void> setMaxE(num? value) => $target.$set('maxE', value);
  Future<bool?> get crypto => $target.$getOptional<bool?>('crypto');
  Future<void> setCrypto(bool? value) => $target.$set('crypto', value);
  Future<num?> get modulo => $target.$getOptional<num?>('modulo');
  Future<void> setModulo(num? value) => $target.$set('modulo', value);
  Future<bool?> get defaults => $target.$getOptional<bool?>('defaults');
  Future<void> setDefaults(bool? value) => $target.$set('defaults', value);
}

extension type const OhosDecimal(OhosTarget $target) implements OhosTarget {
  OhosDecimal.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  Future<List<num>> get d => $target.$get<List<num>>('d', (v) => (v as List).map((item) => item as num).toList());
  Future<num> get e => $target.$get<num>('e');
  Future<num> get s => $target.$get<num>('s');
  /// ArkTS: `abs(): Decimal`.
  Future<OhosDecimal> abs() => $target.$call<OhosDecimal>('abs', []);
  /// ArkTS: `floor(): Decimal`.
  Future<OhosDecimal> floor() => $target.$call<OhosDecimal>('floor', []);
  /// ArkTS: `ceil(): Decimal`.
  Future<OhosDecimal> ceil() => $target.$call<OhosDecimal>('ceil', []);
  /// ArkTS: `trunc(): Decimal`.
  Future<OhosDecimal> trunc() => $target.$call<OhosDecimal>('trunc', []);
  /// ArkTS: `clamp(min: Value, max: Value): Decimal`.
  Future<OhosDecimal> clamp(Object? min, Object? max) => $target.$call<OhosDecimal>('clamp', [min, max]);
  /// ArkTS: `add(n: Value): Decimal`.
  Future<OhosDecimal> add(Object? n) => $target.$call<OhosDecimal>('add', [n]);
  /// ArkTS: `sub(n: Value): Decimal`.
  Future<OhosDecimal> sub(Object? n) => $target.$call<OhosDecimal>('sub', [n]);
  /// ArkTS: `mul(n: Value): Decimal`.
  Future<OhosDecimal> mul(Object? n) => $target.$call<OhosDecimal>('mul', [n]);
  /// ArkTS: `div(n: Value): Decimal`.
  Future<OhosDecimal> div(Object? n) => $target.$call<OhosDecimal>('div', [n]);
  /// ArkTS: `mod(n: Value): Decimal`.
  Future<OhosDecimal> mod(Object? n) => $target.$call<OhosDecimal>('mod', [n]);
  /// ArkTS: `sqrt(): Decimal`.
  Future<OhosDecimal> sqrt() => $target.$call<OhosDecimal>('sqrt', []);
  /// ArkTS: `cbrt(): Decimal`.
  Future<OhosDecimal> cbrt() => $target.$call<OhosDecimal>('cbrt', []);
  /// ArkTS: `pow(n: Value): Decimal`.
  Future<OhosDecimal> pow(Object? n) => $target.$call<OhosDecimal>('pow', [n]);
  /// ArkTS: `exp(): Decimal`.
  Future<OhosDecimal> exp() => $target.$call<OhosDecimal>('exp', []);
  /// ArkTS: `log(n: Value): Decimal`.
  Future<OhosDecimal> log(Object? n) => $target.$call<OhosDecimal>('log', [n]);
  /// ArkTS: `ln(): Decimal`.
  Future<OhosDecimal> ln() => $target.$call<OhosDecimal>('ln', []);
  /// ArkTS: `cos(): Decimal`.
  Future<OhosDecimal> cos() => $target.$call<OhosDecimal>('cos', []);
  /// ArkTS: `sin(): Decimal`.
  Future<OhosDecimal> sin() => $target.$call<OhosDecimal>('sin', []);
  /// ArkTS: `tan(): Decimal`.
  Future<OhosDecimal> tan() => $target.$call<OhosDecimal>('tan', []);
  /// ArkTS: `cosh(): Decimal`.
  Future<OhosDecimal> cosh() => $target.$call<OhosDecimal>('cosh', []);
  /// ArkTS: `sinh(): Decimal`.
  Future<OhosDecimal> sinh() => $target.$call<OhosDecimal>('sinh', []);
  /// ArkTS: `tanh(): Decimal`.
  Future<OhosDecimal> tanh() => $target.$call<OhosDecimal>('tanh', []);
  /// ArkTS: `acos(): Decimal`.
  Future<OhosDecimal> acos() => $target.$call<OhosDecimal>('acos', []);
  /// ArkTS: `asin(): Decimal`.
  Future<OhosDecimal> asin() => $target.$call<OhosDecimal>('asin', []);
  /// ArkTS: `atan(): Decimal`.
  Future<OhosDecimal> atan() => $target.$call<OhosDecimal>('atan', []);
  /// ArkTS: `acosh(): Decimal`.
  Future<OhosDecimal> acosh() => $target.$call<OhosDecimal>('acosh', []);
  /// ArkTS: `asinh(): Decimal`.
  Future<OhosDecimal> asinh() => $target.$call<OhosDecimal>('asinh', []);
  /// ArkTS: `atanh(): Decimal`.
  Future<OhosDecimal> atanh() => $target.$call<OhosDecimal>('atanh', []);
  /// ArkTS: `comparedTo(n: Value): number`.
  Future<num> comparedTo(Object? n) => $target.$call<num>('comparedTo', [n]);
  /// ArkTS: `equals(n: Value): boolean`.
  Future<bool> equals(Object? n) => $target.$call<bool>('equals', [n]);
  /// ArkTS: `greaterThan(n: Value): boolean`.
  Future<bool> greaterThan(Object? n) => $target.$call<bool>('greaterThan', [n]);
  /// ArkTS: `greaterThanOrEqualTo(n: Value): boolean`.
  Future<bool> greaterThanOrEqualTo(Object? n) => $target.$call<bool>('greaterThanOrEqualTo', [n]);
  /// ArkTS: `lessThan(n: Value): boolean`.
  Future<bool> lessThan(Object? n) => $target.$call<bool>('lessThan', [n]);
  /// ArkTS: `lessThanOrEqualTo(n: Value): boolean`.
  Future<bool> lessThanOrEqualTo(Object? n) => $target.$call<bool>('lessThanOrEqualTo', [n]);
  /// ArkTS: `isFinite(): boolean`.
  Future<bool> isFinite() => $target.$call<bool>('isFinite', []);
  /// ArkTS: `isInteger(): boolean`.
  Future<bool> isInteger() => $target.$call<bool>('isInteger', []);
  /// ArkTS: `isNaN(): boolean`.
  Future<bool> isNaN() => $target.$call<bool>('isNaN', []);
  /// ArkTS: `isNegative(): boolean`.
  Future<bool> isNegative() => $target.$call<bool>('isNegative', []);
  /// ArkTS: `isPositive(): boolean`.
  Future<bool> isPositive() => $target.$call<bool>('isPositive', []);
  /// ArkTS: `isZero(): boolean`.
  Future<bool> isZero() => $target.$call<bool>('isZero', []);
  /// ArkTS: `dividedToIntegerBy(n: Value): Decimal`.
  Future<OhosDecimal> dividedToIntegerBy(Object? n) => $target.$call<OhosDecimal>('dividedToIntegerBy', [n]);
  /// ArkTS: `negate(): Decimal`.
  Future<OhosDecimal> negate() => $target.$call<OhosDecimal>('negate', []);
  /// ArkTS: `toBinary(): string`.
  Future<String> toBinary() => $target.$call<String>('toBinary', []);
  /// ArkTS: `toBinary(significantDigits: number): string`.
  Future<String> toBinary2(num significantDigits) => $target.$call<String>('toBinary', [significantDigits]);
  /// ArkTS: `toBinary(significantDigits: number, rounding: Rounding): string`.
  Future<String> toBinary3(num significantDigits, num rounding) => $target.$call<String>('toBinary', [significantDigits, rounding]);
  /// ArkTS: `toOctal(): string`.
  Future<String> toOctal() => $target.$call<String>('toOctal', []);
  /// ArkTS: `toOctal(significantDigits: number): string`.
  Future<String> toOctal2(num significantDigits) => $target.$call<String>('toOctal', [significantDigits]);
  /// ArkTS: `toOctal(significantDigits: number, rounding: Rounding): string`.
  Future<String> toOctal3(num significantDigits, num rounding) => $target.$call<String>('toOctal', [significantDigits, rounding]);
  /// ArkTS: `toHexadecimal(): string`.
  Future<String> toHexadecimal() => $target.$call<String>('toHexadecimal', []);
  /// ArkTS: `toHexadecimal(significantDigits: number): string`.
  Future<String> toHexadecimal2(num significantDigits) => $target.$call<String>('toHexadecimal', [significantDigits]);
  /// ArkTS: `toHexadecimal(significantDigits: number, rounding: Rounding): string`.
  Future<String> toHexadecimal3(num significantDigits, num rounding) => $target.$call<String>('toHexadecimal', [significantDigits, rounding]);
  /// ArkTS: `toDecimalPlaces(): Decimal`.
  Future<OhosDecimal> toDecimalPlaces() => $target.$call<OhosDecimal>('toDecimalPlaces', []);
  /// ArkTS: `toDecimalPlaces(decimalPlaces: number): Decimal`.
  Future<OhosDecimal> toDecimalPlaces2(num decimalPlaces) => $target.$call<OhosDecimal>('toDecimalPlaces', [decimalPlaces]);
  /// ArkTS: `toDecimalPlaces(decimalPlaces: number, rounding: Rounding): Decimal`.
  Future<OhosDecimal> toDecimalPlaces3(num decimalPlaces, num rounding) => $target.$call<OhosDecimal>('toDecimalPlaces', [decimalPlaces, rounding]);
  /// ArkTS: `toExponential(): string`.
  Future<String> toExponential() => $target.$call<String>('toExponential', []);
  /// ArkTS: `toExponential(decimalPlaces: number): string`.
  Future<String> toExponential2(num decimalPlaces) => $target.$call<String>('toExponential', [decimalPlaces]);
  /// ArkTS: `toExponential(decimalPlaces: number, rounding: Rounding): string`.
  Future<String> toExponential3(num decimalPlaces, num rounding) => $target.$call<String>('toExponential', [decimalPlaces, rounding]);
  /// ArkTS: `toFixed(): string`.
  Future<String> toFixed() => $target.$call<String>('toFixed', []);
  /// ArkTS: `toFixed(decimalPlaces: number): string`.
  Future<String> toFixed2(num decimalPlaces) => $target.$call<String>('toFixed', [decimalPlaces]);
  /// ArkTS: `toFixed(decimalPlaces: number, rounding: Rounding): string`.
  Future<String> toFixed3(num decimalPlaces, num rounding) => $target.$call<String>('toFixed', [decimalPlaces, rounding]);
  /// ArkTS: `toFraction(): Decimal[]`.
  Future<List<OhosDecimal>> toFraction() => $target.$call<List<OhosDecimal>>('toFraction', [], (v) => (v as List).map((item) => item as OhosDecimal).toList());
  /// ArkTS: `toFraction(maxDenominator: Value): Decimal[]`.
  Future<List<OhosDecimal>> toFraction2(Object? maxDenominator) => $target.$call<List<OhosDecimal>>('toFraction', [maxDenominator], (v) => (v as List).map((item) => item as OhosDecimal).toList());
  /// ArkTS: `toNearest(n: Value): Decimal`.
  Future<OhosDecimal> toNearest(Object? n) => $target.$call<OhosDecimal>('toNearest', [n]);
  /// ArkTS: `toNearest(n: Value, rounding: Rounding): Decimal`.
  Future<OhosDecimal> toNearest2(Object? n, num rounding) => $target.$call<OhosDecimal>('toNearest', [n, rounding]);
  /// ArkTS: `toPrecision(): string`.
  Future<String> toPrecision() => $target.$call<String>('toPrecision', []);
  /// ArkTS: `toPrecision(significantDigits: number): string`.
  Future<String> toPrecision2(num significantDigits) => $target.$call<String>('toPrecision', [significantDigits]);
  /// ArkTS: `toPrecision(significantDigits: number, rounding: Rounding): string`.
  Future<String> toPrecision3(num significantDigits, num rounding) => $target.$call<String>('toPrecision', [significantDigits, rounding]);
  /// ArkTS: `toSignificantDigits(): Decimal`.
  Future<OhosDecimal> toSignificantDigits() => $target.$call<OhosDecimal>('toSignificantDigits', []);
  /// ArkTS: `toSignificantDigits(significantDigits: number): Decimal`.
  Future<OhosDecimal> toSignificantDigits2(num significantDigits) => $target.$call<OhosDecimal>('toSignificantDigits', [significantDigits]);
  /// ArkTS: `toSignificantDigits(significantDigits: number, rounding: Rounding): Decimal`.
  Future<OhosDecimal> toSignificantDigits3(num significantDigits, num rounding) => $target.$call<OhosDecimal>('toSignificantDigits', [significantDigits, rounding]);
  /// ArkTS: `toNumber(): number`.
  Future<num> toNumber() => $target.$call<num>('toNumber', []);
  /// ArkTS: `toString(): string`.
  Future<String> toString$() => $target.$call<String>('toString', []);
  /// ArkTS: `valueOf(): string`.
  Future<String> valueOf() => $target.$call<String>('valueOf', []);
  /// ArkTS: `decimalPlaces(): number`.
  Future<num> decimalPlaces() => $target.$call<num>('decimalPlaces', []);
  /// ArkTS: `precision(): number`.
  Future<num> precision() => $target.$call<num>('precision', []);
  /// ArkTS: `precision(includeZeros: boolean | number): number`.
  Future<num> precision2(Object? includeZeros) => $target.$call<num>('precision', [includeZeros]);
}

extension type const OhosDecimalClass(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `constructor(n: Value)`.
  Future<OhosDecimal> construct(Object? n) => $target.$new<OhosDecimal>([n]);
  /// ArkTS: `static abs(n: Value): Decimal`.
  Future<OhosDecimal> abs(Object? n) => $target.$call<OhosDecimal>('abs', [n]);
  /// ArkTS: `static floor(n: Value): Decimal`.
  Future<OhosDecimal> floor(Object? n) => $target.$call<OhosDecimal>('floor', [n]);
  /// ArkTS: `static ceil(n: Value): Decimal`.
  Future<OhosDecimal> ceil(Object? n) => $target.$call<OhosDecimal>('ceil', [n]);
  /// ArkTS: `static trunc(n: Value): Decimal`.
  Future<OhosDecimal> trunc(Object? n) => $target.$call<OhosDecimal>('trunc', [n]);
  /// ArkTS: `static clamp(n: Value, min: Value, max: Value): Decimal`.
  Future<OhosDecimal> clamp(Object? n, Object? min, Object? max) => $target.$call<OhosDecimal>('clamp', [n, min, max]);
  /// ArkTS: `static add(x: Value, y: Value): Decimal`.
  Future<OhosDecimal> add(Object? x, Object? y) => $target.$call<OhosDecimal>('add', [x, y]);
  /// ArkTS: `static sum(...n: Value[]): Decimal`.
  Future<OhosDecimal> sum([List<Object?> n = const []]) => $target.$call<OhosDecimal>('sum', [...n]);
  /// ArkTS: `static sub(x: Value, y: Value): Decimal`.
  Future<OhosDecimal> sub(Object? x, Object? y) => $target.$call<OhosDecimal>('sub', [x, y]);
  /// ArkTS: `static mul(x: Value, y: Value): Decimal`.
  Future<OhosDecimal> mul(Object? x, Object? y) => $target.$call<OhosDecimal>('mul', [x, y]);
  /// ArkTS: `static div(x: Value, y: Value): Decimal`.
  Future<OhosDecimal> div(Object? x, Object? y) => $target.$call<OhosDecimal>('div', [x, y]);
  /// ArkTS: `static mod(x: Value, y: Value): Decimal`.
  Future<OhosDecimal> mod(Object? x, Object? y) => $target.$call<OhosDecimal>('mod', [x, y]);
  /// ArkTS: `static sqrt(n: Value): Decimal`.
  Future<OhosDecimal> sqrt(Object? n) => $target.$call<OhosDecimal>('sqrt', [n]);
  /// ArkTS: `static cbrt(n: Value): Decimal`.
  Future<OhosDecimal> cbrt(Object? n) => $target.$call<OhosDecimal>('cbrt', [n]);
  /// ArkTS: `static pow(base: Value, exponent: Value): Decimal`.
  Future<OhosDecimal> pow(Object? base$, Object? exponent) => $target.$call<OhosDecimal>('pow', [base$, exponent]);
  /// ArkTS: `static exp(n: Value): Decimal`.
  Future<OhosDecimal> exp(Object? n) => $target.$call<OhosDecimal>('exp', [n]);
  /// ArkTS: `static log(n: Value, base: Value): Decimal`.
  Future<OhosDecimal> log(Object? n, Object? base$) => $target.$call<OhosDecimal>('log', [n, base$]);
  /// ArkTS: `static ln(n: Value): Decimal`.
  Future<OhosDecimal> ln(Object? n) => $target.$call<OhosDecimal>('ln', [n]);
  /// ArkTS: `static log2(n: Value): Decimal`.
  Future<OhosDecimal> log2(Object? n) => $target.$call<OhosDecimal>('log2', [n]);
  /// ArkTS: `static log10(n: Value): Decimal`.
  Future<OhosDecimal> log10(Object? n) => $target.$call<OhosDecimal>('log10', [n]);
  /// ArkTS: `static cos(n: Value): Decimal`.
  Future<OhosDecimal> cos(Object? n) => $target.$call<OhosDecimal>('cos', [n]);
  /// ArkTS: `static sin(n: Value): Decimal`.
  Future<OhosDecimal> sin(Object? n) => $target.$call<OhosDecimal>('sin', [n]);
  /// ArkTS: `static tan(n: Value): Decimal`.
  Future<OhosDecimal> tan(Object? n) => $target.$call<OhosDecimal>('tan', [n]);
  /// ArkTS: `static cosh(n: Value): Decimal`.
  Future<OhosDecimal> cosh(Object? n) => $target.$call<OhosDecimal>('cosh', [n]);
  /// ArkTS: `static sinh(n: Value): Decimal`.
  Future<OhosDecimal> sinh(Object? n) => $target.$call<OhosDecimal>('sinh', [n]);
  /// ArkTS: `static tanh(n: Value): Decimal`.
  Future<OhosDecimal> tanh(Object? n) => $target.$call<OhosDecimal>('tanh', [n]);
  /// ArkTS: `static acos(n: Value): Decimal`.
  Future<OhosDecimal> acos(Object? n) => $target.$call<OhosDecimal>('acos', [n]);
  /// ArkTS: `static asin(n: Value): Decimal`.
  Future<OhosDecimal> asin(Object? n) => $target.$call<OhosDecimal>('asin', [n]);
  /// ArkTS: `static atan(n: Value): Decimal`.
  Future<OhosDecimal> atan(Object? n) => $target.$call<OhosDecimal>('atan', [n]);
  /// ArkTS: `static acosh(n: Value): Decimal`.
  Future<OhosDecimal> acosh(Object? n) => $target.$call<OhosDecimal>('acosh', [n]);
  /// ArkTS: `static asinh(n: Value): Decimal`.
  Future<OhosDecimal> asinh(Object? n) => $target.$call<OhosDecimal>('asinh', [n]);
  /// ArkTS: `static atanh(n: Value): Decimal`.
  Future<OhosDecimal> atanh(Object? n) => $target.$call<OhosDecimal>('atanh', [n]);
  /// ArkTS: `static atan2(y: Value, x: Value): Decimal`.
  Future<OhosDecimal> atan2(Object? y, Object? x) => $target.$call<OhosDecimal>('atan2', [y, x]);
  /// ArkTS: `static hypot(...n: Value[]): Decimal`.
  Future<OhosDecimal> hypot([List<Object?> n = const []]) => $target.$call<OhosDecimal>('hypot', [...n]);
  /// ArkTS: `static max(...n: Value[]): Decimal`.
  Future<OhosDecimal> max([List<Object?> n = const []]) => $target.$call<OhosDecimal>('max', [...n]);
  /// ArkTS: `static min(...n: Value[]): Decimal`.
  Future<OhosDecimal> min([List<Object?> n = const []]) => $target.$call<OhosDecimal>('min', [...n]);
  /// ArkTS: `static random(): Decimal`.
  Future<OhosDecimal> random() => $target.$call<OhosDecimal>('random', []);
  /// ArkTS: `static random(significantDigits: number): Decimal`.
  Future<OhosDecimal> random2(num significantDigits) => $target.$call<OhosDecimal>('random', [significantDigits]);
  /// ArkTS: `static sign(n: Value): number`.
  Future<num> sign(Object? n) => $target.$call<num>('sign', [n]);
  /// ArkTS: `static round(n: Value): Decimal`.
  Future<OhosDecimal> round(Object? n) => $target.$call<OhosDecimal>('round', [n]);
  /// ArkTS: `static set(config: DecimalConfig): void`.
  Future<void> set$(OhosDecimalConfig config) => $target.$call<void>('set', [config]);
  Future<num> get ROUND_UP => $target.$get<num>('ROUND_UP');
  Future<num> get ROUND_DOWN => $target.$get<num>('ROUND_DOWN');
  Future<num> get ROUND_CEILING => $target.$get<num>('ROUND_CEILING');
  Future<num> get ROUND_FLOOR => $target.$get<num>('ROUND_FLOOR');
  Future<num> get ROUND_HALF_UP => $target.$get<num>('ROUND_HALF_UP');
  Future<num> get ROUND_HALF_DOWN => $target.$get<num>('ROUND_HALF_DOWN');
  Future<num> get ROUND_HALF_EVEN => $target.$get<num>('ROUND_HALF_EVEN');
  Future<num> get ROUND_HALF_CEILING => $target.$get<num>('ROUND_HALF_CEILING');
  Future<num> get ROUND_HALF_FLOOR => $target.$get<num>('ROUND_HALF_FLOOR');
  Future<num> get EUCLIDEAN => $target.$get<num>('EUCLIDEAN');
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@arkts.math.Decimal'));

const api = OhosDecimalClass(OhosTarget.module('@arkts.math.Decimal', ['default']));
