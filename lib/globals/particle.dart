// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import 'common.dart' as sdk1;

typedef OhosParticleTuple = List<Object?>;

extension type const OhosVelocityOptions(OhosTarget $target) implements OhosTarget {
  OhosVelocityOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosVelocityOptions.options({required List<Object?> speed, required List<Object?> angle}) : this(OhosTarget.record({'speed': speed, 'angle': angle}));
  Future<List<Object?>> get speed => $target.$get<List<Object?>>('speed');
  Future<void> setSpeed(List<Object?> value) => $target.$set('speed', value);
  Future<List<Object?>> get angle => $target.$get<List<Object?>>('angle');
  Future<void> setAngle(List<Object?> value) => $target.$set('angle', value);
}

extension type const OhosAccelerationOptions(OhosTarget $target) implements OhosTarget {
  OhosAccelerationOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosAccelerationOptions.options({OhosParticlePropertyOptions? speed, OhosParticlePropertyOptions? angle}) : this(OhosTarget.record({if (speed != null) 'speed': speed, if (angle != null) 'angle': angle}));
  Future<OhosParticlePropertyOptions?> get speed => $target.$getOptional<OhosParticlePropertyOptions?>('speed');
  Future<void> setSpeed(OhosParticlePropertyOptions? value) => $target.$set('speed', value);
  Future<OhosParticlePropertyOptions?> get angle => $target.$getOptional<OhosParticlePropertyOptions?>('angle');
  Future<void> setAngle(OhosParticlePropertyOptions? value) => $target.$set('angle', value);
}

extension type const OhosParticleOptions(OhosTarget $target) implements OhosTarget {
  OhosParticleOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosParticleOptions.options({required OhosEmitterOptions emitter, OhosParticleColorPropertyOptions? color, OhosParticlePropertyOptions? opacity, OhosParticlePropertyOptions? scale, OhosVelocityOptions? velocity, OhosAccelerationOptions? acceleration, OhosParticlePropertyOptions? spin}) : this(OhosTarget.record({'emitter': emitter, if (color != null) 'color': color, if (opacity != null) 'opacity': opacity, if (scale != null) 'scale': scale, if (velocity != null) 'velocity': velocity, if (acceleration != null) 'acceleration': acceleration, if (spin != null) 'spin': spin}));
  Future<OhosEmitterOptions> get emitter => $target.$get<OhosEmitterOptions>('emitter');
  Future<void> setEmitter(OhosEmitterOptions value) => $target.$set('emitter', value);
  Future<OhosParticleColorPropertyOptions?> get color => $target.$getOptional<OhosParticleColorPropertyOptions?>('color');
  Future<void> setColor(OhosParticleColorPropertyOptions? value) => $target.$set('color', value);
  Future<OhosParticlePropertyOptions?> get opacity => $target.$getOptional<OhosParticlePropertyOptions?>('opacity');
  Future<void> setOpacity(OhosParticlePropertyOptions? value) => $target.$set('opacity', value);
  Future<OhosParticlePropertyOptions?> get scale => $target.$getOptional<OhosParticlePropertyOptions?>('scale');
  Future<void> setScale(OhosParticlePropertyOptions? value) => $target.$set('scale', value);
  Future<OhosVelocityOptions?> get velocity => $target.$getOptional<OhosVelocityOptions?>('velocity');
  Future<void> setVelocity(OhosVelocityOptions? value) => $target.$set('velocity', value);
  Future<OhosAccelerationOptions?> get acceleration => $target.$getOptional<OhosAccelerationOptions?>('acceleration');
  Future<void> setAcceleration(OhosAccelerationOptions? value) => $target.$set('acceleration', value);
  Future<OhosParticlePropertyOptions?> get spin => $target.$getOptional<OhosParticlePropertyOptions?>('spin');
  Future<void> setSpin(OhosParticlePropertyOptions? value) => $target.$set('spin', value);
}

extension type const OhosPointParticleParameters(OhosTarget $target) implements OhosTarget {
  OhosPointParticleParameters.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosPointParticleParameters.options({required Object? radius}) : this(OhosTarget.record({'radius': radius}));
  Future<Object?> get radius => $target.$get<Object?>('radius');
  Future<void> setRadius(Object? value) => $target.$set('radius', value);
}

