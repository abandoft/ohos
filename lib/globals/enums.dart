// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';

abstract final class OhosCheckBoxShape {
  static const CIRCLE = 0;
  static const ROUNDED_SQUARE = 1;
}

extension type const OhosCheckBoxShapeValues(OhosTarget $target) implements OhosTarget {
  num get CIRCLE => OhosCheckBoxShape.CIRCLE;
  num get ROUNDED_SQUARE => OhosCheckBoxShape.ROUNDED_SQUARE;
}

abstract final class OhosColor {

}

extension type const OhosColorValues(OhosTarget $target) implements OhosTarget {
  Future<Object?> get White => $target.$get<Object?>('White');
  Future<Object?> get Black => $target.$get<Object?>('Black');
  Future<Object?> get Blue => $target.$get<Object?>('Blue');
  Future<Object?> get Brown => $target.$get<Object?>('Brown');
  Future<Object?> get Gray => $target.$get<Object?>('Gray');
  Future<Object?> get Green => $target.$get<Object?>('Green');
  Future<Object?> get Grey => $target.$get<Object?>('Grey');
  Future<Object?> get Orange => $target.$get<Object?>('Orange');
  Future<Object?> get Pink => $target.$get<Object?>('Pink');
  Future<Object?> get Red => $target.$get<Object?>('Red');
  Future<Object?> get Yellow => $target.$get<Object?>('Yellow');
  Future<Object?> get Transparent => $target.$get<Object?>('Transparent');
}

abstract final class OhosColoringStrategy {
  static const INVERT = 'invert';
  static const AVERAGE = 'average';
  static const PRIMARY = 'primary';
}

extension type const OhosColoringStrategyValues(OhosTarget $target) implements OhosTarget {
  String get INVERT => OhosColoringStrategy.INVERT;
  String get AVERAGE => OhosColoringStrategy.AVERAGE;
  String get PRIMARY => OhosColoringStrategy.PRIMARY;
}

abstract final class OhosImageFit {
  static const TOP_START = 7;
  static const TOP = 8;
  static const TOP_END = 9;
  static const START = 10;
  static const CENTER = 11;
  static const END = 12;
  static const BOTTOM_START = 13;
  static const BOTTOM = 14;
  static const BOTTOM_END = 15;
  static const MATRIX = 16;
}

extension type const OhosImageFitValues(OhosTarget $target) implements OhosTarget {
  Future<Object?> get Contain => $target.$get<Object?>('Contain');
  Future<Object?> get Cover => $target.$get<Object?>('Cover');
  Future<Object?> get Auto => $target.$get<Object?>('Auto');
  Future<Object?> get Fill => $target.$get<Object?>('Fill');
  Future<Object?> get ScaleDown => $target.$get<Object?>('ScaleDown');
  Future<Object?> get None => $target.$get<Object?>('None');
  num get TOP_START => OhosImageFit.TOP_START;
  num get TOP => OhosImageFit.TOP;
  num get TOP_END => OhosImageFit.TOP_END;
  num get START => OhosImageFit.START;
  num get CENTER => OhosImageFit.CENTER;
  num get END => OhosImageFit.END;
  num get BOTTOM_START => OhosImageFit.BOTTOM_START;
  num get BOTTOM => OhosImageFit.BOTTOM;
  num get BOTTOM_END => OhosImageFit.BOTTOM_END;
  num get MATRIX => OhosImageFit.MATRIX;
}

abstract final class OhosBorderStyle {

}

extension type const OhosBorderStyleValues(OhosTarget $target) implements OhosTarget {
  Future<Object?> get Dotted => $target.$get<Object?>('Dotted');
  Future<Object?> get Dashed => $target.$get<Object?>('Dashed');
  Future<Object?> get Solid => $target.$get<Object?>('Solid');
}

abstract final class OhosRenderStrategy {
  static const FAST = 0;
  static const OFFSCREEN = 1;
}

extension type const OhosRenderStrategyValues(OhosTarget $target) implements OhosTarget {
  num get FAST => OhosRenderStrategy.FAST;
  num get OFFSCREEN => OhosRenderStrategy.OFFSCREEN;
}

abstract final class OhosLineJoinStyle {

}

extension type const OhosLineJoinStyleValues(OhosTarget $target) implements OhosTarget {
  Future<Object?> get Miter => $target.$get<Object?>('Miter');
  Future<Object?> get Round => $target.$get<Object?>('Round');
  Future<Object?> get Bevel => $target.$get<Object?>('Bevel');
}

abstract final class OhosTouchType {
  static const HOVER_ENTER = 9;
  static const HOVER_MOVE = 10;
  static const HOVER_EXIT = 11;
  static const HOVER_CANCEL = 12;
}

extension type const OhosTouchTypeValues(OhosTarget $target) implements OhosTarget {
  Future<Object?> get Down => $target.$get<Object?>('Down');
  Future<Object?> get Up => $target.$get<Object?>('Up');
  Future<Object?> get Move => $target.$get<Object?>('Move');
  Future<Object?> get Cancel => $target.$get<Object?>('Cancel');
  num get HOVER_ENTER => OhosTouchType.HOVER_ENTER;
  num get HOVER_MOVE => OhosTouchType.HOVER_MOVE;
  num get HOVER_EXIT => OhosTouchType.HOVER_EXIT;
  num get HOVER_CANCEL => OhosTouchType.HOVER_CANCEL;
}

abstract final class OhosInteractionHand {
  static const NONE = 0;
  static const LEFT = 1;
  static const RIGHT = 2;
}

extension type const OhosInteractionHandValues(OhosTarget $target) implements OhosTarget {
  num get NONE => OhosInteractionHand.NONE;
  num get LEFT => OhosInteractionHand.LEFT;
  num get RIGHT => OhosInteractionHand.RIGHT;
}

abstract final class OhosMouseButton {

}

extension type const OhosMouseButtonValues(OhosTarget $target) implements OhosTarget {
  Future<Object?> get Left => $target.$get<Object?>('Left');
  Future<Object?> get Right => $target.$get<Object?>('Right');
  Future<Object?> get Middle => $target.$get<Object?>('Middle');
  Future<Object?> get Back => $target.$get<Object?>('Back');
  Future<Object?> get Forward => $target.$get<Object?>('Forward');
  Future<Object?> get None => $target.$get<Object?>('None');
}

abstract final class OhosMouseAction {
  static const CANCEL = 13;
}

extension type const OhosMouseActionValues(OhosTarget $target) implements OhosTarget {
  Future<Object?> get Press => $target.$get<Object?>('Press');
  Future<Object?> get Release => $target.$get<Object?>('Release');
  Future<Object?> get Move => $target.$get<Object?>('Move');
  Future<Object?> get Hover => $target.$get<Object?>('Hover');
  num get CANCEL => OhosMouseAction.CANCEL;
}

abstract final class OhosAnimationStatus {

}

extension type const OhosAnimationStatusValues(OhosTarget $target) implements OhosTarget {
  Future<Object?> get Initial => $target.$get<Object?>('Initial');
  Future<Object?> get Running => $target.$get<Object?>('Running');
  Future<Object?> get Paused => $target.$get<Object?>('Paused');
  Future<Object?> get Stopped => $target.$get<Object?>('Stopped');
}

abstract final class OhosCurve {

}

extension type const OhosCurveValues(OhosTarget $target) implements OhosTarget {
  Future<Object?> get Linear => $target.$get<Object?>('Linear');
  Future<Object?> get Ease => $target.$get<Object?>('Ease');
  Future<Object?> get EaseIn => $target.$get<Object?>('EaseIn');
  Future<Object?> get EaseOut => $target.$get<Object?>('EaseOut');
  Future<Object?> get EaseInOut => $target.$get<Object?>('EaseInOut');
  Future<Object?> get FastOutSlowIn => $target.$get<Object?>('FastOutSlowIn');
  Future<Object?> get LinearOutSlowIn => $target.$get<Object?>('LinearOutSlowIn');
  Future<Object?> get FastOutLinearIn => $target.$get<Object?>('FastOutLinearIn');
  Future<Object?> get ExtremeDeceleration => $target.$get<Object?>('ExtremeDeceleration');
  Future<Object?> get Sharp => $target.$get<Object?>('Sharp');
  Future<Object?> get Rhythm => $target.$get<Object?>('Rhythm');
  Future<Object?> get Smooth => $target.$get<Object?>('Smooth');
  Future<Object?> get Friction => $target.$get<Object?>('Friction');
}

