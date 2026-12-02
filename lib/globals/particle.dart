// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `component/particle` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import 'common.dart' as sdk1;

/// Defines a pair of given type for particle.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 18.
///
/// Supports atomic services since API 18.
///
/// ArkTS: `declare type ParticleTuple<T1, T2> = [ T1, T2 ]`.
typedef OhosParticleTuple = List<Object?>;

/// Defines velocity options.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 18.
///
/// Supports atomic services since API 18.
extension type const OhosVelocityOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosVelocityOptions].
  const OhosVelocityOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosVelocityOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `VelocityOptions` record from its named fields for use in SDK calls.
  OhosVelocityOptions.options({required List<Object?> speed, required List<Object?> angle}) : this(OhosTarget.record({'speed': speed, 'angle': angle}));
  /// Particle speed.
  ///
  /// Anonymous Object Rectification.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `speed: ParticleTuple<number, number>`.
  Future<List<Object?>> get speed => $target.$get<List<Object?>>('speed');
  /// Writes [value] to [speed].
  Future<void> setSpeed(List<Object?> value) => $target.$set('speed', value);
  /// Angle of particle's direction.
  ///
  /// Anonymous Object Rectification.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `angle: ParticleTuple<number, number>`.
  Future<List<Object?>> get angle => $target.$get<List<Object?>>('angle');
  /// Writes [value] to [angle].
  Future<void> setAngle(List<Object?> value) => $target.$set('angle', value);
}

/// Defines acceleration options.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 18.
///
/// Supports atomic services since API 18.
extension type const OhosAccelerationOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAccelerationOptions].
  const OhosAccelerationOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosAccelerationOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `AccelerationOptions` record from its named fields for use in SDK calls.
  OhosAccelerationOptions.options({OhosParticlePropertyOptions? speed, OhosParticlePropertyOptions? angle}) : this(OhosTarget.record({if (speed != null) 'speed': speed, if (angle != null) 'angle': angle}));
  /// Speed property options.
  ///
  /// Anonymous Object Rectification.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `speed?: ParticlePropertyOptions<number, ACC_SPEED_UPDATER>`.
  Future<OhosParticlePropertyOptions?> get speed => $target.$getOptional<OhosParticlePropertyOptions?>('speed');
  /// Writes [value] to [speed].
  Future<void> setSpeed(OhosParticlePropertyOptions? value) => $target.$set('speed', value);
  /// Angle property options.
  ///
  /// Anonymous Object Rectification.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `angle?: ParticlePropertyOptions<number, ACC_ANGLE_UPDATER>`.
  Future<OhosParticlePropertyOptions?> get angle => $target.$getOptional<OhosParticlePropertyOptions?>('angle');
  /// Writes [value] to [angle].
  Future<void> setAngle(OhosParticlePropertyOptions? value) => $target.$set('angle', value);
}

/// Defines the ParticleOptions Interface.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 11.
extension type const OhosParticleOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosParticleOptions].
  const OhosParticleOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosParticleOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `ParticleOptions` record from its named fields for use in SDK calls.
  OhosParticleOptions.options({required OhosEmitterOptions emitter, OhosParticleColorPropertyOptions? color, OhosParticlePropertyOptions? opacity, OhosParticlePropertyOptions? scale, OhosVelocityOptions? velocity, OhosAccelerationOptions? acceleration, OhosParticlePropertyOptions? spin}) : this(OhosTarget.record({'emitter': emitter, if (color != null) 'color': color, if (opacity != null) 'opacity': opacity, if (scale != null) 'scale': scale, if (velocity != null) 'velocity': velocity, if (acceleration != null) 'acceleration': acceleration, if (spin != null) 'spin': spin}));
  /// Particle emitter.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `emitter: EmitterOptions<PARTICLE>`.
  Future<OhosEmitterOptions> get emitter => $target.$get<OhosEmitterOptions>('emitter');
  /// Writes [value] to [emitter].
  Future<void> setEmitter(OhosEmitterOptions value) => $target.$set('emitter', value);
  /// Particle color.
  ///
  /// Available since API 10.
  ///
  /// Default: {range:&#91;'#FFFFFF','#FFFFFF'&#93;}
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `color?: ParticleColorPropertyOptions<COLOR_UPDATER>`.
  Future<OhosParticleColorPropertyOptions?> get color => $target.$getOptional<OhosParticleColorPropertyOptions?>('color');
  /// Writes [value] to [color].
  Future<void> setColor(OhosParticleColorPropertyOptions? value) => $target.$set('color', value);
  /// Particle opacity.
  ///
  /// Available since API 10.
  ///
  /// Default: {range:&#91;1.0,1.0&#93;}
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `opacity?: ParticlePropertyOptions<number, OPACITY_UPDATER>`.
  Future<OhosParticlePropertyOptions?> get opacity => $target.$getOptional<OhosParticlePropertyOptions?>('opacity');
  /// Writes [value] to [opacity].
  Future<void> setOpacity(OhosParticlePropertyOptions? value) => $target.$set('opacity', value);
  /// Particle scale.
  ///
  /// Available since API 10.
  ///
  /// Default: {range:&#91;1.0,1.0&#93;}
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `scale?: ParticlePropertyOptions<number, SCALE_UPDATER>`.
  Future<OhosParticlePropertyOptions?> get scale => $target.$getOptional<OhosParticlePropertyOptions?>('scale');
  /// Writes [value] to [scale].
  Future<void> setScale(OhosParticlePropertyOptions? value) => $target.$set('scale', value);
  /// Particle velocity.
  ///
  /// Anonymous Object Rectification.
  ///
  /// Available since API 10.
  ///
  /// Default: {speed:&#91;0,0&#93;;angle:&#91;0,0&#93;}
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `velocity?: VelocityOptions`.
  Future<OhosVelocityOptions?> get velocity => $target.$getOptional<OhosVelocityOptions?>('velocity');
  /// Writes [value] to [velocity].
  Future<void> setVelocity(OhosVelocityOptions? value) => $target.$set('velocity', value);
  /// Particle acceleration.
  ///
  /// Anonymous Object Rectification.
  ///
  /// Available since API 10.
  ///
  /// Default: {speed:{range:&#91;0,0&#93;};angle:{range:&#91;0,0&#93;}}
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `acceleration?: AccelerationOptions<ACC_SPEED_UPDATER, ACC_ANGLE_UPDATER>`.
  Future<OhosAccelerationOptions?> get acceleration => $target.$getOptional<OhosAccelerationOptions?>('acceleration');
  /// Writes [value] to [acceleration].
  Future<void> setAcceleration(OhosAccelerationOptions? value) => $target.$set('acceleration', value);
  /// Particle spin.
  ///
  /// Available since API 10.
  ///
  /// Default: {range:&#91;0,0&#93;}
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `spin?: ParticlePropertyOptions<number, SPIN_UPDATER>`.
  Future<OhosParticlePropertyOptions?> get spin => $target.$getOptional<OhosParticlePropertyOptions?>('spin');
  /// Writes [value] to [spin].
  Future<void> setSpin(OhosParticlePropertyOptions? value) => $target.$set('spin', value);
}

