// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.arkui.advanced.SwipeRefresher` in HarmonyOS API 22.
library;

import '../src/bridge.dart';

/// Declare component SwipeRefresher
///
/// Available since API 10.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 20.
///
/// Supports atomic services since API 11.
extension type const OhosSwipeRefresher._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSwipeRefresher].
  const OhosSwipeRefresher(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosSwipeRefresher.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `SwipeRefresher` record from its named fields for use in SDK calls.
  OhosSwipeRefresher.options({Object? content, required bool isLoading}) : this(OhosTarget.record({if (content != null) 'content': content, 'isLoading': isLoading}));
  /// Sets the content when loading.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `@Prop content?: ResourceStr`.
  Future<Object?> get content => $target.$getOptional<Object?>('content');
  /// Writes [value] to [content].
  Future<void> setContent(Object? value) => $target.$set('content', value);
  /// Whether the component is loading.
  /// type { boolean }
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `@Prop isLoading: boolean`.
  Future<bool> get isLoading => $target.$get<bool>('isLoading');
  /// Writes [value] to [isLoading].
  Future<void> setIsLoading(bool value) => $target.$set('isLoading', value);
}

/// Accesses the constructor and static members of [OhosSwipeRefresher].
extension type const OhosSwipeRefresherClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSwipeRefresherClass].
  const OhosSwipeRefresherClass(OhosTarget $target) : this._($target);
  /// Prepares the `SwipeRefresher` ArkUI component using the supplied [fields].
  Future<OhosViewContent> buildView([Map<String, Object?> fields = const {}]) => $target.$view(fields);
}

/// The named SDK exports of `@ohos.arkui.advanced.SwipeRefresher`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);
  /// Declare component SwipeRefresher
  ///
  /// Accesses the SDK members of [OhosSwipeRefresherClass].
  OhosSwipeRefresherClass get SwipeRefresher => OhosSwipeRefresherClass($target.$child('SwipeRefresher'));
}

/// Accesses the named exports of `@ohos.arkui.advanced.SwipeRefresher`.
const exports = OhosExports(OhosTarget.module('@ohos.arkui.advanced.SwipeRefresher'));

/// Entry point for `@ohos.arkui.advanced.SwipeRefresher`.
const api = OhosExports(OhosTarget.module('@ohos.arkui.advanced.SwipeRefresher'));