abstract final class OhosFillMode {

}

extension type const OhosFillModeValues(OhosTarget $target) implements OhosTarget {
  Future<Object?> get None => $target.$get<Object?>('None');
  Future<Object?> get Forwards => $target.$get<Object?>('Forwards');
  Future<Object?> get Backwards => $target.$get<Object?>('Backwards');
  Future<Object?> get Both => $target.$get<Object?>('Both');
}

abstract final class OhosPlayMode {

}

extension type const OhosPlayModeValues(OhosTarget $target) implements OhosTarget {
  Future<Object?> get Normal => $target.$get<Object?>('Normal');
  Future<Object?> get Reverse => $target.$get<Object?>('Reverse');
  Future<Object?> get Alternate => $target.$get<Object?>('Alternate');
  Future<Object?> get AlternateReverse => $target.$get<Object?>('AlternateReverse');
}

abstract final class OhosKeyType {

}

extension type const OhosKeyTypeValues(OhosTarget $target) implements OhosTarget {
  Future<Object?> get Down => $target.$get<Object?>('Down');
  Future<Object?> get Up => $target.$get<Object?>('Up');
}

abstract final class OhosKeySource {

}

extension type const OhosKeySourceValues(OhosTarget $target) implements OhosTarget {
  Future<Object?> get Unknown => $target.$get<Object?>('Unknown');
  Future<Object?> get Keyboard => $target.$get<Object?>('Keyboard');
  Future<Object?> get JOYSTICK => $target.$get<Object?>('JOYSTICK');
}

abstract final class OhosEdge {

}

extension type const OhosEdgeValues(OhosTarget $target) implements OhosTarget {
  Future<Object?> get Top => $target.$get<Object?>('Top');
  Future<Object?> get Center => $target.$get<Object?>('Center');
  Future<Object?> get Bottom => $target.$get<Object?>('Bottom');
  Future<Object?> get Baseline => $target.$get<Object?>('Baseline');
  Future<Object?> get Start => $target.$get<Object?>('Start');
  Future<Object?> get Middle => $target.$get<Object?>('Middle');
  Future<Object?> get End => $target.$get<Object?>('End');
}

abstract final class OhosWeek {

}

extension type const OhosWeekValues(OhosTarget $target) implements OhosTarget {
  Future<Object?> get Mon => $target.$get<Object?>('Mon');
  Future<Object?> get Tue => $target.$get<Object?>('Tue');
  Future<Object?> get Wed => $target.$get<Object?>('Wed');
  Future<Object?> get Thur => $target.$get<Object?>('Thur');
  Future<Object?> get Fri => $target.$get<Object?>('Fri');
  Future<Object?> get Sat => $target.$get<Object?>('Sat');
  Future<Object?> get Sun => $target.$get<Object?>('Sun');
}

abstract final class OhosDirection {

}

extension type const OhosDirectionValues(OhosTarget $target) implements OhosTarget {
  Future<Object?> get Ltr => $target.$get<Object?>('Ltr');
  Future<Object?> get Rtl => $target.$get<Object?>('Rtl');
  Future<Object?> get Auto => $target.$get<Object?>('Auto');
}

abstract final class OhosBarState {

}

extension type const OhosBarStateValues(OhosTarget $target) implements OhosTarget {
  Future<Object?> get Off => $target.$get<Object?>('Off');
  Future<Object?> get Auto => $target.$get<Object?>('Auto');
  Future<Object?> get On => $target.$get<Object?>('On');
}

abstract final class OhosEdgeEffect {

}

extension type const OhosEdgeEffectValues(OhosTarget $target) implements OhosTarget {
  Future<Object?> get Spring => $target.$get<Object?>('Spring');
  Future<Object?> get Fade => $target.$get<Object?>('Fade');
  Future<Object?> get None => $target.$get<Object?>('None');
}

abstract final class OhosAlignment {

}

extension type const OhosAlignmentValues(OhosTarget $target) implements OhosTarget {
  Future<Object?> get TopStart => $target.$get<Object?>('TopStart');
  Future<Object?> get Top => $target.$get<Object?>('Top');
  Future<Object?> get TopEnd => $target.$get<Object?>('TopEnd');
  Future<Object?> get Start => $target.$get<Object?>('Start');
  Future<Object?> get Center => $target.$get<Object?>('Center');
  Future<Object?> get End => $target.$get<Object?>('End');
  Future<Object?> get BottomStart => $target.$get<Object?>('BottomStart');
  Future<Object?> get Bottom => $target.$get<Object?>('Bottom');
  Future<Object?> get BottomEnd => $target.$get<Object?>('BottomEnd');
}

abstract final class OhosLocalizedAlignment {
  static const TOP_START = 'top_start';
  static const TOP = 'top';
  static const TOP_END = 'top_end';
  static const START = 'start';
  static const CENTER = 'center';
  static const END = 'end';
  static const BOTTOM_START = 'bottom_start';
  static const BOTTOM = 'bottom';
  static const BOTTOM_END = 'bottom_end';
}

extension type const OhosLocalizedAlignmentValues(OhosTarget $target) implements OhosTarget {
  String get TOP_START => OhosLocalizedAlignment.TOP_START;
  String get TOP => OhosLocalizedAlignment.TOP;
  String get TOP_END => OhosLocalizedAlignment.TOP_END;
  String get START => OhosLocalizedAlignment.START;
  String get CENTER => OhosLocalizedAlignment.CENTER;
  String get END => OhosLocalizedAlignment.END;
  String get BOTTOM_START => OhosLocalizedAlignment.BOTTOM_START;
  String get BOTTOM => OhosLocalizedAlignment.BOTTOM;
  String get BOTTOM_END => OhosLocalizedAlignment.BOTTOM_END;
}

abstract final class OhosTransitionType {

}

extension type const OhosTransitionTypeValues(OhosTarget $target) implements OhosTarget {
  Future<Object?> get All => $target.$get<Object?>('All');
  Future<Object?> get Insert => $target.$get<Object?>('Insert');
  Future<Object?> get Delete => $target.$get<Object?>('Delete');
}

abstract final class OhosRelateType {

}

extension type const OhosRelateTypeValues(OhosTarget $target) implements OhosTarget {
  Future<Object?> get FILL => $target.$get<Object?>('FILL');
  Future<Object?> get FIT => $target.$get<Object?>('FIT');
}

abstract final class OhosVisibility {

}

extension type const OhosVisibilityValues(OhosTarget $target) implements OhosTarget {
  Future<Object?> get Visible => $target.$get<Object?>('Visible');
  Future<Object?> get Hidden => $target.$get<Object?>('Hidden');
  Future<Object?> get None => $target.$get<Object?>('None');
}

abstract final class OhosLineCapStyle {

}

extension type const OhosLineCapStyleValues(OhosTarget $target) implements OhosTarget {
  Future<Object?> get Butt => $target.$get<Object?>('Butt');
  Future<Object?> get Round => $target.$get<Object?>('Round');
  Future<Object?> get Square => $target.$get<Object?>('Square');
}

abstract final class OhosAxis {

}

extension type const OhosAxisValues(OhosTarget $target) implements OhosTarget {
  Future<Object?> get Vertical => $target.$get<Object?>('Vertical');
  Future<Object?> get Horizontal => $target.$get<Object?>('Horizontal');
}