/// Defines the parameters for a point-like particle.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 11.
extension type const OhosPointParticleParameters._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPointParticleParameters].
  const OhosPointParticleParameters(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosPointParticleParameters.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `PointParticleParameters` record from its named fields for use in SDK calls.
  OhosPointParticleParameters.options({required Object? radius}) : this(OhosTarget.record({'radius': radius}));
  /// Particle radius.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `radius: VP`.
  Future<Object?> get radius => $target.$get<Object?>('radius');
  /// Writes [value] to [radius].
  Future<void> setRadius(Object? value) => $target.$set('radius', value);
}

/// Defines the parameters for an image-like particle.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 11.
extension type const OhosImageParticleParameters._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosImageParticleParameters].
  const OhosImageParticleParameters(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosImageParticleParameters.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `ImageParticleParameters` record from its named fields for use in SDK calls.
  OhosImageParticleParameters.options({required Object? src, required List<Object?> size, num? objectFit}) : this(OhosTarget.record({'src': src, 'size': size, if (objectFit != null) 'objectFit': objectFit}));
  /// Particle image pixelMap.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `src: ResourceStr`.
  Future<Object?> get src => $target.$get<Object?>('src');
  /// Writes [value] to [src].
  Future<void> setSrc(Object? value) => $target.$set('src', value);
  /// Particle image size.
  ///
  /// Anonymous Object Rectification.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `size: ParticleTuple<Dimension, Dimension>`.
  Future<List<Object?>> get size => $target.$get<List<Object?>>('size');
  /// Writes [value] to [size].
  Future<void> setSize(List<Object?> value) => $target.$set('size', value);
  /// Image fit.
  ///
  /// Available since API 10.
  ///
  /// Default: ImageFit.Cover
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `objectFit?: ImageFit`.
  Future<num?> get objectFit => $target.$getOptional<num?>('objectFit');
  /// Writes [value] to [objectFit].
  Future<void> setObjectFit(num? value) => $target.$set('objectFit', value);
}

/// Defines the particle configs.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 11.
extension type const OhosParticleConfigs._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosParticleConfigs].
  const OhosParticleConfigs(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosParticleConfigs.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Point-like Particle.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `[ParticleType.POINT]: PointParticleParameters`.
  Future<OhosPointParticleParameters> get ohos_ParticleType_POINT_ => $target.$get<OhosPointParticleParameters>('[ParticleType.POINT]');
  /// Writes [value] to [ohos_ParticleType_POINT_].
  Future<void> setOhos_ParticleType_POINT_(OhosPointParticleParameters value) => $target.$set('[ParticleType.POINT]', value);
  /// Image-like Particle.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `[ParticleType.IMAGE]: ImageParticleParameters`.
  Future<OhosImageParticleParameters> get ohos_ParticleType_IMAGE_ => $target.$get<OhosImageParticleParameters>('[ParticleType.IMAGE]');
  /// Writes [value] to [ohos_ParticleType_IMAGE_].
  Future<void> setOhos_ParticleType_IMAGE_(OhosImageParticleParameters value) => $target.$set('[ParticleType.IMAGE]', value);
}

/// Defines the emitter property.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 12.
extension type const OhosEmitterProperty._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosEmitterProperty].
  const OhosEmitterProperty(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosEmitterProperty.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `EmitterProperty` record from its named fields for use in SDK calls.
  OhosEmitterProperty.options({required num index, num? emitRate, Object? position, Object? size, OhosParticleAnnulusRegion? annulusRegion}) : this(OhosTarget.record({'index': index, if (emitRate != null) 'emitRate': emitRate, if (position != null) 'position': position, if (size != null) 'size': size, if (annulusRegion != null) 'annulusRegion': annulusRegion}));
  /// Emitter index.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `index: number`.
  Future<num> get index => $target.$get<num>('index');
  /// Writes [value] to [index].
  Future<void> setIndex(num value) => $target.$set('index', value);
  /// Emitter emission rate.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `emitRate?: number`.
  Future<num?> get emitRate => $target.$getOptional<num?>('emitRate');
  /// Writes [value] to [emitRate].
  Future<void> setEmitRate(num? value) => $target.$set('emitRate', value);
  /// Emitter emission rate. Only support number type.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `position?: PositionT<number>`.
  Future<Object?> get position => $target.$getOptional<Object?>('position');
  /// Writes [value] to [position].
  Future<void> setPosition(Object? value) => $target.$set('position', value);
  /// Emitter emission window size. Only support number type.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `size?: SizeT<number>`.
  Future<Object?> get size => $target.$getOptional<Object?>('size');
  /// Writes [value] to [size].
  Future<void> setSize(Object? value) => $target.$set('size', value);
  /// the description of the annulus region. This parameter is valid only for emitter whose shape is annulus.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `annulusRegion?: ParticleAnnulusRegion`.
  Future<OhosParticleAnnulusRegion?> get annulusRegion => $target.$getOptional<OhosParticleAnnulusRegion?>('annulusRegion');
  /// Writes [value] to [annulusRegion].
  Future<void> setAnnulusRegion(OhosParticleAnnulusRegion? value) => $target.$set('annulusRegion', value);
}

/// Defines parameters of particles used by emitters.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 18.
///
/// Supports atomic services since API 18.
extension type const OhosEmitterParticleOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosEmitterParticleOptions].
  const OhosEmitterParticleOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosEmitterParticleOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `EmitterParticleOptions` record from its named fields for use in SDK calls.
  OhosEmitterParticleOptions.options({required Object? type$, required Object? config, required num count, num? lifetime, num? lifetimeRange}) : this(OhosTarget.record({'type': type$, 'config': config, 'count': count, if (lifetime != null) 'lifetime': lifetime, if (lifetimeRange != null) 'lifetimeRange': lifetimeRange}));
  /// Particle type.
  ///
  /// Anonymous Object Rectification.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `type: PARTICLE`.
  Future<Object?> get type$ => $target.$get<Object?>('type');
  /// Writes [value] to [type$].
  Future<void> setType$(Object? value) => $target.$set('type', value);
  /// Particle config.
  ///
  /// Anonymous Object Rectification.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `config: ParticleConfigs[PARTICLE]`.
  Future<Object?> get config => $target.$get<Object?>('config');
  /// Writes [value] to [config].
  Future<void> setConfig(Object? value) => $target.$set('config', value);
  /// Particle count.
  ///
  /// Anonymous Object Rectification.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `count: number`.
  Future<num> get count => $target.$get<num>('count');
  /// Writes [value] to [count].
  Future<void> setCount(num value) => $target.$set('count', value);
  /// Particle lifetime.
  ///
  /// Anonymous Object Rectification.
  ///
  /// Available since API 10.
  ///
  /// Default: 1000
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `lifetime?: number`.
  Future<num?> get lifetime => $target.$getOptional<num?>('lifetime');
  /// Writes [value] to [lifetime].
  Future<void> setLifetime(num? value) => $target.$set('lifetime', value);
  /// Particle lifetimeRange,value range &#91;0, ∞).
  /// when lifetimeRange&gt;lifetime,minimum lifetime is 0.
  ///
  /// Anonymous Object Rectification.
  ///
  /// Available since API 12.
  ///
  /// Default: 0
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `lifetimeRange?: number`.
  Future<num?> get lifetimeRange => $target.$getOptional<num?>('lifetimeRange');
  /// Writes [value] to [lifetimeRange].
  Future<void> setLifetimeRange(num? value) => $target.$set('lifetimeRange', value);
}

