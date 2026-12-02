// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@arkts.math.Decimal` in HarmonyOS API 22.
library;

import '../src/bridge.dart';

/// The type uesd to set rounding
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Utils.Lang`.
///
/// Supports cross-platform use since API 18.
///
/// Supports atomic services since API 12.
///
/// ArkTS: `type Rounding = 0 | 1 | 2 | 3 | 4 | 5 | 6 | 7 | 8`.
typedef OhosRounding = num;

/// The type uesd to set modulo
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Utils.Lang`.
///
/// Supports cross-platform use since API 18.
///
/// Supports atomic services since API 12.
///
/// ArkTS: `type Modulo = Rounding | 9`.
typedef OhosModulo = num;

/// The type uesd to denote decimal value
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Utils.Lang`.
///
/// Supports cross-platform use since API 18.
///
/// Supports atomic services since API 12.
///
/// ArkTS: `type Value = string | number | Decimal`.
typedef OhosValue = Object?;

/// Provides configuration for decimal.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Utils.Lang`.
///
/// Supports cross-platform use since API 18.
///
/// Supports atomic services since API 12.
extension type const OhosDecimalConfig._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosDecimalConfig].
  const OhosDecimalConfig(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosDecimalConfig.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `DecimalConfig` record from its named fields for use in SDK calls.
  OhosDecimalConfig.options({num? precision, num? rounding, num? toExpNeg, num? toExpPos, num? minE, num? maxE, bool? crypto, num? modulo, bool? defaults}) : this(OhosTarget.record({if (precision != null) 'precision': precision, if (rounding != null) 'rounding': rounding, if (toExpNeg != null) 'toExpNeg': toExpNeg, if (toExpPos != null) 'toExpPos': toExpPos, if (minE != null) 'minE': minE, if (maxE != null) 'maxE': maxE, if (crypto != null) 'crypto': crypto, if (modulo != null) 'modulo': modulo, if (defaults != null) 'defaults': defaults}));
  /// The maximum number of significant digits of the result of an operation.
  /// Default value: 20
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `precision?: number`.
  Future<num?> get precision => $target.$getOptional<num?>('precision');
  /// Writes [value] to [precision].
  Future<void> setPrecision(num? value) => $target.$set('precision', value);
  /// The default rounding mode used when rounding the result of an operation to precision significant digits,
  /// and when rounding the return value of the round, toBinary, toDecimalPlaces, toExponential, toFixed,
  /// toHexadecimal, toNearest, toOctal, toPrecision and toSignificantDigits methods.
  /// Default value: 4 (ROUND_HALF_UP)
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `rounding?: Rounding`.
  Future<num?> get rounding => $target.$getOptional<num?>('rounding');
  /// Writes [value] to [rounding].
  Future<void> setRounding(num? value) => $target.$set('rounding', value);
  /// The negative exponent value at and below which toString returns exponential notation.
  /// Default value: -7
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `toExpNeg?: number`.
  Future<num?> get toExpNeg => $target.$getOptional<num?>('toExpNeg');
  /// Writes [value] to [toExpNeg].
  Future<void> setToExpNeg(num? value) => $target.$set('toExpNeg', value);
  /// The positive exponent value at and above which toString returns exponential notation.
  /// Default value: 20
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `toExpPos?: number`.
  Future<num?> get toExpPos => $target.$getOptional<num?>('toExpPos');
  /// Writes [value] to [toExpPos].
  Future<void> setToExpPos(num? value) => $target.$set('toExpPos', value);
  /// The negative exponent limit, i.e. the exponent value below which underflow to zero occurs.
  /// Default value: -9e15
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `minE?: number`.
  Future<num?> get minE => $target.$getOptional<num?>('minE');
  /// Writes [value] to [minE].
  Future<void> setMinE(num? value) => $target.$set('minE', value);
  /// The positive exponent limit, i.e. the exponent value above which overflow to Infinity occurs.
  /// Default value: 9e15
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `maxE?: number`.
  Future<num?> get maxE => $target.$getOptional<num?>('maxE');
  /// Writes [value] to [maxE].
  Future<void> setMaxE(num? value) => $target.$set('maxE', value);
  /// The value that determines whether cryptographically-secure pseudo-random number generation is used.
  /// Default value: false
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `crypto?: boolean`.
  Future<bool?> get crypto => $target.$getOptional<bool?>('crypto');
  /// Writes [value] to [crypto].
  Future<void> setCrypto(bool? value) => $target.$set('crypto', value);
  /// The modulo mode used when calculating the modulus: a mod n.
  /// Default value: 1 (ROUND_DOWN)
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `modulo?: Modulo`.
  Future<num?> get modulo => $target.$getOptional<num?>('modulo');
  /// Writes [value] to [modulo].
  Future<void> setModulo(num? value) => $target.$set('modulo', value);
  /// If object has a 'defaults' property with value true then the new constructor will use the default configuration.
  /// Default value: false
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `defaults?: boolean`.
  Future<bool?> get defaults => $target.$getOptional<bool?>('defaults');
  /// Writes [value] to [defaults].
  Future<void> setDefaults(bool? value) => $target.$set('defaults', value);
}

