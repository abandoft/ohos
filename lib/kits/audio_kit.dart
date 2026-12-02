// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import '../api/ohos_multimedia_audio.dart' as sdk1;
import '../api/ohos_multimedia_audio_haptic.dart' as sdk2;
import '../api/ohos_multimedia_av_volume_panel.dart' as sdk3;

typedef audio = sdk1.OhosAudio;
typedef audioHaptic = sdk2.OhosAudioHaptic;
typedef AVVolumePanel = sdk3.OhosAVVolumePanel;
typedef AVVolumePanelParameter = sdk3.OhosAVVolumePanelParameter;

extension type const OhosExports(OhosTarget $target) implements OhosTarget {
  sdk1.OhosAudio get audio => sdk1.OhosAudio(const OhosTarget.module('@ohos.multimedia.audio', ['default']));
  sdk2.OhosAudioHaptic get audioHaptic => sdk2.OhosAudioHaptic(const OhosTarget.module('@ohos.multimedia.audioHaptic', ['default']));
  sdk3.OhosAVVolumePanelClass get AVVolumePanel => sdk3.OhosAVVolumePanelClass(const OhosTarget.module('@ohos.multimedia.avVolumePanel', ['AVVolumePanel']));
  sdk3.OhosAVVolumePanelParameterClass get AVVolumePanelParameter => sdk3.OhosAVVolumePanelParameterClass(const OhosTarget.module('@ohos.multimedia.avVolumePanel', ['AVVolumePanelParameter']));
}

const audioKit = OhosExports(OhosTarget.module('@kit.AudioKit'));
