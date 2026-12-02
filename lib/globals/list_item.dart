// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `component/list_item` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import 'common.dart' as sdk1;

/// Declare item ceiling attribute.
///
/// Available since API 7.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Deprecated in the SDK: since 9
///
/// SDK replacement: list/StickyStyle
abstract final class OhosSticky {

}

/// Accesses the values of [OhosSticky] through its SDK namespace.
extension type const OhosStickyValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosStickyValues].
  const OhosStickyValues(OhosTarget $target) : this._($target);
  /// No sticky.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Deprecated in the SDK: since 9
  Future<Object?> get None => $target.$get<Object?>('None');
  /// Normal mode
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Deprecated in the SDK: since 9
  Future<Object?> get Normal => $target.$get<Object?>('Normal');
  /// Set opacity.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Deprecated in the SDK: since 9
  Future<Object?> get Opacity => $target.$get<Object?>('Opacity');
}

/// Declare whether the ListItem element is editable.
///
/// Available since API 7.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Deprecated in the SDK: since 9
abstract final class OhosEditMode {

}

/// Accesses the values of [OhosEditMode] through its SDK namespace.
extension type const OhosEditModeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosEditModeValues].
  const OhosEditModeValues(OhosTarget $target) : this._($target);
  /// Unrestricted operations.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Deprecated in the SDK: since 9
  Future<Object?> get None => $target.$get<Object?>('None');
  /// Deletable.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Deprecated in the SDK: since 9
  Future<Object?> get Deletable => $target.$get<Object?>('Deletable');
  /// Movable.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Deprecated in the SDK: since 9
  Future<Object?> get Movable => $target.$get<Object?>('Movable');
}

/// Sliding effect
///
/// Available since API 9.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 11.
abstract final class OhosSwipeEdgeEffect {

}

/// Accesses the values of [OhosSwipeEdgeEffect] through its SDK namespace.
extension type const OhosSwipeEdgeEffectValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSwipeEdgeEffectValues].
  const OhosSwipeEdgeEffectValues(OhosTarget $target) : this._($target);
  /// Elastic physical action, sliding to the edge can continue to slide for a distance based on the initial speed or touch event, and spring back when released.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get Spring => $target.$get<Object?>('Spring');
  /// Sliding to the edge has no effect.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get None => $target.$get<Object?>('None');
}

/// Declare enum SwipeActionState.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 11.
///
/// Supports atomic services since API 12.
abstract final class OhosSwipeActionState {

}

/// Accesses the values of [OhosSwipeActionState] through its SDK namespace.
extension type const OhosSwipeActionStateValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSwipeActionStateValues].
  const OhosSwipeActionStateValues(OhosTarget $target) : this._($target);
  /// Collapsed type.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 12.
  Future<Object?> get COLLAPSED => $target.$get<Object?>('COLLAPSED');
  /// EXPANDED type.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 12.
  Future<Object?> get EXPANDED => $target.$get<Object?>('EXPANDED');
  /// Action type.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 12.
  Future<Object?> get ACTIONING => $target.$get<Object?>('ACTIONING');
}

/// Declare enum ListItemSwipeActionDirection.
///
/// Available since API 21.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 21.
///
/// Supports atomic services since API 21.
abstract final class OhosListItemSwipeActionDirection {
  /// When the List direction is vertical, it indicates the left in LTR mode and right in RTL mode.
  /// When the List direction is horizontal, it indicates the top.
  ///
  /// Available since API 21.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 21.
  ///
  /// Supports atomic services since API 21.
  static const START = 0;
  /// When the List direction is vertical, it indicates the right in LTR mode and left in RTL mode.
  /// When the List direction is horizontal, it indicates the bottom.
  ///
  /// Available since API 21.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 21.
  ///
  /// Supports atomic services since API 21.
  static const END = 1;
}

/// Accesses the values of [OhosListItemSwipeActionDirection] through its SDK namespace.
extension type const OhosListItemSwipeActionDirectionValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosListItemSwipeActionDirectionValues].
  const OhosListItemSwipeActionDirectionValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosListItemSwipeActionDirection.START].
  num get START => OhosListItemSwipeActionDirection.START;
  /// The SDK value [OhosListItemSwipeActionDirection.END].
  num get END => OhosListItemSwipeActionDirection.END;
}

/// The swipe action manager.
///
/// Available since API 21.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 21.
///
/// Supports atomic services since API 21.
extension type const OhosListItemSwipeActionManager._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosListItemSwipeActionManager].
  const OhosListItemSwipeActionManager(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosListItemSwipeActionManager.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
}

