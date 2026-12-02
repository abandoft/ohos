// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `component/path` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import 'common.dart' as sdk1;

/// Define options used to construct a path.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 18.
///
/// Supports widgets since API 18.
///
/// Supports atomic services since API 18.
extension type const OhosPathOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPathOptions].
  const OhosPathOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosPathOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `PathOptions` record from its named fields for use in SDK calls.
  OhosPathOptions.options({Object? width, Object? height, Object? commands}) : this(OhosTarget.record({if (width != null) 'width': width, if (height != null) 'height': height, if (commands != null) 'commands': commands}));
  /// Width option.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `width?: Length`.
  Future<Object?> get width => $target.$getOptional<Object?>('width');
  /// Writes [value] to [width].
  Future<void> setWidth(Object? value) => $target.$set('width', value);
  /// Height option.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `height?: Length`.
  Future<Object?> get height => $target.$getOptional<Object?>('height');
  /// Writes [value] to [height].
  Future<void> setHeight(Object? value) => $target.$set('height', value);
  /// Commands option.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `commands?: ResourceStr`.
  Future<Object?> get commands => $target.$getOptional<Object?>('commands');
  /// Writes [value] to [commands].
  Future<void> setCommands(Object? value) => $target.$set('commands', value);
}

/// Provides the path drawing interface.
///
/// Available since API 7.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 10.
///
/// Supports widgets since API 9.
///
/// Supports atomic services since API 11.
extension type const OhosPathInterface._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPathInterface].
  const OhosPathInterface(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosPathInterface.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Use new to create Path.
  /// Annonymous Object Rectification.
  ///
  /// - `options` — path options
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `new (options?: PathOptions): PathAttribute`.
  Future<OhosPathAttribute> create([OhosPathOptions? options]) => $target.$new<OhosPathAttribute>([options ?? ohosOmitted]);
  /// Called when drawing path.
  /// Anonymous Object Rectification.
  ///
  /// - `options` — path options
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `(options?: PathOptions): PathAttribute`.
  Future<OhosPathAttribute> invoke([OhosPathOptions? options]) => $target.$apply<OhosPathAttribute>([options ?? ohosOmitted]);
}

/// Provides methods for attribute path component.
///
/// Available since API 7.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 10.
///
/// Supports widgets since API 9.
///
/// Supports atomic services since API 11.
extension type const OhosPathAttribute._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPathAttribute].
  const OhosPathAttribute(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosPathAttribute.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Accesses the members inherited from [sdk1.OhosCommonShapeMethod] on this value.
  sdk1.OhosCommonShapeMethod get asCommonShapeMethod => sdk1.OhosCommonShapeMethod($target);
  /// Called when the command string drawn by the path is set.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `commands(value: ResourceStr): PathAttribute`.
  Future<OhosPathAttribute> commands(Object? value) => $target.$call<OhosPathAttribute>('commands', [value]);
}

/// Accesses the constructor and static members of [OhosPathAttribute].
extension type const OhosPathAttributeClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPathAttributeClass].
  const OhosPathAttributeClass(OhosTarget $target) : this._($target);
  /// Creates a native `PathAttribute` instance with its default constructor.
  Future<OhosPathAttribute> construct() => $target.$new<OhosPathAttribute>([]);
}

/// The named SDK exports of `component/path`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);
  /// Provides methods for attribute path component.
  ///
  /// Accesses the SDK members of [OhosPathAttributeClass].
  OhosPathAttributeClass get PathAttribute => OhosPathAttributeClass($target.$child('PathAttribute'));
  /// Defines Path Component.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `Path: PathInterface`.
  Future<OhosTarget> get Path => $target.$get<OhosTarget>('Path');
  /// Prepares the ArkUI `Path` component with constructor arguments and attributes from [options].
  Future<OhosViewContent> PathView([Map<String, Object?> options = const {}]) => $target.$child('Path').$view(options);
  /// Defines Path Component instance.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `PathInstance: PathAttribute`.
  Future<OhosPathAttribute> get PathInstance => $target.$get<OhosPathAttribute>('PathInstance');
}

/// Accesses the named exports of `component/path`.
const exports = OhosExports(OhosTarget.module('component/path'));

/// Entry point for `component/path`.
const api = OhosExports(OhosTarget.module('component/path'));