extension type const OhosImageParticleParameters(OhosTarget $target) implements OhosTarget {
  OhosImageParticleParameters.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosImageParticleParameters.options({required Object? src, required List<Object?> size, num? objectFit}) : this(OhosTarget.record({'src': src, 'size': size, if (objectFit != null) 'objectFit': objectFit}));
  Future<Object?> get src => $target.$get<Object?>('src');
  Future<void> setSrc(Object? value) => $target.$set('src', value);
  Future<List<Object?>> get size => $target.$get<List<Object?>>('size');
  Future<void> setSize(List<Object?> value) => $target.$set('size', value);
  Future<num?> get objectFit => $target.$getOptional<num?>('objectFit');
  Future<void> setObjectFit(num? value) => $target.$set('objectFit', value);
}

extension type const OhosParticleConfigs(OhosTarget $target) implements OhosTarget {
  OhosParticleConfigs.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  Future<OhosPointParticleParameters> get ohos_ParticleType_POINT_ => $target.$get<OhosPointParticleParameters>('[ParticleType.POINT]');
  Future<void> setOhos_ParticleType_POINT_(OhosPointParticleParameters value) => $target.$set('[ParticleType.POINT]', value);
  Future<OhosImageParticleParameters> get ohos_ParticleType_IMAGE_ => $target.$get<OhosImageParticleParameters>('[ParticleType.IMAGE]');
  Future<void> setOhos_ParticleType_IMAGE_(OhosImageParticleParameters value) => $target.$set('[ParticleType.IMAGE]', value);
}

extension type const OhosEmitterProperty(OhosTarget $target) implements OhosTarget {
  OhosEmitterProperty.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosEmitterProperty.options({required num index, num? emitRate, Object? position, Object? size, OhosParticleAnnulusRegion? annulusRegion}) : this(OhosTarget.record({'index': index, if (emitRate != null) 'emitRate': emitRate, if (position != null) 'position': position, if (size != null) 'size': size, if (annulusRegion != null) 'annulusRegion': annulusRegion}));
  Future<num> get index => $target.$get<num>('index');
  Future<void> setIndex(num value) => $target.$set('index', value);
  Future<num?> get emitRate => $target.$getOptional<num?>('emitRate');
  Future<void> setEmitRate(num? value) => $target.$set('emitRate', value);
  Future<Object?> get position => $target.$getOptional<Object?>('position');
  Future<void> setPosition(Object? value) => $target.$set('position', value);
  Future<Object?> get size => $target.$getOptional<Object?>('size');
  Future<void> setSize(Object? value) => $target.$set('size', value);
  Future<OhosParticleAnnulusRegion?> get annulusRegion => $target.$getOptional<OhosParticleAnnulusRegion?>('annulusRegion');
  Future<void> setAnnulusRegion(OhosParticleAnnulusRegion? value) => $target.$set('annulusRegion', value);
}

extension type const OhosEmitterParticleOptions(OhosTarget $target) implements OhosTarget {
  OhosEmitterParticleOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosEmitterParticleOptions.options({required Object? type$, required Object? config, required num count, num? lifetime, num? lifetimeRange}) : this(OhosTarget.record({'type': type$, 'config': config, 'count': count, if (lifetime != null) 'lifetime': lifetime, if (lifetimeRange != null) 'lifetimeRange': lifetimeRange}));
  Future<Object?> get type$ => $target.$get<Object?>('type');
  Future<void> setType$(Object? value) => $target.$set('type', value);
  Future<Object?> get config => $target.$get<Object?>('config');
  Future<void> setConfig(Object? value) => $target.$set('config', value);
  Future<num> get count => $target.$get<num>('count');
  Future<void> setCount(num value) => $target.$set('count', value);
  Future<num?> get lifetime => $target.$getOptional<num?>('lifetime');
  Future<void> setLifetime(num? value) => $target.$set('lifetime', value);
  Future<num?> get lifetimeRange => $target.$getOptional<num?>('lifetimeRange');
  Future<void> setLifetimeRange(num? value) => $target.$set('lifetimeRange', value);
}