/// An arbitrary-precision Decimal type
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Utils.Lang`.
///
/// Supports cross-platform use since API 18.
///
/// Supports atomic services since API 12.
extension type const OhosDecimal._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosDecimal].
  const OhosDecimal(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosDecimal.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// The numbers of decimal digits.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `readonly d: number[]`.
  Future<List<num>> get d => $target.$get<List<num>>('d', (v) => (v as List).map((item) => item as num).toList());
  /// The number of decimal exponent.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `readonly e: number`.
  Future<num> get e => $target.$get<num>('e');
  /// The number of decimal sign.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `readonly s: number`.
  Future<num> get s => $target.$get<num>('s');
  /// Return a new Decimal whose value is the absolute value of this Decimal.
  ///
  /// Returns: the Decimal type
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `abs(): Decimal`.
  Future<OhosDecimal> abs() => $target.$call<OhosDecimal>('abs', []);
  /// Return a new Decimal whose value is the value of this Decimal rounded to a whole number in the
  /// direction of negative Infinity.
  ///
  /// Returns: the Decimal type
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `floor(): Decimal`.
  Future<OhosDecimal> floor() => $target.$call<OhosDecimal>('floor', []);
  /// Return a new Decimal whose value is the value of this Decimal rounded to a whole number in the
  /// direction of positive Infinity.
  ///
  /// Returns: the Decimal type
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `ceil(): Decimal`.
  Future<OhosDecimal> ceil() => $target.$call<OhosDecimal>('ceil', []);
  /// Return a new Decimal whose value is the value of this Decimal truncated to a whole number.
  ///
  /// Returns: the Decimal type
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `trunc(): Decimal`.
  Future<OhosDecimal> trunc() => $target.$call<OhosDecimal>('trunc', []);
  /// Return a new Decimal whose value is the value of this Decimal clamped to the range
  /// delineated by `min` and `max`.
  ///
  /// - `min` — {number | string | Decimal}
  /// - `max` — {number | string | Decimal}
  ///
  /// Returns: the Decimal type
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1. Incorrect parameter types;
  /// 2. Parameter verification failed.
  /// - 10200001 - The value of `min` is out of range.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `clamp(min: Value, max: Value): Decimal`.
  Future<OhosDecimal> clamp(Object? min, Object? max) => $target.$call<OhosDecimal>('clamp', [min, max]);
  /// Return a new Decimal whose value is the value of this Decimal plus `n`, rounded to `precision`
  /// significant digits using rounding mode `rounding`.
  ///
  /// - `n` — {number | string | Decimal}
  ///
  /// Returns: the Decimal type
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1. Incorrect parameter types;
  /// 2. Parameter verification failed.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `add(n: Value): Decimal`.
  Future<OhosDecimal> add(Object? n) => $target.$call<OhosDecimal>('add', [n]);
  /// Return a new Decimal whose value is the value of this Decimal minus `n`, rounded to `precision`
  /// significant digits using rounding mode `rounding`.
  ///
  /// - `n` — {number | string | Decimal}
  ///
  /// Returns: the Decimal type
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1. Incorrect parameter types;
  /// 2. Parameter verification failed.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `sub(n: Value): Decimal`.
  Future<OhosDecimal> sub(Object? n) => $target.$call<OhosDecimal>('sub', [n]);
  /// Return a new Decimal whose value is this Decimal times `n`, rounded to `precision` significant
  /// digits using rounding mode `rounding`.
  ///
  /// - `n` — {number | string | Decimal}
  ///
  /// Returns: the Decimal type
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1. Incorrect parameter types;
  /// 2. Parameter verification failed.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `mul(n: Value): Decimal`.
  Future<OhosDecimal> mul(Object? n) => $target.$call<OhosDecimal>('mul', [n]);
  /// Return a new Decimal whose value is the value of this Decimal divided by `n`, rounded to
  /// `precision` significant digits using rounding mode `rounding`.
  ///
  /// - `n` — {number | string | Decimal}
  ///
  /// Returns: the Decimal type
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1. Incorrect parameter types;
  /// 2. Parameter verification failed.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `div(n: Value): Decimal`.
  Future<OhosDecimal> div(Object? n) => $target.$call<OhosDecimal>('div', [n]);
  /// Return a new Decimal whose value is the value of this Decimal modulo `n`, rounded to
  /// `precision` significant digits using rounding mode `rounding`.
  ///
  /// - `n` — {number | string | Decimal}
  ///
  /// Returns: the Decimal type
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1. Incorrect parameter types;
  /// 2. Parameter verification failed.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `mod(n: Value): Decimal`.
  Future<OhosDecimal> mod(Object? n) => $target.$call<OhosDecimal>('mod', [n]);
  /// Return a new Decimal whose value is the square root of this Decimal, rounded to `precision`
  /// significant digits using rounding mode `rounding`.
  ///
  /// Returns: the Decimal type
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `sqrt(): Decimal`.
  Future<OhosDecimal> sqrt() => $target.$call<OhosDecimal>('sqrt', []);
  /// Return a new Decimal whose value is the cube root of the value of this Decimal, rounded to
  /// `precision` significant digits using rounding mode `rounding`.
  ///
  /// Returns: the Decimal type
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `cbrt(): Decimal`.
  Future<OhosDecimal> cbrt() => $target.$call<OhosDecimal>('cbrt', []);
  /// Return a new Decimal whose value is the value of this Decimal raised to the power `n`, rounded
  /// to `precision` significant digits using rounding mode `rounding`.
  ///
  /// - `n` — {number | string | Decimal}
  ///
  /// Returns: the Decimal type
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1. Incorrect parameter types;
  /// 2. Parameter verification failed.
  /// - 10200060 - Precision limit exceeded.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `pow(n: Value): Decimal`.
  Future<OhosDecimal> pow(Object? n) => $target.$call<OhosDecimal>('pow', [n]);
  /// Return a new Decimal whose value is the natural exponential of the value of this Decimal,
  /// i.e. the base e raised to the power the value of this Decimal, rounded to `precision`
  /// significant digits using rounding mode `rounding`.
  ///
  /// Returns: the Decimal type
  ///
  /// SDK errors:
  /// - 10200060 - Precision limit exceeded.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `exp(): Decimal`.
  Future<OhosDecimal> exp() => $target.$call<OhosDecimal>('exp', []);
  /// Return the logarithm of the value of this Decimal to the specified base, rounded to `precision`
  /// significant digits using rounding mode `rounding`.
  ///
  /// - `n` — {number | string | Decimal}
  ///
  /// Returns: the Decimal type
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1. Incorrect parameter types;
  /// 2. Parameter verification failed.
  /// - 10200060 - Precision limit exceeded.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `log(n: Value): Decimal`.
  Future<OhosDecimal> log(Object? n) => $target.$call<OhosDecimal>('log', [n]);
  /// Return a new Decimal whose value is the natural logarithm of the value of this Decimal,
  /// rounded to `precision` significant digits using rounding mode `rounding`.
  ///
  /// Returns: the Decimal type
  ///
  /// SDK errors:
  /// - 10200060 - Precision limit exceeded.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `ln(): Decimal`.
  Future<OhosDecimal> ln() => $target.$call<OhosDecimal>('ln', []);
  /// Return a new Decimal whose value is the cosine of the value in radians of this Decimal.
  ///
  /// Returns: the Decimal type
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `cos(): Decimal`.
  Future<OhosDecimal> cos() => $target.$call<OhosDecimal>('cos', []);
  /// Return a new Decimal whose value is the sine of the value in radians of this Decimal.
  ///
  /// Returns: the Decimal type
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `sin(): Decimal`.
  Future<OhosDecimal> sin() => $target.$call<OhosDecimal>('sin', []);
  /// Return a new Decimal whose value is the tangent of the value in radians of this Decimal.
  ///
  /// Returns: the Decimal type
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `tan(): Decimal`.
  Future<OhosDecimal> tan() => $target.$call<OhosDecimal>('tan', []);
  /// Return a new Decimal whose value is the hyperbolic cosine of the value in radians of this
  /// Decimal.
  ///
  /// Returns: the Decimal type
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `cosh(): Decimal`.
  Future<OhosDecimal> cosh() => $target.$call<OhosDecimal>('cosh', []);
  /// Return a new Decimal whose value is the hyperbolic sine of the value in radians of this Decimal.
  ///
  /// Returns: the Decimal type
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `sinh(): Decimal`.
  Future<OhosDecimal> sinh() => $target.$call<OhosDecimal>('sinh', []);
  /// Return a new Decimal whose value is the hyperbolic tangent of the value in radians of this Decimal.
  ///
  /// Returns: the Decimal type
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `tanh(): Decimal`.
  Future<OhosDecimal> tanh() => $target.$call<OhosDecimal>('tanh', []);
  /// Return a new Decimal whose value is the arccosine (inverse cosine) in radians of the value of this Decimal.
  ///
  /// Returns: the Decimal type
  ///
  /// SDK errors:
  /// - 10200060 - Precision limit exceeded.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `acos(): Decimal`.
  Future<OhosDecimal> acos() => $target.$call<OhosDecimal>('acos', []);
  /// Return a new Decimal whose value is the arcsine (inverse sine) in radians of the value of this
  /// Decimal.
  ///
  /// Returns: the Decimal type
  ///
  /// SDK errors:
  /// - 10200060 - Precision limit exceeded.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `asin(): Decimal`.
  Future<OhosDecimal> asin() => $target.$call<OhosDecimal>('asin', []);
  /// Return a new Decimal whose value is the arctangent (inverse tangent) in radians of the value of this Decimal.
  ///
  /// Returns: the Decimal type
  ///
  /// SDK errors:
  /// - 10200060 - Precision limit exceeded.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `atan(): Decimal`.
  Future<OhosDecimal> atan() => $target.$call<OhosDecimal>('atan', []);
  /// Return a new Decimal whose value is the inverse of the hyperbolic cosine in radians of the
  /// value of this Decimal.
  ///
  /// Returns: the Decimal type
  ///
  /// SDK errors:
  /// - 10200060 - Precision limit exceeded.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `acosh(): Decimal`.
  Future<OhosDecimal> acosh() => $target.$call<OhosDecimal>('acosh', []);
  /// Return a new Decimal whose value is the inverse of the hyperbolic sine in radians of the value
  /// of this Decimal.
  ///
  /// Returns: the Decimal type
  ///
  /// SDK errors:
  /// - 10200060 - Precision limit exceeded.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `asinh(): Decimal`.
  Future<OhosDecimal> asinh() => $target.$call<OhosDecimal>('asinh', []);
  /// Return a new Decimal whose value is the inverse of the hyperbolic tangent in radians of the
  /// value of this Decimal.
  ///
  /// Returns: the Decimal type
  ///
  /// SDK errors:
  /// - 10200060 - Precision limit exceeded.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `atanh(): Decimal`.
  Future<OhosDecimal> atanh() => $target.$call<OhosDecimal>('atanh', []);
  /// Return
  /// 1 if the value of this Decimal is greater than the value of `n`,
  /// -1 if the value of this Decimal is less than the value of `n`,
  /// 0 if they have the same value,
  /// NaN if the value of either Decimal is NaN.
  ///
  /// - `n` — {number | string | Decimal}
  ///
  /// Returns: the number type
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1. Incorrect parameter types;
  /// 2. Parameter verification failed.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `comparedTo(n: Value): number`.
  Future<num> comparedTo(Object? n) => $target.$call<num>('comparedTo', [n]);
  /// Return true if the value of this Decimal is equal to the value of `n`, otherwise return false.
  ///
  /// - `n` — {number | string | Decimal}
  ///
  /// Returns: the boolean type
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1. Incorrect parameter types;
  /// 2. Parameter verification failed.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `equals(n: Value): boolean`.
  Future<bool> equals(Object? n) => $target.$call<bool>('equals', [n]);
  /// Return true if the value of this Decimal is greater than the value of `n`, otherwise return false.
  ///
  /// - `n` — {number | string | Decimal}
  ///
  /// Returns: the boolean type
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1. Incorrect parameter types;
  /// 2. Parameter verification failed.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `greaterThan(n: Value): boolean`.
  Future<bool> greaterThan(Object? n) => $target.$call<bool>('greaterThan', [n]);
  /// Return true if the value of this Decimal is greater than or equal to the value of `n`,
  /// otherwise return false.
  ///
  /// - `n` — {number | string | Decimal}
  ///
  /// Returns: the boolean type
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1. Incorrect parameter types;
  /// 2. Parameter verification failed.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `greaterThanOrEqualTo(n: Value): boolean`.
  Future<bool> greaterThanOrEqualTo(Object? n) => $target.$call<bool>('greaterThanOrEqualTo', [n]);
  /// Return true if the value of this Decimal is less than `n`, otherwise return false.
  ///
  /// - `n` — {number | string | Decimal}
  ///
  /// Returns: the boolean type
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1. Incorrect parameter types;
  /// 2. Parameter verification failed.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `lessThan(n: Value): boolean`.
  Future<bool> lessThan(Object? n) => $target.$call<bool>('lessThan', [n]);
  /// Return true if the value of this Decimal is less than or equal to `n`, otherwise return false.
  ///
  /// - `n` — {number | string | Decimal}
  ///
  /// Returns: the boolean type
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1. Incorrect parameter types;
  /// 2. Parameter verification failed.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `lessThanOrEqualTo(n: Value): boolean`.
  Future<bool> lessThanOrEqualTo(Object? n) => $target.$call<bool>('lessThanOrEqualTo', [n]);
  /// Return true if the value of this Decimal is a finite number, otherwise return false.
  ///
  /// Returns: the boolean type
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `isFinite(): boolean`.
  Future<bool> isFinite() => $target.$call<bool>('isFinite', []);
  /// Return true if the value of this Decimal is an integer, otherwise return false.
  ///
  /// Returns: the boolean type
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `isInteger(): boolean`.
  Future<bool> isInteger() => $target.$call<bool>('isInteger', []);
  /// Return true if the value of this Decimal is NaN, otherwise return false.
  ///
  /// Returns: the boolean type
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `isNaN(): boolean`.
  Future<bool> isNaN() => $target.$call<bool>('isNaN', []);
  /// Return true if the value of this Decimal is negative, otherwise return false.
  ///
  /// Returns: the boolean type
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `isNegative(): boolean`.
  Future<bool> isNegative() => $target.$call<bool>('isNegative', []);
  /// Return true if the value of this Decimal is positive, otherwise return false.
  ///
  /// Returns: the boolean type
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `isPositive(): boolean`.
  Future<bool> isPositive() => $target.$call<bool>('isPositive', []);
  /// Return true if the value of this Decimal is 0 or -0, otherwise return false.
  ///
  /// Returns: the boolean type
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `isZero(): boolean`.
  Future<bool> isZero() => $target.$call<bool>('isZero', []);
  /// Return a new Decimal whose value is the integer part of dividing the value of this Decimal
  /// by the value of `n`, rounded to `precision` significant digits using rounding mode `rounding`.
  ///
  /// - `n` — {number | string | Decimal}
  ///
  /// Returns: the Decimal type
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1. Incorrect parameter types;
  /// 2. Parameter verification failed.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `dividedToIntegerBy(n: Value): Decimal`.
  Future<OhosDecimal> dividedToIntegerBy(Object? n) => $target.$call<OhosDecimal>('dividedToIntegerBy', [n]);
  /// Return a new Decimal whose value is the value of this Decimal negated, i.e. as if multiplied by -1.
  ///
  /// Returns: the Decimal type
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `negate(): Decimal`.
  Future<OhosDecimal> negate() => $target.$call<OhosDecimal>('negate', []);
  /// Return a string representing the value of this Decimal in base 2.
  ///
  /// Returns: the string type
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `toBinary(): string`.
  Future<String> toBinary() => $target.$call<String>('toBinary', []);
  /// Return a string representing the value of this Decimal in base 2, round to `significantDigits`
  /// significant digits.
  ///
  /// - `significantDigits` — Significant digits. Integer, 1 to MAX_DIGITS inclusive.
  ///
  /// Returns: the string type
  ///
  /// SDK errors:
  /// - 10200001 - The value of `significantDigits` is out of range.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `toBinary(significantDigits: number): string`.
  Future<String> toBinary2(num significantDigits) => $target.$call<String>('toBinary', [significantDigits]);
  /// Return a string representing the value of this Decimal in base 2, round to `significantDigits`
  /// significant digits using rounding mode `rounding`.
  ///
  /// - `significantDigits` — Significant digits. Integer, 1 to MAX_DIGITS inclusive.
  /// - `rounding` — Rounding mode. Integer, 0 to 8 inclusive.
  ///
  /// Returns: the string type
  ///
  /// SDK errors:
  /// - 10200001 - The value of `significantDigits | rounding` is out of range.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `toBinary(significantDigits: number, rounding: Rounding): string`.
  Future<String> toBinary3(num significantDigits, num rounding) => $target.$call<String>('toBinary', [significantDigits, rounding]);
  /// Return a string representing the value of this Decimal in base 8.
  ///
  /// Returns: the string type
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `toOctal(): string`.
  Future<String> toOctal() => $target.$call<String>('toOctal', []);
  /// Return a string representing the value of this Decimal in base 8, round to `significantDigits` significant.
  ///
  /// - `significantDigits` — {number | string | Decimal}
  ///
  /// Returns: the string type
  ///
  /// SDK errors:
  /// - 10200001 - The value of `significantDigits` is out of range.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `toOctal(significantDigits: number): string`.
  Future<String> toOctal2(num significantDigits) => $target.$call<String>('toOctal', [significantDigits]);
  /// Return a string representing the value of this Decimal in base 8, round to `significantDigits` significant
  /// digits using rounding mode `rounding`.
  ///
  /// - `significantDigits` — {number | string | Decimal}
  /// - `rounding` — Rounding mode. Integer, 0 to 8 inclusive.
  ///
  /// Returns: the string type
  ///
  /// SDK errors:
  /// - 10200001 - The value of `significantDigits | rounding` is out of range.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `toOctal(significantDigits: number, rounding: Rounding): string`.
  Future<String> toOctal3(num significantDigits, num rounding) => $target.$call<String>('toOctal', [significantDigits, rounding]);
  /// Return a string representing the value of this Decimal in base 16
  ///
  /// Returns: the string type
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `toHexadecimal(): string`.
  Future<String> toHexadecimal() => $target.$call<String>('toHexadecimal', []);
  /// Return a string representing the value of this Decimal in base 16, round to `significantDigits` significant.
  ///
  /// - `significantDigits` — Significant digits. Integer, 1 to MAX_DIGITS inclusive.
  ///
  /// Returns: the string type
  ///
  /// SDK errors:
  /// - 10200001 - The value of `significantDigits` is out of range.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `toHexadecimal(significantDigits: number): string`.
  Future<String> toHexadecimal2(num significantDigits) => $target.$call<String>('toHexadecimal', [significantDigits]);
  /// Return a string representing the value of this Decimal in base 16, round to `significantDigits` significant
  /// digits using rounding mode `rounding`.
  ///
  /// - `significantDigits` — Significant digits. Integer, 1 to MAX_DIGITS inclusive.
  /// - `rounding` — Rounding mode. Integer, 0 to 8 inclusive.
  ///
  /// Returns: the string type
  ///
  /// SDK errors:
  /// - 10200001 - The value of `significantDigits | rounding` is out of range.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `toHexadecimal(significantDigits: number, rounding: Rounding): string`.
  Future<String> toHexadecimal3(num significantDigits, num rounding) => $target.$call<String>('toHexadecimal', [significantDigits, rounding]);
  /// Return a new Decimal whose value is the value of this Decimal.
  ///
  /// Returns: the Decimal type
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `toDecimalPlaces(): Decimal`.
  Future<OhosDecimal> toDecimalPlaces() => $target.$call<OhosDecimal>('toDecimalPlaces', []);
  /// Return a new Decimal whose value is the value of this Decimal rounded to a maximum of `decimalPlaces`
  /// decimal places.
  ///
  /// - `decimalPlaces` — Significant digits. Integer, 1 to MAX_DIGITS inclusive.
  ///
  /// Returns: the Decimal type
  ///
  /// SDK errors:
  /// - 10200001 - The value of `decimalPlaces` is out of range.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `toDecimalPlaces(decimalPlaces: number): Decimal`.
  Future<OhosDecimal> toDecimalPlaces2(num decimalPlaces) => $target.$call<OhosDecimal>('toDecimalPlaces', [decimalPlaces]);
  /// Return a new Decimal whose value is the value of this Decimal rounded to a maximum of `decimalPlaces`
  /// decimal places using rounding mode `rounding`.
  ///
  /// - `decimalPlaces` — Significant digits. Integer, 1 to MAX_DIGITS inclusive.
  /// - `rounding` — Rounding mode. Integer, 0 to 8 inclusive.
  ///
  /// Returns: the Decimal type
  ///
  /// SDK errors:
  /// - 10200001 - The value of `decimalPlaces | rounding` is out of range.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `toDecimalPlaces(decimalPlaces: number, rounding: Rounding): Decimal`.
  Future<OhosDecimal> toDecimalPlaces3(num decimalPlaces, num rounding) => $target.$call<OhosDecimal>('toDecimalPlaces', [decimalPlaces, rounding]);
  /// Return a string representing the value of this Decimal in exponential notation.
  ///
  /// Returns: the string type
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `toExponential(): string`.
  Future<String> toExponential() => $target.$call<String>('toExponential', []);
  /// Return a string representing the value of this Decimal in exponential notation rounded to
  /// `decimalPlaces` fixed decimal places.
  ///
  /// - `decimalPlaces` — Decimal places. Integer, 0 to MAX_DIGITS inclusive.
  ///
  /// Returns: the string type
  ///
  /// SDK errors:
  /// - 10200001 - The value of `decimalPlaces` is out of range.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `toExponential(decimalPlaces: number): string`.
  Future<String> toExponential2(num decimalPlaces) => $target.$call<String>('toExponential', [decimalPlaces]);
  /// Return a string representing the value of this Decimal in exponential notation rounded to
  /// `decimalPlaces` fixed decimal places using rounding mode `rounding`.
  ///
  /// - `decimalPlaces` — Decimal places. Integer, 0 to MAX_DIGITS inclusive.
  /// - `rounding` — Rounding mode. Integer, 0 to 8 inclusive.
  ///
  /// Returns: the string type
  ///
  /// SDK errors:
  /// - 10200001 - The value of `decimalPlaces | rounding` is out of range.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `toExponential(decimalPlaces: number, rounding: Rounding): string`.
  Future<String> toExponential3(num decimalPlaces, num rounding) => $target.$call<String>('toExponential', [decimalPlaces, rounding]);
  /// Return a string representing the value of this Decimal in normal (fixed-point).
  ///
  /// Returns: the string type
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `toFixed(): string`.
  Future<String> toFixed() => $target.$call<String>('toFixed', []);
  /// Return a string representing the value of this Decimal in normal (fixed-point) notation to
  /// `decimalPlaces` fixed decimal places.
  ///
  /// - `decimalPlaces` — Decimal places. Integer, 0 to MAX_DIGITS inclusive.
  ///
  /// Returns: the string type
  ///
  /// SDK errors:
  /// - 10200001 - The value of `decimalPlaces` is out of range.
  ///
  /// Available since API 12.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `toFixed(decimalPlaces: number): string`.
  Future<String> toFixed2(num decimalPlaces) => $target.$call<String>('toFixed', [decimalPlaces]);
  /// Return a string representing the value of this Decimal in normal (fixed-point) notation to
  /// `decimalPlaces` fixed decimal places and rounded using rounding mode `rounding`.
  ///
  /// - `decimalPlaces` — Decimal places. Integer, 0 to MAX_DIGITS inclusive.
  /// - `rounding` — Rounding mode. Integer, 0 to 8 inclusive.
  ///
  /// Returns: the string type
  ///
  /// SDK errors:
  /// - 10200001 - The value of `decimalPlaces | rounding` is out of range.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `toFixed(decimalPlaces: number, rounding: Rounding): string`.
  Future<String> toFixed3(num decimalPlaces, num rounding) => $target.$call<String>('toFixed', [decimalPlaces, rounding]);
  /// Return an array representing the value of this Decimal as a simple fraction with an integer
  /// numerator and an integer denominator.
  ///
  /// Returns: the Decimal&#91;&#93; type
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `toFraction(): Decimal[]`.
  Future<List<OhosDecimal>> toFraction() => $target.$call<List<OhosDecimal>>('toFraction', [], (v) => (v as List).map((item) => item as OhosDecimal).toList());
  /// Return an array representing the value of this Decimal as a simple fraction with an integer
  /// numerator and an integer denominator. The denominator will be a positive non-zero value
  /// less than or equal to `max_denominator`.
  ///
  /// - `maxDenominator` — {number | string | Decimal}
  ///
  /// Returns: the Decimal&#91;&#93; type
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1. Incorrect parameter types;
  /// 2. Parameter verification failed.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `toFraction(maxDenominator: Value): Decimal[]`.
  Future<List<OhosDecimal>> toFraction2(Object? maxDenominator) => $target.$call<List<OhosDecimal>>('toFraction', [maxDenominator], (v) => (v as List).map((item) => item as OhosDecimal).toList());
  /// Returns a new Decimal whose value is the nearest multiple of `n`.
  ///
  /// - `n` — {number | string | Decimal}
  ///
  /// Returns: the Decimal type
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1. Incorrect parameter types;
  /// 2. Parameter verification failed.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `toNearest(n: Value): Decimal`.
  Future<OhosDecimal> toNearest(Object? n) => $target.$call<OhosDecimal>('toNearest', [n]);
  /// Returns a new Decimal whose value is the nearest multiple of `n` in the direction of rounding
  /// mode `rounding`, to the value of this Decimal.
  ///
  /// - `n` — {number | string | Decimal}
  /// - `rounding` — Rounding mode. Integer, 0 to 8 inclusive.
  ///
  /// Returns: the Decimal type
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1. Incorrect parameter types;
  /// 2. Parameter verification failed.
  /// - 10200001 - The value of `rounding` is out of range.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `toNearest(n: Value, rounding: Rounding): Decimal`.
  Future<OhosDecimal> toNearest2(Object? n, num rounding) => $target.$call<OhosDecimal>('toNearest', [n, rounding]);
  /// Return a string representing the value of this Decimal.
  ///
  /// Returns: the string type
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `toPrecision(): string`.
  Future<String> toPrecision() => $target.$call<String>('toPrecision', []);
  /// Return a string representing the value of this Decimal rounded to `significantDigits` significant digits.
  ///
  /// - `significantDigits` — Significant digits. Integer, 1 to MAX_DIGITS inclusive.
  ///
  /// Returns: the string type
  ///
  /// SDK errors:
  /// - 10200001 - The value of `significantDigits` is out of range.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `toPrecision(significantDigits: number): string`.
  Future<String> toPrecision2(num significantDigits) => $target.$call<String>('toPrecision', [significantDigits]);
  /// Return a string representing the value of this Decimal rounded to `significantDigits` significant digits
  /// using rounding mode `rounding`.
  ///
  /// - `significantDigits` — Significant digits. Integer, 1 to MAX_DIGITS inclusive.
  /// - `rounding` — Rounding mode. Integer, 0 to 8 inclusive.
  ///
  /// Returns: the string type
  ///
  /// SDK errors:
  /// - 10200001 - The value of `significantDigits | rounding` is out of range.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `toPrecision(significantDigits: number, rounding: Rounding): string`.
  Future<String> toPrecision3(num significantDigits, num rounding) => $target.$call<String>('toPrecision', [significantDigits, rounding]);
  /// Return a new Decimal whose value is the value of this Decimal.
  ///
  /// Returns: the Decimal type
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `toSignificantDigits(): Decimal`.
  Future<OhosDecimal> toSignificantDigits() => $target.$call<OhosDecimal>('toSignificantDigits', []);
  /// Return a new Decimal whose value is the value of this Decimal rounded to a maximum of `significantDigits`
  /// significant digits.
  ///
  /// - `significantDigits` — Significant digits. Integer, 1 to MAX_DIGITS inclusive.
  ///
  /// Returns: the Decimal type
  ///
  /// SDK errors:
  /// - 10200001 - The value of `significantDigits` is out of range.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `toSignificantDigits(significantDigits: number): Decimal`.
  Future<OhosDecimal> toSignificantDigits2(num significantDigits) => $target.$call<OhosDecimal>('toSignificantDigits', [significantDigits]);
  /// Return a new Decimal whose value is the value of this Decimal rounded to a maximum of `significantDigits`
  /// significant digits using rounding mode `rounding`.
  ///
  /// - `significantDigits` — Significant digits. Integer, 1 to MAX_DIGITS inclusive.
  /// - `rounding` — Rounding mode. Integer, 0 to 8 inclusive.
  ///
  /// Returns: the Decimal type
  ///
  /// SDK errors:
  /// - 10200001 - The value of `significantDigits | rounding` is out of range.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `toSignificantDigits(significantDigits: number, rounding: Rounding): Decimal`.
  Future<OhosDecimal> toSignificantDigits3(num significantDigits, num rounding) => $target.$call<OhosDecimal>('toSignificantDigits', [significantDigits, rounding]);
  /// Return the value of this Decimal converted to a number primitive. Zero keeps its sign.
  ///
  /// Returns: the number type
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `toNumber(): number`.
  Future<num> toNumber() => $target.$call<num>('toNumber', []);
  /// Return a string representing the value of this Decimal.
  /// Return exponential notation if this Decimal has a positive exponent equal to or greater than
  /// `toExpPos`, or a negative exponent equal to or less than `toExpNeg`.
  ///
  /// Returns: the string type
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `toString(): string`.
  Future<String> toString$() => $target.$call<String>('toString', []);
  /// Return a string representing the value of this Decimal.
  /// Unlike `toString`, negative zero will include the minus sign.
  ///
  /// Returns: the string type
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `valueOf(): string`.
  Future<String> valueOf() => $target.$call<String>('valueOf', []);
  /// Return the number of decimal places of the value of this Decimal.
  ///
  /// Returns: the number type
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `decimalPlaces(): number`.
  Future<num> decimalPlaces() => $target.$call<num>('decimalPlaces', []);
  /// Return the number of significant digits of the value of this Decimal.
  ///
  /// Returns: the number type
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `precision(): number`.
  Future<num> precision() => $target.$call<num>('precision', []);
  /// Return the number of significant digits of the value of this Decimal, whether to count
  /// integer-part trailing zeros.
  ///
  /// - `includeZeros` — Whether to count integer-part trailing zeros: true, false,
  /// 1 or 0.
  ///
  /// Returns: the number type
  ///
  /// SDK errors:
  /// - 10200001 - The value of `includeZeros` is out of range.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `precision(includeZeros: boolean | number): number`.
  Future<num> precision2(Object? includeZeros) => $target.$call<num>('precision', [includeZeros]);
}

/// Accesses the constructor and static members of [OhosDecimal].
extension type const OhosDecimalClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosDecimalClass].
  const OhosDecimalClass(OhosTarget $target) : this._($target);
  /// Return a new Decimal whose value is the absolute value of this Decimal.
  ///
  /// - `n` — {number | string | Decimal}
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1. Incorrect parameter types;
  /// 2. Parameter verification failed.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `constructor(n: Value)`.
  Future<OhosDecimal> construct(Object? n) => $target.$new<OhosDecimal>([n]);
  /// Return a new Decimal whose value is the absolute value of `n`.
  ///
  /// - `n` — {number | string | Decimal}
  ///
  /// Returns: the Decimal type
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1. Incorrect parameter types;
  /// 2. Parameter verification failed.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `static abs(n: Value): Decimal`.
  Future<OhosDecimal> abs(Object? n) => $target.$call<OhosDecimal>('abs', [n]);
  /// Return a new Decimal whose value is `n` round to an integer using `ROUND_FLOOR`.
  ///
  /// - `n` — {number | string | Decimal}
  ///
  /// Returns: the Decimal type
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1. Incorrect parameter types;
  /// 2. Parameter verification failed.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `static floor(n: Value): Decimal`.
  Future<OhosDecimal> floor(Object? n) => $target.$call<OhosDecimal>('floor', [n]);
  /// Return a new Decimal whose value is `n` rounded to an integer using `ROUND_CEIL`.
  ///
  /// - `n` — {number | string | Decimal}
  ///
  /// Returns: the Decimal type
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1. Incorrect parameter types;
  /// 2. Parameter verification failed.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `static ceil(n: Value): Decimal`.
  Future<OhosDecimal> ceil(Object? n) => $target.$call<OhosDecimal>('ceil', [n]);
  /// Return a new Decimal whose value is `n` truncated to an integer.
  ///
  /// - `n` — {number | string | Decimal}
  ///
  /// Returns: the Decimal type
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1. Incorrect parameter types;
  /// 2. Parameter verification failed.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `static trunc(n: Value): Decimal`.
  Future<OhosDecimal> trunc(Object? n) => $target.$call<OhosDecimal>('trunc', [n]);
  /// Return a new Decimal whose value is `n` clamped to the range delineated by `min` and `max`.
  ///
  /// - `n` — {number | string | Decimal}
  /// - `min` — {number | string | Decimal}
  /// - `max` — {number | string | Decimal}
  ///
  /// Returns: the Decimal type
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1. Incorrect parameter types;
  /// 2. Parameter verification failed.
  /// - 10200001 - The value of `min` is out of range.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `static clamp(n: Value, min: Value, max: Value): Decimal`.
  Future<OhosDecimal> clamp(Object? n, Object? min, Object? max) => $target.$call<OhosDecimal>('clamp', [n, min, max]);
  /// Return a new Decimal whose value is the sum of `x` and `y`, rounded to `precision` significant
  /// digits using rounding mode `rounding`.
  ///
  /// - `x` — {number | string | Decimal}
  /// - `y` — {number | string | Decimal}
  ///
  /// Returns: the Decimal type
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1. Incorrect parameter types;
  /// 2. Parameter verification failed.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `static add(x: Value, y: Value): Decimal`.
  Future<OhosDecimal> add(Object? x, Object? y) => $target.$call<OhosDecimal>('add', [x, y]);
  /// Return a new Decimal whose value is the sum of the arguments, rounded to `precision`
  /// significant digits using rounding mode `rounding`.
  ///
  /// Only the result is rounded, not the intermediate calculations.
  ///
  /// - `n` — {number | string | Decimal}
  ///
  /// Returns: the Decimal type
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1. Incorrect parameter types;
  /// 2. Parameter verification failed.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `static sum(...n: Value[]): Decimal`.
  Future<OhosDecimal> sum([List<Object?> n = const []]) => $target.$call<OhosDecimal>('sum', [...n]);
  /// Return a new Decimal whose value is `x` minus `y`, rounded to `precision` significant digits
  /// using rounding mode `rounding`.
  ///
  /// - `x` — {number | string | Decimal}
  /// - `y` — {number | string | Decimal}
  ///
  /// Returns: the Decimal type
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1. Incorrect parameter types;
  /// 2. Parameter verification failed.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `static sub(x: Value, y: Value): Decimal`.
  Future<OhosDecimal> sub(Object? x, Object? y) => $target.$call<OhosDecimal>('sub', [x, y]);
  /// Return a new Decimal whose value is `x` multiplied by `y`, rounded to `precision` significant
  /// digits using rounding mode `rounding`.
  ///
  /// - `x` — {number | string | Decimal}
  /// - `y` — {number | string | Decimal}
  ///
  /// Returns: the Decimal type
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1. Incorrect parameter types;
  /// 2. Parameter verification failed.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `static mul(x: Value, y: Value): Decimal`.
  Future<OhosDecimal> mul(Object? x, Object? y) => $target.$call<OhosDecimal>('mul', [x, y]);
  /// Return a new Decimal whose value is `x` divided by `y`, rounded to `precision` significant
  /// digits using rounding mode `rounding`.
  ///
  /// - `x` — {number | string | Decimal}
  /// - `y` — {number | string | Decimal}
  ///
  /// Returns: the Decimal type
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1. Incorrect parameter types;
  /// 2. Parameter verification failed.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `static div(x: Value, y: Value): Decimal`.
  Future<OhosDecimal> div(Object? x, Object? y) => $target.$call<OhosDecimal>('div', [x, y]);
  /// Return a new Decimal whose value is `x` modulo `y`, rounded to `precision` significant digits
  /// using rounding mode `rounding`.
  ///
  /// - `x` — {number | string | Decimal}
  /// - `y` — {number | string | Decimal}
  ///
  /// Returns: the Decimal type
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1. Incorrect parameter types;
  /// 2. Parameter verification failed.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `static mod(x: Value, y: Value): Decimal`.
  Future<OhosDecimal> mod(Object? x, Object? y) => $target.$call<OhosDecimal>('mod', [x, y]);
  /// Return a new Decimal whose value is the square root of `n`, rounded to `precision` significant
  /// digits using rounding mode `rounding`.
  ///
  /// - `n` — {number | string | Decimal}
  ///
  /// Returns: the Decimal type
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1. Incorrect parameter types;
  /// 2. Parameter verification failed.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `static sqrt(n: Value): Decimal`.
  Future<OhosDecimal> sqrt(Object? n) => $target.$call<OhosDecimal>('sqrt', [n]);
  /// Return a new Decimal whose value is the cube root of `n`, rounded to `precision` significant
  /// digits using rounding mode `rounding`.
  ///
  /// - `n` — {number | string | Decimal}
  ///
  /// Returns: the Decimal type
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1. Incorrect parameter types;
  /// 2. Parameter verification failed.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `static cbrt(n: Value): Decimal`.
  Future<OhosDecimal> cbrt(Object? n) => $target.$call<OhosDecimal>('cbrt', [n]);
  /// Return a new Decimal whose value is `base` raised to the power `exponent`, rounded to precision
  /// significant digits using rounding mode `rounding`.
  ///
  /// - `base$` — {number | string | Decimal} The base.
  /// - `exponent` — {number | string | Decimal} The exponent.
  ///
  /// Returns: the Decimal type
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1. Incorrect parameter types;
  /// 2. Parameter verification failed.
  /// - 10200060 - Precision limit exceeded.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `static pow(base: Value, exponent: Value): Decimal`.
  Future<OhosDecimal> pow(Object? base$, Object? exponent) => $target.$call<OhosDecimal>('pow', [base$, exponent]);
  /// Return a new Decimal whose value is the natural exponential of `n`, rounded to `precision`
  /// significant digits using rounding mode `rounding`.
  ///
  /// - `n` — {number | string | Decimal}
  ///
  /// Returns: the Decimal type
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1. Incorrect parameter types;
  /// 2. Parameter verification failed.
  /// - 10200060 - Precision limit exceeded.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `static exp(n: Value): Decimal`.
  Future<OhosDecimal> exp(Object? n) => $target.$call<OhosDecimal>('exp', [n]);
  /// Return a new Decimal whose value is the log of `n` to the base `base`, rounded to `precision`
  /// significant digits using rounding mode `rounding`.
  ///
  /// - `n` — {number | string | Decimal}
  /// - `base$` — {number | string | Decimal}
  ///
  /// Returns: the Decimal type
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1. Incorrect parameter types;
  /// 2. Parameter verification failed.
  /// - 10200060 - Precision limit exceeded.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `static log(n: Value, base: Value): Decimal`.
  Future<OhosDecimal> log(Object? n, Object? base$) => $target.$call<OhosDecimal>('log', [n, base$]);
  /// Return a new Decimal whose value is the natural logarithm of `n`, rounded to `precision`
  /// significant digits using rounding mode `rounding`.
  ///
  /// - `n` — {number | string | Decimal}
  ///
  /// Returns: the Decimal type
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1. Incorrect parameter types;
  /// 2. Parameter verification failed.
  /// - 10200060 - Precision limit exceeded.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `static ln(n: Value): Decimal`.
  Future<OhosDecimal> ln(Object? n) => $target.$call<OhosDecimal>('ln', [n]);
  /// Return a new Decimal whose value is the base 2 logarithm of `n`, rounded to `precision`
  /// significant digits using rounding mode `rounding`.
  ///
  /// - `n` — {number | string | Decimal}
  ///
  /// Returns: the Decimal type
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1. Incorrect parameter types;
  /// 2. Parameter verification failed.
  /// - 10200060 - Precision limit exceeded.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `static log2(n: Value): Decimal`.
  Future<OhosDecimal> log2(Object? n) => $target.$call<OhosDecimal>('log2', [n]);
  /// Return a new Decimal whose value is the base 10 logarithm of `n`, rounded to `precision`
  /// significant digits using rounding mode `rounding`.
  ///
  /// - `n` — {number | string | Decimal}
  ///
  /// Returns: the Decimal type
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1. Incorrect parameter types;
  /// 2. Parameter verification failed.
  /// - 10200060 - Precision limit exceeded.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `static log10(n: Value): Decimal`.
  Future<OhosDecimal> log10(Object? n) => $target.$call<OhosDecimal>('log10', [n]);
  /// Return a new Decimal whose value is the cosine of `n`, rounded to `precision` significant
  /// digits using rounding mode `rounding`
  ///
  /// - `n` — {number | string | Decimal} A value in radians.
  ///
  /// Returns: the Decimal type
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1. Incorrect parameter types;
  /// 2. Parameter verification failed.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `static cos(n: Value): Decimal`.
  Future<OhosDecimal> cos(Object? n) => $target.$call<OhosDecimal>('cos', [n]);
  /// Return a new Decimal whose value is the sine of `n`, rounded to `precision` significant digits
  /// using rounding mode `rounding`.
  ///
  /// - `n` — {number | string | Decimal} A value in radians.
  ///
  /// Returns: the Decimal type
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1. Incorrect parameter types;
  /// 2. Parameter verification failed.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `static sin(n: Value): Decimal`.
  Future<OhosDecimal> sin(Object? n) => $target.$call<OhosDecimal>('sin', [n]);
  /// Return a new Decimal whose value is the tangent of `n`, rounded to `precision` significant
  /// digits using rounding mode `rounding`.
  ///
  /// - `n` — {number | string | Decimal} A value in radians.
  ///
  /// Returns: the Decimal type
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1. Incorrect parameter types;
  /// 2. Parameter verification failed.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `static tan(n: Value): Decimal`.
  Future<OhosDecimal> tan(Object? n) => $target.$call<OhosDecimal>('tan', [n]);
  /// Return a new Decimal whose value is the hyperbolic cosine of `n`, rounded to precision
  /// significant digits using rounding mode `rounding`.
  ///
  /// - `n` — {number | string | Decimal} A value in radians.
  ///
  /// Returns: the Decimal type
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1. Incorrect parameter types;
  /// 2. Parameter verification failed.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `static cosh(n: Value): Decimal`.
  Future<OhosDecimal> cosh(Object? n) => $target.$call<OhosDecimal>('cosh', [n]);
  /// Return a new Decimal whose value is the hyperbolic sine of `n`, rounded to `precision`
  /// significant digits using rounding mode `rounding`.
  ///
  /// - `n` — {number | string | Decimal}
  ///
  /// Returns: the Decimal type
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1. Incorrect parameter types;
  /// 2. Parameter verification failed.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `static sinh(n: Value): Decimal`.
  Future<OhosDecimal> sinh(Object? n) => $target.$call<OhosDecimal>('sinh', [n]);
  /// Return a new Decimal whose value is the hyperbolic tangent of `n`, rounded to `precision`
  /// significant digits using rounding mode `rounding`.
  ///
  /// - `n` — {number | string | Decimal} A value in radians.
  ///
  /// Returns: the Decimal type
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1. Incorrect parameter types;
  /// 2. Parameter verification failed.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `static tanh(n: Value): Decimal`.
  Future<OhosDecimal> tanh(Object? n) => $target.$call<OhosDecimal>('tanh', [n]);
  /// Return a new Decimal whose value is the arccosine in radians of `n`.
  ///
  /// - `n` — {number | string | Decimal}
  ///
  /// Returns: the Decimal type
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1. Incorrect parameter types;
  /// 2. Parameter verification failed.
  /// - 10200060 - Precision limit exceeded.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `static acos(n: Value): Decimal`.
  Future<OhosDecimal> acos(Object? n) => $target.$call<OhosDecimal>('acos', [n]);
  /// Return a new Decimal whose value is the arcsine in radians of `n`, rounded to `precision`
  /// significant digits using rounding mode `rounding`.
  ///
  /// - `n` — {number | string | Decimal}
  ///
  /// Returns: the Decimal type
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1. Incorrect parameter types;
  /// 2. Parameter verification failed.
  /// - 10200060 - Precision limit exceeded.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `static asin(n: Value): Decimal`.
  Future<OhosDecimal> asin(Object? n) => $target.$call<OhosDecimal>('asin', [n]);
  /// Return a new Decimal whose value is the arctangent in radians of `n`, rounded to `precision`
  /// significant digits using rounding mode `rounding`.
  ///
  /// - `n` — {number | string | Decimal}
  ///
  /// Returns: the Decimal type
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1. Incorrect parameter types;
  /// 2. Parameter verification failed.
  /// - 10200060 - Precision limit exceeded.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `static atan(n: Value): Decimal`.
  Future<OhosDecimal> atan(Object? n) => $target.$call<OhosDecimal>('atan', [n]);
  /// Return a new Decimal whose value is the inverse of the hyperbolic cosine of `n`, rounded to
  /// `precision` significant digits using rounding mode `rounding`.
  ///
  /// - `n` — {number | string | Decimal}
  ///
  /// Returns: the Decimal type
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1. Incorrect parameter types;
  /// 2. Parameter verification failed.
  /// - 10200060 - Precision limit exceeded.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `static acosh(n: Value): Decimal`.
  Future<OhosDecimal> acosh(Object? n) => $target.$call<OhosDecimal>('acosh', [n]);
  /// Return a new Decimal whose value is the inverse of the hyperbolic sine of `n`, rounded to
  /// `precision` significant digits using rounding mode `rounding`.
  ///
  /// - `n` — {number | string | Decimal} A value in radians.
  ///
  /// Returns: the Decimal type
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1. Incorrect parameter types;
  /// 2. Parameter verification failed.
  /// - 10200060 - Precision limit exceeded.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `static asinh(n: Value): Decimal`.
  Future<OhosDecimal> asinh(Object? n) => $target.$call<OhosDecimal>('asinh', [n]);
  /// Return a new Decimal whose value is the inverse of the hyperbolic tangent of `n`, rounded to
  /// `precision` significant digits using rounding mode `rounding`.
  ///
  /// - `n` — {number | string | Decimal} A value in radians.
  ///
  /// Returns: the Decimal type
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1. Incorrect parameter types;
  /// 2. Parameter verification failed.
  /// - 10200060 - Precision limit exceeded.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `static atanh(n: Value): Decimal`.
  Future<OhosDecimal> atanh(Object? n) => $target.$call<OhosDecimal>('atanh', [n]);
  /// Return a new Decimal whose value is the arctangent in radians of `y/x` in the range -pi to pi
  /// (inclusive), rounded to `precision` significant digits using rounding mode `rounding`.
  ///
  /// - `y` — {number | string | Decimal} The y-coordinate.
  /// - `x` — {number | string | Decimal} The x-coordinate.
  ///
  /// Returns: the Decimal type
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1. Incorrect parameter types;
  /// 2. Parameter verification failed.
  /// - 10200060 - Precision limit exceeded.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `static atan2(y: Value, x: Value): Decimal`.
  Future<OhosDecimal> atan2(Object? y, Object? x) => $target.$call<OhosDecimal>('atan2', [y, x]);
  /// Return a new Decimal whose value is the square root of the sum of the squares of the arguments,
  /// rounded to `precision` significant digits using rounding mode `rounding`.
  ///
  /// - `n` — {number | string | Decimal} Decimal
  ///
  /// Returns: the Decimal type
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1. Incorrect parameter types;
  /// 2. Parameter verification failed.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `static hypot(...n: Value[]): Decimal`.
  Future<OhosDecimal> hypot([List<Object?> n = const []]) => $target.$call<OhosDecimal>('hypot', [...n]);
  /// Return a new Decimal whose value is the maximum of the arguments.
  ///
  /// - `n` — {number | string | Decimal}
  ///
  /// Returns: the Decimal type
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1. Incorrect parameter types;
  /// 2. Parameter verification failed.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `static max(...n: Value[]): Decimal`.
  Future<OhosDecimal> max([List<Object?> n = const []]) => $target.$call<OhosDecimal>('max', [...n]);
  /// Return a new Decimal whose value is the minimum of the arguments.
  ///
  /// - `n` — {number | string | Decimal}
  ///
  /// Returns: the Decimal type
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1. Incorrect parameter types;
  /// 2. Parameter verification failed.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `static min(...n: Value[]): Decimal`.
  Future<OhosDecimal> min([List<Object?> n = const []]) => $target.$call<OhosDecimal>('min', [...n]);
  /// Returns a new Decimal with a random value equal to or greater than 0 and less than 1.
  ///
  /// Returns: the Decimal type
  ///
  /// SDK errors:
  /// - 10200061 - Crypto unavailable
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `static random(): Decimal`.
  Future<OhosDecimal> random() => $target.$call<OhosDecimal>('random', []);
  /// Returns a new Decimal with a random value equal to or greater than 0 and less than 1, and with
  /// `significantDigits` significant digits (or less if trailing zeros are produced).
  ///
  /// - `significantDigits` — {number} Significant digits. Integer, 0 to MAX_DIGITS inclusive.
  ///
  /// Returns: the Decimal type
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1. Incorrect parameter types;
  /// 2. Parameter verification failed.
  /// - 10200061 - Crypto unavailable
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `static random(significantDigits: number): Decimal`.
  Future<OhosDecimal> random2(num significantDigits) => $target.$call<OhosDecimal>('random', [significantDigits]);
  /// Return the sign of the passed value to the method.
  /// 1 if x &gt; 0,
  /// -1 if x &lt; 0,
  /// 0 if x is 0,
  /// -0 if x is -0,
  /// NaN otherwise
  ///
  /// - `n` — {number | string | Decimal}
  ///
  /// Returns: the Decimal type
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1. Incorrect parameter types;
  /// 2. Parameter verification failed.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `static sign(n: Value): number`.
  Future<num> sign(Object? n) => $target.$call<num>('sign', [n]);
  /// Return a new Decimal whose value is `n` rounded to an integer using rounding mode `rounding`.
  ///
  /// - `n` — {number | string | Decimal}
  ///
  /// Returns: the Decimal type
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1. Incorrect parameter types;
  /// 2. Parameter verification failed.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `static round(n: Value): Decimal`.
  Future<OhosDecimal> round(Object? n) => $target.$call<OhosDecimal>('round', [n]);
  /// Configures the 'global' settings for this particular Decimal constructor.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1. Incorrect parameter types;
  /// 2. Parameter verification failed.
  /// - 10200001 - The value of `DecimalConfig.properties` is out of range.
  /// - 10200061 - Crypto unavailable
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `static set(config: DecimalConfig): void`.
  Future<void> set$(OhosDecimalConfig config) => $target.$call<void>('set', [config]);
  /// Rounds away from zero
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `static readonly ROUND_UP: 0`.
  Future<num> get ROUND_UP => $target.$get<num>('ROUND_UP');
  /// Rounds towards zero
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `static readonly ROUND_DOWN: 1`.
  Future<num> get ROUND_DOWN => $target.$get<num>('ROUND_DOWN');
  /// Rounds towards Infinity
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `static readonly ROUND_CEILING: 2`.
  Future<num> get ROUND_CEILING => $target.$get<num>('ROUND_CEILING');
  /// Rounds towards -Infinity
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `static readonly ROUND_FLOOR: 3`.
  Future<num> get ROUND_FLOOR => $target.$get<num>('ROUND_FLOOR');
  /// Rounds towards nearest neighbour. If equidistant, rounds away from zero
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `static readonly ROUND_HALF_UP: 4`.
  Future<num> get ROUND_HALF_UP => $target.$get<num>('ROUND_HALF_UP');
  /// Rounds towards nearest neighbour. If equidistant, rounds towards zero
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `static readonly ROUND_HALF_DOWN: 5`.
  Future<num> get ROUND_HALF_DOWN => $target.$get<num>('ROUND_HALF_DOWN');
  /// Rounds towards nearest neighbour. If equidistant, rounds towards even neighbour
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `static readonly ROUND_HALF_EVEN: 6`.
  Future<num> get ROUND_HALF_EVEN => $target.$get<num>('ROUND_HALF_EVEN');
  /// Rounds towards nearest neighbour. If equidistant, rounds towards Infinity
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `static readonly ROUND_HALF_CEILING: 7`.
  Future<num> get ROUND_HALF_CEILING => $target.$get<num>('ROUND_HALF_CEILING');
  /// Rounds towards nearest neighbour. If equidistant, rounds towards -Infinity
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `static readonly ROUND_HALF_FLOOR: 8`.
  Future<num> get ROUND_HALF_FLOOR => $target.$get<num>('ROUND_HALF_FLOOR');
  /// Not a rounding mode, see modulo
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `static readonly EUCLIDEAN: 9`.
  Future<num> get EUCLIDEAN => $target.$get<num>('EUCLIDEAN');
}

/// The named SDK exports of `@arkts.math.Decimal`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@arkts.math.Decimal`.
const exports = OhosExports(OhosTarget.module('@arkts.math.Decimal'));

/// Entry point for `@arkts.math.Decimal`.
const api = OhosDecimalClass(OhosTarget.module('@arkts.math.Decimal', ['default']));
