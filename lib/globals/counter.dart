// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `component/counter` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import 'common.dart' as sdk1;

/// Counter component, which provides corresponding increment or decrement counting operations.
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
extension type const OhosCounterInterface._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosCounterInterface].
  const OhosCounterInterface(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosCounterInterface.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Return Counter.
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
  /// ArkTS: `(): CounterAttribute`.
  Future<OhosCounterAttribute> invoke() => $target.$apply<OhosCounterAttribute>([]);
}

/// Defines the Counter attribute functions.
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
extension type const OhosCounterAttribute._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosCounterAttribute].
  const OhosCounterAttribute(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosCounterAttribute.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Accesses the members inherited from [sdk1.OhosCommonMethod] on this value.
  sdk1.OhosCommonMethod get asCommonMethod => sdk1.OhosCommonMethod($target);
  /// Listen to the event that the value increases.
  /// Anonymous Object Rectification.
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
  /// ArkTS: `onInc(event: VoidCallback): CounterAttribute`.
  Future<OhosCounterAttribute> onInc(OhosCallable event) => $target.$call<OhosCounterAttribute>('onInc', [event]);
  /// Listens to the number decrease event.
  /// Anonymous Object Rectification.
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
  /// ArkTS: `onDec(event: VoidCallback): CounterAttribute`.
  Future<OhosCounterAttribute> onDec(OhosCallable event) => $target.$call<OhosCounterAttribute>('onDec', [event]);
  /// Indicates whether the decrease button of counter component is available or not.
  ///
  /// - `value` — If true, the decrease button is available and can respond to operations such as clicking. If false, click operations are not responded.
  ///
  /// Returns: The attribute of the counter.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `enableDec(value: boolean): CounterAttribute`.
  Future<OhosCounterAttribute> enableDec(bool value) => $target.$call<OhosCounterAttribute>('enableDec', [value]);
  /// Indicates whether the increase button of counter component is available or not.
  ///
  /// - `value` — If true, the increase button is available and can respond to operations such as clicking. If false, click operations are not responded.
  ///
  /// Returns: The attribute of the counter.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `enableInc(value: boolean): CounterAttribute`.
  Future<OhosCounterAttribute> enableInc(bool value) => $target.$call<OhosCounterAttribute>('enableInc', [value]);
}

/// Accesses the constructor and static members of [OhosCounterAttribute].
extension type const OhosCounterAttributeClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosCounterAttributeClass].
  const OhosCounterAttributeClass(OhosTarget $target) : this._($target);
  /// Creates a native `CounterAttribute` instance with its default constructor.
  Future<OhosCounterAttribute> construct() => $target.$new<OhosCounterAttribute>([]);
}

/// The named SDK exports of `component/counter`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);
  /// Defines the Counter attribute functions.
  ///
  /// Accesses the SDK members of [OhosCounterAttributeClass].
  OhosCounterAttributeClass get CounterAttribute => OhosCounterAttributeClass($target.$child('CounterAttribute'));
  /// Defines Counter Component instance.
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
  /// ArkTS: `CounterInstance: CounterAttribute`.
  Future<OhosCounterAttribute> get CounterInstance => $target.$get<OhosCounterAttribute>('CounterInstance');
  /// Defines Counter Component.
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
  /// ArkTS: `Counter: CounterInterface`.
  Future<OhosTarget> get Counter => $target.$get<OhosTarget>('Counter');
  /// Prepares the ArkUI `Counter` component with constructor arguments and attributes from [options].
  Future<OhosViewContent> CounterView([Map<String, Object?> options = const {}]) => $target.$child('Counter').$view(options);
}

/// Accesses the named exports of `component/counter`.
const exports = OhosExports(OhosTarget.module('component/counter'));

/// Entry point for `component/counter`.
const api = OhosExports(OhosTarget.module('component/counter'));
