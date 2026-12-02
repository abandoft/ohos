// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `api/application/AppStateData` in HarmonyOS API 22.
library;

import '../src/bridge.dart';

/// The application state data.
///
/// Available since API 14.
///
/// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
extension type const OhosAppStateData._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAppStateData].
  const OhosAppStateData(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosAppStateData.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `AppStateData` record from its named fields for use in SDK calls.
  OhosAppStateData.options({required String bundleName, required num uid, required num state, required bool isSplitScreenMode, required bool isFloatingWindowMode}) : this(OhosTarget.record({'bundleName': bundleName, 'uid': uid, 'state': state, 'isSplitScreenMode': isSplitScreenMode, 'isFloatingWindowMode': isFloatingWindowMode}));
  /// The bundle name.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// ArkTS: `bundleName: string`.
  Future<String> get bundleName => $target.$get<String>('bundleName');
  /// Writes [value] to [bundleName].
  Future<void> setBundleName(String value) => $target.$set('bundleName', value);
  /// The uid.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// ArkTS: `uid: number`.
  Future<num> get uid => $target.$get<num>('uid');
  /// Writes [value] to [uid].
  Future<void> setUid(num value) => $target.$set('uid', value);
  /// The application state.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// ArkTS: `state: number`.
  Future<num> get state => $target.$get<num>('state');
  /// Writes [value] to [state].
  Future<void> setState(num value) => $target.$set('state', value);
  /// Indicates whether the application has splitted screens.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// ArkTS: `isSplitScreenMode: boolean`.
  Future<bool> get isSplitScreenMode => $target.$get<bool>('isSplitScreenMode');
  /// Writes [value] to [isSplitScreenMode].
  Future<void> setIsSplitScreenMode(bool value) => $target.$set('isSplitScreenMode', value);
  /// Indicates whether the application has floating windows.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// ArkTS: `isFloatingWindowMode: boolean`.
  Future<bool> get isFloatingWindowMode => $target.$get<bool>('isFloatingWindowMode');
  /// Writes [value] to [isFloatingWindowMode].
  Future<void> setIsFloatingWindowMode(bool value) => $target.$set('isFloatingWindowMode', value);
}

/// Accesses the constructor and static members of [OhosAppStateData].
extension type const OhosAppStateDataClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAppStateDataClass].
  const OhosAppStateDataClass(OhosTarget $target) : this._($target);
  /// Creates a native `AppStateData` instance with its default constructor.
  Future<OhosAppStateData> construct() => $target.$new<OhosAppStateData>([]);
}