abstract final class OhosHorizontalAlign {

}

extension type const OhosHorizontalAlignValues(OhosTarget $target) implements OhosTarget {
  Future<Object?> get Start => $target.$get<Object?>('Start');
  Future<Object?> get Center => $target.$get<Object?>('Center');
  Future<Object?> get End => $target.$get<Object?>('End');
}

abstract final class OhosFlexAlign {

}

extension type const OhosFlexAlignValues(OhosTarget $target) implements OhosTarget {
  Future<Object?> get Start => $target.$get<Object?>('Start');
  Future<Object?> get Center => $target.$get<Object?>('Center');
  Future<Object?> get End => $target.$get<Object?>('End');
  Future<Object?> get SpaceBetween => $target.$get<Object?>('SpaceBetween');
  Future<Object?> get SpaceAround => $target.$get<Object?>('SpaceAround');
  Future<Object?> get SpaceEvenly => $target.$get<Object?>('SpaceEvenly');
}

abstract final class OhosItemAlign {

}

extension type const OhosItemAlignValues(OhosTarget $target) implements OhosTarget {
  Future<Object?> get Auto => $target.$get<Object?>('Auto');
  Future<Object?> get Start => $target.$get<Object?>('Start');
  Future<Object?> get Center => $target.$get<Object?>('Center');
  Future<Object?> get End => $target.$get<Object?>('End');
  Future<Object?> get Baseline => $target.$get<Object?>('Baseline');
  Future<Object?> get Stretch => $target.$get<Object?>('Stretch');
}

abstract final class OhosFlexDirection {

}

extension type const OhosFlexDirectionValues(OhosTarget $target) implements OhosTarget {
  Future<Object?> get Row => $target.$get<Object?>('Row');
  Future<Object?> get Column => $target.$get<Object?>('Column');
  Future<Object?> get RowReverse => $target.$get<Object?>('RowReverse');
  Future<Object?> get ColumnReverse => $target.$get<Object?>('ColumnReverse');
}

abstract final class OhosPixelRoundCalcPolicy {
  static const NO_FORCE_ROUND = 0;
  static const FORCE_CEIL = 1;
  static const FORCE_FLOOR = 2;
}

extension type const OhosPixelRoundCalcPolicyValues(OhosTarget $target) implements OhosTarget {
  num get NO_FORCE_ROUND => OhosPixelRoundCalcPolicy.NO_FORCE_ROUND;
  num get FORCE_CEIL => OhosPixelRoundCalcPolicy.FORCE_CEIL;
  num get FORCE_FLOOR => OhosPixelRoundCalcPolicy.FORCE_FLOOR;
}

abstract final class OhosPixelRoundMode {
  static const PIXEL_ROUND_ON_LAYOUT_FINISH = 0;
  static const PIXEL_ROUND_AFTER_MEASURE = 1;
}

extension type const OhosPixelRoundModeValues(OhosTarget $target) implements OhosTarget {
  num get PIXEL_ROUND_ON_LAYOUT_FINISH => OhosPixelRoundMode.PIXEL_ROUND_ON_LAYOUT_FINISH;
  num get PIXEL_ROUND_AFTER_MEASURE => OhosPixelRoundMode.PIXEL_ROUND_AFTER_MEASURE;
}

abstract final class OhosFlexWrap {

}

extension type const OhosFlexWrapValues(OhosTarget $target) implements OhosTarget {
  Future<Object?> get NoWrap => $target.$get<Object?>('NoWrap');
  Future<Object?> get Wrap => $target.$get<Object?>('Wrap');
  Future<Object?> get WrapReverse => $target.$get<Object?>('WrapReverse');
}

abstract final class OhosVerticalAlign {

}

extension type const OhosVerticalAlignValues(OhosTarget $target) implements OhosTarget {
  Future<Object?> get Top => $target.$get<Object?>('Top');
  Future<Object?> get Center => $target.$get<Object?>('Center');
  Future<Object?> get Bottom => $target.$get<Object?>('Bottom');
}

abstract final class OhosImageRepeat {

}

extension type const OhosImageRepeatValues(OhosTarget $target) implements OhosTarget {
  Future<Object?> get NoRepeat => $target.$get<Object?>('NoRepeat');
  Future<Object?> get X => $target.$get<Object?>('X');
  Future<Object?> get Y => $target.$get<Object?>('Y');
  Future<Object?> get XY => $target.$get<Object?>('XY');
}

abstract final class OhosImageSize {
  static const FILL = 3;
}

extension type const OhosImageSizeValues(OhosTarget $target) implements OhosTarget {
  Future<Object?> get Auto => $target.$get<Object?>('Auto');
  Future<Object?> get Cover => $target.$get<Object?>('Cover');
  Future<Object?> get Contain => $target.$get<Object?>('Contain');
  num get FILL => OhosImageSize.FILL;
}

abstract final class OhosGradientDirection {

}

extension type const OhosGradientDirectionValues(OhosTarget $target) implements OhosTarget {
  Future<Object?> get Left => $target.$get<Object?>('Left');
  Future<Object?> get Top => $target.$get<Object?>('Top');
  Future<Object?> get Right => $target.$get<Object?>('Right');
  Future<Object?> get Bottom => $target.$get<Object?>('Bottom');
  Future<Object?> get LeftTop => $target.$get<Object?>('LeftTop');
  Future<Object?> get LeftBottom => $target.$get<Object?>('LeftBottom');
  Future<Object?> get RightTop => $target.$get<Object?>('RightTop');
  Future<Object?> get RightBottom => $target.$get<Object?>('RightBottom');
  Future<Object?> get None => $target.$get<Object?>('None');
}

abstract final class OhosSharedTransitionEffectType {

}

extension type const OhosSharedTransitionEffectTypeValues(OhosTarget $target) implements OhosTarget {
  Future<Object?> get Static => $target.$get<Object?>('Static');
  Future<Object?> get Exchange => $target.$get<Object?>('Exchange');
}

abstract final class OhosFontStyle {

}

extension type const OhosFontStyleValues(OhosTarget $target) implements OhosTarget {
  Future<Object?> get Normal => $target.$get<Object?>('Normal');
  Future<Object?> get Italic => $target.$get<Object?>('Italic');
}

abstract final class OhosFontWeight {

}

extension type const OhosFontWeightValues(OhosTarget $target) implements OhosTarget {
  Future<Object?> get Lighter => $target.$get<Object?>('Lighter');
  Future<Object?> get Normal => $target.$get<Object?>('Normal');
  Future<Object?> get Regular => $target.$get<Object?>('Regular');
  Future<Object?> get Medium => $target.$get<Object?>('Medium');
  Future<Object?> get Bold => $target.$get<Object?>('Bold');
  Future<Object?> get Bolder => $target.$get<Object?>('Bolder');
}

abstract final class OhosTextAlign {

}

extension type const OhosTextAlignValues(OhosTarget $target) implements OhosTarget {
  Future<Object?> get Center => $target.$get<Object?>('Center');
  Future<Object?> get Start => $target.$get<Object?>('Start');
  Future<Object?> get End => $target.$get<Object?>('End');
  Future<Object?> get JUSTIFY => $target.$get<Object?>('JUSTIFY');
}

abstract final class OhosTextOverflow {

}

extension type const OhosTextOverflowValues(OhosTarget $target) implements OhosTarget {
  Future<Object?> get None => $target.$get<Object?>('None');
  Future<Object?> get Clip => $target.$get<Object?>('Clip');
  Future<Object?> get Ellipsis => $target.$get<Object?>('Ellipsis');
  Future<Object?> get MARQUEE => $target.$get<Object?>('MARQUEE');
}

abstract final class OhosTextDecorationType {

}

extension type const OhosTextDecorationTypeValues(OhosTarget $target) implements OhosTarget {
  Future<Object?> get None => $target.$get<Object?>('None');
  Future<Object?> get Underline => $target.$get<Object?>('Underline');
  Future<Object?> get Overline => $target.$get<Object?>('Overline');
  Future<Object?> get LineThrough => $target.$get<Object?>('LineThrough');
}