/// Defines the emitter Options.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 11.
extension type const OhosEmitterOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosEmitterOptions].
  const OhosEmitterOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosEmitterOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `EmitterOptions` record from its named fields for use in SDK calls.
  OhosEmitterOptions.options({required OhosEmitterParticleOptions particle, num? emitRate, String? shape, List<Object?>? position, List<Object?>? size, OhosParticleAnnulusRegion? annulusRegion}) : this(OhosTarget.record({'particle': particle, if (emitRate != null) 'emitRate': emitRate, if (shape != null) 'shape': shape, if (position != null) 'position': position, if (size != null) 'size': size, if (annulusRegion != null) 'annulusRegion': annulusRegion}));
  /// Set particle config.
  ///
  /// Anonymous Object Rectification.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `particle: EmitterParticleOptions<PARTICLE>`.
  Future<OhosEmitterParticleOptions> get particle => $target.$get<OhosEmitterParticleOptions>('particle');
  /// Writes [value] to [particle].
  Future<void> setParticle(OhosEmitterParticleOptions value) => $target.$set('particle', value);
  /// Emitting rate, that is, the number of particles produced per second.
  ///
  /// Available since API 10.
  ///
  /// Default: 5
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `emitRate?: number`.
  Future<num?> get emitRate => $target.$getOptional<num?>('emitRate');
  /// Writes [value] to [emitRate].
  Future<void> setEmitRate(num? value) => $target.$set('emitRate', value);
  /// Shape of emitter.
  ///
  /// Available since API 10.
  ///
  /// Default: ParticleEmitterShape.RECTANGLE
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `shape?: ParticleEmitterShape`.
  Future<String?> get shape => $target.$getOptional<String?>('shape');
  /// Writes [value] to [shape].
  Future<void> setShape(String? value) => $target.$set('shape', value);
  /// Position of emitter.
  /// The first element means X-axis location.
  /// The second element means the Y-axis location.
  ///
  /// Anonymous Object Rectification.
  ///
  /// Available since API 10.
  ///
  /// Default: &#91;0,0&#93;
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `position?: ParticleTuple<Dimension, Dimension>`.
  Future<List<Object?>?> get position => $target.$getOptional<List<Object?>?>('position');
  /// Writes [value] to [position].
  Future<void> setPosition(List<Object?>? value) => $target.$set('position', value);
  /// Size of emitter.
  /// The first element means emitter width.
  /// The second element means emitter height.
  ///
  /// Anonymous Object Rectification.
  ///
  /// Available since API 10.
  ///
  /// Default: &#91;'100%','100%'&#93;
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `size?: ParticleTuple<Dimension, Dimension>`.
  Future<List<Object?>?> get size => $target.$getOptional<List<Object?>?>('size');
  /// Writes [value] to [size].
  Future<void> setSize(List<Object?>? value) => $target.$set('size', value);
  /// the description of the annulus region. This parameter is valid only for emitter whose shape is annulus.
  ///
  /// Available since API 20.
  ///
  /// Default: {innerRadius:LengthMetrics.vp(0),outerRadius:LengthMetrics.vp(0)}
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `annulusRegion?: ParticleAnnulusRegion`.
  Future<OhosParticleAnnulusRegion?> get annulusRegion => $target.$getOptional<OhosParticleAnnulusRegion?>('annulusRegion');
  /// Writes [value] to [annulusRegion].
  Future<void> setAnnulusRegion(OhosParticleAnnulusRegion? value) => $target.$set('annulusRegion', value);
}

/// Defines the particle property updater configs.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 11.
extension type const OhosParticlePropertyUpdaterConfigs._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosParticlePropertyUpdaterConfigs].
  const OhosParticlePropertyUpdaterConfigs(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosParticlePropertyUpdaterConfigs.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// No effect of particle updater.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `[ParticleUpdater.NONE]: void`.
  Future<void> get ohos_ParticleUpdater_NONE_ => $target.$get<void>('[ParticleUpdater.NONE]');
  /// Writes [value] to [ohos_ParticleUpdater_NONE_].
  Future<void> setOhos_ParticleUpdater_NONE_(Object? value) => $target.$set('[ParticleUpdater.NONE]', value);
  /// Random effect of particle updater.
  ///
  /// Anonymous Object Rectification.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `[ParticleUpdater.RANDOM]: ParticleTuple<T, T>`.
  Future<List<Object?>> get ohos_ParticleUpdater_RANDOM_ => $target.$get<List<Object?>>('[ParticleUpdater.RANDOM]');
  /// Writes [value] to [ohos_ParticleUpdater_RANDOM_].
  Future<void> setOhos_ParticleUpdater_RANDOM_(List<Object?> value) => $target.$set('[ParticleUpdater.RANDOM]', value);
  /// Curve effect of particle updater.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `[ParticleUpdater.CURVE]: Array<ParticlePropertyAnimation<T>>`.
  Future<List<OhosParticlePropertyAnimation>> get ohos_ParticleUpdater_CURVE_ => $target.$get<List<OhosParticlePropertyAnimation>>('[ParticleUpdater.CURVE]', (v) => (v as List).map((item) => item as OhosParticlePropertyAnimation).toList());
  /// Writes [value] to [ohos_ParticleUpdater_CURVE_].
  Future<void> setOhos_ParticleUpdater_CURVE_(List<OhosParticlePropertyAnimation> value) => $target.$set('[ParticleUpdater.CURVE]', value);
}

/// Defines the particle updater options.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 18.
///
/// Supports atomic services since API 18.
extension type const OhosParticleUpdaterOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosParticleUpdaterOptions].
  const OhosParticleUpdaterOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosParticleUpdaterOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `ParticleUpdaterOptions` record from its named fields for use in SDK calls.
  OhosParticleUpdaterOptions.options({required Object? type$, required Object? config}) : this(OhosTarget.record({'type': type$, 'config': config}));
  /// Particle updater type.
  ///
  /// Anonymous Object Rectification.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `type: UPDATER`.
  Future<Object?> get type$ => $target.$get<Object?>('type');
  /// Writes [value] to [type$].
  Future<void> setType$(Object? value) => $target.$set('type', value);
  /// Particle updater configuration.
  ///
  /// Anonymous Object Rectification.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `config: ParticlePropertyUpdaterConfigs<TYPE>[UPDATER]`.
  Future<Object?> get config => $target.$get<Object?>('config');
  /// Writes [value] to [config].
  Future<void> setConfig(Object? value) => $target.$set('config', value);
}