extension type const OhosEmitterOptions(OhosTarget $target) implements OhosTarget {
  OhosEmitterOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosEmitterOptions.options({required OhosEmitterParticleOptions particle, num? emitRate, String? shape, List<Object?>? position, List<Object?>? size, OhosParticleAnnulusRegion? annulusRegion}) : this(OhosTarget.record({'particle': particle, if (emitRate != null) 'emitRate': emitRate, if (shape != null) 'shape': shape, if (position != null) 'position': position, if (size != null) 'size': size, if (annulusRegion != null) 'annulusRegion': annulusRegion}));
  Future<OhosEmitterParticleOptions> get particle => $target.$get<OhosEmitterParticleOptions>('particle');
  Future<void> setParticle(OhosEmitterParticleOptions value) => $target.$set('particle', value);
  Future<num?> get emitRate => $target.$getOptional<num?>('emitRate');
  Future<void> setEmitRate(num? value) => $target.$set('emitRate', value);
  Future<String?> get shape => $target.$getOptional<String?>('shape');
  Future<void> setShape(String? value) => $target.$set('shape', value);
  Future<List<Object?>?> get position => $target.$getOptional<List<Object?>?>('position');
  Future<void> setPosition(List<Object?>? value) => $target.$set('position', value);
  Future<List<Object?>?> get size => $target.$getOptional<List<Object?>?>('size');
  Future<void> setSize(List<Object?>? value) => $target.$set('size', value);
  Future<OhosParticleAnnulusRegion?> get annulusRegion => $target.$getOptional<OhosParticleAnnulusRegion?>('annulusRegion');
  Future<void> setAnnulusRegion(OhosParticleAnnulusRegion? value) => $target.$set('annulusRegion', value);
}

extension type const OhosParticlePropertyUpdaterConfigs(OhosTarget $target) implements OhosTarget {
  OhosParticlePropertyUpdaterConfigs.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  Future<void> get ohos_ParticleUpdater_NONE_ => $target.$get<void>('[ParticleUpdater.NONE]');
  Future<void> setOhos_ParticleUpdater_NONE_(Object? value) => $target.$set('[ParticleUpdater.NONE]', value);
  Future<List<Object?>> get ohos_ParticleUpdater_RANDOM_ => $target.$get<List<Object?>>('[ParticleUpdater.RANDOM]');
  Future<void> setOhos_ParticleUpdater_RANDOM_(List<Object?> value) => $target.$set('[ParticleUpdater.RANDOM]', value);
  Future<List<OhosParticlePropertyAnimation>> get ohos_ParticleUpdater_CURVE_ => $target.$get<List<OhosParticlePropertyAnimation>>('[ParticleUpdater.CURVE]', (v) => (v as List).map((item) => item as OhosParticlePropertyAnimation).toList());
  Future<void> setOhos_ParticleUpdater_CURVE_(List<OhosParticlePropertyAnimation> value) => $target.$set('[ParticleUpdater.CURVE]', value);
}

extension type const OhosParticleUpdaterOptions(OhosTarget $target) implements OhosTarget {
  OhosParticleUpdaterOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosParticleUpdaterOptions.options({required Object? type$, required Object? config}) : this(OhosTarget.record({'type': type$, 'config': config}));
  Future<Object?> get type$ => $target.$get<Object?>('type');
  Future<void> setType$(Object? value) => $target.$set('type', value);
  Future<Object?> get config => $target.$get<Object?>('config');
  Future<void> setConfig(Object? value) => $target.$set('config', value);
}

extension type const OhosParticleColorOptions(OhosTarget $target) implements OhosTarget {
  OhosParticleColorOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosParticleColorOptions.options({required List<Object?> r, required List<Object?> g, required List<Object?> b, required List<Object?> a}) : this(OhosTarget.record({'r': r, 'g': g, 'b': b, 'a': a}));
  Future<List<Object?>> get r => $target.$get<List<Object?>>('r');
  Future<void> setR(List<Object?> value) => $target.$set('r', value);
  Future<List<Object?>> get g => $target.$get<List<Object?>>('g');
  Future<void> setG(List<Object?> value) => $target.$set('g', value);
  Future<List<Object?>> get b => $target.$get<List<Object?>>('b');
  Future<void> setB(List<Object?> value) => $target.$set('b', value);
  Future<List<Object?>> get a => $target.$get<List<Object?>>('a');
  Future<void> setA(List<Object?> value) => $target.$set('a', value);
}