abstract final class OhosTextCase {

}

extension type const OhosTextCaseValues(OhosTarget $target) implements OhosTarget {
  Future<Object?> get Normal => $target.$get<Object?>('Normal');
  Future<Object?> get LowerCase => $target.$get<Object?>('LowerCase');
  Future<Object?> get UpperCase => $target.$get<Object?>('UpperCase');
}

abstract final class OhosTextHeightAdaptivePolicy {

}

extension type const OhosTextHeightAdaptivePolicyValues(OhosTarget $target) implements OhosTarget {
  Future<Object?> get MAX_LINES_FIRST => $target.$get<Object?>('MAX_LINES_FIRST');
  Future<Object?> get MIN_FONT_SIZE_FIRST => $target.$get<Object?>('MIN_FONT_SIZE_FIRST');
  Future<Object?> get LAYOUT_CONSTRAINT_FIRST => $target.$get<Object?>('LAYOUT_CONSTRAINT_FIRST');
}

abstract final class OhosResponseType {

}

extension type const OhosResponseTypeValues(OhosTarget $target) implements OhosTarget {
  Future<Object?> get RightClick => $target.$get<Object?>('RightClick');
  Future<Object?> get LongPress => $target.$get<Object?>('LongPress');
}

abstract final class OhosHoverEffect {

}

extension type const OhosHoverEffectValues(OhosTarget $target) implements OhosTarget {
  Future<Object?> get Auto => $target.$get<Object?>('Auto');
  Future<Object?> get Scale => $target.$get<Object?>('Scale');
  Future<Object?> get Highlight => $target.$get<Object?>('Highlight');
  Future<Object?> get None => $target.$get<Object?>('None');
}

abstract final class OhosPlacement {

}

extension type const OhosPlacementValues(OhosTarget $target) implements OhosTarget {
  Future<Object?> get Left => $target.$get<Object?>('Left');
  Future<Object?> get Right => $target.$get<Object?>('Right');
  Future<Object?> get Top => $target.$get<Object?>('Top');
  Future<Object?> get Bottom => $target.$get<Object?>('Bottom');
  Future<Object?> get TopLeft => $target.$get<Object?>('TopLeft');
  Future<Object?> get TopRight => $target.$get<Object?>('TopRight');
  Future<Object?> get BottomLeft => $target.$get<Object?>('BottomLeft');
  Future<Object?> get BottomRight => $target.$get<Object?>('BottomRight');
  Future<Object?> get LeftTop => $target.$get<Object?>('LeftTop');
  Future<Object?> get LeftBottom => $target.$get<Object?>('LeftBottom');
  Future<Object?> get RightTop => $target.$get<Object?>('RightTop');
  Future<Object?> get RightBottom => $target.$get<Object?>('RightBottom');
}

abstract final class OhosArrowPointPosition {
  static const START = 'Start';
  static const CENTER = 'Center';
  static const END = 'End';
}

extension type const OhosArrowPointPositionValues(OhosTarget $target) implements OhosTarget {
  String get START => OhosArrowPointPosition.START;
  String get CENTER => OhosArrowPointPosition.CENTER;
  String get END => OhosArrowPointPosition.END;
}

abstract final class OhosCopyOptions {
  static const None = 0;
  static const InApp = 1;
  static const LocalDevice = 2;
  static const CROSS_DEVICE = 3;
}

extension type const OhosCopyOptionsValues(OhosTarget $target) implements OhosTarget {
  num get None => OhosCopyOptions.None;
  num get InApp => OhosCopyOptions.InApp;
  num get LocalDevice => OhosCopyOptions.LocalDevice;
  num get CROSS_DEVICE => OhosCopyOptions.CROSS_DEVICE;
}

abstract final class OhosHitTestMode {

}

extension type const OhosHitTestModeValues(OhosTarget $target) implements OhosTarget {
  Future<Object?> get Default => $target.$get<Object?>('Default');
  Future<Object?> get Block => $target.$get<Object?>('Block');
  Future<Object?> get Transparent => $target.$get<Object?>('Transparent');
  Future<Object?> get None => $target.$get<Object?>('None');
  Future<Object?> get BLOCK_HIERARCHY => $target.$get<Object?>('BLOCK_HIERARCHY');
  Future<Object?> get BLOCK_DESCENDANTS => $target.$get<Object?>('BLOCK_DESCENDANTS');
}

abstract final class OhosTitleHeight {

}

extension type const OhosTitleHeightValues(OhosTarget $target) implements OhosTarget {
  Future<Object?> get MainOnly => $target.$get<Object?>('MainOnly');
  Future<Object?> get MainWithSub => $target.$get<Object?>('MainWithSub');
}

abstract final class OhosModifierKey {

}

extension type const OhosModifierKeyValues(OhosTarget $target) implements OhosTarget {
  Future<Object?> get CTRL => $target.$get<Object?>('CTRL');
  Future<Object?> get SHIFT => $target.$get<Object?>('SHIFT');
  Future<Object?> get ALT => $target.$get<Object?>('ALT');
}

abstract final class OhosFunctionKey {

}

extension type const OhosFunctionKeyValues(OhosTarget $target) implements OhosTarget {
  Future<Object?> get ESC => $target.$get<Object?>('ESC');
  Future<Object?> get F1 => $target.$get<Object?>('F1');
  Future<Object?> get F2 => $target.$get<Object?>('F2');
  Future<Object?> get F3 => $target.$get<Object?>('F3');
  Future<Object?> get F4 => $target.$get<Object?>('F4');
  Future<Object?> get F5 => $target.$get<Object?>('F5');
  Future<Object?> get F6 => $target.$get<Object?>('F6');
  Future<Object?> get F7 => $target.$get<Object?>('F7');
  Future<Object?> get F8 => $target.$get<Object?>('F8');
  Future<Object?> get F9 => $target.$get<Object?>('F9');
  Future<Object?> get F10 => $target.$get<Object?>('F10');
  Future<Object?> get F11 => $target.$get<Object?>('F11');
  Future<Object?> get F12 => $target.$get<Object?>('F12');
  Future<Object?> get TAB => $target.$get<Object?>('TAB');
  Future<Object?> get DPAD_UP => $target.$get<Object?>('DPAD_UP');
  Future<Object?> get DPAD_DOWN => $target.$get<Object?>('DPAD_DOWN');
  Future<Object?> get DPAD_LEFT => $target.$get<Object?>('DPAD_LEFT');
  Future<Object?> get DPAD_RIGHT => $target.$get<Object?>('DPAD_RIGHT');
}

abstract final class OhosImageSpanAlignment {

}

extension type const OhosImageSpanAlignmentValues(OhosTarget $target) implements OhosTarget {
  Future<Object?> get BASELINE => $target.$get<Object?>('BASELINE');
  Future<Object?> get BOTTOM => $target.$get<Object?>('BOTTOM');
  Future<Object?> get CENTER => $target.$get<Object?>('CENTER');
  Future<Object?> get TOP => $target.$get<Object?>('TOP');
  Future<Object?> get FOLLOW_PARAGRAPH => $target.$get<Object?>('FOLLOW_PARAGRAPH');
}

abstract final class OhosObscuredReasons {
  static const PLACEHOLDER = 0;
}

extension type const OhosObscuredReasonsValues(OhosTarget $target) implements OhosTarget {
  num get PLACEHOLDER => OhosObscuredReasons.PLACEHOLDER;
}

abstract final class OhosTextContentStyle {

}

extension type const OhosTextContentStyleValues(OhosTarget $target) implements OhosTarget {
  Future<Object?> get DEFAULT => $target.$get<Object?>('DEFAULT');
  Future<Object?> get INLINE => $target.$get<Object?>('INLINE');
}