/// Defines the particle color options.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 18.
///
/// Supports atomic services since API 18.
extension type const OhosParticleColorOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosParticleColorOptions].
  const OhosParticleColorOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosParticleColorOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `ParticleColorOptions` record from its named fields for use in SDK calls.
  OhosParticleColorOptions.options({required List<Object?> r, required List<Object?> g, required List<Object?> b, required List<Object?> a}) : this(OhosTarget.record({'r': r, 'g': g, 'b': b, 'a': a}));
  /// Red component of particle color.
  ///
  /// Anonymous Object Rectification.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `r: ParticleTuple<number, number>`.
  Future<List<Object?>> get r => $target.$get<List<Object?>>('r');
  /// Writes [value] to [r].
  Future<void> setR(List<Object?> value) => $target.$set('r', value);
  /// Green component of particle color.
  ///
  /// Anonymous Object Rectification.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `g: ParticleTuple<number, number>`.
  Future<List<Object?>> get g => $target.$get<List<Object?>>('g');
  /// Writes [value] to [g].
  Future<void> setG(List<Object?> value) => $target.$set('g', value);
  /// Blue component of particle color.
  ///
  /// Anonymous Object Rectification.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `b: ParticleTuple<number, number>`.
  Future<List<Object?>> get b => $target.$get<List<Object?>>('b');
  /// Writes [value] to [b].
  Future<void> setB(List<Object?> value) => $target.$set('b', value);
  /// Opacity component of particle color.
  ///
  /// Anonymous Object Rectification.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `a: ParticleTuple<number, number>`.
  Future<List<Object?>> get a => $target.$get<List<Object?>>('a');
  /// Writes [value] to [a].
  Future<void> setA(List<Object?> value) => $target.$set('a', value);
}

/// Defines the particle color updater options.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 18.
///
/// Supports atomic services since API 18.
extension type const OhosParticleColorUpdaterOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosParticleColorUpdaterOptions].
  const OhosParticleColorUpdaterOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosParticleColorUpdaterOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `ParticleColorUpdaterOptions` record from its named fields for use in SDK calls.
  OhosParticleColorUpdaterOptions.options({required Object? type$, required Object? config}) : this(OhosTarget.record({'type': type$, 'config': config}));
  /// Color updater.
  ///
  /// Anonymous Object Rectification.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `type: UPDATER`.
  Future<Object?> get type$ => $target.$get<Object?>('type');
  /// Writes [value] to [type$].
  Future<void> setType$(Object? value) => $target.$set('type', value);
  /// Color updater configuration.
  ///
  /// Anonymous Object Rectification.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `config: ParticleColorPropertyUpdaterConfigs[UPDATER]`.
  Future<Object?> get config => $target.$get<Object?>('config');
  /// Writes [value] to [config].
  Future<void> setConfig(Object? value) => $target.$set('config', value);
}

/// Defines the particle property Options.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 11.
extension type const OhosParticlePropertyOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosParticlePropertyOptions].
  const OhosParticlePropertyOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosParticlePropertyOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `ParticlePropertyOptions` record from its named fields for use in SDK calls.
  OhosParticlePropertyOptions.options({required List<Object?> range, OhosParticleUpdaterOptions? updater}) : this(OhosTarget.record({'range': range, if (updater != null) 'updater': updater}));
  /// Initial range, within which the initial value are randomly generated.
  ///
  /// Anonymous Object Rectification.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `range: ParticleTuple<TYPE, TYPE>`.
  Future<List<Object?>> get range => $target.$get<List<Object?>>('range');
  /// Writes [value] to [range].
  Future<void> setRange(List<Object?> value) => $target.$set('range', value);
  /// Particle property updater.
  ///
  /// Anonymous Object Rectification.
  ///
  /// Available since API 10.
  ///
  /// Default: {type:UPDATER.NONE;config:ParticlePropertyUpdaterConfigs&lt;UPDATER.NONE&gt;&#91;UPDATER.NONE&#93;}
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `updater?: ParticleUpdaterOptions<TYPE, UPDATER>`.
  Future<OhosParticleUpdaterOptions?> get updater => $target.$getOptional<OhosParticleUpdaterOptions?>('updater');
  /// Writes [value] to [updater].
  Future<void> setUpdater(OhosParticleUpdaterOptions? value) => $target.$set('updater', value);
}

/// Defines the particle color property updater configs.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 11.
extension type const OhosParticleColorPropertyUpdaterConfigs._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosParticleColorPropertyUpdaterConfigs].
  const OhosParticleColorPropertyUpdaterConfigs(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosParticleColorPropertyUpdaterConfigs.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// No effect of particle color property updater.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `[ParticleUpdater.NONE]: void`.
  Future<void> get ohos_ParticleUpdater_NONE_ => $target.$get<void>('[ParticleUpdater.NONE]');
  /// Writes [value] to [ohos_ParticleUpdater_NONE_].
  Future<void> setOhos_ParticleUpdater_NONE_(Object? value) => $target.$set('[ParticleUpdater.NONE]', value);
  /// Random effect of particle color property updater.
  ///
  /// Anonymous Object Rectification.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `[ParticleUpdater.RANDOM]: ParticleColorOptions`.
  Future<OhosParticleColorOptions> get ohos_ParticleUpdater_RANDOM_ => $target.$get<OhosParticleColorOptions>('[ParticleUpdater.RANDOM]');
  /// Writes [value] to [ohos_ParticleUpdater_RANDOM_].
  Future<void> setOhos_ParticleUpdater_RANDOM_(OhosParticleColorOptions value) => $target.$set('[ParticleUpdater.RANDOM]', value);
  /// Curve effect of particle color property updater.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `[ParticleUpdater.CURVE]: Array<ParticlePropertyAnimation<ResourceColor>>`.
  Future<List<OhosParticlePropertyAnimation>> get ohos_ParticleUpdater_CURVE_ => $target.$get<List<OhosParticlePropertyAnimation>>('[ParticleUpdater.CURVE]', (v) => (v as List).map((item) => item as OhosParticlePropertyAnimation).toList());
  /// Writes [value] to [ohos_ParticleUpdater_CURVE_].
  Future<void> setOhos_ParticleUpdater_CURVE_(List<OhosParticlePropertyAnimation> value) => $target.$set('[ParticleUpdater.CURVE]', value);
}

