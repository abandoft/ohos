// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `component/symbolglyph` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import 'common.dart' as sdk1;

/// Provides an interface for SymbolGlyph.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 20.
///
/// Supports widgets since API 12.
///
/// Supports atomic services since API 12.
extension type const OhosSymbolGlyphInterface._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSymbolGlyphInterface].
  const OhosSymbolGlyphInterface(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosSymbolGlyphInterface.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Called when resource is entered in SymbolGlyph.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports widgets since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `(value?: Resource): SymbolGlyphAttribute`.
  Future<OhosSymbolGlyphAttribute> invoke([Object? value = ohosOmitted]) => $target.$apply<OhosSymbolGlyphAttribute>([value]);
}

/// The symbol rendering strategy.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 20.
///
/// Supports widgets since API 12.
///
/// Supports atomic services since API 12.
abstract final class OhosSymbolRenderingStrategy {
  /// The single rendering strategy.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports widgets since API 12.
  ///
  /// Supports atomic services since API 12.
  static const SINGLE = 0;
  /// The multiple color rendering strategy.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports widgets since API 12.
  ///
  /// Supports atomic services since API 12.
  static const MULTIPLE_COLOR = 1;
  /// The multiple opacity rendering strategy.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports widgets since API 12.
  ///
  /// Supports atomic services since API 12.
  static const MULTIPLE_OPACITY = 2;
}

/// Accesses the values of [OhosSymbolRenderingStrategy] through its SDK namespace.
extension type const OhosSymbolRenderingStrategyValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSymbolRenderingStrategyValues].
  const OhosSymbolRenderingStrategyValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosSymbolRenderingStrategy.SINGLE].
  num get SINGLE => OhosSymbolRenderingStrategy.SINGLE;
  /// The SDK value [OhosSymbolRenderingStrategy.MULTIPLE_COLOR].
  num get MULTIPLE_COLOR => OhosSymbolRenderingStrategy.MULTIPLE_COLOR;
  /// The SDK value [OhosSymbolRenderingStrategy.MULTIPLE_OPACITY].
  num get MULTIPLE_OPACITY => OhosSymbolRenderingStrategy.MULTIPLE_OPACITY;
}

/// The symbol effect strategy.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 20.
///
/// Supports widgets since API 12.
///
/// Supports atomic services since API 12.
abstract final class OhosSymbolEffectStrategy {
  /// There is no effect strategy.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports widgets since API 12.
  ///
  /// Supports atomic services since API 12.
  static const NONE = 0;
  /// The scale effect strategy.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports widgets since API 12.
  ///
  /// Supports atomic services since API 12.
  static const SCALE = 1;
  /// The hierarchical effect strategy.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports widgets since API 12.
  ///
  /// Supports atomic services since API 12.
  static const HIERARCHICAL = 2;
}

/// Accesses the values of [OhosSymbolEffectStrategy] through its SDK namespace.
extension type const OhosSymbolEffectStrategyValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSymbolEffectStrategyValues].
  const OhosSymbolEffectStrategyValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosSymbolEffectStrategy.NONE].
  num get NONE => OhosSymbolEffectStrategy.NONE;
  /// The SDK value [OhosSymbolEffectStrategy.SCALE].
  num get SCALE => OhosSymbolEffectStrategy.SCALE;
  /// The SDK value [OhosSymbolEffectStrategy.HIERARCHICAL].
  num get HIERARCHICAL => OhosSymbolEffectStrategy.HIERARCHICAL;
}

/// The direction type of symbol effect
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 20.
///
/// Supports widgets since API 12.
///
/// Supports atomic services since API 12.
abstract final class OhosEffectDirection {
  /// The scale down animation of symbol
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports widgets since API 12.
  ///
  /// Supports atomic services since API 12.
  static const DOWN = 0;
  /// The scale up animation of symbol
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports widgets since API 12.
  ///
  /// Supports atomic services since API 12.
  static const UP = 1;
}