abstract final class OhosClickEffectLevel {

}

extension type const OhosClickEffectLevelValues(OhosTarget $target) implements OhosTarget {
  Future<Object?> get LIGHT => $target.$get<Object?>('LIGHT');
  Future<Object?> get MIDDLE => $target.$get<Object?>('MIDDLE');
  Future<Object?> get HEAVY => $target.$get<Object?>('HEAVY');
}

abstract final class OhosXComponentType {

}

extension type const OhosXComponentTypeValues(OhosTarget $target) implements OhosTarget {
  Future<Object?> get SURFACE => $target.$get<Object?>('SURFACE');
  Future<Object?> get COMPONENT => $target.$get<Object?>('COMPONENT');
  Future<Object?> get TEXTURE => $target.$get<Object?>('TEXTURE');
  Future<Object?> get NODE => $target.$get<Object?>('NODE');
}

abstract final class OhosNestedScrollMode {

}

extension type const OhosNestedScrollModeValues(OhosTarget $target) implements OhosTarget {
  Future<Object?> get SELF_ONLY => $target.$get<Object?>('SELF_ONLY');
  Future<Object?> get SELF_FIRST => $target.$get<Object?>('SELF_FIRST');
  Future<Object?> get PARENT_FIRST => $target.$get<Object?>('PARENT_FIRST');
  Future<Object?> get PARALLEL => $target.$get<Object?>('PARALLEL');
}

abstract final class OhosScrollSource {
  static const DRAG = 0;
}

extension type const OhosScrollSourceValues(OhosTarget $target) implements OhosTarget {
  num get DRAG => OhosScrollSource.DRAG;
  Future<Object?> get FLING => $target.$get<Object?>('FLING');
  Future<Object?> get EDGE_EFFECT => $target.$get<Object?>('EDGE_EFFECT');
  Future<Object?> get OTHER_USER_INPUT => $target.$get<Object?>('OTHER_USER_INPUT');
  Future<Object?> get SCROLL_BAR => $target.$get<Object?>('SCROLL_BAR');
  Future<Object?> get SCROLL_BAR_FLING => $target.$get<Object?>('SCROLL_BAR_FLING');
  Future<Object?> get SCROLLER => $target.$get<Object?>('SCROLLER');
  Future<Object?> get SCROLLER_ANIMATION => $target.$get<Object?>('SCROLLER_ANIMATION');
}

abstract final class OhosRenderFit {
  static const CENTER = 0;
  static const TOP = 1;
  static const BOTTOM = 2;
  static const LEFT = 3;
  static const RIGHT = 4;
  static const TOP_LEFT = 5;
  static const TOP_RIGHT = 6;
  static const BOTTOM_LEFT = 7;
  static const BOTTOM_RIGHT = 8;
  static const RESIZE_FILL = 9;
  static const RESIZE_CONTAIN = 10;
  static const RESIZE_CONTAIN_TOP_LEFT = 11;
  static const RESIZE_CONTAIN_BOTTOM_RIGHT = 12;
  static const RESIZE_COVER = 13;
  static const RESIZE_COVER_TOP_LEFT = 14;
  static const RESIZE_COVER_BOTTOM_RIGHT = 15;
}

extension type const OhosRenderFitValues(OhosTarget $target) implements OhosTarget {
  num get CENTER => OhosRenderFit.CENTER;
  num get TOP => OhosRenderFit.TOP;
  num get BOTTOM => OhosRenderFit.BOTTOM;
  num get LEFT => OhosRenderFit.LEFT;
  num get RIGHT => OhosRenderFit.RIGHT;
  num get TOP_LEFT => OhosRenderFit.TOP_LEFT;
  num get TOP_RIGHT => OhosRenderFit.TOP_RIGHT;
  num get BOTTOM_LEFT => OhosRenderFit.BOTTOM_LEFT;
  num get BOTTOM_RIGHT => OhosRenderFit.BOTTOM_RIGHT;
  num get RESIZE_FILL => OhosRenderFit.RESIZE_FILL;
  num get RESIZE_CONTAIN => OhosRenderFit.RESIZE_CONTAIN;
  num get RESIZE_CONTAIN_TOP_LEFT => OhosRenderFit.RESIZE_CONTAIN_TOP_LEFT;
  num get RESIZE_CONTAIN_BOTTOM_RIGHT => OhosRenderFit.RESIZE_CONTAIN_BOTTOM_RIGHT;
  num get RESIZE_COVER => OhosRenderFit.RESIZE_COVER;
  num get RESIZE_COVER_TOP_LEFT => OhosRenderFit.RESIZE_COVER_TOP_LEFT;
  num get RESIZE_COVER_BOTTOM_RIGHT => OhosRenderFit.RESIZE_COVER_BOTTOM_RIGHT;
}

abstract final class OhosDialogButtonStyle {
  static const DEFAULT = 0;
  static const HIGHLIGHT = 1;
}

extension type const OhosDialogButtonStyleValues(OhosTarget $target) implements OhosTarget {
  num get DEFAULT => OhosDialogButtonStyle.DEFAULT;
  num get HIGHLIGHT => OhosDialogButtonStyle.HIGHLIGHT;
}

abstract final class OhosWordBreak {
  static const NORMAL = 0;
  static const BREAK_ALL = 1;
  static const BREAK_WORD = 2;
  static const HYPHENATION = 3;
}

extension type const OhosWordBreakValues(OhosTarget $target) implements OhosTarget {
  num get NORMAL => OhosWordBreak.NORMAL;
  num get BREAK_ALL => OhosWordBreak.BREAK_ALL;
  num get BREAK_WORD => OhosWordBreak.BREAK_WORD;
  num get HYPHENATION => OhosWordBreak.HYPHENATION;
}

abstract final class OhosLineBreakStrategy {
  static const GREEDY = 0;
  static const HIGH_QUALITY = 1;
  static const BALANCED = 2;
}

extension type const OhosLineBreakStrategyValues(OhosTarget $target) implements OhosTarget {
  num get GREEDY => OhosLineBreakStrategy.GREEDY;
  num get HIGH_QUALITY => OhosLineBreakStrategy.HIGH_QUALITY;
  num get BALANCED => OhosLineBreakStrategy.BALANCED;
}

abstract final class OhosEllipsisMode {
  static const START = 0;
  static const CENTER = 1;
  static const END = 2;
}

extension type const OhosEllipsisModeValues(OhosTarget $target) implements OhosTarget {
  num get START => OhosEllipsisMode.START;
  num get CENTER => OhosEllipsisMode.CENTER;
  num get END => OhosEllipsisMode.END;
}

typedef OhosNullable = Object?;

abstract final class OhosOptionWidthMode {
  static const FIT_CONTENT = 'fit_content';
  static const FIT_TRIGGER = 'fit_trigger';
}

extension type const OhosOptionWidthModeValues(OhosTarget $target) implements OhosTarget {
  String get FIT_CONTENT => OhosOptionWidthMode.FIT_CONTENT;
  String get FIT_TRIGGER => OhosOptionWidthMode.FIT_TRIGGER;
}

abstract final class OhosFoldStatus {
  static const FOLD_STATUS_UNKNOWN = 0;
  static const FOLD_STATUS_EXPANDED = 1;
  static const FOLD_STATUS_FOLDED = 2;
  static const FOLD_STATUS_HALF_FOLDED = 3;
}

extension type const OhosFoldStatusValues(OhosTarget $target) implements OhosTarget {
  num get FOLD_STATUS_UNKNOWN => OhosFoldStatus.FOLD_STATUS_UNKNOWN;
  num get FOLD_STATUS_EXPANDED => OhosFoldStatus.FOLD_STATUS_EXPANDED;
  num get FOLD_STATUS_FOLDED => OhosFoldStatus.FOLD_STATUS_FOLDED;
  num get FOLD_STATUS_HALF_FOLDED => OhosFoldStatus.FOLD_STATUS_HALF_FOLDED;
}