/// Defines the particle color property updater configs which can support generics.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 11.
extension type const OhosParticleColorPropertyOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosParticleColorPropertyOptions].
  const OhosParticleColorPropertyOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosParticleColorPropertyOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `ParticleColorPropertyOptions` record from its named fields for use in SDK calls.
  OhosParticleColorPropertyOptions.options({required List<Object?> range, num? distributionType, OhosParticleColorUpdaterOptions? updater}) : this(OhosTarget.record({'range': range, if (distributionType != null) 'distributionType': distributionType, if (updater != null) 'updater': updater}));
  /// Initial color range, within which the initial color is randomly generated.
  ///
  /// Anonymous Object Rectification.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `range: ParticleTuple<ResourceColor, ResourceColor>`.
  Future<List<Object?>> get range => $target.$get<List<Object?>>('range');
  /// Writes [value] to [range].
  Future<void> setRange(List<Object?> value) => $target.$set('range', value);
  /// Distribution type of particle color.
  ///
  /// Available since API 12.
  ///
  /// Default: DistributionType.UNIFORM
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `distributionType?: DistributionType`.
  Future<num?> get distributionType => $target.$getOptional<num?>('distributionType');
  /// Writes [value] to [distributionType].
  Future<void> setDistributionType(num? value) => $target.$set('distributionType', value);
  /// Particle color property updater.
  ///
  /// Anonymous Object Rectification.
  ///
  /// Available since API 10.
  ///
  /// Default: {type:UPDATER.NONE;config:ParticleColorPropertyUpdaterConfigs&#91;UPDATER.NONE&#93;}
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `updater?: ParticleColorUpdaterOptions<UPDATER>`.
  Future<OhosParticleColorUpdaterOptions?> get updater => $target.$getOptional<OhosParticleColorUpdaterOptions?>('updater');
  /// Writes [value] to [updater].
  Future<void> setUpdater(OhosParticleColorUpdaterOptions? value) => $target.$set('updater', value);
}

/// Defines the particle property lifecycle.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 11.
extension type const OhosParticlePropertyAnimation._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosParticlePropertyAnimation].
  const OhosParticlePropertyAnimation(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosParticlePropertyAnimation.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `ParticlePropertyAnimation` record from its named fields for use in SDK calls.
  OhosParticlePropertyAnimation.options({required Object? from, required Object? to, required num startMillis, required num endMillis, Object? curve}) : this(OhosTarget.record({'from': from, 'to': to, 'startMillis': startMillis, 'endMillis': endMillis, if (curve != null) 'curve': curve}));
  /// Start position of the particle animation.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `from: T`.
  Future<Object?> get from => $target.$get<Object?>('from');
  /// Writes [value] to [from].
  Future<void> setFrom(Object? value) => $target.$set('from', value);
  /// End position of the particle animation.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `to: T`.
  Future<Object?> get to => $target.$get<Object?>('to');
  /// Writes [value] to [to].
  Future<void> setTo(Object? value) => $target.$set('to', value);
  /// Start millis of the particle animation.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `startMillis: number`.
  Future<num> get startMillis => $target.$get<num>('startMillis');
  /// Writes [value] to [startMillis].
  Future<void> setStartMillis(num value) => $target.$set('startMillis', value);
  /// End millis of the particle animation.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `endMillis: number`.
  Future<num> get endMillis => $target.$get<num>('endMillis');
  /// Writes [value] to [endMillis].
  Future<void> setEndMillis(num value) => $target.$set('endMillis', value);
  /// Curve of the particle animation.
  ///
  /// Available since API 10.
  ///
  /// Default: Curve.Linear
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `curve?: Curve | ICurve`.
  Future<Object?> get curve => $target.$getOptional<Object?>('curve');
  /// Writes [value] to [curve].
  Future<void> setCurve(Object? value) => $target.$set('curve', value);
}

/// Defines the particle array.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 18.
///
/// Supports atomic services since API 18.
extension type const OhosParticles._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosParticles].
  const OhosParticles(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosParticles.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `Particles` record from its named fields for use in SDK calls.
  OhosParticles.options({required List<OhosParticleOptions> particles}) : this(OhosTarget.record({'particles': particles}));
  /// Array of particles.
  ///
  /// Anonymous Object Rectification.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `particles: Array<ParticleOptions<PARTICLE, COLOR_UPDATER, OPACITY_UPDATER, SCALE_UPDATER, ACC_SPEED_UPDATER, ACC_ANGLE_UPDATER, SPIN_UPDATER>>`.
  Future<List<OhosParticleOptions>> get particles => $target.$get<List<OhosParticleOptions>>('particles', (v) => (v as List).map((item) => item as OhosParticleOptions).toList());
  /// Writes [value] to [particles].
  Future<void> setParticles(List<OhosParticleOptions> value) => $target.$set('particles', value);
}

/// Defines the particle Interface.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 11.
extension type const OhosParticleInterface._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosParticleInterface].
  const OhosParticleInterface(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosParticleInterface.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// create a particle array.
  ///
  /// Anonymous Object Rectification.
  ///
  /// - `particles` — Array of particles.
  ///
  /// Returns the particle attribute.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `<PARTICLE extends ParticleType, COLOR_UPDATER extends ParticleUpdater, OPACITY_UPDATER extends ParticleUpdater, SCALE_UPDATER extends ParticleUpdater, ACC_SPEED_UPDATER extends ParticleUpdater, ACC_ANGLE_UPDATER extends ParticleUpdater, SPIN_UPDATER extends ParticleUpdater>(particles: Particles<PARTICLE, COLOR_UPDATER, OPACITY_UPDATER, SCALE_UPDATER, ACC_SPEED_UPDATER, ACC_ANGLE_UPDATER, SPIN_UPDATER>): ParticleAttribute`.
  Future<OhosParticleAttribute> invoke(OhosParticles particles) => $target.$apply<OhosParticleAttribute>([particles]);
}

/// Enumerates the particle types.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 11.
abstract final class OhosParticleType {
  /// Point-like particle.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  static const POINT = 'point';
  /// Image-like particle.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  static const IMAGE = 'image';
}

/// Accesses the values of [OhosParticleType] through its SDK namespace.
extension type const OhosParticleTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosParticleTypeValues].
  const OhosParticleTypeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosParticleType.POINT].
  String get POINT => OhosParticleType.POINT;
  /// The SDK value [OhosParticleType.IMAGE].
  String get IMAGE => OhosParticleType.IMAGE;
}

/// Enumerates the emitter shapes of a particle.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 11.
abstract final class OhosParticleEmitterShape {
  /// Rectangle.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  static const RECTANGLE = 'rectangle';
  /// Circle.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  static const CIRCLE = 'circle';
  /// Ellipse.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  static const ELLIPSE = 'ellipse';
  /// Annulus.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  static const ANNULUS = 'annulus';
}

/// Accesses the values of [OhosParticleEmitterShape] through its SDK namespace.
extension type const OhosParticleEmitterShapeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosParticleEmitterShapeValues].
  const OhosParticleEmitterShapeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosParticleEmitterShape.RECTANGLE].
  String get RECTANGLE => OhosParticleEmitterShape.RECTANGLE;
  /// The SDK value [OhosParticleEmitterShape.CIRCLE].
  String get CIRCLE => OhosParticleEmitterShape.CIRCLE;
  /// The SDK value [OhosParticleEmitterShape.ELLIPSE].
  String get ELLIPSE => OhosParticleEmitterShape.ELLIPSE;
  /// The SDK value [OhosParticleEmitterShape.ANNULUS].
  String get ANNULUS => OhosParticleEmitterShape.ANNULUS;
}

/// Enumerates the color distribution types of a particle.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 12.
abstract final class OhosDistributionType {
  /// Uniform distribution.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  static const UNIFORM = 0;
  /// Gaussian distribution.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  static const GAUSSIAN = 1;
}

