// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import 'common.dart' as sdk1;

extension type const OhosRelativeContainerInterface(OhosTarget $target) implements OhosTarget {
  OhosRelativeContainerInterface.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `(): RelativeContainerAttribute`.
  Future<OhosRelativeContainerAttribute> invoke() => $target.$apply<OhosRelativeContainerAttribute>([]);
}

extension type const OhosGuideLinePosition(OhosTarget $target) implements OhosTarget {
  OhosGuideLinePosition.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosGuideLinePosition.options({Object? start, Object? end}) : this(OhosTarget.record({if (start != null) 'start': start, if (end != null) 'end': end}));
  Future<Object?> get start => $target.$getOptional<Object?>('start');
  Future<void> setStart(Object? value) => $target.$set('start', value);
  Future<Object?> get end => $target.$getOptional<Object?>('end');
  Future<void> setEnd(Object? value) => $target.$set('end', value);
}

extension type const OhosGuideLineStyle(OhosTarget $target) implements OhosTarget {
  OhosGuideLineStyle.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosGuideLineStyle.options({required String id, required num direction, required OhosGuideLinePosition position}) : this(OhosTarget.record({'id': id, 'direction': direction, 'position': position}));
  Future<String> get id => $target.$get<String>('id');
  Future<void> setId(String value) => $target.$set('id', value);
  Future<num> get direction => $target.$get<num>('direction');
  Future<void> setDirection(num value) => $target.$set('direction', value);
  Future<OhosGuideLinePosition> get position => $target.$get<OhosGuideLinePosition>('position');
  Future<void> setPosition(OhosGuideLinePosition value) => $target.$set('position', value);
}

abstract final class OhosBarrierDirection {

}

extension type const OhosBarrierDirectionValues(OhosTarget $target) implements OhosTarget {
  Future<Object?> get LEFT => $target.$get<Object?>('LEFT');
  Future<Object?> get RIGHT => $target.$get<Object?>('RIGHT');
  Future<Object?> get TOP => $target.$get<Object?>('TOP');
  Future<Object?> get BOTTOM => $target.$get<Object?>('BOTTOM');
}

abstract final class OhosLocalizedBarrierDirection {
  static const START = 0;
  static const END = 1;
  static const TOP = 2;
  static const BOTTOM = 3;
}

extension type const OhosLocalizedBarrierDirectionValues(OhosTarget $target) implements OhosTarget {
  num get START => OhosLocalizedBarrierDirection.START;
  num get END => OhosLocalizedBarrierDirection.END;
  num get TOP => OhosLocalizedBarrierDirection.TOP;
  num get BOTTOM => OhosLocalizedBarrierDirection.BOTTOM;
}

extension type const OhosBarrierStyle(OhosTarget $target) implements OhosTarget {
  OhosBarrierStyle.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosBarrierStyle.options({required String id, required num direction, required List<String> referencedId}) : this(OhosTarget.record({'id': id, 'direction': direction, 'referencedId': referencedId}));
  Future<String> get id => $target.$get<String>('id');
  Future<void> setId(String value) => $target.$set('id', value);
  Future<num> get direction => $target.$get<num>('direction');
  Future<void> setDirection(num value) => $target.$set('direction', value);
  Future<List<String>> get referencedId => $target.$get<List<String>>('referencedId', (v) => (v as List).map((item) => item as String).toList());
  Future<void> setReferencedId(List<String> value) => $target.$set('referencedId', value);
}

extension type const OhosLocalizedBarrierStyle(OhosTarget $target) implements OhosTarget {
  OhosLocalizedBarrierStyle.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosLocalizedBarrierStyle.options({required String id, required num localizedDirection, required List<String> referencedId}) : this(OhosTarget.record({'id': id, 'localizedDirection': localizedDirection, 'referencedId': referencedId}));
  Future<String> get id => $target.$get<String>('id');
  Future<void> setId(String value) => $target.$set('id', value);
  Future<num> get localizedDirection => $target.$get<num>('localizedDirection');
  Future<void> setLocalizedDirection(num value) => $target.$set('localizedDirection', value);
  Future<List<String>> get referencedId => $target.$get<List<String>>('referencedId', (v) => (v as List).map((item) => item as String).toList());
  Future<void> setReferencedId(List<String> value) => $target.$set('referencedId', value);
}

extension type const OhosRelativeContainerAttribute(OhosTarget $target) implements OhosTarget {
  OhosRelativeContainerAttribute.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  sdk1.OhosCommonMethod get asCommonMethod => sdk1.OhosCommonMethod($target);
  /// ArkTS: `guideLine(value: Array<GuideLineStyle>): RelativeContainerAttribute`.
  Future<OhosRelativeContainerAttribute> guideLine(List<OhosGuideLineStyle> value) => $target.$call<OhosRelativeContainerAttribute>('guideLine', [value]);
  /// ArkTS: `barrier(value: Array<BarrierStyle>): RelativeContainerAttribute`.
  Future<OhosRelativeContainerAttribute> barrier(List<OhosBarrierStyle> value) => $target.$call<OhosRelativeContainerAttribute>('barrier', [value]);
  /// ArkTS: `barrier(barrierStyle: Array<LocalizedBarrierStyle>): RelativeContainerAttribute`.
  Future<OhosRelativeContainerAttribute> barrier2(List<OhosLocalizedBarrierStyle> barrierStyle) => $target.$call<OhosRelativeContainerAttribute>('barrier', [barrierStyle]);
}

extension type const OhosRelativeContainerAttributeClass(OhosTarget $target) implements OhosTarget {
  Future<OhosRelativeContainerAttribute> construct() => $target.$new<OhosRelativeContainerAttribute>([]);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {
  OhosBarrierDirectionValues get BarrierDirection => OhosBarrierDirectionValues($target.$child('BarrierDirection'));
  OhosLocalizedBarrierDirectionValues get LocalizedBarrierDirection => OhosLocalizedBarrierDirectionValues($target.$child('LocalizedBarrierDirection'));
  OhosRelativeContainerAttributeClass get RelativeContainerAttribute => OhosRelativeContainerAttributeClass($target.$child('RelativeContainerAttribute'));
  Future<OhosTarget> get RelativeContainer => $target.$get<OhosTarget>('RelativeContainer');
  Future<OhosViewContent> RelativeContainerView([Map<String, Object?> options = const {}]) => $target.$child('RelativeContainer').$view(options);
  Future<OhosRelativeContainerAttribute> get RelativeContainerInstance => $target.$get<OhosRelativeContainerAttribute>('RelativeContainerInstance');
}

const exports = OhosExports(OhosTarget.module('component/relative_container'));

const api = OhosExports(OhosTarget.module('component/relative_container'));
