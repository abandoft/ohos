// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import '../globals/scroll.dart' as sdk1;
import '../globals/common.dart' as sdk2;

extension type const OhosArcScrollBarOptions(OhosTarget $target) implements OhosTarget {
  OhosArcScrollBarOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosArcScrollBarOptions.options({required sdk1.OhosScroller scroller, num? state}) : this(OhosTarget.record({'scroller': scroller, if (state != null) 'state': state}));
  Future<sdk1.OhosScroller> get scroller => $target.$get<sdk1.OhosScroller>('scroller');
  Future<void> setScroller(sdk1.OhosScroller value) => $target.$set('scroller', value);
  Future<num?> get state => $target.$getOptional<num?>('state');
  Future<void> setState(num? value) => $target.$set('state', value);
}

extension type const OhosArcScrollBarInterface(OhosTarget $target) implements OhosTarget {
  OhosArcScrollBarInterface.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `(options: ArcScrollBarOptions): ArcScrollBarAttribute`.
  Future<OhosArcScrollBarAttribute> invoke(OhosArcScrollBarOptions options) => $target.$apply<OhosArcScrollBarAttribute>([options]);
}

extension type const OhosArcScrollBarAttribute(OhosTarget $target) implements OhosTarget {
  OhosArcScrollBarAttribute.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  sdk2.OhosCommonMethod get asCommonMethod => sdk2.OhosCommonMethod($target);
}

extension type const OhosArcScrollBarAttributeClass(OhosTarget $target) implements OhosTarget {
  Future<OhosArcScrollBarAttribute> construct() => $target.$new<OhosArcScrollBarAttribute>([]);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {
  OhosArcScrollBarAttributeClass get ArcScrollBarAttribute => OhosArcScrollBarAttributeClass($target.$child('ArcScrollBarAttribute'));
  Future<OhosArcScrollBarAttribute> get ArcScrollBarInstance => $target.$get<OhosArcScrollBarAttribute>('ArcScrollBarInstance');
  Future<OhosTarget> get ArcScrollBar => $target.$get<OhosTarget>('ArcScrollBar');
  Future<OhosViewContent> ArcScrollBarView([Map<String, Object?> options = const {}]) => $target.$child('ArcScrollBar').$view(options);
}

const exports = OhosExports(OhosTarget.module('@ohos.arkui.ArcScrollBar'));

const api = OhosExports(OhosTarget.module('@ohos.arkui.ArcScrollBar'));
