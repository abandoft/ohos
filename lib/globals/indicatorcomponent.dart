// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `component/indicatorcomponent` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import 'common.dart' as sdk1;

/// Provides methods for switching components.
///
/// Available since API 15.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 15.
///
/// Supports widgets since API 15.
///
/// Supports atomic services since API 15.
extension type const OhosIndicatorComponentController._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosIndicatorComponentController].
  const OhosIndicatorComponentController(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosIndicatorComponentController.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Called when the next child component is displayed.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 15.
  ///
  /// Supports widgets since API 15.
  ///
  /// Supports atomic services since API 15.
  ///
  /// ArkTS: `showNext(): void`.
  Future<void> showNext() => $target.$call<void>('showNext', []);
  /// Called when the previous subcomponent is displayed.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 15.
  ///
  /// Supports widgets since API 15.
  ///
  /// Supports atomic services since API 15.
  ///
  /// ArkTS: `showPrevious(): void`.
  Future<void> showPrevious() => $target.$call<void>('showPrevious', []);
  /// Controlling IndicatorComponent to change to the specified subcomponent.
  ///
  /// - `index` — The index of item to be redirected.
  /// - `useAnimation` — If true, swipe to index item with animation. If false, swipe to index item without animation.
  /// The default value is false.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 15.
  ///
  /// Supports widgets since API 15.
  ///
  /// Supports atomic services since API 15.
  ///
  /// ArkTS: `changeIndex(index: number, useAnimation?: boolean): void`.
  Future<void> changeIndex(num index, [bool? useAnimation]) => $target.$call<void>('changeIndex', [index, useAnimation ?? ohosOmitted]);
}

/// Accesses the constructor and static members of [OhosIndicatorComponentController].
extension type const OhosIndicatorComponentControllerClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosIndicatorComponentControllerClass].
  const OhosIndicatorComponentControllerClass(OhosTarget $target) : this._($target);
  /// constructor.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 15.
  ///
  /// Supports widgets since API 15.
  ///
  /// Supports atomic services since API 15.
  ///
  /// ArkTS: `constructor()`.
  Future<OhosIndicatorComponentController> construct() => $target.$new<OhosIndicatorComponentController>([]);
}

/// Provides an interface for indicator.
///
/// Available since API 15.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 15.
///
/// Supports widgets since API 15.
///
/// Supports atomic services since API 15.
extension type const OhosIndicatorComponentInterface._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosIndicatorComponentInterface].
  const OhosIndicatorComponentInterface(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosIndicatorComponentInterface.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Called when a indicator is set.
  ///
  /// - `controller` — indicator component controller.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 15.
  ///
  /// Supports widgets since API 15.
  ///
  /// Supports atomic services since API 15.
  ///
  /// ArkTS: `(controller?: IndicatorComponentController): IndicatorComponentAttribute`.
  Future<OhosIndicatorComponentAttribute> invoke([OhosIndicatorComponentController? controller]) => $target.$apply<OhosIndicatorComponentAttribute>([controller ?? ohosOmitted]);
}

