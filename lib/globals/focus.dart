// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';

extension type const OhosFocusBoxStyle(OhosTarget $target) implements OhosTarget {
  OhosFocusBoxStyle.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosFocusBoxStyle.options({Object? margin, Object? strokeColor, Object? strokeWidth}) : this(OhosTarget.record({if (margin != null) 'margin': margin, if (strokeColor != null) 'strokeColor': strokeColor, if (strokeWidth != null) 'strokeWidth': strokeWidth}));
  Future<Object?> get margin => $target.$getOptional<Object?>('margin');
  Future<void> setMargin(Object? value) => $target.$set('margin', value);
  Future<Object?> get strokeColor => $target.$getOptional<Object?>('strokeColor');
  Future<void> setStrokeColor(Object? value) => $target.$set('strokeColor', value);
  Future<Object?> get strokeWidth => $target.$getOptional<Object?>('strokeWidth');
  Future<void> setStrokeWidth(Object? value) => $target.$set('strokeWidth', value);
}

abstract final class OhosFocusPriority {
  static const AUTO = 0;
  static const PRIOR = 2000;
  static const PREVIOUS = 3000;
}

extension type const OhosFocusPriorityValues(OhosTarget $target) implements OhosTarget {
  num get AUTO => OhosFocusPriority.AUTO;
  num get PRIOR => OhosFocusPriority.PRIOR;
  num get PREVIOUS => OhosFocusPriority.PREVIOUS;
}

abstract final class OhosKeyProcessingMode {
  static const FOCUS_NAVIGATION = 0;
  static const ANCESTOR_EVENT = 1;
}

extension type const OhosKeyProcessingModeValues(OhosTarget $target) implements OhosTarget {
  num get FOCUS_NAVIGATION => OhosKeyProcessingMode.FOCUS_NAVIGATION;
  num get ANCESTOR_EVENT => OhosKeyProcessingMode.ANCESTOR_EVENT;
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {
  OhosFocusPriorityValues get FocusPriority => OhosFocusPriorityValues($target.$child('FocusPriority'));
  OhosKeyProcessingModeValues get KeyProcessingMode => OhosKeyProcessingModeValues($target.$child('KeyProcessingMode'));
}

const exports = OhosExports(OhosTarget.module('component/focus'));

const api = OhosExports(OhosTarget.module('component/focus'));