extension type const OhosParticleColorUpdaterOptions(OhosTarget $target) implements OhosTarget {
  OhosParticleColorUpdaterOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosParticleColorUpdaterOptions.options({required Object? type$, required Object? config}) : this(OhosTarget.record({'type': type$, 'config': config}));
  Future<Object?> get type$ => $target.$get<Object?>('type');
  Future<void> setType$(Object? value) => $target.$set('type', value);
  Future<Object?> get config => $target.$get<Object?>('config');
  Future<void> setConfig(Object? value) => $target.$set('config', value);
}

extension type const OhosParticlePropertyOptions(OhosTarget $target) implements OhosTarget {
  OhosParticlePropertyOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosParticlePropertyOptions.options({required List<Object?> range, OhosParticleUpdaterOptions? updater}) : this(OhosTarget.record({'range': range, if (updater != null) 'updater': updater}));
  Future<List<Object?>> get range => $target.$get<List<Object?>>('range');
  Future<void> setRange(List<Object?> value) => $target.$set('range', value);
  Future<OhosParticleUpdaterOptions?> get updater => $target.$getOptional<OhosParticleUpdaterOptions?>('updater');
  Future<void> setUpdater(OhosParticleUpdaterOptions? value) => $target.$set('updater', value);
}

extension type const OhosParticleColorPropertyUpdaterConfigs(OhosTarget $target) implements OhosTarget {
  OhosParticleColorPropertyUpdaterConfigs.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  Future<void> get ohos_ParticleUpdater_NONE_ => $target.$get<void>('[ParticleUpdater.NONE]');
  Future<void> setOhos_ParticleUpdater_NONE_(Object? value) => $target.$set('[ParticleUpdater.NONE]', value);
  Future<OhosParticleColorOptions> get ohos_ParticleUpdater_RANDOM_ => $target.$get<OhosParticleColorOptions>('[ParticleUpdater.RANDOM]');
  Future<void> setOhos_ParticleUpdater_RANDOM_(OhosParticleColorOptions value) => $target.$set('[ParticleUpdater.RANDOM]', value);
  Future<List<OhosParticlePropertyAnimation>> get ohos_ParticleUpdater_CURVE_ => $target.$get<List<OhosParticlePropertyAnimation>>('[ParticleUpdater.CURVE]', (v) => (v as List).map((item) => item as OhosParticlePropertyAnimation).toList());
  Future<void> setOhos_ParticleUpdater_CURVE_(List<OhosParticlePropertyAnimation> value) => $target.$set('[ParticleUpdater.CURVE]', value);
}

extension type const OhosParticleColorPropertyOptions(OhosTarget $target) implements OhosTarget {
  OhosParticleColorPropertyOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosParticleColorPropertyOptions.options({required List<Object?> range, num? distributionType, OhosParticleColorUpdaterOptions? updater}) : this(OhosTarget.record({'range': range, if (distributionType != null) 'distributionType': distributionType, if (updater != null) 'updater': updater}));
  Future<List<Object?>> get range => $target.$get<List<Object?>>('range');
  Future<void> setRange(List<Object?> value) => $target.$set('range', value);
  Future<num?> get distributionType => $target.$getOptional<num?>('distributionType');
  Future<void> setDistributionType(num? value) => $target.$set('distributionType', value);
  Future<OhosParticleColorUpdaterOptions?> get updater => $target.$getOptional<OhosParticleColorUpdaterOptions?>('updater');
  Future<void> setUpdater(OhosParticleColorUpdaterOptions? value) => $target.$set('updater', value);
}

extension type const OhosParticlePropertyAnimation(OhosTarget $target) implements OhosTarget {
  OhosParticlePropertyAnimation.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosParticlePropertyAnimation.options({required Object? from, required Object? to, required num startMillis, required num endMillis, Object? curve}) : this(OhosTarget.record({'from': from, 'to': to, 'startMillis': startMillis, 'endMillis': endMillis, if (curve != null) 'curve': curve}));
  Future<Object?> get from => $target.$get<Object?>('from');
  Future<void> setFrom(Object? value) => $target.$set('from', value);
  Future<Object?> get to => $target.$get<Object?>('to');
  Future<void> setTo(Object? value) => $target.$set('to', value);
  Future<num> get startMillis => $target.$get<num>('startMillis');
  Future<void> setStartMillis(num value) => $target.$set('startMillis', value);
  Future<num> get endMillis => $target.$get<num>('endMillis');
  Future<void> setEndMillis(num value) => $target.$set('endMillis', value);
  Future<Object?> get curve => $target.$getOptional<Object?>('curve');
  Future<void> setCurve(Object? value) => $target.$set('curve', value);
}

