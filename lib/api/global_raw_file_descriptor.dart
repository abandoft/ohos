// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `api/global/rawFileDescriptor` in HarmonyOS API 22.
library;

import '../src/bridge.dart';

/// Contains rawFile descriptor information.
///
/// Available since API 8.
///
/// System capability: `SystemCapability.Global.ResourceManager`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 11.
extension type const OhosRawFileDescriptor._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosRawFileDescriptor].
  const OhosRawFileDescriptor(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosRawFileDescriptor.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `RawFileDescriptor` record from its named fields for use in SDK calls.
  OhosRawFileDescriptor.options({required num fd, required num offset, required num length}) : this(OhosTarget.record({'fd': fd, 'offset': offset, 'length': length}));
  /// rawfile descriptor
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Global.ResourceManager`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `fd: number`.
  Future<num> get fd => $target.$get<num>('fd');
  /// Writes [value] to [fd].
  Future<void> setFd(num value) => $target.$set('fd', value);
  /// the offset from where the raw file starts in the HAP
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Global.ResourceManager`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `offset: number`.
  Future<num> get offset => $target.$get<num>('offset');
  /// Writes [value] to [offset].
  Future<void> setOffset(num value) => $target.$set('offset', value);
  /// the length of the raw file in the HAP
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Global.ResourceManager`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `length: number`.
  Future<num> get length => $target.$get<num>('length');
  /// Writes [value] to [length].
  Future<void> setLength(num value) => $target.$set('length', value);
}
