// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import 'common.dart' as sdk1;

abstract final class OhosSticky {

}

extension type const OhosStickyValues(OhosTarget $target) implements OhosTarget {
  Future<Object?> get None => $target.$get<Object?>('None');
  Future<Object?> get Normal => $target.$get<Object?>('Normal');
  Future<Object?> get Opacity => $target.$get<Object?>('Opacity');
}

abstract final class OhosEditMode {

}

extension type const OhosEditModeValues(OhosTarget $target) implements OhosTarget {
  Future<Object?> get None => $target.$get<Object?>('None');
  Future<Object?> get Deletable => $target.$get<Object?>('Deletable');
  Future<Object?> get Movable => $target.$get<Object?>('Movable');
}

abstract final class OhosSwipeEdgeEffect {

}

extension type const OhosSwipeEdgeEffectValues(OhosTarget $target) implements OhosTarget {
  Future<Object?> get Spring => $target.$get<Object?>('Spring');
  Future<Object?> get None => $target.$get<Object?>('None');
}

abstract final class OhosSwipeActionState {

}

extension type const OhosSwipeActionStateValues(OhosTarget $target) implements OhosTarget {
  Future<Object?> get COLLAPSED => $target.$get<Object?>('COLLAPSED');
  Future<Object?> get EXPANDED => $target.$get<Object?>('EXPANDED');
  Future<Object?> get ACTIONING => $target.$get<Object?>('ACTIONING');
}

abstract final class OhosListItemSwipeActionDirection {
  static const START = 0;
  static const END = 1;
}

extension type const OhosListItemSwipeActionDirectionValues(OhosTarget $target) implements OhosTarget {
  num get START => OhosListItemSwipeActionDirection.START;
  num get END => OhosListItemSwipeActionDirection.END;
}

extension type const OhosListItemSwipeActionManager(OhosTarget $target) implements OhosTarget {
  OhosListItemSwipeActionManager.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
}

extension type const OhosListItemSwipeActionManagerClass(OhosTarget $target) implements OhosTarget {
  Future<OhosListItemSwipeActionManager> construct() => $target.$new<OhosListItemSwipeActionManager>([]);
  /// ArkTS: `static expand(node: FrameNode, direction: ListItemSwipeActionDirection): void`.
  Future<void> expand(Object? node, num direction) => $target.$call<void>('expand', [node, direction]);
  /// ArkTS: `static collapse(node: FrameNode): void`.
  Future<void> collapse(Object? node) => $target.$call<void>('collapse', [node]);
}

extension type const OhosSwipeActionItem(OhosTarget $target) implements OhosTarget {
  OhosSwipeActionItem.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosSwipeActionItem.options({OhosCallable? builder, Object? builderComponent, Object? actionAreaDistance, OhosCallable? onAction, OhosCallable? onEnterActionArea, OhosCallable? onExitActionArea, OhosCallable? onStateChange}) : this(OhosTarget.record({if (builder != null) 'builder': builder, if (builderComponent != null) 'builderComponent': builderComponent, if (actionAreaDistance != null) 'actionAreaDistance': actionAreaDistance, if (onAction != null) 'onAction': onAction, if (onEnterActionArea != null) 'onEnterActionArea': onEnterActionArea, if (onExitActionArea != null) 'onExitActionArea': onExitActionArea, if (onStateChange != null) 'onStateChange': onStateChange}));
  Future<OhosTarget?> get builder => $target.$getOptional<OhosTarget?>('builder');
  Future<void> setBuilder(OhosCallable? value) => $target.$set('builder', value);
  Future<Object?> get builderComponent => $target.$getOptional<Object?>('builderComponent');
  Future<void> setBuilderComponent(Object? value) => $target.$set('builderComponent', value);
  Future<Object?> get actionAreaDistance => $target.$getOptional<Object?>('actionAreaDistance');
  Future<void> setActionAreaDistance(Object? value) => $target.$set('actionAreaDistance', value);
  Future<OhosTarget?> get onAction => $target.$getOptional<OhosTarget?>('onAction');
  Future<void> setOnAction(OhosCallable? value) => $target.$set('onAction', value);
  Future<OhosTarget?> get onEnterActionArea => $target.$getOptional<OhosTarget?>('onEnterActionArea');
  Future<void> setOnEnterActionArea(OhosCallable? value) => $target.$set('onEnterActionArea', value);
  Future<OhosTarget?> get onExitActionArea => $target.$getOptional<OhosTarget?>('onExitActionArea');
  Future<void> setOnExitActionArea(OhosCallable? value) => $target.$set('onExitActionArea', value);
  Future<OhosTarget?> get onStateChange => $target.$getOptional<OhosTarget?>('onStateChange');
  Future<void> setOnStateChange(OhosCallable? value) => $target.$set('onStateChange', value);
}