/// Accesses the values of [OhosDistributionType] through its SDK namespace.
extension type const OhosDistributionTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosDistributionTypeValues].
  const OhosDistributionTypeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosDistributionType.UNIFORM].
  num get UNIFORM => OhosDistributionType.UNIFORM;
  /// The SDK value [OhosDistributionType.GAUSSIAN].
  num get GAUSSIAN => OhosDistributionType.GAUSSIAN;
}

/// Enumerates the updater types of a particle.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 11.
abstract final class OhosParticleUpdater {
  /// No updater is used.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  static const NONE = 'none';
  /// Random updater.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  static const RANDOM = 'random';
  /// Curve updater.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  static const CURVE = 'curve';
}

/// Accesses the values of [OhosParticleUpdater] through its SDK namespace.
extension type const OhosParticleUpdaterValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosParticleUpdaterValues].
  const OhosParticleUpdaterValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosParticleUpdater.NONE].
  String get NONE => OhosParticleUpdater.NONE;
  /// The SDK value [OhosParticleUpdater.RANDOM].
  String get RANDOM => OhosParticleUpdater.RANDOM;
  /// The SDK value [OhosParticleUpdater.CURVE].
  String get CURVE => OhosParticleUpdater.CURVE;
}

/// Defines the SizeT type.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 12.
///
/// ArkTS: `declare type SizeT<T> = import('../api/arkui/Graphics').SizeT<T>`.
typedef OhosSizeT = Object?;

/// Defines the PositionT type.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 12.
///
/// ArkTS: `declare type PositionT<T> = import('../api/arkui/Graphics').PositionT<T>`.
typedef OhosPositionT = Object?;

/// Defines the Vector2T type.
///
/// Available since API 22.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 22.
///
/// Supports atomic services since API 22.
///
/// ArkTS: `declare type Vector2T<T> = import('../api/arkui/Graphics').Vector2T<T>`.
typedef OhosVector2T = Object?;

/// Defines the Particle component attribute functions.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 11.
extension type const OhosParticleAttribute._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosParticleAttribute].
  const OhosParticleAttribute(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosParticleAttribute.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Accesses the members inherited from [sdk1.OhosCommonMethod] on this value.
  sdk1.OhosCommonMethod get asCommonMethod => sdk1.OhosCommonMethod($target);
  /// Particle disturbance Field.
  ///
  /// - `fields` — particle disturbance Field params.
  ///
  /// Returns the particle attribute.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `disturbanceFields(fields: Array<DisturbanceFieldOptions>): ParticleAttribute`.
  Future<OhosParticleAttribute> disturbanceFields(List<OhosDisturbanceFieldOptions> fields) => $target.$call<OhosParticleAttribute>('disturbanceFields', [fields]);
  /// Add particle animation component properties.
  ///
  /// - `value` — The emitter property.
  ///
  /// Returns the particle attribute.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `emitter(value: Array<EmitterProperty>): ParticleAttribute`.
  Future<OhosParticleAttribute> emitter(List<OhosEmitterProperty> value) => $target.$call<OhosParticleAttribute>('emitter', [value]);
  /// Set ripple fields of particles. The ripple field applies a force that varies in a wave-like pattern to particles
  /// within its influence range, creating an effect similar to the spreading of ripples.
  ///
  /// - `fields` — The infomation of ripple fields.
  ///
  /// Returns the particle attribute.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `rippleFields(fields: Array<RippleFieldOptions> | undefined): ParticleAttribute`.
  Future<OhosParticleAttribute> rippleFields(List<OhosRippleFieldOptions>? fields) => $target.$call<OhosParticleAttribute>('rippleFields', [fields]);
  /// Set velocity fields of particles. The velocity field applies a force to particles within its influence range,
  /// causing the particles to superimpose the specified velocity of the field onto their original velocity.
  ///
  /// - `fields` — The infomation of velocity fields.
  ///
  /// Returns the particle attribute.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `velocityFields(fields: Array<VelocityFieldOptions> | undefined): ParticleAttribute`.
  Future<OhosParticleAttribute> velocityFields(List<OhosVelocityFieldOptions>? fields) => $target.$call<OhosParticleAttribute>('velocityFields', [fields]);
}

/// Accesses the constructor and static members of [OhosParticleAttribute].
extension type const OhosParticleAttributeClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosParticleAttributeClass].
  const OhosParticleAttributeClass(OhosTarget $target) : this._($target);
  /// Creates a native `ParticleAttribute` instance with its default constructor.
  Future<OhosParticleAttribute> construct() => $target.$new<OhosParticleAttribute>([]);
}

/// Defines particle disturbance Field params.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 12.
extension type const OhosDisturbanceFieldOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosDisturbanceFieldOptions].
  const OhosDisturbanceFieldOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosDisturbanceFieldOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `DisturbanceFieldOptions` record from its named fields for use in SDK calls.
  OhosDisturbanceFieldOptions.options({num? strength, num? shape, Object? size, Object? position, num? feather, num? noiseScale, num? noiseFrequency, num? noiseAmplitude}) : this(OhosTarget.record({if (strength != null) 'strength': strength, if (shape != null) 'shape': shape, if (size != null) 'size': size, if (position != null) 'position': position, if (feather != null) 'feather': feather, if (noiseScale != null) 'noiseScale': noiseScale, if (noiseFrequency != null) 'noiseFrequency': noiseFrequency, if (noiseAmplitude != null) 'noiseAmplitude': noiseAmplitude}));
  /// Strength of the repulsive force from the center outward,
  /// with positive numbers indicating outward repulsion and negative numbers indicating
  /// inward attraction.
  ///
  /// Available since API 12.
  ///
  /// Default: 0
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `strength?: number`.
  Future<num?> get strength => $target.$getOptional<num?>('strength');
  /// Writes [value] to [strength].
  Future<void> setStrength(num? value) => $target.$set('strength', value);
  /// Disturbance filed shape.
  ///
  /// Available since API 12.
  ///
  /// Default: DisturbanceFieldShape.RECT
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `shape?: DisturbanceFieldShape`.
  Future<num?> get shape => $target.$getOptional<num?>('shape');
  /// Writes [value] to [shape].
  Future<void> setShape(num? value) => $target.$set('shape', value);
  /// Disturbance filed size width value width, height.
  ///
  /// Available since API 12.
  ///
  /// Default: {width:0,height:0}
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `size?: SizeT<number>`.
  Future<Object?> get size => $target.$getOptional<Object?>('size');
  /// Writes [value] to [size].
  Future<void> setSize(Object? value) => $target.$set('size', value);
  /// Disturbance filed position width value x, y.
  ///
  /// Available since API 12.
  ///
  /// Default: {x:0,y:0}
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `position?: PositionT<number>`.
  Future<Object?> get position => $target.$getOptional<Object?>('position');
  /// Writes [value] to [position].
  Future<void> setPosition(Object? value) => $target.$set('position', value);
  /// Attenuation degree of the field from the center point to the field boundary.
  /// ranging from 0 to 100 integers. If 0, it indicates that the field is a rigid body,
  /// and all particles within the range will be excluded.
  /// a larger feather value indicates a greater degree of relaxation in the field,
  /// and more particles near the center point will appear in the field strength range. The default value is 0.
  ///
  /// Available since API 12.
  ///
  /// Default: 0
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `feather?: number`.
  Future<num?> get feather => $target.$getOptional<num?>('feather');
  /// Writes [value] to [feather].
  Future<void> setFeather(num? value) => $target.$set('feather', value);
  /// Scaling parameter is used to control the overall size of noise, with a value greater or equal 0.
  ///
  /// Available since API 12.
  ///
  /// Default: 1
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `noiseScale?: number`.
  Future<num?> get noiseScale => $target.$getOptional<num?>('noiseScale');
  /// Writes [value] to [noiseScale].
  Future<void> setNoiseScale(num? value) => $target.$set('noiseScale', value);
  /// Noise frequency with a value greater or equal 0.
  ///
  /// Available since API 12.
  ///
  /// Default: 1
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `noiseFrequency?: number`.
  Future<num?> get noiseFrequency => $target.$getOptional<num?>('noiseFrequency');
  /// Writes [value] to [noiseFrequency].
  Future<void> setNoiseFrequency(num? value) => $target.$set('noiseFrequency', value);
  /// NoiseAmplitude fluctuation range of noise, value,
  ///
  /// Available since API 12.
  ///
  /// Default: 1
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `noiseAmplitude?: number`.
  Future<num?> get noiseAmplitude => $target.$getOptional<num?>('noiseAmplitude');
  /// Writes [value] to [noiseAmplitude].
  Future<void> setNoiseAmplitude(num? value) => $target.$set('noiseAmplitude', value);
}