/// Accesses the values of [OhosEffectDirection] through its SDK namespace.
extension type const OhosEffectDirectionValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosEffectDirectionValues].
  const OhosEffectDirectionValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosEffectDirection.DOWN].
  num get DOWN => OhosEffectDirection.DOWN;
  /// The SDK value [OhosEffectDirection.UP].
  num get UP => OhosEffectDirection.UP;
}

/// Declare scope type of the symbol effect
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 20.
///
/// Supports widgets since API 12.
///
/// Supports atomic services since API 12.
abstract final class OhosEffectScope {
  /// The layered animation of symbol
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports widgets since API 12.
  ///
  /// Supports atomic services since API 12.
  static const LAYER = 0;
  /// The whole animation of symbol
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports widgets since API 12.
  ///
  /// Supports atomic services since API 12.
  static const WHOLE = 1;
}

/// Accesses the values of [OhosEffectScope] through its SDK namespace.
extension type const OhosEffectScopeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosEffectScopeValues].
  const OhosEffectScopeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosEffectScope.LAYER].
  num get LAYER => OhosEffectScope.LAYER;
  /// The SDK value [OhosEffectScope.WHOLE].
  num get WHOLE => OhosEffectScope.WHOLE;
}

/// Declare fill style of symbol
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 20.
///
/// Supports widgets since API 12.
///
/// Supports atomic services since API 12.
abstract final class OhosEffectFillStyle {
  /// The cumulative fill style of symbol
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports widgets since API 12.
  ///
  /// Supports atomic services since API 12.
  static const CUMULATIVE = 0;
  /// The iterative fill style of symbol
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports widgets since API 12.
  ///
  /// Supports atomic services since API 12.
  static const ITERATIVE = 1;
}

/// Accesses the values of [OhosEffectFillStyle] through its SDK namespace.
extension type const OhosEffectFillStyleValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosEffectFillStyleValues].
  const OhosEffectFillStyleValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosEffectFillStyle.CUMULATIVE].
  num get CUMULATIVE => OhosEffectFillStyle.CUMULATIVE;
  /// The SDK value [OhosEffectFillStyle.ITERATIVE].
  num get ITERATIVE => OhosEffectFillStyle.ITERATIVE;
}

/// The replace effect type of symbol.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 20.
///
/// Supports widgets since API 20.
///
/// Supports atomic services since API 20.
abstract final class OhosReplaceEffectType {
  /// The default replace effect of symbol, the current symbol fully disappears before the new symbol fades in.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports widgets since API 20.
  ///
  /// Supports atomic services since API 20.
  static const SEQUENTIAL = 0;
  /// The current symbol fades out while the new symbol fades in at the same time,
  /// producing a smoother and faster transition.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports widgets since API 20.
  ///
  /// Supports atomic services since API 20.
  static const CROSS_FADE = 1;
  /// Replaces the current symbol with a symbol that includes a diagonal slash overlay,
  /// typically used to indicate a disabled or inactive state.
  /// If a corresponding slashed symbol variant is not available, the symbol is replaced without animation.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports widgets since API 20.
  ///
  /// Supports atomic services since API 20.
  static const SLASH_OVERLAY = 2;
}

/// Accesses the values of [OhosReplaceEffectType] through its SDK namespace.
extension type const OhosReplaceEffectTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosReplaceEffectTypeValues].
  const OhosReplaceEffectTypeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosReplaceEffectType.SEQUENTIAL].
  num get SEQUENTIAL => OhosReplaceEffectType.SEQUENTIAL;
  /// The SDK value [OhosReplaceEffectType.CROSS_FADE].
  num get CROSS_FADE => OhosReplaceEffectType.CROSS_FADE;
  /// The SDK value [OhosReplaceEffectType.SLASH_OVERLAY].
  num get SLASH_OVERLAY => OhosReplaceEffectType.SLASH_OVERLAY;
}

/// Defines SymbolEffect class.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 20.
///
/// Supports widgets since API 12.
///
/// Supports atomic services since API 12.
extension type const OhosSymbolEffect._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSymbolEffect].
  const OhosSymbolEffect(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosSymbolEffect.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
}