extension type const OhosSwipeActionOptions(OhosTarget $target) implements OhosTarget {
  OhosSwipeActionOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosSwipeActionOptions.options({Object? start, Object? end, num? edgeEffect, OhosCallable? onOffsetChange}) : this(OhosTarget.record({if (start != null) 'start': start, if (end != null) 'end': end, if (edgeEffect != null) 'edgeEffect': edgeEffect, if (onOffsetChange != null) 'onOffsetChange': onOffsetChange}));
  Future<Object?> get start => $target.$getOptional<Object?>('start');
  Future<void> setStart(Object? value) => $target.$set('start', value);
  Future<Object?> get end => $target.$getOptional<Object?>('end');
  Future<void> setEnd(Object? value) => $target.$set('end', value);
  Future<num?> get edgeEffect => $target.$getOptional<num?>('edgeEffect');
  Future<void> setEdgeEffect(num? value) => $target.$set('edgeEffect', value);
  Future<OhosTarget?> get onOffsetChange => $target.$getOptional<OhosTarget?>('onOffsetChange');
  Future<void> setOnOffsetChange(OhosCallable? value) => $target.$set('onOffsetChange', value);
}

abstract final class OhosListItemStyle {
  static const NONE = 0;
  static const CARD = 1;
}

extension type const OhosListItemStyleValues(OhosTarget $target) implements OhosTarget {
  num get NONE => OhosListItemStyle.NONE;
  num get CARD => OhosListItemStyle.CARD;
}

extension type const OhosListItemOptions(OhosTarget $target) implements OhosTarget {
  OhosListItemOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosListItemOptions.options({num? style}) : this(OhosTarget.record({if (style != null) 'style': style}));
  Future<num?> get style => $target.$getOptional<num?>('style');
  Future<void> setStyle(num? value) => $target.$set('style', value);
}

extension type const OhosListItemInterface(OhosTarget $target) implements OhosTarget {
  OhosListItemInterface.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `(value?: ListItemOptions): ListItemAttribute`.
  Future<OhosListItemAttribute> invoke([OhosListItemOptions? value]) => $target.$apply<OhosListItemAttribute>([value ?? ohosOmitted]);
  /// ArkTS: `(value?: string): ListItemAttribute`.
  Future<OhosListItemAttribute> invoke2([String? value]) => $target.$apply<OhosListItemAttribute>([value ?? ohosOmitted]);
}

extension type const OhosListItemAttribute(OhosTarget $target) implements OhosTarget {
  OhosListItemAttribute.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  sdk1.OhosCommonMethod get asCommonMethod => sdk1.OhosCommonMethod($target);
  /// ArkTS: `sticky(value: Sticky): ListItemAttribute`.
  Future<OhosListItemAttribute> sticky(num value) => $target.$call<OhosListItemAttribute>('sticky', [value]);
  /// ArkTS: `editable(value: boolean | EditMode): ListItemAttribute`.
  Future<OhosListItemAttribute> editable(Object? value) => $target.$call<OhosListItemAttribute>('editable', [value]);
  /// ArkTS: `selectable(value: boolean): ListItemAttribute`.
  Future<OhosListItemAttribute> selectable(bool value) => $target.$call<OhosListItemAttribute>('selectable', [value]);
  /// ArkTS: `selected(value: boolean): ListItemAttribute`.
  Future<OhosListItemAttribute> selected(bool value) => $target.$call<OhosListItemAttribute>('selected', [value]);
  /// ArkTS: `swipeAction(value: SwipeActionOptions): ListItemAttribute`.
  Future<OhosListItemAttribute> swipeAction(OhosSwipeActionOptions value) => $target.$call<OhosListItemAttribute>('swipeAction', [value]);
  /// ArkTS: `onSelect(event: (isSelected: boolean) => void): ListItemAttribute`.
  Future<OhosListItemAttribute> onSelect(OhosCallable event) => $target.$call<OhosListItemAttribute>('onSelect', [event]);
}

extension type const OhosListItemAttributeClass(OhosTarget $target) implements OhosTarget {
  Future<OhosListItemAttribute> construct() => $target.$new<OhosListItemAttribute>([]);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {
  OhosStickyValues get Sticky => OhosStickyValues($target.$child('Sticky'));
  OhosEditModeValues get EditMode => OhosEditModeValues($target.$child('EditMode'));
  OhosSwipeEdgeEffectValues get SwipeEdgeEffect => OhosSwipeEdgeEffectValues($target.$child('SwipeEdgeEffect'));
  OhosSwipeActionStateValues get SwipeActionState => OhosSwipeActionStateValues($target.$child('SwipeActionState'));
  OhosListItemSwipeActionDirectionValues get ListItemSwipeActionDirection => OhosListItemSwipeActionDirectionValues($target.$child('ListItemSwipeActionDirection'));
  OhosListItemSwipeActionManagerClass get ListItemSwipeActionManager => OhosListItemSwipeActionManagerClass($target.$child('ListItemSwipeActionManager'));
  OhosListItemStyleValues get ListItemStyle => OhosListItemStyleValues($target.$child('ListItemStyle'));
  OhosListItemAttributeClass get ListItemAttribute => OhosListItemAttributeClass($target.$child('ListItemAttribute'));
  Future<OhosListItemAttribute> get ListItemInstance => $target.$get<OhosListItemAttribute>('ListItemInstance');
  Future<OhosTarget> get ListItem => $target.$get<OhosTarget>('ListItem');
  Future<OhosViewContent> ListItemView([Map<String, Object?> options = const {}]) => $target.$child('ListItem').$view(options);
}

const exports = OhosExports(OhosTarget.module('component/list_item'));

const api = OhosExports(OhosTarget.module('component/list_item'));