/// Defines particle disturbance shape.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 12.
abstract final class OhosDisturbanceFieldShape {
  /// Shape rect.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  static const RECT = 0;
  /// Shape circle.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  static const CIRCLE = 1;
  /// Shape eclipse.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  static const ELLIPSE = 2;
}

/// Accesses the values of [OhosDisturbanceFieldShape] through its SDK namespace.
extension type const OhosDisturbanceFieldShapeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosDisturbanceFieldShapeValues].
  const OhosDisturbanceFieldShapeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosDisturbanceFieldShape.RECT].
  num get RECT => OhosDisturbanceFieldShape.RECT;
  /// The SDK value [OhosDisturbanceFieldShape.CIRCLE].
  num get CIRCLE => OhosDisturbanceFieldShape.CIRCLE;
  /// The SDK value [OhosDisturbanceFieldShape.ELLIPSE].
  num get ELLIPSE => OhosDisturbanceFieldShape.ELLIPSE;
}

/// Defines particle annuslus region params.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 20.
///
/// Supports atomic services since API 20.
extension type const OhosParticleAnnulusRegion._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosParticleAnnulusRegion].
  const OhosParticleAnnulusRegion(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosParticleAnnulusRegion.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `ParticleAnnulusRegion` record from its named fields for use in SDK calls.
  OhosParticleAnnulusRegion.options({Object? center, required Object? outerRadius, required Object? innerRadius, num? startAngle, num? endAngle}) : this(OhosTarget.record({if (center != null) 'center': center, 'outerRadius': outerRadius, 'innerRadius': innerRadius, if (startAngle != null) 'startAngle': startAngle, if (endAngle != null) 'endAngle': endAngle}));
  /// The coordinates of the center of the annulus
  ///
  /// Available since API 20.
  ///
  /// Default: {x:LengthMetrics.percent(0.5),y:LengthMetrics.percent(0.5)}
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `center?: PositionT<LengthMetrics>`.
  Future<Object?> get center => $target.$getOptional<Object?>('center');
  /// Writes [value] to [center].
  Future<void> setCenter(Object? value) => $target.$set('center', value);
  /// The outer radius of the annulus
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `outerRadius: LengthMetrics`.
  Future<Object?> get outerRadius => $target.$get<Object?>('outerRadius');
  /// Writes [value] to [outerRadius].
  Future<void> setOuterRadius(Object? value) => $target.$set('outerRadius', value);
  /// The inner radius of the annulus
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `innerRadius: LengthMetrics`.
  Future<Object?> get innerRadius => $target.$get<Object?>('innerRadius');
  /// Writes [value] to [innerRadius].
  Future<void> setInnerRadius(Object? value) => $target.$set('innerRadius', value);
  /// The start angle of the annulus, in degree
  ///
  /// Available since API 20.
  ///
  /// Default: 0
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `startAngle?: number`.
  Future<num?> get startAngle => $target.$getOptional<num?>('startAngle');
  /// Writes [value] to [startAngle].
  Future<void> setStartAngle(num? value) => $target.$set('startAngle', value);
  /// The end angle of the annulus, in degree
  ///
  /// Available since API 20.
  ///
  /// Default: 360
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `endAngle?: number`.
  Future<num?> get endAngle => $target.$getOptional<num?>('endAngle');
  /// Writes [value] to [endAngle].
  Future<void> setEndAngle(num? value) => $target.$set('endAngle', value);
}

/// Defines particle field region params.
///
/// Available since API 22.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 22.
///
/// Supports atomic services since API 22.
extension type const OhosFieldRegion._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosFieldRegion].
  const OhosFieldRegion(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosFieldRegion.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `FieldRegion` record from its named fields for use in SDK calls.
  OhosFieldRegion.options({num? shape, Object? position, Object? size}) : this(OhosTarget.record({if (shape != null) 'shape': shape, if (position != null) 'position': position, if (size != null) 'size': size}));
  /// The shape of the field
  ///
  /// Available since API 22.
  ///
  /// Default: DisturbanceFieldShape.RECT
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `shape?: DisturbanceFieldShape`.
  Future<num?> get shape => $target.$getOptional<num?>('shape');
  /// Writes [value] to [shape].
  Future<void> setShape(num? value) => $target.$set('shape', value);
  /// The coordinates of the center position of the field. The top-left corner of the component is the origin of the
  /// coordinate system. The coordinate unit is vp.
  ///
  /// Available since API 22.
  ///
  /// Default: {x:0,y:0}
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `position?: PositionT<number>`.
  Future<Object?> get position => $target.$getOptional<Object?>('position');
  /// Writes [value] to [position].
  Future<void> setPosition(Object? value) => $target.$set('position', value);
  /// The size of the field. The unit of value is vp.
  ///
  /// Available since API 22.
  ///
  /// Default: {width:0,height:0}
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `size?: SizeT<number>`.
  Future<Object?> get size => $target.$getOptional<Object?>('size');
  /// Writes [value] to [size].
  Future<void> setSize(Object? value) => $target.$set('size', value);
}

