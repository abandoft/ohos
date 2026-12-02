// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `component/relative_container` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import 'common.dart' as sdk1;

/// Provides ports for relativeContainer.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 10.
///
/// Supports widgets since API 9.
///
/// Supports atomic services since API 11.
extension type const OhosRelativeContainerInterface._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosRelativeContainerInterface].
  const OhosRelativeContainerInterface(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosRelativeContainerInterface.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Defines the constructor of RelativeContainer.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `(): RelativeContainerAttribute`.
  Future<OhosRelativeContainerAttribute> invoke() => $target.$apply<OhosRelativeContainerAttribute>([]);
}

/// Specifies the position of guideLine
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 12.
extension type const OhosGuideLinePosition._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosGuideLinePosition].
  const OhosGuideLinePosition(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosGuideLinePosition.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `GuideLinePosition` record from its named fields for use in SDK calls.
  OhosGuideLinePosition.options({Object? start, Object? end}) : this(OhosTarget.record({if (start != null) 'start': start, if (end != null) 'end': end}));
  /// Specifies the distance to start of container
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `start?: Dimension`.
  Future<Object?> get start => $target.$getOptional<Object?>('start');
  /// Writes [value] to [start].
  Future<void> setStart(Object? value) => $target.$set('start', value);
  /// Specifies the distance to end of container
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `end?: Dimension`.
  Future<Object?> get end => $target.$getOptional<Object?>('end');
  /// Writes [value] to [end].
  Future<void> setEnd(Object? value) => $target.$set('end', value);
}

/// Specifies the GuideLineStyle of relativeContainer
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 12.
extension type const OhosGuideLineStyle._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosGuideLineStyle].
  const OhosGuideLineStyle(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosGuideLineStyle.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `GuideLineStyle` record from its named fields for use in SDK calls.
  OhosGuideLineStyle.options({required String id, required num direction, required OhosGuideLinePosition position}) : this(OhosTarget.record({'id': id, 'direction': direction, 'position': position}));
  /// Specifies the id of guideLine
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `id: string`.
  Future<String> get id => $target.$get<String>('id');
  /// Writes [value] to [id].
  Future<void> setId(String value) => $target.$set('id', value);
  /// Specifies the direction of guideLine
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `direction: Axis`.
  Future<num> get direction => $target.$get<num>('direction');
  /// Writes [value] to [direction].
  Future<void> setDirection(num value) => $target.$set('direction', value);
  /// Specifies the position of guideLine
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `position: GuideLinePosition`.
  Future<OhosGuideLinePosition> get position => $target.$get<OhosGuideLinePosition>('position');
  /// Writes [value] to [position].
  Future<void> setPosition(OhosGuideLinePosition value) => $target.$set('position', value);
}

/// Specifies the direction value of Barrier.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Test.UiTest`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 12.
abstract final class OhosBarrierDirection {

}

/// Accesses the values of [OhosBarrierDirection] through its SDK namespace.
extension type const OhosBarrierDirectionValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosBarrierDirectionValues].
  const OhosBarrierDirectionValues(OhosTarget $target) : this._($target);
  /// Barrier will be positioned to the far left of all referenced components.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  Future<Object?> get LEFT => $target.$get<Object?>('LEFT');
  /// Barrier will be positioned to the far right of all referenced components.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  Future<Object?> get RIGHT => $target.$get<Object?>('RIGHT');
  /// Barrier will be positioned to the top of all referenced components.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  Future<Object?> get TOP => $target.$get<Object?>('TOP');
  /// Barrier will be positioned to the bottom of all referenced components.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  Future<Object?> get BOTTOM => $target.$get<Object?>('BOTTOM');
}

/// Specifies the localized direction value of Barrier.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 12.
abstract final class OhosLocalizedBarrierDirection {
  /// Localized barrier will be positioned to the far start of all referenced components.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  static const START = 0;
  /// Localized barrier will be positioned to the far end of all referenced components.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  static const END = 1;
  /// Localized barrier will be positioned to the top of all referenced components.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  static const TOP = 2;
  /// Localized barrier will be positioned to the bottom of all referenced components.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  static const BOTTOM = 3;
}

/// Accesses the values of [OhosLocalizedBarrierDirection] through its SDK namespace.
extension type const OhosLocalizedBarrierDirectionValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosLocalizedBarrierDirectionValues].
  const OhosLocalizedBarrierDirectionValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosLocalizedBarrierDirection.START].
  num get START => OhosLocalizedBarrierDirection.START;
  /// The SDK value [OhosLocalizedBarrierDirection.END].
  num get END => OhosLocalizedBarrierDirection.END;
  /// The SDK value [OhosLocalizedBarrierDirection.TOP].
  num get TOP => OhosLocalizedBarrierDirection.TOP;
  /// The SDK value [OhosLocalizedBarrierDirection.BOTTOM].
  num get BOTTOM => OhosLocalizedBarrierDirection.BOTTOM;
}

/// Specifies the BarrierStyle of relativeContainer
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 12.
extension type const OhosBarrierStyle._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosBarrierStyle].
  const OhosBarrierStyle(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosBarrierStyle.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `BarrierStyle` record from its named fields for use in SDK calls.
  OhosBarrierStyle.options({required String id, required num direction, required List<String> referencedId}) : this(OhosTarget.record({'id': id, 'direction': direction, 'referencedId': referencedId}));
  /// Specifies the id of barrier
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `id: string`.
  Future<String> get id => $target.$get<String>('id');
  /// Writes [value] to [id].
  Future<void> setId(String value) => $target.$set('id', value);
  /// Specifies the direction of barrier
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `direction: BarrierDirection`.
  Future<num> get direction => $target.$get<num>('direction');
  /// Writes [value] to [direction].
  Future<void> setDirection(num value) => $target.$set('direction', value);
  /// Specifies the referencedId of barrier
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `referencedId: Array<string>`.
  Future<List<String>> get referencedId => $target.$get<List<String>>('referencedId', (v) => (v as List).map((item) => item as String).toList());
  /// Writes [value] to [referencedId].
  Future<void> setReferencedId(List<String> value) => $target.$set('referencedId', value);
}

