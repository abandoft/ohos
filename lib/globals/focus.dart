// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `component/focus` in HarmonyOS API 22.
library;

import '../src/bridge.dart';

/// Focus box style.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 12.
extension type const OhosFocusBoxStyle._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosFocusBoxStyle].
  const OhosFocusBoxStyle(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosFocusBoxStyle.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `FocusBoxStyle` record from its named fields for use in SDK calls.
  OhosFocusBoxStyle.options({Object? margin, Object? strokeColor, Object? strokeWidth}) : this(OhosTarget.record({if (margin != null) 'margin': margin, if (strokeColor != null) 'strokeColor': strokeColor, if (strokeWidth != null) 'strokeWidth': strokeWidth}));
  /// Describes the focus-box margin.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `margin?: LengthMetrics`.
  Future<Object?> get margin => $target.$getOptional<Object?>('margin');
  /// Writes [value] to [margin].
  Future<void> setMargin(Object? value) => $target.$set('margin', value);
  /// Describes the focus-box color.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `strokeColor?: ColorMetrics`.
  Future<Object?> get strokeColor => $target.$getOptional<Object?>('strokeColor');
  /// Writes [value] to [strokeColor].
  Future<void> setStrokeColor(Object? value) => $target.$set('strokeColor', value);
  /// Describes the focus-box stroke width.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `strokeWidth?: LengthMetrics`.
  Future<Object?> get strokeWidth => $target.$getOptional<Object?>('strokeWidth');
  /// Writes [value] to [strokeWidth].
  Future<void> setStrokeWidth(Object? value) => $target.$set('strokeWidth', value);
}

/// Focus Priority
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 12.
abstract final class OhosFocusPriority {
  /// Default priority.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  static const AUTO = 0;
  /// Prior priority.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  static const PRIOR = 2000;
  /// Previous focus priority.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  static const PREVIOUS = 3000;
}

/// Accesses the values of [OhosFocusPriority] through its SDK namespace.
extension type const OhosFocusPriorityValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosFocusPriorityValues].
  const OhosFocusPriorityValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosFocusPriority.AUTO].
  num get AUTO => OhosFocusPriority.AUTO;
  /// The SDK value [OhosFocusPriority.PRIOR].
  num get PRIOR => OhosFocusPriority.PRIOR;
  /// The SDK value [OhosFocusPriority.PREVIOUS].
  num get PREVIOUS => OhosFocusPriority.PREVIOUS;
}

/// Key processing mode.
/// Determines the priority of key event processing when component cannot handle the key event.
///
/// Available since API 15.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 15.
///
/// Supports atomic services since API 15.
abstract final class OhosKeyProcessingMode {
  /// Key events are used to move focus.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 15.
  ///
  /// Supports atomic services since API 15.
  static const FOCUS_NAVIGATION = 0;
  /// Key events bubble up to ancestors.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 15.
  ///
  /// Supports atomic services since API 15.
  static const ANCESTOR_EVENT = 1;
}

/// Accesses the values of [OhosKeyProcessingMode] through its SDK namespace.
extension type const OhosKeyProcessingModeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosKeyProcessingModeValues].
  const OhosKeyProcessingModeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosKeyProcessingMode.FOCUS_NAVIGATION].
  num get FOCUS_NAVIGATION => OhosKeyProcessingMode.FOCUS_NAVIGATION;
  /// The SDK value [OhosKeyProcessingMode.ANCESTOR_EVENT].
  num get ANCESTOR_EVENT => OhosKeyProcessingMode.ANCESTOR_EVENT;
}

/// The named SDK exports of `component/focus`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);
  /// Focus Priority
  ///
  /// Accesses the SDK members of [OhosFocusPriorityValues].
  OhosFocusPriorityValues get FocusPriority => OhosFocusPriorityValues($target.$child('FocusPriority'));
  /// Key processing mode.
  /// Determines the priority of key event processing when component cannot handle the key event.
  ///
  /// Accesses the SDK members of [OhosKeyProcessingModeValues].
  OhosKeyProcessingModeValues get KeyProcessingMode => OhosKeyProcessingModeValues($target.$child('KeyProcessingMode'));
}

/// Accesses the named exports of `component/focus`.
const exports = OhosExports(OhosTarget.module('component/focus'));

/// Entry point for `component/focus`.
const api = OhosExports(OhosTarget.module('component/focus'));