/// Accesses the constructor and static members of [OhosListItemSwipeActionManager].
extension type const OhosListItemSwipeActionManagerClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosListItemSwipeActionManagerClass].
  const OhosListItemSwipeActionManagerClass(OhosTarget $target) : this._($target);
  /// Creates a native `ListItemSwipeActionManager` instance with its default constructor.
  Future<OhosListItemSwipeActionManager> construct() => $target.$new<OhosListItemSwipeActionManager>([]);
  /// Expand the swipe action
  ///
  /// - `node` — The ListItem FrameNode.
  /// - `direction` — The direction to expand.
  ///
  /// SDK errors:
  /// - 100023 - The component type of the node is incorrect.
  /// - 106203 - The node not mounted to component tree.
  ///
  /// Available since API 21.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 21.
  ///
  /// Supports atomic services since API 21.
  ///
  /// ArkTS: `static expand(node: FrameNode, direction: ListItemSwipeActionDirection): void`.
  Future<void> expand(Object? node, num direction) => $target.$call<void>('expand', [node, direction]);
  /// Collapse the swipe action
  ///
  /// - `node` — The ListItem FrameNode.
  ///
  /// SDK errors:
  /// - 100023 - The component type of the node is incorrect.
  /// - 106203 - The node not mounted to component tree.
  ///
  /// Available since API 21.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 21.
  ///
  /// Supports atomic services since API 21.
  ///
  /// ArkTS: `static collapse(node: FrameNode): void`.
  Future<void> collapse(Object? node) => $target.$call<void>('collapse', [node]);
}

/// Defines the swipe action item for SwipeActionOptions.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 11.
///
/// Supports atomic services since API 11.
extension type const OhosSwipeActionItem._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSwipeActionItem].
  const OhosSwipeActionItem(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosSwipeActionItem.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `SwipeActionItem` record from its named fields for use in SDK calls.
  OhosSwipeActionItem.options({OhosCallable? builder, Object? builderComponent, Object? actionAreaDistance, OhosCallable? onAction, OhosCallable? onEnterActionArea, OhosCallable? onExitActionArea, OhosCallable? onStateChange}) : this(OhosTarget.record({if (builder != null) 'builder': builder, if (builderComponent != null) 'builderComponent': builderComponent, if (actionAreaDistance != null) 'actionAreaDistance': actionAreaDistance, if (onAction != null) 'onAction': onAction, if (onEnterActionArea != null) 'onEnterActionArea': onEnterActionArea, if (onExitActionArea != null) 'onExitActionArea': onExitActionArea, if (onStateChange != null) 'onStateChange': onStateChange}));
  /// An action item that appears when a list item slides right (when list direction is Vertical) or
  /// slides down (when list direction Horizontal).
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `builder?: CustomBuilder`.
  Future<OhosTarget?> get builder => $target.$getOptional<OhosTarget?>('builder');
  /// Writes [value] to [builder].
  Future<void> setBuilder(OhosCallable? value) => $target.$set('builder', value);
  /// An action item that appears when a list item slides right (when list direction is Vertical) or
  /// slides down (when list direction Horizontal).
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `builderComponent?: ComponentContent`.
  Future<Object?> get builderComponent => $target.$getOptional<Object?>('builderComponent');
  /// Writes [value] to [builderComponent].
  Future<void> setBuilderComponent(Object? value) => $target.$set('builderComponent', value);
  /// Defines distance for the delete area.
  ///
  /// Available since API 10.
  ///
  /// Default: 56vp
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `actionAreaDistance?: Length`.
  Future<Object?> get actionAreaDistance => $target.$getOptional<Object?>('actionAreaDistance');
  /// Writes [value] to [actionAreaDistance].
  Future<void> setActionAreaDistance(Object? value) => $target.$set('actionAreaDistance', value);
  /// Called when ListItem need to be deleted.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `onAction?: () => void`.
  Future<OhosTarget?> get onAction => $target.$getOptional<OhosTarget?>('onAction');
  /// Writes [value] to [onAction].
  Future<void> setOnAction(OhosCallable? value) => $target.$set('onAction', value);
  /// Called when swipe entry delete area.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `onEnterActionArea?: () => void`.
  Future<OhosTarget?> get onEnterActionArea => $target.$getOptional<OhosTarget?>('onEnterActionArea');
  /// Writes [value] to [onEnterActionArea].
  Future<void> setOnEnterActionArea(OhosCallable? value) => $target.$set('onEnterActionArea', value);
  /// Called when swipe exit delete area.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `onExitActionArea?: () => void`.
  Future<OhosTarget?> get onExitActionArea => $target.$getOptional<OhosTarget?>('onExitActionArea');
  /// Writes [value] to [onExitActionArea].
  Future<void> setOnExitActionArea(OhosCallable? value) => $target.$set('onExitActionArea', value);
  /// Called when component swipe action state changed.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `onStateChange?: (state: SwipeActionState) => void`.
  Future<OhosTarget?> get onStateChange => $target.$getOptional<OhosTarget?>('onStateChange');
  /// Writes [value] to [onStateChange].
  Future<void> setOnStateChange(OhosCallable? value) => $target.$set('onStateChange', value);
}