extension type const OhosParticles(OhosTarget $target) implements OhosTarget {
  OhosParticles.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosParticles.options({required List<OhosParticleOptions> particles}) : this(OhosTarget.record({'particles': particles}));
  Future<List<OhosParticleOptions>> get particles => $target.$get<List<OhosParticleOptions>>('particles', (v) => (v as List).map((item) => item as OhosParticleOptions).toList());
  Future<void> setParticles(List<OhosParticleOptions> value) => $target.$set('particles', value);
}

extension type const OhosParticleInterface(OhosTarget $target) implements OhosTarget {
  OhosParticleInterface.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `<PARTICLE extends ParticleType, COLOR_UPDATER extends ParticleUpdater, OPACITY_UPDATER extends ParticleUpdater, SCALE_UPDATER extends ParticleUpdater, ACC_SPEED_UPDATER extends ParticleUpdater, ACC_ANGLE_UPDATER extends ParticleUpdater, SPIN_UPDATER extends ParticleUpdater>(particles: Particles<PARTICLE, COLOR_UPDATER, OPACITY_UPDATER, SCALE_UPDATER, ACC_SPEED_UPDATER, ACC_ANGLE_UPDATER, SPIN_UPDATER>): ParticleAttribute`.
  Future<OhosParticleAttribute> invoke(OhosParticles particles) => $target.$apply<OhosParticleAttribute>([particles]);
}

abstract final class OhosParticleType {
  static const POINT = 'point';
  static const IMAGE = 'image';
}

extension type const OhosParticleTypeValues(OhosTarget $target) implements OhosTarget {
  String get POINT => OhosParticleType.POINT;
  String get IMAGE => OhosParticleType.IMAGE;
}

abstract final class OhosParticleEmitterShape {
  static const RECTANGLE = 'rectangle';
  static const CIRCLE = 'circle';
  static const ELLIPSE = 'ellipse';
  static const ANNULUS = 'annulus';
}

extension type const OhosParticleEmitterShapeValues(OhosTarget $target) implements OhosTarget {
  String get RECTANGLE => OhosParticleEmitterShape.RECTANGLE;
  String get CIRCLE => OhosParticleEmitterShape.CIRCLE;
  String get ELLIPSE => OhosParticleEmitterShape.ELLIPSE;
  String get ANNULUS => OhosParticleEmitterShape.ANNULUS;
}

abstract final class OhosDistributionType {
  static const UNIFORM = 0;
  static const GAUSSIAN = 1;
}

extension type const OhosDistributionTypeValues(OhosTarget $target) implements OhosTarget {
  num get UNIFORM => OhosDistributionType.UNIFORM;
  num get GAUSSIAN => OhosDistributionType.GAUSSIAN;
}

abstract final class OhosParticleUpdater {
  static const NONE = 'none';
  static const RANDOM = 'random';
  static const CURVE = 'curve';
}

extension type const OhosParticleUpdaterValues(OhosTarget $target) implements OhosTarget {
  String get NONE => OhosParticleUpdater.NONE;
  String get RANDOM => OhosParticleUpdater.RANDOM;
  String get CURVE => OhosParticleUpdater.CURVE;
}

typedef OhosSizeT = Object?;

typedef OhosPositionT = Object?;

typedef OhosVector2T = Object?;

extension type const OhosParticleAttribute(OhosTarget $target) implements OhosTarget {
  OhosParticleAttribute.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  sdk1.OhosCommonMethod get asCommonMethod => sdk1.OhosCommonMethod($target);
  /// ArkTS: `disturbanceFields(fields: Array<DisturbanceFieldOptions>): ParticleAttribute`.
  Future<OhosParticleAttribute> disturbanceFields(List<OhosDisturbanceFieldOptions> fields) => $target.$call<OhosParticleAttribute>('disturbanceFields', [fields]);
  /// ArkTS: `emitter(value: Array<EmitterProperty>): ParticleAttribute`.
  Future<OhosParticleAttribute> emitter(List<OhosEmitterProperty> value) => $target.$call<OhosParticleAttribute>('emitter', [value]);
  /// ArkTS: `rippleFields(fields: Array<RippleFieldOptions> | undefined): ParticleAttribute`.
  Future<OhosParticleAttribute> rippleFields(List<OhosRippleFieldOptions>? fields) => $target.$call<OhosParticleAttribute>('rippleFields', [fields]);
  /// ArkTS: `velocityFields(fields: Array<VelocityFieldOptions> | undefined): ParticleAttribute`.
  Future<OhosParticleAttribute> velocityFields(List<OhosVelocityFieldOptions>? fields) => $target.$call<OhosParticleAttribute>('velocityFields', [fields]);
}