abstract final class OhosAppRotation {
  static const ROTATION_0 = 0;
  static const ROTATION_90 = 1;
  static const ROTATION_180 = 2;
  static const ROTATION_270 = 3;
}

extension type const OhosAppRotationValues(OhosTarget $target) implements OhosTarget {
  num get ROTATION_0 => OhosAppRotation.ROTATION_0;
  num get ROTATION_90 => OhosAppRotation.ROTATION_90;
  num get ROTATION_180 => OhosAppRotation.ROTATION_180;
  num get ROTATION_270 => OhosAppRotation.ROTATION_270;
}

abstract final class OhosEmbeddedType {
  static const EMBEDDED_UI_EXTENSION = 0;
}

extension type const OhosEmbeddedTypeValues(OhosTarget $target) implements OhosTarget {
  num get EMBEDDED_UI_EXTENSION => OhosEmbeddedType.EMBEDDED_UI_EXTENSION;
}

abstract final class OhosMarqueeUpdateStrategy {
  static const DEFAULT = 0;
  static const PRESERVE_POSITION = 1;
}

extension type const OhosMarqueeUpdateStrategyValues(OhosTarget $target) implements OhosTarget {
  num get DEFAULT => OhosMarqueeUpdateStrategy.DEFAULT;
  num get PRESERVE_POSITION => OhosMarqueeUpdateStrategy.PRESERVE_POSITION;
}

abstract final class OhosTextDecorationStyle {
  static const SOLID = 0;
  static const DOUBLE = 1;
  static const DOTTED = 2;
  static const DASHED = 3;
  static const WAVY = 4;
}

extension type const OhosTextDecorationStyleValues(OhosTarget $target) implements OhosTarget {
  num get SOLID => OhosTextDecorationStyle.SOLID;
  num get DOUBLE => OhosTextDecorationStyle.DOUBLE;
  num get DOTTED => OhosTextDecorationStyle.DOTTED;
  num get DASHED => OhosTextDecorationStyle.DASHED;
  num get WAVY => OhosTextDecorationStyle.WAVY;
}

abstract final class OhosTextSelectableMode {
  static const SELECTABLE_UNFOCUSABLE = 0;
  static const SELECTABLE_FOCUSABLE = 1;
  static const UNSELECTABLE = 2;
}

extension type const OhosTextSelectableModeValues(OhosTarget $target) implements OhosTarget {
  num get SELECTABLE_UNFOCUSABLE => OhosTextSelectableMode.SELECTABLE_UNFOCUSABLE;
  num get SELECTABLE_FOCUSABLE => OhosTextSelectableMode.SELECTABLE_FOCUSABLE;
  num get UNSELECTABLE => OhosTextSelectableMode.UNSELECTABLE;
}

abstract final class OhosAccessibilityHoverType {
  static const HOVER_ENTER = 0;
  static const HOVER_MOVE = 1;
  static const HOVER_EXIT = 2;
  static const HOVER_CANCEL = 3;
}

extension type const OhosAccessibilityHoverTypeValues(OhosTarget $target) implements OhosTarget {
  num get HOVER_ENTER => OhosAccessibilityHoverType.HOVER_ENTER;
  num get HOVER_MOVE => OhosAccessibilityHoverType.HOVER_MOVE;
  num get HOVER_EXIT => OhosAccessibilityHoverType.HOVER_EXIT;
  num get HOVER_CANCEL => OhosAccessibilityHoverType.HOVER_CANCEL;
}

abstract final class OhosWidthBreakpoint {
  static const WIDTH_XS = 0;
  static const WIDTH_SM = 1;
  static const WIDTH_MD = 2;
  static const WIDTH_LG = 3;
  static const WIDTH_XL = 4;
}

extension type const OhosWidthBreakpointValues(OhosTarget $target) implements OhosTarget {
  num get WIDTH_XS => OhosWidthBreakpoint.WIDTH_XS;
  num get WIDTH_SM => OhosWidthBreakpoint.WIDTH_SM;
  num get WIDTH_MD => OhosWidthBreakpoint.WIDTH_MD;
  num get WIDTH_LG => OhosWidthBreakpoint.WIDTH_LG;
  num get WIDTH_XL => OhosWidthBreakpoint.WIDTH_XL;
}

abstract final class OhosHeightBreakpoint {
  static const HEIGHT_SM = 0;
  static const HEIGHT_MD = 1;
  static const HEIGHT_LG = 2;
}

extension type const OhosHeightBreakpointValues(OhosTarget $target) implements OhosTarget {
  num get HEIGHT_SM => OhosHeightBreakpoint.HEIGHT_SM;
  num get HEIGHT_MD => OhosHeightBreakpoint.HEIGHT_MD;
  num get HEIGHT_LG => OhosHeightBreakpoint.HEIGHT_LG;
}

abstract final class OhosAxisModel {
  static const ABS_X = 0;
  static const ABS_Y = 1;
  static const ABS_Z = 2;
  static const ABS_RZ = 3;
  static const ABS_GAS = 4;
  static const ABS_BRAKE = 5;
  static const ABS_HAT0X = 6;
  static const ABS_HAT0Y = 7;
}

extension type const OhosAxisModelValues(OhosTarget $target) implements OhosTarget {
  num get ABS_X => OhosAxisModel.ABS_X;
  num get ABS_Y => OhosAxisModel.ABS_Y;
  num get ABS_Z => OhosAxisModel.ABS_Z;
  num get ABS_RZ => OhosAxisModel.ABS_RZ;
  num get ABS_GAS => OhosAxisModel.ABS_GAS;
  num get ABS_BRAKE => OhosAxisModel.ABS_BRAKE;
  num get ABS_HAT0X => OhosAxisModel.ABS_HAT0X;
  num get ABS_HAT0Y => OhosAxisModel.ABS_HAT0Y;
}

abstract final class OhosFocusWrapMode {
  static const DEFAULT = 0;
  static const WRAP_WITH_ARROW = 1;
}

extension type const OhosFocusWrapModeValues(OhosTarget $target) implements OhosTarget {
  num get DEFAULT => OhosFocusWrapMode.DEFAULT;
  num get WRAP_WITH_ARROW => OhosFocusWrapMode.WRAP_WITH_ARROW;
}

abstract final class OhosPresetFillType {
  static const BREAKPOINT_DEFAULT = 0;
  static const BREAKPOINT_SM1MD2LG3 = 1;
  static const BREAKPOINT_SM2MD3LG5 = 2;
}

extension type const OhosPresetFillTypeValues(OhosTarget $target) implements OhosTarget {
  num get BREAKPOINT_DEFAULT => OhosPresetFillType.BREAKPOINT_DEFAULT;
  num get BREAKPOINT_SM1MD2LG3 => OhosPresetFillType.BREAKPOINT_SM1MD2LG3;
  num get BREAKPOINT_SM2MD3LG5 => OhosPresetFillType.BREAKPOINT_SM2MD3LG5;
}

abstract final class OhosCrownAction {
  static const BEGIN = 0;
  static const UPDATE = 1;
  static const END = 2;
}

extension type const OhosCrownActionValues(OhosTarget $target) implements OhosTarget {
  num get BEGIN => OhosCrownAction.BEGIN;
  num get UPDATE => OhosCrownAction.UPDATE;
  num get END => OhosCrownAction.END;
}

abstract final class OhosCrownSensitivity {
  static const LOW = 0;
  static const MEDIUM = 1;
  static const HIGH = 2;
}

extension type const OhosCrownSensitivityValues(OhosTarget $target) implements OhosTarget {
  num get LOW => OhosCrownSensitivity.LOW;
  num get MEDIUM => OhosCrownSensitivity.MEDIUM;
  num get HIGH => OhosCrownSensitivity.HIGH;
}

abstract final class OhosPageFlipMode {
  static const CONTINUOUS = 0;
  static const SINGLE = 1;
}