/// Defines the SwipeActionOption of swipeAction attribute method.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 11.
extension type const OhosSwipeActionOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSwipeActionOptions].
  const OhosSwipeActionOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosSwipeActionOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `SwipeActionOptions` record from its named fields for use in SDK calls.
  OhosSwipeActionOptions.options({Object? start, Object? end, num? edgeEffect, OhosCallable? onOffsetChange}) : this(OhosTarget.record({if (start != null) 'start': start, if (end != null) 'end': end, if (edgeEffect != null) 'edgeEffect': edgeEffect, if (onOffsetChange != null) 'onOffsetChange': onOffsetChange}));
  /// An action item that appears when a list item slides right (when list direction is Vertical) or
  /// slides down (when list direction Horizontal).
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `start?: CustomBuilder | SwipeActionItem`.
  Future<Object?> get start => $target.$getOptional<Object?>('start');
  /// Writes [value] to [start].
  Future<void> setStart(Object? value) => $target.$set('start', value);
  /// An action item that appears when a list item slides left (when list direction is Vertical) or
  /// slides up (when list direction Horizontal).
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `end?: CustomBuilder | SwipeActionItem`.
  Future<Object?> get end => $target.$getOptional<Object?>('end');
  /// Writes [value] to [end].
  Future<void> setEnd(Object? value) => $target.$set('end', value);
  /// Sets whether sliding to a boundary has a spring effect.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `edgeEffect?: SwipeEdgeEffect`.
  Future<num?> get edgeEffect => $target.$getOptional<num?>('edgeEffect');
  /// Writes [value] to [edgeEffect].
  Future<void> setEdgeEffect(num? value) => $target.$set('edgeEffect', value);
  /// Called when swipe action offset changed.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `onOffsetChange?: (offset: number) => void`.
  Future<OhosTarget?> get onOffsetChange => $target.$getOptional<OhosTarget?>('onOffsetChange');
  /// Writes [value] to [onOffsetChange].
  Future<void> setOnOffsetChange(OhosCallable? value) => $target.$set('onOffsetChange', value);
}

/// Defines the list item style.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 11.
///
/// Supports atomic services since API 11.
abstract final class OhosListItemStyle {
  /// Show custom style.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  static const NONE = 0;
  /// Show default style.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  static const CARD = 1;
}

/// Accesses the values of [OhosListItemStyle] through its SDK namespace.
extension type const OhosListItemStyleValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosListItemStyleValues].
  const OhosListItemStyleValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosListItemStyle.NONE].
  num get NONE => OhosListItemStyle.NONE;
  /// The SDK value [OhosListItemStyle.CARD].
  num get CARD => OhosListItemStyle.CARD;
}

/// Defines the list item options.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 11.
///
/// Supports atomic services since API 11.
extension type const OhosListItemOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosListItemOptions].
  const OhosListItemOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosListItemOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `ListItemOptions` record from its named fields for use in SDK calls.
  OhosListItemOptions.options({num? style}) : this(OhosTarget.record({if (style != null) 'style': style}));
  /// Describes the ListItem style.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `style?: ListItemStyle`.
  Future<num?> get style => $target.$getOptional<num?>('style');
  /// Writes [value] to [style].
  Future<void> setStyle(num? value) => $target.$set('style', value);
}

/// Values in the list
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
extension type const OhosListItemInterface._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosListItemInterface].
  const OhosListItemInterface(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosListItemInterface.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Called when an interface is used.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `(value?: ListItemOptions): ListItemAttribute`.
  Future<OhosListItemAttribute> invoke([OhosListItemOptions? value]) => $target.$apply<OhosListItemAttribute>([value ?? ohosOmitted]);
  /// Called when an interface is used.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports widgets since API 9.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// SDK replacement: listItem/ListItemInterface
  ///
  /// ArkTS: `(value?: string): ListItemAttribute`.
  Future<OhosListItemAttribute> invoke2([String? value]) => $target.$apply<OhosListItemAttribute>([value ?? ohosOmitted]);
}