/// Defines the IndicatorComponent attribute functions.
///
/// Available since API 15.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 15.
///
/// Supports widgets since API 15.
///
/// Supports atomic services since API 15.
extension type const OhosIndicatorComponentAttribute._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosIndicatorComponentAttribute].
  const OhosIndicatorComponentAttribute(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosIndicatorComponentAttribute.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Accesses the members inherited from [sdk1.OhosCommonMethod] on this value.
  sdk1.OhosCommonMethod get asCommonMethod => sdk1.OhosCommonMethod($target);
  /// Called when the index value of the displayed subcomponent is set in the container.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 15.
  ///
  /// Supports widgets since API 15.
  ///
  /// Supports atomic services since API 15.
  ///
  /// ArkTS: `initialIndex(index: number): IndicatorComponentAttribute`.
  Future<OhosIndicatorComponentAttribute> initialIndex(num index) => $target.$call<OhosIndicatorComponentAttribute>('initialIndex', [index]);
  /// Sets the total number of indicator.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 15.
  ///
  /// Supports widgets since API 15.
  ///
  /// Supports atomic services since API 15.
  ///
  /// ArkTS: `count(totalCount: number): IndicatorComponentAttribute`.
  Future<OhosIndicatorComponentAttribute> count(num totalCount) => $target.$call<OhosIndicatorComponentAttribute>('count', [totalCount]);
  /// Sets the indicator style.
  ///
  /// - `indicatorStyle` — the style value
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 15.
  ///
  /// Supports widgets since API 15.
  ///
  /// Supports atomic services since API 15.
  ///
  /// ArkTS: `style(indicatorStyle: DotIndicator | DigitIndicator): IndicatorComponentAttribute`.
  Future<OhosIndicatorComponentAttribute> style(Object? indicatorStyle) => $target.$call<OhosIndicatorComponentAttribute>('style', [indicatorStyle]);
  /// Called when setting whether to turn on cyclic sliding.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 15.
  ///
  /// Supports widgets since API 15.
  ///
  /// Supports atomic services since API 15.
  ///
  /// ArkTS: `loop(isLoop: boolean): IndicatorComponentAttribute`.
  Future<OhosIndicatorComponentAttribute> loop(bool isLoop) => $target.$call<OhosIndicatorComponentAttribute>('loop', [isLoop]);
  /// Called when setting whether to slide vertically.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 15.
  ///
  /// Supports widgets since API 15.
  ///
  /// Supports atomic services since API 15.
  ///
  /// ArkTS: `vertical(isVertical: boolean): IndicatorComponentAttribute`.
  Future<OhosIndicatorComponentAttribute> vertical(bool isVertical) => $target.$call<OhosIndicatorComponentAttribute>('vertical', [isVertical]);
  /// Called when the index value changes.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 15.
  ///
  /// Supports widgets since API 15.
  ///
  /// Supports atomic services since API 15.
  ///
  /// ArkTS: `onChange(event: Callback<number>): IndicatorComponentAttribute`.
  Future<OhosIndicatorComponentAttribute> onChange(OhosCallable event) => $target.$call<OhosIndicatorComponentAttribute>('onChange', [event]);
}

/// Accesses the constructor and static members of [OhosIndicatorComponentAttribute].
extension type const OhosIndicatorComponentAttributeClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosIndicatorComponentAttributeClass].
  const OhosIndicatorComponentAttributeClass(OhosTarget $target) : this._($target);
  /// Creates a native `IndicatorComponentAttribute` instance with its default constructor.
  Future<OhosIndicatorComponentAttribute> construct() => $target.$new<OhosIndicatorComponentAttribute>([]);
}

/// The named SDK exports of `component/indicatorcomponent`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);
  /// Provides methods for switching components.
  ///
  /// Accesses the SDK members of [OhosIndicatorComponentControllerClass].
  OhosIndicatorComponentControllerClass get IndicatorComponentController => OhosIndicatorComponentControllerClass($target.$child('IndicatorComponentController'));
  /// Defines the IndicatorComponent attribute functions.
  ///
  /// Accesses the SDK members of [OhosIndicatorComponentAttributeClass].
  OhosIndicatorComponentAttributeClass get IndicatorComponentAttribute => OhosIndicatorComponentAttributeClass($target.$child('IndicatorComponentAttribute'));
  /// Defines IndicatorComponent.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 15.
  ///
  /// Supports widgets since API 15.
  ///
  /// Supports atomic services since API 15.
  ///
  /// ArkTS: `IndicatorComponent: IndicatorComponentInterface`.
  Future<OhosTarget> get IndicatorComponent => $target.$get<OhosTarget>('IndicatorComponent');
  /// Prepares the ArkUI `IndicatorComponent` component with constructor arguments and attributes from [options].
  Future<OhosViewContent> IndicatorComponentView([Map<String, Object?> options = const {}]) => $target.$child('IndicatorComponent').$view(options);
  /// Defines IndicatorComponent instance.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 15.
  ///
  /// Supports widgets since API 15.
  ///
  /// Supports atomic services since API 15.
  ///
  /// ArkTS: `IndicatorComponentInstance: IndicatorComponentAttribute`.
  Future<OhosIndicatorComponentAttribute> get IndicatorComponentInstance => $target.$get<OhosIndicatorComponentAttribute>('IndicatorComponentInstance');
}

/// Accesses the named exports of `component/indicatorcomponent`.
const exports = OhosExports(OhosTarget.module('component/indicatorcomponent'));

/// Entry point for `component/indicatorcomponent`.
const api = OhosExports(OhosTarget.module('component/indicatorcomponent'));