/// Accesses the constructor and static members of [OhosSymbolEffect].
extension type const OhosSymbolEffectClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSymbolEffectClass].
  const OhosSymbolEffectClass(OhosTarget $target) : this._($target);
  /// Creates a native `SymbolEffect` instance with its default constructor.
  Future<OhosSymbolEffect> construct() => $target.$new<OhosSymbolEffect>([]);
}

/// Defines ScaleSymbolEffect class.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 20.
///
/// Supports widgets since API 12.
///
/// Supports atomic services since API 12.
extension type const OhosScaleSymbolEffect._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosScaleSymbolEffect].
  const OhosScaleSymbolEffect(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosScaleSymbolEffect.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `ScaleSymbolEffect` record from its named fields for use in SDK calls.
  OhosScaleSymbolEffect.options({num? scope, num? direction}) : this(OhosTarget.record({if (scope != null) 'scope': scope, if (direction != null) 'direction': direction}));
  /// Accesses the members inherited from [OhosSymbolEffect] on this value.
  OhosSymbolEffect get asSymbolEffect => OhosSymbolEffect($target);
  /// The scope type of symbol effect
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports widgets since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `scope?: EffectScope`.
  Future<num?> get scope => $target.$getOptional<num?>('scope');
  /// Writes [value] to [scope].
  Future<void> setScope(num? value) => $target.$set('scope', value);
  /// The direction of symbol effect
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports widgets since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `direction?: EffectDirection`.
  Future<num?> get direction => $target.$getOptional<num?>('direction');
  /// Writes [value] to [direction].
  Future<void> setDirection(num? value) => $target.$set('direction', value);
}

/// Accesses the constructor and static members of [OhosScaleSymbolEffect].
extension type const OhosScaleSymbolEffectClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosScaleSymbolEffectClass].
  const OhosScaleSymbolEffectClass(OhosTarget $target) : this._($target);
  /// constructor.
  ///
  /// - `scope` — The scope type of symbol effect.
  /// - `direction` — The direction of symbol effect.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports widgets since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `constructor(scope?: EffectScope, direction?: EffectDirection)`.
  Future<OhosScaleSymbolEffect> construct([num? scope, num? direction]) => $target.$new<OhosScaleSymbolEffect>([scope ?? ohosOmitted, direction ?? ohosOmitted]);
}

/// Defines HierarchicalSymbolEffect class.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 20.
///
/// Supports widgets since API 12.
///
/// Supports atomic services since API 12.
extension type const OhosHierarchicalSymbolEffect._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosHierarchicalSymbolEffect].
  const OhosHierarchicalSymbolEffect(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosHierarchicalSymbolEffect.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `HierarchicalSymbolEffect` record from its named fields for use in SDK calls.
  OhosHierarchicalSymbolEffect.options({num? fillStyle}) : this(OhosTarget.record({if (fillStyle != null) 'fillStyle': fillStyle}));
  /// Accesses the members inherited from [OhosSymbolEffect] on this value.
  OhosSymbolEffect get asSymbolEffect => OhosSymbolEffect($target);
  /// The fill style of symbol effect
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports widgets since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `fillStyle?: EffectFillStyle`.
  Future<num?> get fillStyle => $target.$getOptional<num?>('fillStyle');
  /// Writes [value] to [fillStyle].
  Future<void> setFillStyle(num? value) => $target.$set('fillStyle', value);
}

/// Accesses the constructor and static members of [OhosHierarchicalSymbolEffect].
extension type const OhosHierarchicalSymbolEffectClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosHierarchicalSymbolEffectClass].
  const OhosHierarchicalSymbolEffectClass(OhosTarget $target) : this._($target);
  /// constructor.
  ///
  /// - `fillStyle` — The fill style of symbol effect.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports widgets since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `constructor(fillStyle?: EffectFillStyle)`.
  Future<OhosHierarchicalSymbolEffect> construct([num? fillStyle]) => $target.$new<OhosHierarchicalSymbolEffect>([fillStyle ?? ohosOmitted]);
}