/// Defines ripple field options.
///
/// Available since API 22.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 22.
///
/// Supports atomic services since API 22.
extension type const OhosRippleFieldOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosRippleFieldOptions].
  const OhosRippleFieldOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosRippleFieldOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `RippleFieldOptions` record from its named fields for use in SDK calls.
  OhosRippleFieldOptions.options({num? amplitude, num? wavelength, num? waveSpeed, num? attenuation, Object? center, OhosFieldRegion? region}) : this(OhosTarget.record({if (amplitude != null) 'amplitude': amplitude, if (wavelength != null) 'wavelength': wavelength, if (waveSpeed != null) 'waveSpeed': waveSpeed, if (attenuation != null) 'attenuation': attenuation, if (center != null) 'center': center, if (region != null) 'region': region}));
  /// The amplitude of the ripple field. The greater the amplitude, the stronger the force of the ripple field.
  /// Range of values:&#91;0, +∞)
  ///
  /// Available since API 22.
  ///
  /// Default: 0
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `amplitude?: number`.
  Future<num?> get amplitude => $target.$getOptional<num?>('amplitude');
  /// Writes [value] to [amplitude].
  Future<void> setAmplitude(num? value) => $target.$set('amplitude', value);
  /// Wavelength, which is the distance over which a wave cycle changes. The larger the wavelength, the slower
  /// the wave changes with distance, and the less pronounced the wave fluctiations.
  /// Range of values:&#91;0, +∞)
  ///
  /// Available since API 22.
  ///
  /// Default: 0
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `wavelength?: number`.
  Future<num?> get wavelength => $target.$getOptional<num?>('wavelength');
  /// Writes [value] to [wavelength].
  Future<void> setWavelength(num? value) => $target.$set('wavelength', value);
  /// Wave speed. The greater the wave speed, the faster the wave changes over time, and the more pronounced the wave
  /// motion. Range of values:&#91;0, +∞)
  ///
  /// Available since API 22.
  ///
  /// Default: 0
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `waveSpeed?: number`.
  Future<num?> get waveSpeed => $target.$getOptional<num?>('waveSpeed');
  /// Writes [value] to [waveSpeed].
  Future<void> setWaveSpeed(num? value) => $target.$set('waveSpeed', value);
  /// The attenuation coefficient of the ripple field. The larger the attenuation coefficient, the faster the wave
  /// attenuates over time. Range of values:&#91;0,1&#93;
  ///
  /// Available since API 22.
  ///
  /// Default: 0
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `attenuation?: number`.
  Future<num?> get attenuation => $target.$getOptional<num?>('attenuation');
  /// Writes [value] to [attenuation].
  Future<void> setAttenuation(num? value) => $target.$set('attenuation', value);
  /// The central point where the ripple field generates force. The top-left corner of the component is the origin of
  /// coordinates. The coordinate unit is vp.
  ///
  /// Available since API 22.
  ///
  /// Default: {x:0,y:0}
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `center?: PositionT<number>`.
  Future<Object?> get center => $target.$getOptional<Object?>('center');
  /// Writes [value] to [center].
  Future<void> setCenter(Object? value) => $target.$set('center', value);
  /// The region influenced by the ripple field.
  ///
  /// Available since API 22.
  ///
  /// Default: {shape:DisturbanceFieldShape.RECT,position:{x:0,y:0},size:{width:0,height:0}}
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `region?: FieldRegion`.
  Future<OhosFieldRegion?> get region => $target.$getOptional<OhosFieldRegion?>('region');
  /// Writes [value] to [region].
  Future<void> setRegion(OhosFieldRegion? value) => $target.$set('region', value);
}

/// Defines velocity field options.
///
/// Available since API 22.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 22.
///
/// Supports atomic services since API 22.
extension type const OhosVelocityFieldOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosVelocityFieldOptions].
  const OhosVelocityFieldOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosVelocityFieldOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `VelocityFieldOptions` record from its named fields for use in SDK calls.
  OhosVelocityFieldOptions.options({Object? velocity, OhosFieldRegion? region}) : this(OhosTarget.record({if (velocity != null) 'velocity': velocity, if (region != null) 'region': region}));
  /// The velocity values in each direction of the velocity field. Particles only acquire this velocity when within
  /// the range of the velocity field; once they leave the range of the velocity field, they are no longer influenced
  /// by it and do not gain this additional velocity.
  ///
  /// Available since API 22.
  ///
  /// Default: {x:0,y:0}
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `velocity?: Vector2T<number>`.
  Future<Object?> get velocity => $target.$getOptional<Object?>('velocity');
  /// Writes [value] to [velocity].
  Future<void> setVelocity(Object? value) => $target.$set('velocity', value);
  /// The region influenced by the velocity field.
  ///
  /// Available since API 22.
  ///
  /// Default: {shape:DisturbanceFieldShape.RECT,position:{x:0,y:0},size:{width:0,height:0}}
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `region?: FieldRegion`.
  Future<OhosFieldRegion?> get region => $target.$getOptional<OhosFieldRegion?>('region');
  /// Writes [value] to [region].
  Future<void> setRegion(OhosFieldRegion? value) => $target.$set('region', value);
}

/// The named SDK exports of `component/particle`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);
  /// Enumerates the particle types.
  ///
  /// Accesses the SDK members of [OhosParticleTypeValues].
  OhosParticleTypeValues get ParticleType => OhosParticleTypeValues($target.$child('ParticleType'));
  /// Enumerates the emitter shapes of a particle.
  ///
  /// Accesses the SDK members of [OhosParticleEmitterShapeValues].
  OhosParticleEmitterShapeValues get ParticleEmitterShape => OhosParticleEmitterShapeValues($target.$child('ParticleEmitterShape'));
  /// Enumerates the color distribution types of a particle.
  ///
  /// Accesses the SDK members of [OhosDistributionTypeValues].
  OhosDistributionTypeValues get DistributionType => OhosDistributionTypeValues($target.$child('DistributionType'));
  /// Enumerates the updater types of a particle.
  ///
  /// Accesses the SDK members of [OhosParticleUpdaterValues].
  OhosParticleUpdaterValues get ParticleUpdater => OhosParticleUpdaterValues($target.$child('ParticleUpdater'));
  /// Defines the Particle component attribute functions.
  ///
  /// Accesses the SDK members of [OhosParticleAttributeClass].
  OhosParticleAttributeClass get ParticleAttribute => OhosParticleAttributeClass($target.$child('ParticleAttribute'));
  /// Defines Particle Component.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `Particle: ParticleInterface`.
  Future<OhosTarget> get Particle => $target.$get<OhosTarget>('Particle');
  /// Prepares the ArkUI `Particle` component with constructor arguments and attributes from [options].
  Future<OhosViewContent> ParticleView([Map<String, Object?> options = const {}]) => $target.$child('Particle').$view(options);
  /// Defines particle disturbance shape.
  ///
  /// Accesses the SDK members of [OhosDisturbanceFieldShapeValues].
  OhosDisturbanceFieldShapeValues get DisturbanceFieldShape => OhosDisturbanceFieldShapeValues($target.$child('DisturbanceFieldShape'));
}

/// Accesses the named exports of `component/particle`.
const exports = OhosExports(OhosTarget.module('component/particle'));

/// Entry point for `component/particle`.
const api = OhosExports(OhosTarget.module('component/particle'));