extension type const OhosParticleAttributeClass(OhosTarget $target) implements OhosTarget {
  Future<OhosParticleAttribute> construct() => $target.$new<OhosParticleAttribute>([]);
}

extension type const OhosDisturbanceFieldOptions(OhosTarget $target) implements OhosTarget {
  OhosDisturbanceFieldOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosDisturbanceFieldOptions.options({num? strength, num? shape, Object? size, Object? position, num? feather, num? noiseScale, num? noiseFrequency, num? noiseAmplitude}) : this(OhosTarget.record({if (strength != null) 'strength': strength, if (shape != null) 'shape': shape, if (size != null) 'size': size, if (position != null) 'position': position, if (feather != null) 'feather': feather, if (noiseScale != null) 'noiseScale': noiseScale, if (noiseFrequency != null) 'noiseFrequency': noiseFrequency, if (noiseAmplitude != null) 'noiseAmplitude': noiseAmplitude}));
  Future<num?> get strength => $target.$getOptional<num?>('strength');
  Future<void> setStrength(num? value) => $target.$set('strength', value);
  Future<num?> get shape => $target.$getOptional<num?>('shape');
  Future<void> setShape(num? value) => $target.$set('shape', value);
  Future<Object?> get size => $target.$getOptional<Object?>('size');
  Future<void> setSize(Object? value) => $target.$set('size', value);
  Future<Object?> get position => $target.$getOptional<Object?>('position');
  Future<void> setPosition(Object? value) => $target.$set('position', value);
  Future<num?> get feather => $target.$getOptional<num?>('feather');
  Future<void> setFeather(num? value) => $target.$set('feather', value);
  Future<num?> get noiseScale => $target.$getOptional<num?>('noiseScale');
  Future<void> setNoiseScale(num? value) => $target.$set('noiseScale', value);
  Future<num?> get noiseFrequency => $target.$getOptional<num?>('noiseFrequency');
  Future<void> setNoiseFrequency(num? value) => $target.$set('noiseFrequency', value);
  Future<num?> get noiseAmplitude => $target.$getOptional<num?>('noiseAmplitude');
  Future<void> setNoiseAmplitude(num? value) => $target.$set('noiseAmplitude', value);
}

abstract final class OhosDisturbanceFieldShape {
  static const RECT = 0;
  static const CIRCLE = 1;
  static const ELLIPSE = 2;
}

extension type const OhosDisturbanceFieldShapeValues(OhosTarget $target) implements OhosTarget {
  num get RECT => OhosDisturbanceFieldShape.RECT;
  num get CIRCLE => OhosDisturbanceFieldShape.CIRCLE;
  num get ELLIPSE => OhosDisturbanceFieldShape.ELLIPSE;
}

extension type const OhosParticleAnnulusRegion(OhosTarget $target) implements OhosTarget {
  OhosParticleAnnulusRegion.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosParticleAnnulusRegion.options({Object? center, required Object? outerRadius, required Object? innerRadius, num? startAngle, num? endAngle}) : this(OhosTarget.record({if (center != null) 'center': center, 'outerRadius': outerRadius, 'innerRadius': innerRadius, if (startAngle != null) 'startAngle': startAngle, if (endAngle != null) 'endAngle': endAngle}));
  Future<Object?> get center => $target.$getOptional<Object?>('center');
  Future<void> setCenter(Object? value) => $target.$set('center', value);
  Future<Object?> get outerRadius => $target.$get<Object?>('outerRadius');
  Future<void> setOuterRadius(Object? value) => $target.$set('outerRadius', value);
  Future<Object?> get innerRadius => $target.$get<Object?>('innerRadius');
  Future<void> setInnerRadius(Object? value) => $target.$set('innerRadius', value);
  Future<num?> get startAngle => $target.$getOptional<num?>('startAngle');
  Future<void> setStartAngle(num? value) => $target.$set('startAngle', value);
  Future<num?> get endAngle => $target.$getOptional<num?>('endAngle');
  Future<void> setEndAngle(num? value) => $target.$set('endAngle', value);
}