/// Defines AppearSymbolEffect class.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 20.
///
/// Supports widgets since API 12.
///
/// Supports atomic services since API 12.
extension type const OhosAppearSymbolEffect._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAppearSymbolEffect].
  const OhosAppearSymbolEffect(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosAppearSymbolEffect.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `AppearSymbolEffect` record from its named fields for use in SDK calls.
  OhosAppearSymbolEffect.options({num? scope}) : this(OhosTarget.record({if (scope != null) 'scope': scope}));
  /// Accesses the members inherited from [OhosSymbolEffect] on this value.
  OhosSymbolEffect get asSymbolEffect => OhosSymbolEffect($target);
  /// The scope type of symbol effect
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports widgets since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `scope?: EffectScope`.
  Future<num?> get scope => $target.$getOptional<num?>('scope');
  /// Writes [value] to [scope].
  Future<void> setScope(num? value) => $target.$set('scope', value);
}

/// Accesses the constructor and static members of [OhosAppearSymbolEffect].
extension type const OhosAppearSymbolEffectClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAppearSymbolEffectClass].
  const OhosAppearSymbolEffectClass(OhosTarget $target) : this._($target);
  /// constructor.
  ///
  /// - `scope` — The scope type of symbol effect.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports widgets since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `constructor(scope?: EffectScope)`.
  Future<OhosAppearSymbolEffect> construct([num? scope]) => $target.$new<OhosAppearSymbolEffect>([scope ?? ohosOmitted]);
}

/// Defines DisappearSymbolEffect class.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 20.
///
/// Supports widgets since API 12.
///
/// Supports atomic services since API 12.
extension type const OhosDisappearSymbolEffect._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosDisappearSymbolEffect].
  const OhosDisappearSymbolEffect(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosDisappearSymbolEffect.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `DisappearSymbolEffect` record from its named fields for use in SDK calls.
  OhosDisappearSymbolEffect.options({num? scope}) : this(OhosTarget.record({if (scope != null) 'scope': scope}));
  /// Accesses the members inherited from [OhosSymbolEffect] on this value.
  OhosSymbolEffect get asSymbolEffect => OhosSymbolEffect($target);
  /// The scope type of symbol effect
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports widgets since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `scope?: EffectScope`.
  Future<num?> get scope => $target.$getOptional<num?>('scope');
  /// Writes [value] to [scope].
  Future<void> setScope(num? value) => $target.$set('scope', value);
}

/// Accesses the constructor and static members of [OhosDisappearSymbolEffect].
extension type const OhosDisappearSymbolEffectClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosDisappearSymbolEffectClass].
  const OhosDisappearSymbolEffectClass(OhosTarget $target) : this._($target);
  /// constructor.
  ///
  /// - `scope` — The scope type of symbol effect.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports widgets since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `constructor(scope?: EffectScope)`.
  Future<OhosDisappearSymbolEffect> construct([num? scope]) => $target.$new<OhosDisappearSymbolEffect>([scope ?? ohosOmitted]);
}

/// Defines BounceSymbolEffect class.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 20.
///
/// Supports widgets since API 12.
///
/// Supports atomic services since API 12.
extension type const OhosBounceSymbolEffect._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosBounceSymbolEffect].
  const OhosBounceSymbolEffect(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosBounceSymbolEffect.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `BounceSymbolEffect` record from its named fields for use in SDK calls.
  OhosBounceSymbolEffect.options({num? scope, num? direction}) : this(OhosTarget.record({if (scope != null) 'scope': scope, if (direction != null) 'direction': direction}));
  /// Accesses the members inherited from [OhosSymbolEffect] on this value.
  OhosSymbolEffect get asSymbolEffect => OhosSymbolEffect($target);
  /// The scope type of symbol effect
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports widgets since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `scope?: EffectScope`.
  Future<num?> get scope => $target.$getOptional<num?>('scope');
  /// Writes [value] to [scope].
  Future<void> setScope(num? value) => $target.$set('scope', value);
  /// The direction of symbol effect
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports widgets since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `direction?: EffectDirection`.
  Future<num?> get direction => $target.$getOptional<num?>('direction');
  /// Writes [value] to [direction].
  Future<void> setDirection(num? value) => $target.$set('direction', value);
}