/// Dart binding for `ListItemAttribute` in `component/list_item`.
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
extension type const OhosListItemAttribute._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosListItemAttribute].
  const OhosListItemAttribute(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosListItemAttribute.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Accesses the members inherited from [sdk1.OhosCommonMethod] on this value.
  sdk1.OhosCommonMethod get asCommonMethod => sdk1.OhosCommonMethod($target);
  /// Called when setting whether item is ceiling effect.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: list/List#sticky
  ///
  /// ArkTS: `sticky(value: Sticky): ListItemAttribute`.
  Future<OhosListItemAttribute> sticky(num value) => $target.$call<OhosListItemAttribute>('sticky', [value]);
  /// Called when judging whether it is editable.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `editable(value: boolean | EditMode): ListItemAttribute`.
  Future<OhosListItemAttribute> editable(Object? value) => $target.$call<OhosListItemAttribute>('editable', [value]);
  /// Called when judging whether it is selectable.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `selectable(value: boolean): ListItemAttribute`.
  Future<OhosListItemAttribute> selectable(bool value) => $target.$call<OhosListItemAttribute>('selectable', [value]);
  /// Called when judging whether it is selected.
  /// This parameter supports $$ for two-way binding of variables.
  ///
  /// - `value` — if the listItem is selected.
  ///
  /// Returns: the attribute of the listItem.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `selected(value: boolean): ListItemAttribute`.
  Future<OhosListItemAttribute> selected(bool value) => $target.$call<OhosListItemAttribute>('selected', [value]);
  /// Sets the action item that appears when the list item slides in the cross axis direction of the list.
  ///
  /// - `value` — items defines in the SwipeActionOption.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `swipeAction(value: SwipeActionOptions): ListItemAttribute`.
  Future<OhosListItemAttribute> swipeAction(OhosSwipeActionOptions value) => $target.$call<OhosListItemAttribute>('swipeAction', [value]);
  /// Called when the listItem is selected.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `onSelect(event: (isSelected: boolean) => void): ListItemAttribute`.
  Future<OhosListItemAttribute> onSelect(OhosCallable event) => $target.$call<OhosListItemAttribute>('onSelect', [event]);
}

/// Accesses the constructor and static members of [OhosListItemAttribute].
extension type const OhosListItemAttributeClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosListItemAttributeClass].
  const OhosListItemAttributeClass(OhosTarget $target) : this._($target);
  /// Creates a native `ListItemAttribute` instance with its default constructor.
  Future<OhosListItemAttribute> construct() => $target.$new<OhosListItemAttribute>([]);
}

/// The named SDK exports of `component/list_item`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);
  /// Declare item ceiling attribute.
  ///
  /// Accesses the SDK members of [OhosStickyValues].
  OhosStickyValues get Sticky => OhosStickyValues($target.$child('Sticky'));
  /// Declare whether the ListItem element is editable.
  ///
  /// Accesses the SDK members of [OhosEditModeValues].
  OhosEditModeValues get EditMode => OhosEditModeValues($target.$child('EditMode'));
  /// Sliding effect
  ///
  /// Accesses the SDK members of [OhosSwipeEdgeEffectValues].
  OhosSwipeEdgeEffectValues get SwipeEdgeEffect => OhosSwipeEdgeEffectValues($target.$child('SwipeEdgeEffect'));
  /// Declare enum SwipeActionState.
  ///
  /// Accesses the SDK members of [OhosSwipeActionStateValues].
  OhosSwipeActionStateValues get SwipeActionState => OhosSwipeActionStateValues($target.$child('SwipeActionState'));
  /// Declare enum ListItemSwipeActionDirection.
  ///
  /// Accesses the SDK members of [OhosListItemSwipeActionDirectionValues].
  OhosListItemSwipeActionDirectionValues get ListItemSwipeActionDirection => OhosListItemSwipeActionDirectionValues($target.$child('ListItemSwipeActionDirection'));
  /// The swipe action manager.
  ///
  /// Accesses the SDK members of [OhosListItemSwipeActionManagerClass].
  OhosListItemSwipeActionManagerClass get ListItemSwipeActionManager => OhosListItemSwipeActionManagerClass($target.$child('ListItemSwipeActionManager'));
  /// Defines the list item style.
  ///
  /// Accesses the SDK members of [OhosListItemStyleValues].
  OhosListItemStyleValues get ListItemStyle => OhosListItemStyleValues($target.$child('ListItemStyle'));
  /// Accesses the SDK members of [OhosListItemAttributeClass].
  OhosListItemAttributeClass get ListItemAttribute => OhosListItemAttributeClass($target.$child('ListItemAttribute'));
  /// Defines ListItem Component instance.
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
  /// ArkTS: `ListItemInstance: ListItemAttribute`.
  Future<OhosListItemAttribute> get ListItemInstance => $target.$get<OhosListItemAttribute>('ListItemInstance');
  /// Defines ListItem Component.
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
  /// ArkTS: `ListItem: ListItemInterface`.
  Future<OhosTarget> get ListItem => $target.$get<OhosTarget>('ListItem');
  /// Prepares the ArkUI `ListItem` component with constructor arguments and attributes from [options].
  Future<OhosViewContent> ListItemView([Map<String, Object?> options = const {}]) => $target.$child('ListItem').$view(options);
}

/// Accesses the named exports of `component/list_item`.
const exports = OhosExports(OhosTarget.module('component/list_item'));

/// Entry point for `component/list_item`.
const api = OhosExports(OhosTarget.module('component/list_item'));