extension type const OhosFieldRegion(OhosTarget $target) implements OhosTarget {
  OhosFieldRegion.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosFieldRegion.options({num? shape, Object? position, Object? size}) : this(OhosTarget.record({if (shape != null) 'shape': shape, if (position != null) 'position': position, if (size != null) 'size': size}));
  Future<num?> get shape => $target.$getOptional<num?>('shape');
  Future<void> setShape(num? value) => $target.$set('shape', value);
  Future<Object?> get position => $target.$getOptional<Object?>('position');
  Future<void> setPosition(Object? value) => $target.$set('position', value);
  Future<Object?> get size => $target.$getOptional<Object?>('size');
  Future<void> setSize(Object? value) => $target.$set('size', value);
}

extension type const OhosRippleFieldOptions(OhosTarget $target) implements OhosTarget {
  OhosRippleFieldOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosRippleFieldOptions.options({num? amplitude, num? wavelength, num? waveSpeed, num? attenuation, Object? center, OhosFieldRegion? region}) : this(OhosTarget.record({if (amplitude != null) 'amplitude': amplitude, if (wavelength != null) 'wavelength': wavelength, if (waveSpeed != null) 'waveSpeed': waveSpeed, if (attenuation != null) 'attenuation': attenuation, if (center != null) 'center': center, if (region != null) 'region': region}));
  Future<num?> get amplitude => $target.$getOptional<num?>('amplitude');
  Future<void> setAmplitude(num? value) => $target.$set('amplitude', value);
  Future<num?> get wavelength => $target.$getOptional<num?>('wavelength');
  Future<void> setWavelength(num? value) => $target.$set('wavelength', value);
  Future<num?> get waveSpeed => $target.$getOptional<num?>('waveSpeed');
  Future<void> setWaveSpeed(num? value) => $target.$set('waveSpeed', value);
  Future<num?> get attenuation => $target.$getOptional<num?>('attenuation');
  Future<void> setAttenuation(num? value) => $target.$set('attenuation', value);
  Future<Object?> get center => $target.$getOptional<Object?>('center');
  Future<void> setCenter(Object? value) => $target.$set('center', value);
  Future<OhosFieldRegion?> get region => $target.$getOptional<OhosFieldRegion?>('region');
  Future<void> setRegion(OhosFieldRegion? value) => $target.$set('region', value);
}

extension type const OhosVelocityFieldOptions(OhosTarget $target) implements OhosTarget {
  OhosVelocityFieldOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosVelocityFieldOptions.options({Object? velocity, OhosFieldRegion? region}) : this(OhosTarget.record({if (velocity != null) 'velocity': velocity, if (region != null) 'region': region}));
  Future<Object?> get velocity => $target.$getOptional<Object?>('velocity');
  Future<void> setVelocity(Object? value) => $target.$set('velocity', value);
  Future<OhosFieldRegion?> get region => $target.$getOptional<OhosFieldRegion?>('region');
  Future<void> setRegion(OhosFieldRegion? value) => $target.$set('region', value);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {
  OhosParticleTypeValues get ParticleType => OhosParticleTypeValues($target.$child('ParticleType'));
  OhosParticleEmitterShapeValues get ParticleEmitterShape => OhosParticleEmitterShapeValues($target.$child('ParticleEmitterShape'));
  OhosDistributionTypeValues get DistributionType => OhosDistributionTypeValues($target.$child('DistributionType'));
  OhosParticleUpdaterValues get ParticleUpdater => OhosParticleUpdaterValues($target.$child('ParticleUpdater'));
  OhosParticleAttributeClass get ParticleAttribute => OhosParticleAttributeClass($target.$child('ParticleAttribute'));
  Future<OhosTarget> get Particle => $target.$get<OhosTarget>('Particle');
  Future<OhosViewContent> ParticleView([Map<String, Object?> options = const {}]) => $target.$child('Particle').$view(options);
  OhosDisturbanceFieldShapeValues get DisturbanceFieldShape => OhosDisturbanceFieldShapeValues($target.$child('DisturbanceFieldShape'));
}

const exports = OhosExports(OhosTarget.module('component/particle'));

const api = OhosExports(OhosTarget.module('component/particle'));