/// Accesses the constructor and static members of [OhosBounceSymbolEffect].
extension type const OhosBounceSymbolEffectClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosBounceSymbolEffectClass].
  const OhosBounceSymbolEffectClass(OhosTarget $target) : this._($target);
  /// constructor.
  ///
  /// - `scope` — The scope type of symbol effect.
  /// - `direction` — The direction of symbol effect.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports widgets since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `constructor(scope?: EffectScope, direction?: EffectDirection)`.
  Future<OhosBounceSymbolEffect> construct([num? scope, num? direction]) => $target.$new<OhosBounceSymbolEffect>([scope ?? ohosOmitted, direction ?? ohosOmitted]);
}

/// Defines ReplaceSymbolEffect class.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 20.
///
/// Supports widgets since API 12.
///
/// Supports atomic services since API 12.
extension type const OhosReplaceSymbolEffect._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosReplaceSymbolEffect].
  const OhosReplaceSymbolEffect(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosReplaceSymbolEffect.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `ReplaceSymbolEffect` record from its named fields for use in SDK calls.
  OhosReplaceSymbolEffect.options({num? scope, num? replaceType}) : this(OhosTarget.record({if (scope != null) 'scope': scope, if (replaceType != null) 'replaceType': replaceType}));
  /// Accesses the members inherited from [OhosSymbolEffect] on this value.
  OhosSymbolEffect get asSymbolEffect => OhosSymbolEffect($target);
  /// The scope type of symbol effect
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports widgets since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `scope?: EffectScope`.
  Future<num?> get scope => $target.$getOptional<num?>('scope');
  /// Writes [value] to [scope].
  Future<void> setScope(num? value) => $target.$set('scope', value);
  /// The replace effect type of symbol effect.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports widgets since API 20.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `replaceType?: ReplaceEffectType`.
  Future<num?> get replaceType => $target.$getOptional<num?>('replaceType');
  /// Writes [value] to [replaceType].
  Future<void> setReplaceType(num? value) => $target.$set('replaceType', value);
}

/// Accesses the constructor and static members of [OhosReplaceSymbolEffect].
extension type const OhosReplaceSymbolEffectClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosReplaceSymbolEffectClass].
  const OhosReplaceSymbolEffectClass(OhosTarget $target) : this._($target);
  /// constructor.
  ///
  /// - `scope` — The scope type of symbol effect.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports widgets since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `constructor(scope?: EffectScope)`.
  Future<OhosReplaceSymbolEffect> construct([num? scope]) => $target.$new<OhosReplaceSymbolEffect>([scope ?? ohosOmitted]);
  /// constructor.
  ///
  /// - `scope` — The scope type of symbol effect.
  /// - `replaceType` — The replace effect type of symbol effect.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports widgets since API 20.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `constructor(scope?: EffectScope, replaceType?: ReplaceEffectType)`.
  Future<OhosReplaceSymbolEffect> construct2([num? scope, num? replaceType]) => $target.$new<OhosReplaceSymbolEffect>([scope ?? ohosOmitted, replaceType ?? ohosOmitted]);
}

/// Defines PulseSymbolEffect class.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports widgets since API 12.
///
/// Supports atomic services since API 12.
extension type const OhosPulseSymbolEffect._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPulseSymbolEffect].
  const OhosPulseSymbolEffect(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosPulseSymbolEffect.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Accesses the members inherited from [OhosSymbolEffect] on this value.
  OhosSymbolEffect get asSymbolEffect => OhosSymbolEffect($target);
}

