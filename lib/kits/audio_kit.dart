// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names, camel_case_types

/// Dart bindings for `@kit.AudioKit` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import '../api/ohos_multimedia_audio.dart' as sdk1;
import '../api/ohos_multimedia_audio_haptic.dart' as sdk2;
import '../api/ohos_multimedia_av_volume_panel.dart' as sdk3;

/// Exports [sdk1.OhosAudio] from `@ohos.multimedia.audio` through `@kit.AudioKit`.
typedef audio = sdk1.OhosAudio;
/// Provides audio haptic collaborative play interfaces.
///
/// Exports [sdk2.OhosAudioHaptic] from `@ohos.multimedia.audioHaptic` through `@kit.AudioKit`.
typedef audioHaptic = sdk2.OhosAudioHaptic;
/// A panel to set the system audio output volume.
///
/// Exports [sdk3.OhosAVVolumePanel] from `@ohos.multimedia.avVolumePanel` through `@kit.AudioKit`.
typedef AVVolumePanel = sdk3.OhosAVVolumePanel;
/// Declare custom parameters used for volume panel.
///
/// Exports [sdk3.OhosAVVolumePanelParameter] from `@ohos.multimedia.avVolumePanel` through `@kit.AudioKit`.
typedef AVVolumePanelParameter = sdk3.OhosAVVolumePanelParameter;

/// HarmonyOS APIs exported by `@kit.AudioKit`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);
  /// Accesses [sdk1.OhosAudio] from `@ohos.multimedia.audio`.
  sdk1.OhosAudio get audio => sdk1.OhosAudio(const OhosTarget.module('@ohos.multimedia.audio', ['default']));
  /// Provides audio haptic collaborative play interfaces.
  ///
  /// Accesses [sdk2.OhosAudioHaptic] from `@ohos.multimedia.audioHaptic`.
  sdk2.OhosAudioHaptic get audioHaptic => sdk2.OhosAudioHaptic(const OhosTarget.module('@ohos.multimedia.audioHaptic', ['default']));
  /// A panel to set the system audio output volume.
  ///
  /// Accesses [sdk3.OhosAVVolumePanelClass] from `@ohos.multimedia.avVolumePanel`.
  sdk3.OhosAVVolumePanelClass get AVVolumePanel => sdk3.OhosAVVolumePanelClass(const OhosTarget.module('@ohos.multimedia.avVolumePanel', ['AVVolumePanel']));
  /// Declare custom parameters used for volume panel.
  ///
  /// Accesses [sdk3.OhosAVVolumePanelParameterClass] from `@ohos.multimedia.avVolumePanel`.
  sdk3.OhosAVVolumePanelParameterClass get AVVolumePanelParameter => sdk3.OhosAVVolumePanelParameterClass(const OhosTarget.module('@ohos.multimedia.avVolumePanel', ['AVVolumePanelParameter']));
}

/// Entry point for `@kit.AudioKit`.
const audioKit = OhosExports(OhosTarget.module('@kit.AudioKit'));