extension type const OhosPageFlipModeValues(OhosTarget $target) implements OhosTarget {
  num get CONTINUOUS => OhosPageFlipMode.CONTINUOUS;
  num get SINGLE => OhosPageFlipMode.SINGLE;
}

abstract final class OhosAxisAction {
  static const NONE = 0;
  static const BEGIN = 1;
  static const UPDATE = 2;
  static const END = 3;
  static const CANCEL = 4;
}

extension type const OhosAxisActionValues(OhosTarget $target) implements OhosTarget {
  num get NONE => OhosAxisAction.NONE;
  num get BEGIN => OhosAxisAction.BEGIN;
  num get UPDATE => OhosAxisAction.UPDATE;
  num get END => OhosAxisAction.END;
  num get CANCEL => OhosAxisAction.CANCEL;
}

abstract final class OhosFocusDrawLevel {
  static const SELF = 0;
  static const TOP = 1;
}

extension type const OhosFocusDrawLevelValues(OhosTarget $target) implements OhosTarget {
  num get SELF => OhosFocusDrawLevel.SELF;
  num get TOP => OhosFocusDrawLevel.TOP;
}

abstract final class OhosDividerMode {
  static const FLOATING_ABOVE_MENU = 0;
  static const EMBEDDED_IN_MENU = 1;
}

extension type const OhosDividerModeValues(OhosTarget $target) implements OhosTarget {
  num get FLOATING_ABOVE_MENU => OhosDividerMode.FLOATING_ABOVE_MENU;
  num get EMBEDDED_IN_MENU => OhosDividerMode.EMBEDDED_IN_MENU;
}

abstract final class OhosEventQueryType {
  static const ON_CLICK = 0;
}

extension type const OhosEventQueryTypeValues(OhosTarget $target) implements OhosTarget {
  num get ON_CLICK => OhosEventQueryType.ON_CLICK;
}

abstract final class OhosTipsAnchorType {

}

extension type const OhosTipsAnchorTypeValues(OhosTarget $target) implements OhosTarget {
  Future<Object?> get TARGET => $target.$get<Object?>('TARGET');
  Future<Object?> get CURSOR => $target.$get<Object?>('CURSOR');
}

abstract final class OhosColorSpace {
  static const SRGB = 0;
  static const DISPLAY_P3 = 1;
}

extension type const OhosColorSpaceValues(OhosTarget $target) implements OhosTarget {
  num get SRGB => OhosColorSpace.SRGB;
  num get DISPLAY_P3 => OhosColorSpace.DISPLAY_P3;
}

abstract final class OhosAnimationPropertyType {
  static const ROTATION = 0;
  static const TRANSLATION = 1;
  static const SCALE = 2;
  static const OPACITY = 3;
}

extension type const OhosAnimationPropertyTypeValues(OhosTarget $target) implements OhosTarget {
  num get ROTATION => OhosAnimationPropertyType.ROTATION;
  num get TRANSLATION => OhosAnimationPropertyType.TRANSLATION;
  num get SCALE => OhosAnimationPropertyType.SCALE;
  num get OPACITY => OhosAnimationPropertyType.OPACITY;
}

abstract final class OhosAxisType {
  static const VERTICAL_AXIS = 0;
  static const HORIZONTAL_AXIS = 1;
  static const PINCH_AXIS = 2;
}

extension type const OhosAxisTypeValues(OhosTarget $target) implements OhosTarget {
  num get VERTICAL_AXIS => OhosAxisType.VERTICAL_AXIS;
  num get HORIZONTAL_AXIS => OhosAxisType.HORIZONTAL_AXIS;
  num get PINCH_AXIS => OhosAxisType.PINCH_AXIS;
}

abstract final class OhosResponseRegionSupportedTool {
  static const ALL = 0;
  static const FINGER = 1;
  static const PEN = 2;
  static const MOUSE = 3;
}