/// Accesses the constructor and static members of [OhosPulseSymbolEffect].
extension type const OhosPulseSymbolEffectClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPulseSymbolEffectClass].
  const OhosPulseSymbolEffectClass(OhosTarget $target) : this._($target);
  /// Creates a native `PulseSymbolEffect` instance with its default constructor.
  Future<OhosPulseSymbolEffect> construct() => $target.$new<OhosPulseSymbolEffect>([]);
}

/// Provides attribute for SymbolGlyph.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 20.
///
/// Supports widgets since API 12.
///
/// Supports atomic services since API 12.
extension type const OhosSymbolGlyphAttribute._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSymbolGlyphAttribute].
  const OhosSymbolGlyphAttribute(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosSymbolGlyphAttribute.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Accesses the members inherited from [sdk1.OhosCommonMethod] on this value.
  sdk1.OhosCommonMethod get asCommonMethod => sdk1.OhosCommonMethod($target);
  /// Called when the SymbolGlyph size is set.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports widgets since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `fontSize(value: number | string | Resource): SymbolGlyphAttribute`.
  Future<OhosSymbolGlyphAttribute> fontSize(Object? value) => $target.$call<OhosSymbolGlyphAttribute>('fontSize', [value]);
  /// Called when the SymbolGlyph color is set.
  ///
  /// Returns: The attribute of the SymbolGlyph.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports widgets since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `fontColor(value: Array<ResourceColor>): SymbolGlyphAttribute`.
  Future<OhosSymbolGlyphAttribute> fontColor(List<Object?> value) => $target.$call<OhosSymbolGlyphAttribute>('fontColor', [value]);
  /// Set the shader style of the symbol, such as lineargradient or radialgradient.
  ///
  /// If a single `ShaderStyle` is provided, all layers of the symbol will use this shader style.
  /// If an array is provided, each item corresponds to the shader style of the matching symbol layer.
  /// - If an array item is `undefined`, that layer will use its default color.
  /// - Any layers beyond the length of the array will also use their default color.
  ///
  /// - `shader` — The shader style(s) to apply.
  /// - `ShaderStyle`: Apply the same shader style to all symbol layers.
  /// - `Array<ShaderStyle | undefined>`: Specify shader styles per layer; `undefined` means default
  /// color for that layer.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `shaderStyle(shader: Array<ShaderStyle | undefined> | ShaderStyle): SymbolGlyphAttribute`.
  Future<OhosSymbolGlyphAttribute> shaderStyle(Object? shader) => $target.$call<OhosSymbolGlyphAttribute>('shaderStyle', [shader]);
  /// Called when the font symbolGlyph weight is set.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports widgets since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `fontWeight(value: number | FontWeight | string): SymbolGlyphAttribute`.
  Future<OhosSymbolGlyphAttribute> fontWeight(Object? value) => $target.$call<OhosSymbolGlyphAttribute>('fontWeight', [value]);
  /// Called when the symbolGlyph effect is set.
  ///
  /// Returns: The attribute of the SymbolGlyph.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports widgets since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `effectStrategy(value: SymbolEffectStrategy): SymbolGlyphAttribute`.
  Future<OhosSymbolGlyphAttribute> effectStrategy(num value) => $target.$call<OhosSymbolGlyphAttribute>('effectStrategy', [value]);
  /// Called when the symbolGlyph rendering strategy is set.
  ///
  /// Returns: The attribute of the SymbolGlyph.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports widgets since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `renderingStrategy(value: SymbolRenderingStrategy): SymbolGlyphAttribute`.
  Future<OhosSymbolGlyphAttribute> renderingStrategy(num value) => $target.$call<OhosSymbolGlyphAttribute>('renderingStrategy', [value]);
  /// Define effect options for SymbolGlyph.
  ///
  /// - `symbolEffect` — The symbol effect type
  /// - `isActive` — The active state of the effect
  ///
  /// Returns: The attribute of the SymbolGlyph.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports widgets since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `symbolEffect(symbolEffect: SymbolEffect, isActive?: boolean): SymbolGlyphAttribute`.
  Future<OhosSymbolGlyphAttribute> symbolEffect(OhosSymbolEffect symbolEffect, [bool? isActive]) => $target.$call<OhosSymbolGlyphAttribute>('symbolEffect', [symbolEffect, isActive ?? ohosOmitted]);
  /// Define effect options for SymbolGlyph.
  ///
  /// - `symbolEffect` — The symbol effect type
  /// - `triggerValue` — The trigger of the effect
  ///
  /// Returns: The attribute of the SymbolGlyph.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports widgets since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `symbolEffect(symbolEffect: SymbolEffect, triggerValue?: number): SymbolGlyphAttribute`.
  Future<OhosSymbolGlyphAttribute> symbolEffect2(OhosSymbolEffect symbolEffect, [num? triggerValue]) => $target.$call<OhosSymbolGlyphAttribute>('symbolEffect', [symbolEffect, triggerValue ?? ohosOmitted]);
  /// Called when the minimum font scale of the font is set.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `minFontScale(scale: Optional<number | Resource>): SymbolGlyphAttribute`.
  Future<OhosSymbolGlyphAttribute> minFontScale(Object? scale) => $target.$call<OhosSymbolGlyphAttribute>('minFontScale', [scale ?? ohosUndefined]);
  /// Called when the maximum font scale of the font is set.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `maxFontScale(scale: Optional<number | Resource>): SymbolGlyphAttribute`.
  Future<OhosSymbolGlyphAttribute> maxFontScale(Object? scale) => $target.$call<OhosSymbolGlyphAttribute>('maxFontScale', [scale ?? ohosUndefined]);
  /// Set the shadow of symbol.
  ///
  /// NOTE:
  ///
  /// This API does not work with the fill attribute, showType attribute or coloring strategy.
  ///
  /// - `shadow` — The shadow options.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports widgets since API 20.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `symbolShadow(shadow: Optional<ShadowOptions>): SymbolGlyphAttribute`.
  Future<OhosSymbolGlyphAttribute> symbolShadow(sdk1.OhosShadowOptions? shadow) => $target.$call<OhosSymbolGlyphAttribute>('symbolShadow', [shadow ?? ohosUndefined]);
}

