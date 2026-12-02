// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import 'scroll.dart' as sdk1;
import 'common.dart' as sdk2;

abstract final class OhosScrollBarDirection {

}

extension type const OhosScrollBarDirectionValues(OhosTarget $target) implements OhosTarget {
  Future<Object?> get Vertical => $target.$get<Object?>('Vertical');
  Future<Object?> get Horizontal => $target.$get<Object?>('Horizontal');
}

extension type const OhosScrollBarOptions(OhosTarget $target) implements OhosTarget {
  OhosScrollBarOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosScrollBarOptions.options({required sdk1.OhosScroller scroller, num? direction, num? state}) : this(OhosTarget.record({'scroller': scroller, if (direction != null) 'direction': direction, if (state != null) 'state': state}));
  Future<sdk1.OhosScroller> get scroller => $target.$get<sdk1.OhosScroller>('scroller');
  Future<void> setScroller(sdk1.OhosScroller value) => $target.$set('scroller', value);
  Future<num?> get direction => $target.$getOptional<num?>('direction');
  Future<void> setDirection(num? value) => $target.$set('direction', value);
  Future<num?> get state => $target.$getOptional<num?>('state');
  Future<void> setState(num? value) => $target.$set('state', value);
}

extension type const OhosScrollBarInterface(OhosTarget $target) implements OhosTarget {
  OhosScrollBarInterface.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `(value: ScrollBarOptions): ScrollBarAttribute`.
  Future<OhosScrollBarAttribute> invoke(OhosScrollBarOptions value) => $target.$apply<OhosScrollBarAttribute>([value]);
}

extension type const OhosScrollBarAttribute(OhosTarget $target) implements OhosTarget {
  OhosScrollBarAttribute.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  sdk2.OhosCommonMethod get asCommonMethod => sdk2.OhosCommonMethod($target);
  /// ArkTS: `enableNestedScroll(enabled: Optional<boolean>): ScrollBarAttribute`.
  Future<OhosScrollBarAttribute> enableNestedScroll(bool? enabled) => $target.$call<OhosScrollBarAttribute>('enableNestedScroll', [enabled ?? ohosUndefined]);
  /// ArkTS: `scrollBarColor(color: Optional<ColorMetrics>): ScrollBarAttribute`.
  Future<OhosScrollBarAttribute> scrollBarColor(Object? color) => $target.$call<OhosScrollBarAttribute>('scrollBarColor', [color ?? ohosUndefined]);
}

extension type const OhosScrollBarAttributeClass(OhosTarget $target) implements OhosTarget {
  Future<OhosScrollBarAttribute> construct() => $target.$new<OhosScrollBarAttribute>([]);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {
  OhosScrollBarDirectionValues get ScrollBarDirection => OhosScrollBarDirectionValues($target.$child('ScrollBarDirection'));
  OhosScrollBarAttributeClass get ScrollBarAttribute => OhosScrollBarAttributeClass($target.$child('ScrollBarAttribute'));
  Future<OhosTarget> get ScrollBar => $target.$get<OhosTarget>('ScrollBar');
  Future<OhosViewContent> ScrollBarView([Map<String, Object?> options = const {}]) => $target.$child('ScrollBar').$view(options);
  Future<OhosScrollBarAttribute> get ScrollBarInstance => $target.$get<OhosScrollBarAttribute>('ScrollBarInstance');
}

const exports = OhosExports(OhosTarget.module('component/scroll_bar'));

const api = OhosExports(OhosTarget.module('component/scroll_bar'));
