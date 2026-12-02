// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import '../globals/units.dart' as sdk1;

extension type const OhosAVVolumePanelParameter(OhosTarget $target) implements OhosTarget {
  OhosAVVolumePanelParameter.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosAVVolumePanelParameter.options({sdk1.OhosPosition? position}) : this(OhosTarget.record({if (position != null) 'position': position}));
  Future<sdk1.OhosPosition?> get position => $target.$getOptional<sdk1.OhosPosition?>('position');
  Future<void> setPosition(sdk1.OhosPosition? value) => $target.$set('position', value);
}

extension type const OhosAVVolumePanelParameterClass(OhosTarget $target) implements OhosTarget {
  Future<OhosAVVolumePanelParameter> construct() => $target.$new<OhosAVVolumePanelParameter>([]);
}

extension type const OhosAVVolumePanel(OhosTarget $target) implements OhosTarget {
  OhosAVVolumePanel.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosAVVolumePanel.options({num? volumeLevel, OhosAVVolumePanelParameter? volumeParameter}) : this(OhosTarget.record({if (volumeLevel != null) 'volumeLevel': volumeLevel, if (volumeParameter != null) 'volumeParameter': volumeParameter}));
  Future<num?> get volumeLevel => $target.$getOptional<num?>('volumeLevel');
  Future<void> setVolumeLevel(num? value) => $target.$set('volumeLevel', value);
  Future<OhosAVVolumePanelParameter?> get volumeParameter => $target.$getOptional<OhosAVVolumePanelParameter?>('volumeParameter');
  Future<void> setVolumeParameter(OhosAVVolumePanelParameter? value) => $target.$set('volumeParameter', value);
}

extension type const OhosAVVolumePanelClass(OhosTarget $target) implements OhosTarget {
  Future<OhosViewContent> buildView([Map<String, Object?> fields = const {}]) => $target.$view(fields);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {
  OhosAVVolumePanelParameterClass get AVVolumePanelParameter => OhosAVVolumePanelParameterClass($target.$child('AVVolumePanelParameter'));
  OhosAVVolumePanelClass get AVVolumePanel => OhosAVVolumePanelClass($target.$child('AVVolumePanel'));
}

const exports = OhosExports(OhosTarget.module('@ohos.multimedia.avVolumePanel'));

const api = OhosExports(OhosTarget.module('@ohos.multimedia.avVolumePanel'));