/// Specifies the Localized BarrierStyle of relativeContainer
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 12.
extension type const OhosLocalizedBarrierStyle._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosLocalizedBarrierStyle].
  const OhosLocalizedBarrierStyle(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosLocalizedBarrierStyle.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `LocalizedBarrierStyle` record from its named fields for use in SDK calls.
  OhosLocalizedBarrierStyle.options({required String id, required num localizedDirection, required List<String> referencedId}) : this(OhosTarget.record({'id': id, 'localizedDirection': localizedDirection, 'referencedId': referencedId}));
  /// Specifies the id of localized barrier
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `id: string`.
  Future<String> get id => $target.$get<String>('id');
  /// Writes [value] to [id].
  Future<void> setId(String value) => $target.$set('id', value);
  /// Specifies the localized barrier direction of barrier
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `localizedDirection: LocalizedBarrierDirection`.
  Future<num> get localizedDirection => $target.$get<num>('localizedDirection');
  /// Writes [value] to [localizedDirection].
  Future<void> setLocalizedDirection(num value) => $target.$set('localizedDirection', value);
  /// Specifies the referencedId of localized barrier
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `referencedId: Array<string>`.
  Future<List<String>> get referencedId => $target.$get<List<String>>('referencedId', (v) => (v as List).map((item) => item as String).toList());
  /// Writes [value] to [referencedId].
  Future<void> setReferencedId(List<String> value) => $target.$set('referencedId', value);
}

/// Dart binding for `RelativeContainerAttribute` in `component/relative_container`.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 10.
///
/// Supports widgets since API 9.
///
/// Supports atomic services since API 11.
extension type const OhosRelativeContainerAttribute._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosRelativeContainerAttribute].
  const OhosRelativeContainerAttribute(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosRelativeContainerAttribute.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Accesses the members inherited from [sdk1.OhosCommonMethod] on this value.
  sdk1.OhosCommonMethod get asCommonMethod => sdk1.OhosCommonMethod($target);
  /// Specifies guideLines of relativeContainer
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `guideLine(value: Array<GuideLineStyle>): RelativeContainerAttribute`.
  Future<OhosRelativeContainerAttribute> guideLine(List<OhosGuideLineStyle> value) => $target.$call<OhosRelativeContainerAttribute>('guideLine', [value]);
  /// Specifies barriers of relativeContainer
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `barrier(value: Array<BarrierStyle>): RelativeContainerAttribute`.
  Future<OhosRelativeContainerAttribute> barrier(List<OhosBarrierStyle> value) => $target.$call<OhosRelativeContainerAttribute>('barrier', [value]);
  /// Specifies barriers of relativeContainer
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `barrier(barrierStyle: Array<LocalizedBarrierStyle>): RelativeContainerAttribute`.
  Future<OhosRelativeContainerAttribute> barrier2(List<OhosLocalizedBarrierStyle> barrierStyle) => $target.$call<OhosRelativeContainerAttribute>('barrier', [barrierStyle]);
}

/// Accesses the constructor and static members of [OhosRelativeContainerAttribute].
extension type const OhosRelativeContainerAttributeClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosRelativeContainerAttributeClass].
  const OhosRelativeContainerAttributeClass(OhosTarget $target) : this._($target);
  /// Creates a native `RelativeContainerAttribute` instance with its default constructor.
  Future<OhosRelativeContainerAttribute> construct() => $target.$new<OhosRelativeContainerAttribute>([]);
}

/// The named SDK exports of `component/relative_container`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);
  /// Specifies the direction value of Barrier.
  ///
  /// Accesses the SDK members of [OhosBarrierDirectionValues].
  OhosBarrierDirectionValues get BarrierDirection => OhosBarrierDirectionValues($target.$child('BarrierDirection'));
  /// Specifies the localized direction value of Barrier.
  ///
  /// Accesses the SDK members of [OhosLocalizedBarrierDirectionValues].
  OhosLocalizedBarrierDirectionValues get LocalizedBarrierDirection => OhosLocalizedBarrierDirectionValues($target.$child('LocalizedBarrierDirection'));
  /// Accesses the SDK members of [OhosRelativeContainerAttributeClass].
  OhosRelativeContainerAttributeClass get RelativeContainerAttribute => OhosRelativeContainerAttributeClass($target.$child('RelativeContainerAttribute'));
  /// RelativeContainer
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `RelativeContainer: RelativeContainerInterface`.
  Future<OhosTarget> get RelativeContainer => $target.$get<OhosTarget>('RelativeContainer');
  /// Prepares the ArkUI `RelativeContainer` component with constructor arguments and attributes from [options].
  Future<OhosViewContent> RelativeContainerView([Map<String, Object?> options = const {}]) => $target.$child('RelativeContainer').$view(options);
  /// RelativeContainerInstance
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `RelativeContainerInstance: RelativeContainerAttribute`.
  Future<OhosRelativeContainerAttribute> get RelativeContainerInstance => $target.$get<OhosRelativeContainerAttribute>('RelativeContainerInstance');
}

/// Accesses the named exports of `component/relative_container`.
const exports = OhosExports(OhosTarget.module('component/relative_container'));

/// Entry point for `component/relative_container`.
const api = OhosExports(OhosTarget.module('component/relative_container'));
