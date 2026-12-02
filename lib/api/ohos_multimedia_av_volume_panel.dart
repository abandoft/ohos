// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.multimedia.avVolumePanel` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import '../globals/units.dart' as sdk1;

/// Declare custom parameters used for volume panel.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Multimedia.Audio.Volume`.
///
/// Supports atomic services since API 12.
extension type const OhosAVVolumePanelParameter._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAVVolumePanelParameter].
  const OhosAVVolumePanelParameter(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosAVVolumePanelParameter.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `AVVolumePanelParameter` record from its named fields for use in SDK calls.
  OhosAVVolumePanelParameter.options({sdk1.OhosPosition? position}) : this(OhosTarget.record({if (position != null) 'position': position}));
  /// Sets the position of volume panel.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Volume`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `position?: Position`.
  Future<sdk1.OhosPosition?> get position => $target.$getOptional<sdk1.OhosPosition?>('position');
  /// Writes [value] to [position].
  Future<void> setPosition(sdk1.OhosPosition? value) => $target.$set('position', value);
}

/// Accesses the constructor and static members of [OhosAVVolumePanelParameter].
extension type const OhosAVVolumePanelParameterClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAVVolumePanelParameterClass].
  const OhosAVVolumePanelParameterClass(OhosTarget $target) : this._($target);
  /// Creates a native `AVVolumePanelParameter` instance with its default constructor.
  Future<OhosAVVolumePanelParameter> construct() => $target.$new<OhosAVVolumePanelParameter>([]);
}

/// A panel to set the system audio output volume.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Multimedia.Audio.Volume`.
///
/// Supports atomic services since API 12.
extension type const OhosAVVolumePanel._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAVVolumePanel].
  const OhosAVVolumePanel(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosAVVolumePanel.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `AVVolumePanel` record from its named fields for use in SDK calls.
  OhosAVVolumePanel.options({num? volumeLevel, OhosAVVolumePanelParameter? volumeParameter}) : this(OhosTarget.record({if (volumeLevel != null) 'volumeLevel': volumeLevel, if (volumeParameter != null) 'volumeParameter': volumeParameter}));
  /// Sets the device volume through the volume panel.
  /// The value should be between mininum and maxinum current device volume, otherwise it will be discarded.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Volume`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `@Prop volumeLevel?: number`.
  Future<num?> get volumeLevel => $target.$getOptional<num?>('volumeLevel');
  /// Writes [value] to [volumeLevel].
  Future<void> setVolumeLevel(num? value) => $target.$set('volumeLevel', value);
  /// Sets the custom parameters of volume panel.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Audio.Volume`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `@Prop volumeParameter?: AVVolumePanelParameter`.
  Future<OhosAVVolumePanelParameter?> get volumeParameter => $target.$getOptional<OhosAVVolumePanelParameter?>('volumeParameter');
  /// Writes [value] to [volumeParameter].
  Future<void> setVolumeParameter(OhosAVVolumePanelParameter? value) => $target.$set('volumeParameter', value);
}

/// Accesses the constructor and static members of [OhosAVVolumePanel].
extension type const OhosAVVolumePanelClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAVVolumePanelClass].
  const OhosAVVolumePanelClass(OhosTarget $target) : this._($target);
  /// Prepares the `AVVolumePanel` ArkUI component using the supplied [fields].
  Future<OhosViewContent> buildView([Map<String, Object?> fields = const {}]) => $target.$view(fields);
}

/// The named SDK exports of `@ohos.multimedia.avVolumePanel`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);
  /// Declare custom parameters used for volume panel.
  ///
  /// Accesses the SDK members of [OhosAVVolumePanelParameterClass].
  OhosAVVolumePanelParameterClass get AVVolumePanelParameter => OhosAVVolumePanelParameterClass($target.$child('AVVolumePanelParameter'));
  /// A panel to set the system audio output volume.
  ///
  /// Accesses the SDK members of [OhosAVVolumePanelClass].
  OhosAVVolumePanelClass get AVVolumePanel => OhosAVVolumePanelClass($target.$child('AVVolumePanel'));
}

/// Accesses the named exports of `@ohos.multimedia.avVolumePanel`.
const exports = OhosExports(OhosTarget.module('@ohos.multimedia.avVolumePanel'));

/// Entry point for `@ohos.multimedia.avVolumePanel`.
const api = OhosExports(OhosTarget.module('@ohos.multimedia.avVolumePanel'));
