// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.arkui.advanced.SplitLayout` in HarmonyOS API 22.
library;

import '../src/bridge.dart';

/// Declare SplitLayout.The SplitLayout is used for upper and lower graphic layouts.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 22.
///
/// Supports atomic services since API 11.
extension type const OhosSplitLayout._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSplitLayout].
  const OhosSplitLayout(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosSplitLayout.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `SplitLayout` record from its named fields for use in SDK calls.
  OhosSplitLayout.options({required OhosCallable container, required Object? mainImage, required Object? primaryText, Object? secondaryText, Object? tertiaryText}) : this(OhosTarget.record({'container': container, 'mainImage': mainImage, 'primaryText': primaryText, if (secondaryText != null) 'secondaryText': secondaryText, if (tertiaryText != null) 'tertiaryText': tertiaryText}));
  /// Container in the user-defined splitlayout display area.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `@BuilderParam container: () => void`.
  Future<OhosTarget> get container => $target.$get<OhosTarget>('container');
  /// Writes [value] to [container].
  Future<void> setContainer(OhosCallable value) => $target.$set('container', value);
  /// Image in the layout.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `@State mainImage: ResourceStr`.
  Future<Object?> get mainImage => $target.$get<Object?>('mainImage');
  /// Writes [value] to [mainImage].
  Future<void> setMainImage(Object? value) => $target.$set('mainImage', value);
  /// Title text in the layout.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `@Prop primaryText: ResourceStr`.
  Future<Object?> get primaryText => $target.$get<Object?>('primaryText');
  /// Writes [value] to [primaryText].
  Future<void> setPrimaryText(Object? value) => $target.$set('primaryText', value);
  /// Description text in the layout.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `@Prop secondaryText?: ResourceStr`.
  Future<Object?> get secondaryText => $target.$getOptional<Object?>('secondaryText');
  /// Writes [value] to [secondaryText].
  Future<void> setSecondaryText(Object? value) => $target.$set('secondaryText', value);
  /// Auxiliary text in the layout.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `@Prop tertiaryText?: ResourceStr`.
  Future<Object?> get tertiaryText => $target.$getOptional<Object?>('tertiaryText');
  /// Writes [value] to [tertiaryText].
  Future<void> setTertiaryText(Object? value) => $target.$set('tertiaryText', value);
}

/// Accesses the constructor and static members of [OhosSplitLayout].
extension type const OhosSplitLayoutClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSplitLayoutClass].
  const OhosSplitLayoutClass(OhosTarget $target) : this._($target);
  /// Prepares the `SplitLayout` ArkUI component using the supplied [fields].
  Future<OhosViewContent> buildView([Map<String, Object?> fields = const {}]) => $target.$view(fields);
}

/// The named SDK exports of `@ohos.arkui.advanced.SplitLayout`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);
  /// Declare SplitLayout.The SplitLayout is used for upper and lower graphic layouts.
  ///
  /// Accesses the SDK members of [OhosSplitLayoutClass].
  OhosSplitLayoutClass get SplitLayout => OhosSplitLayoutClass($target.$child('SplitLayout'));
}

/// Accesses the named exports of `@ohos.arkui.advanced.SplitLayout`.
const exports = OhosExports(OhosTarget.module('@ohos.arkui.advanced.SplitLayout'));

/// Entry point for `@ohos.arkui.advanced.SplitLayout`.
const api = OhosExports(OhosTarget.module('@ohos.arkui.advanced.SplitLayout'));