extension type const OhosResponseRegionSupportedToolValues(OhosTarget $target) implements OhosTarget {
  num get ALL => OhosResponseRegionSupportedTool.ALL;
  num get FINGER => OhosResponseRegionSupportedTool.FINGER;
  num get PEN => OhosResponseRegionSupportedTool.PEN;
  num get MOUSE => OhosResponseRegionSupportedTool.MOUSE;
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {
  OhosCheckBoxShapeValues get CheckBoxShape => OhosCheckBoxShapeValues($target.$child('CheckBoxShape'));
  OhosColorValues get Color => OhosColorValues($target.$child('Color'));
  OhosColoringStrategyValues get ColoringStrategy => OhosColoringStrategyValues($target.$child('ColoringStrategy'));
  OhosImageFitValues get ImageFit => OhosImageFitValues($target.$child('ImageFit'));
  OhosBorderStyleValues get BorderStyle => OhosBorderStyleValues($target.$child('BorderStyle'));
  OhosRenderStrategyValues get RenderStrategy => OhosRenderStrategyValues($target.$child('RenderStrategy'));
  OhosLineJoinStyleValues get LineJoinStyle => OhosLineJoinStyleValues($target.$child('LineJoinStyle'));
  OhosTouchTypeValues get TouchType => OhosTouchTypeValues($target.$child('TouchType'));
  OhosInteractionHandValues get InteractionHand => OhosInteractionHandValues($target.$child('InteractionHand'));
  OhosMouseButtonValues get MouseButton => OhosMouseButtonValues($target.$child('MouseButton'));
  OhosMouseActionValues get MouseAction => OhosMouseActionValues($target.$child('MouseAction'));
  OhosAnimationStatusValues get AnimationStatus => OhosAnimationStatusValues($target.$child('AnimationStatus'));
  OhosCurveValues get Curve => OhosCurveValues($target.$child('Curve'));
  OhosFillModeValues get FillMode => OhosFillModeValues($target.$child('FillMode'));
  OhosPlayModeValues get PlayMode => OhosPlayModeValues($target.$child('PlayMode'));
  OhosKeyTypeValues get KeyType => OhosKeyTypeValues($target.$child('KeyType'));
  OhosKeySourceValues get KeySource => OhosKeySourceValues($target.$child('KeySource'));
  OhosEdgeValues get Edge => OhosEdgeValues($target.$child('Edge'));
  OhosWeekValues get Week => OhosWeekValues($target.$child('Week'));
  OhosDirectionValues get Direction => OhosDirectionValues($target.$child('Direction'));
  OhosBarStateValues get BarState => OhosBarStateValues($target.$child('BarState'));
  OhosEdgeEffectValues get EdgeEffect => OhosEdgeEffectValues($target.$child('EdgeEffect'));
  OhosAlignmentValues get Alignment => OhosAlignmentValues($target.$child('Alignment'));
  OhosLocalizedAlignmentValues get LocalizedAlignment => OhosLocalizedAlignmentValues($target.$child('LocalizedAlignment'));
  OhosTransitionTypeValues get TransitionType => OhosTransitionTypeValues($target.$child('TransitionType'));
  OhosRelateTypeValues get RelateType => OhosRelateTypeValues($target.$child('RelateType'));
  OhosVisibilityValues get Visibility => OhosVisibilityValues($target.$child('Visibility'));
  OhosLineCapStyleValues get LineCapStyle => OhosLineCapStyleValues($target.$child('LineCapStyle'));
  OhosAxisValues get Axis => OhosAxisValues($target.$child('Axis'));
  OhosHorizontalAlignValues get HorizontalAlign => OhosHorizontalAlignValues($target.$child('HorizontalAlign'));
  OhosFlexAlignValues get FlexAlign => OhosFlexAlignValues($target.$child('FlexAlign'));
  OhosItemAlignValues get ItemAlign => OhosItemAlignValues($target.$child('ItemAlign'));
  OhosFlexDirectionValues get FlexDirection => OhosFlexDirectionValues($target.$child('FlexDirection'));
  OhosPixelRoundCalcPolicyValues get PixelRoundCalcPolicy => OhosPixelRoundCalcPolicyValues($target.$child('PixelRoundCalcPolicy'));
  OhosPixelRoundModeValues get PixelRoundMode => OhosPixelRoundModeValues($target.$child('PixelRoundMode'));
  OhosFlexWrapValues get FlexWrap => OhosFlexWrapValues($target.$child('FlexWrap'));
  OhosVerticalAlignValues get VerticalAlign => OhosVerticalAlignValues($target.$child('VerticalAlign'));
  OhosImageRepeatValues get ImageRepeat => OhosImageRepeatValues($target.$child('ImageRepeat'));
  OhosImageSizeValues get ImageSize => OhosImageSizeValues($target.$child('ImageSize'));
  OhosGradientDirectionValues get GradientDirection => OhosGradientDirectionValues($target.$child('GradientDirection'));
  OhosSharedTransitionEffectTypeValues get SharedTransitionEffectType => OhosSharedTransitionEffectTypeValues($target.$child('SharedTransitionEffectType'));
  OhosFontStyleValues get FontStyle => OhosFontStyleValues($target.$child('FontStyle'));
  OhosFontWeightValues get FontWeight => OhosFontWeightValues($target.$child('FontWeight'));
  OhosTextAlignValues get TextAlign => OhosTextAlignValues($target.$child('TextAlign'));
  OhosTextOverflowValues get TextOverflow => OhosTextOverflowValues($target.$child('TextOverflow'));
  OhosTextDecorationTypeValues get TextDecorationType => OhosTextDecorationTypeValues($target.$child('TextDecorationType'));
  OhosTextCaseValues get TextCase => OhosTextCaseValues($target.$child('TextCase'));
  OhosTextHeightAdaptivePolicyValues get TextHeightAdaptivePolicy => OhosTextHeightAdaptivePolicyValues($target.$child('TextHeightAdaptivePolicy'));
  OhosResponseTypeValues get ResponseType => OhosResponseTypeValues($target.$child('ResponseType'));
  OhosHoverEffectValues get HoverEffect => OhosHoverEffectValues($target.$child('HoverEffect'));
  OhosPlacementValues get Placement => OhosPlacementValues($target.$child('Placement'));
  OhosArrowPointPositionValues get ArrowPointPosition => OhosArrowPointPositionValues($target.$child('ArrowPointPosition'));
  OhosCopyOptionsValues get CopyOptions => OhosCopyOptionsValues($target.$child('CopyOptions'));
  OhosHitTestModeValues get HitTestMode => OhosHitTestModeValues($target.$child('HitTestMode'));
  OhosTitleHeightValues get TitleHeight => OhosTitleHeightValues($target.$child('TitleHeight'));
  OhosModifierKeyValues get ModifierKey => OhosModifierKeyValues($target.$child('ModifierKey'));
  OhosFunctionKeyValues get FunctionKey => OhosFunctionKeyValues($target.$child('FunctionKey'));
  OhosImageSpanAlignmentValues get ImageSpanAlignment => OhosImageSpanAlignmentValues($target.$child('ImageSpanAlignment'));
  OhosObscuredReasonsValues get ObscuredReasons => OhosObscuredReasonsValues($target.$child('ObscuredReasons'));
  OhosTextContentStyleValues get TextContentStyle => OhosTextContentStyleValues($target.$child('TextContentStyle'));
  OhosClickEffectLevelValues get ClickEffectLevel => OhosClickEffectLevelValues($target.$child('ClickEffectLevel'));
  OhosXComponentTypeValues get XComponentType => OhosXComponentTypeValues($target.$child('XComponentType'));
  OhosNestedScrollModeValues get NestedScrollMode => OhosNestedScrollModeValues($target.$child('NestedScrollMode'));
  OhosScrollSourceValues get ScrollSource => OhosScrollSourceValues($target.$child('ScrollSource'));
  OhosRenderFitValues get RenderFit => OhosRenderFitValues($target.$child('RenderFit'));
  OhosDialogButtonStyleValues get DialogButtonStyle => OhosDialogButtonStyleValues($target.$child('DialogButtonStyle'));
  OhosWordBreakValues get WordBreak => OhosWordBreakValues($target.$child('WordBreak'));
  OhosLineBreakStrategyValues get LineBreakStrategy => OhosLineBreakStrategyValues($target.$child('LineBreakStrategy'));
  OhosEllipsisModeValues get EllipsisMode => OhosEllipsisModeValues($target.$child('EllipsisMode'));
  OhosOptionWidthModeValues get OptionWidthMode => OhosOptionWidthModeValues($target.$child('OptionWidthMode'));
  OhosFoldStatusValues get FoldStatus => OhosFoldStatusValues($target.$child('FoldStatus'));
  OhosAppRotationValues get AppRotation => OhosAppRotationValues($target.$child('AppRotation'));
  OhosEmbeddedTypeValues get EmbeddedType => OhosEmbeddedTypeValues($target.$child('EmbeddedType'));
  OhosMarqueeUpdateStrategyValues get MarqueeUpdateStrategy => OhosMarqueeUpdateStrategyValues($target.$child('MarqueeUpdateStrategy'));
  OhosTextDecorationStyleValues get TextDecorationStyle => OhosTextDecorationStyleValues($target.$child('TextDecorationStyle'));
  OhosTextSelectableModeValues get TextSelectableMode => OhosTextSelectableModeValues($target.$child('TextSelectableMode'));
  OhosAccessibilityHoverTypeValues get AccessibilityHoverType => OhosAccessibilityHoverTypeValues($target.$child('AccessibilityHoverType'));
  OhosWidthBreakpointValues get WidthBreakpoint => OhosWidthBreakpointValues($target.$child('WidthBreakpoint'));
  OhosHeightBreakpointValues get HeightBreakpoint => OhosHeightBreakpointValues($target.$child('HeightBreakpoint'));
  OhosAxisModelValues get AxisModel => OhosAxisModelValues($target.$child('AxisModel'));
  OhosFocusWrapModeValues get FocusWrapMode => OhosFocusWrapModeValues($target.$child('FocusWrapMode'));
  OhosPresetFillTypeValues get PresetFillType => OhosPresetFillTypeValues($target.$child('PresetFillType'));
  OhosCrownActionValues get CrownAction => OhosCrownActionValues($target.$child('CrownAction'));
  OhosCrownSensitivityValues get CrownSensitivity => OhosCrownSensitivityValues($target.$child('CrownSensitivity'));
  OhosPageFlipModeValues get PageFlipMode => OhosPageFlipModeValues($target.$child('PageFlipMode'));
  OhosAxisActionValues get AxisAction => OhosAxisActionValues($target.$child('AxisAction'));
  OhosFocusDrawLevelValues get FocusDrawLevel => OhosFocusDrawLevelValues($target.$child('FocusDrawLevel'));
  OhosDividerModeValues get DividerMode => OhosDividerModeValues($target.$child('DividerMode'));
  OhosEventQueryTypeValues get EventQueryType => OhosEventQueryTypeValues($target.$child('EventQueryType'));
  OhosTipsAnchorTypeValues get TipsAnchorType => OhosTipsAnchorTypeValues($target.$child('TipsAnchorType'));
  OhosColorSpaceValues get ColorSpace => OhosColorSpaceValues($target.$child('ColorSpace'));
  OhosAnimationPropertyTypeValues get AnimationPropertyType => OhosAnimationPropertyTypeValues($target.$child('AnimationPropertyType'));
  OhosAxisTypeValues get AxisType => OhosAxisTypeValues($target.$child('AxisType'));
  OhosResponseRegionSupportedToolValues get ResponseRegionSupportedTool => OhosResponseRegionSupportedToolValues($target.$child('ResponseRegionSupportedTool'));
}

const exports = OhosExports(OhosTarget.module('component/enums'));

const api = OhosExports(OhosTarget.module('component/enums'));