/// Accesses the constructor and static members of [OhosSymbolGlyphAttribute].
extension type const OhosSymbolGlyphAttributeClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSymbolGlyphAttributeClass].
  const OhosSymbolGlyphAttributeClass(OhosTarget $target) : this._($target);
  /// Creates a native `SymbolGlyphAttribute` instance with its default constructor.
  Future<OhosSymbolGlyphAttribute> construct() => $target.$new<OhosSymbolGlyphAttribute>([]);
}

/// The named SDK exports of `component/symbolglyph`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);
  /// The symbol rendering strategy.
  ///
  /// Accesses the SDK members of [OhosSymbolRenderingStrategyValues].
  OhosSymbolRenderingStrategyValues get SymbolRenderingStrategy => OhosSymbolRenderingStrategyValues($target.$child('SymbolRenderingStrategy'));
  /// The symbol effect strategy.
  ///
  /// Accesses the SDK members of [OhosSymbolEffectStrategyValues].
  OhosSymbolEffectStrategyValues get SymbolEffectStrategy => OhosSymbolEffectStrategyValues($target.$child('SymbolEffectStrategy'));
  /// The direction type of symbol effect
  ///
  /// Accesses the SDK members of [OhosEffectDirectionValues].
  OhosEffectDirectionValues get EffectDirection => OhosEffectDirectionValues($target.$child('EffectDirection'));
  /// Declare scope type of the symbol effect
  ///
  /// Accesses the SDK members of [OhosEffectScopeValues].
  OhosEffectScopeValues get EffectScope => OhosEffectScopeValues($target.$child('EffectScope'));
  /// Declare fill style of symbol
  ///
  /// Accesses the SDK members of [OhosEffectFillStyleValues].
  OhosEffectFillStyleValues get EffectFillStyle => OhosEffectFillStyleValues($target.$child('EffectFillStyle'));
  /// The replace effect type of symbol.
  ///
  /// Accesses the SDK members of [OhosReplaceEffectTypeValues].
  OhosReplaceEffectTypeValues get ReplaceEffectType => OhosReplaceEffectTypeValues($target.$child('ReplaceEffectType'));
  /// Defines SymbolEffect class.
  ///
  /// Accesses the SDK members of [OhosSymbolEffectClass].
  OhosSymbolEffectClass get SymbolEffect => OhosSymbolEffectClass($target.$child('SymbolEffect'));
  /// Defines ScaleSymbolEffect class.
  ///
  /// Accesses the SDK members of [OhosScaleSymbolEffectClass].
  OhosScaleSymbolEffectClass get ScaleSymbolEffect => OhosScaleSymbolEffectClass($target.$child('ScaleSymbolEffect'));
  /// Defines HierarchicalSymbolEffect class.
  ///
  /// Accesses the SDK members of [OhosHierarchicalSymbolEffectClass].
  OhosHierarchicalSymbolEffectClass get HierarchicalSymbolEffect => OhosHierarchicalSymbolEffectClass($target.$child('HierarchicalSymbolEffect'));
  /// Defines AppearSymbolEffect class.
  ///
  /// Accesses the SDK members of [OhosAppearSymbolEffectClass].
  OhosAppearSymbolEffectClass get AppearSymbolEffect => OhosAppearSymbolEffectClass($target.$child('AppearSymbolEffect'));
  /// Defines DisappearSymbolEffect class.
  ///
  /// Accesses the SDK members of [OhosDisappearSymbolEffectClass].
  OhosDisappearSymbolEffectClass get DisappearSymbolEffect => OhosDisappearSymbolEffectClass($target.$child('DisappearSymbolEffect'));
  /// Defines BounceSymbolEffect class.
  ///
  /// Accesses the SDK members of [OhosBounceSymbolEffectClass].
  OhosBounceSymbolEffectClass get BounceSymbolEffect => OhosBounceSymbolEffectClass($target.$child('BounceSymbolEffect'));
  /// Defines ReplaceSymbolEffect class.
  ///
  /// Accesses the SDK members of [OhosReplaceSymbolEffectClass].
  OhosReplaceSymbolEffectClass get ReplaceSymbolEffect => OhosReplaceSymbolEffectClass($target.$child('ReplaceSymbolEffect'));
  /// Defines PulseSymbolEffect class.
  ///
  /// Accesses the SDK members of [OhosPulseSymbolEffectClass].
  OhosPulseSymbolEffectClass get PulseSymbolEffect => OhosPulseSymbolEffectClass($target.$child('PulseSymbolEffect'));
  /// Provides attribute for SymbolGlyph.
  ///
  /// Accesses the SDK members of [OhosSymbolGlyphAttributeClass].
  OhosSymbolGlyphAttributeClass get SymbolGlyphAttribute => OhosSymbolGlyphAttributeClass($target.$child('SymbolGlyphAttribute'));
  /// Defines SymbolGlyph Component.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports widgets since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `SymbolGlyph: SymbolGlyphInterface`.
  Future<OhosTarget> get SymbolGlyph => $target.$get<OhosTarget>('SymbolGlyph');
  /// Prepares the ArkUI `SymbolGlyph` component with constructor arguments and attributes from [options].
  Future<OhosViewContent> SymbolGlyphView([Map<String, Object?> options = const {}]) => $target.$child('SymbolGlyph').$view(options);
  /// Defines SymbolGlyph Component instance.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports widgets since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `SymbolGlyphInstance: SymbolGlyphAttribute`.
  Future<OhosSymbolGlyphAttribute> get SymbolGlyphInstance => $target.$get<OhosSymbolGlyphAttribute>('SymbolGlyphInstance');
}

/// Accesses the named exports of `component/symbolglyph`.
const exports = OhosExports(OhosTarget.module('component/symbolglyph'));

/// Entry point for `component/symbolglyph`.
const api = OhosExports(OhosTarget.module('component/symbolglyph'));
