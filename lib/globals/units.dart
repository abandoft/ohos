// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';

typedef OhosResource = Object?;

typedef OhosLength = Object?;

typedef OhosPX = Object?;

typedef OhosVP = Object?;

typedef OhosFP = Object?;

typedef OhosLPX = Object?;

typedef OhosPercentage = Object?;

typedef OhosDegree = Object?;

typedef OhosDimension = Object?;

typedef OhosResourceStr = Object?;

extension type const OhosPadding(OhosTarget $target) implements OhosTarget {
  OhosPadding.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosPadding.options({Object? top, Object? right, Object? bottom, Object? left}) : this(OhosTarget.record({if (top != null) 'top': top, if (right != null) 'right': right, if (bottom != null) 'bottom': bottom, if (left != null) 'left': left}));
  Future<Object?> get top => $target.$getOptional<Object?>('top');
  Future<void> setTop(Object? value) => $target.$set('top', value);
  Future<Object?> get right => $target.$getOptional<Object?>('right');
  Future<void> setRight(Object? value) => $target.$set('right', value);
  Future<Object?> get bottom => $target.$getOptional<Object?>('bottom');
  Future<void> setBottom(Object? value) => $target.$set('bottom', value);
  Future<Object?> get left => $target.$getOptional<Object?>('left');
  Future<void> setLeft(Object? value) => $target.$set('left', value);
}

extension type const OhosLocalizedPadding(OhosTarget $target) implements OhosTarget {
  OhosLocalizedPadding.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosLocalizedPadding.options({Object? top, Object? end, Object? bottom, Object? start}) : this(OhosTarget.record({if (top != null) 'top': top, if (end != null) 'end': end, if (bottom != null) 'bottom': bottom, if (start != null) 'start': start}));
  Future<Object?> get top => $target.$getOptional<Object?>('top');
  Future<void> setTop(Object? value) => $target.$set('top', value);
  Future<Object?> get end => $target.$getOptional<Object?>('end');
  Future<void> setEnd(Object? value) => $target.$set('end', value);
  Future<Object?> get bottom => $target.$getOptional<Object?>('bottom');
  Future<void> setBottom(Object? value) => $target.$set('bottom', value);
  Future<Object?> get start => $target.$getOptional<Object?>('start');
  Future<void> setStart(Object? value) => $target.$set('start', value);
}

typedef OhosMargin = OhosPadding;

typedef OhosEdgeWidth = OhosEdgeWidths;

extension type const OhosEdgeWidths(OhosTarget $target) implements OhosTarget {
  OhosEdgeWidths.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosEdgeWidths.options({Object? top, Object? right, Object? bottom, Object? left}) : this(OhosTarget.record({if (top != null) 'top': top, if (right != null) 'right': right, if (bottom != null) 'bottom': bottom, if (left != null) 'left': left}));
  Future<Object?> get top => $target.$getOptional<Object?>('top');
  Future<void> setTop(Object? value) => $target.$set('top', value);
  Future<Object?> get right => $target.$getOptional<Object?>('right');
  Future<void> setRight(Object? value) => $target.$set('right', value);
  Future<Object?> get bottom => $target.$getOptional<Object?>('bottom');
  Future<void> setBottom(Object? value) => $target.$set('bottom', value);
  Future<Object?> get left => $target.$getOptional<Object?>('left');
  Future<void> setLeft(Object? value) => $target.$set('left', value);
}

extension type const OhosLocalizedEdgeWidths(OhosTarget $target) implements OhosTarget {
  OhosLocalizedEdgeWidths.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosLocalizedEdgeWidths.options({Object? top, Object? end, Object? bottom, Object? start}) : this(OhosTarget.record({if (top != null) 'top': top, if (end != null) 'end': end, if (bottom != null) 'bottom': bottom, if (start != null) 'start': start}));
  Future<Object?> get top => $target.$getOptional<Object?>('top');
  Future<void> setTop(Object? value) => $target.$set('top', value);
  Future<Object?> get end => $target.$getOptional<Object?>('end');
  Future<void> setEnd(Object? value) => $target.$set('end', value);
  Future<Object?> get bottom => $target.$getOptional<Object?>('bottom');
  Future<void> setBottom(Object? value) => $target.$set('bottom', value);
  Future<Object?> get start => $target.$getOptional<Object?>('start');
  Future<void> setStart(Object? value) => $target.$set('start', value);
}

extension type const OhosEdgeOutlineWidths(OhosTarget $target) implements OhosTarget {
  OhosEdgeOutlineWidths.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosEdgeOutlineWidths.options({Object? top, Object? right, Object? bottom, Object? left}) : this(OhosTarget.record({if (top != null) 'top': top, if (right != null) 'right': right, if (bottom != null) 'bottom': bottom, if (left != null) 'left': left}));
  Future<Object?> get top => $target.$getOptional<Object?>('top');
  Future<void> setTop(Object? value) => $target.$set('top', value);
  Future<Object?> get right => $target.$getOptional<Object?>('right');
  Future<void> setRight(Object? value) => $target.$set('right', value);
  Future<Object?> get bottom => $target.$getOptional<Object?>('bottom');
  Future<void> setBottom(Object? value) => $target.$set('bottom', value);
  Future<Object?> get left => $target.$getOptional<Object?>('left');
  Future<void> setLeft(Object? value) => $target.$set('left', value);
}

extension type const OhosBorderRadiuses(OhosTarget $target) implements OhosTarget {
  OhosBorderRadiuses.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosBorderRadiuses.options({Object? topLeft, Object? topRight, Object? bottomLeft, Object? bottomRight}) : this(OhosTarget.record({if (topLeft != null) 'topLeft': topLeft, if (topRight != null) 'topRight': topRight, if (bottomLeft != null) 'bottomLeft': bottomLeft, if (bottomRight != null) 'bottomRight': bottomRight}));
  Future<Object?> get topLeft => $target.$getOptional<Object?>('topLeft');
  Future<void> setTopLeft(Object? value) => $target.$set('topLeft', value);
  Future<Object?> get topRight => $target.$getOptional<Object?>('topRight');
  Future<void> setTopRight(Object? value) => $target.$set('topRight', value);
  Future<Object?> get bottomLeft => $target.$getOptional<Object?>('bottomLeft');
  Future<void> setBottomLeft(Object? value) => $target.$set('bottomLeft', value);
  Future<Object?> get bottomRight => $target.$getOptional<Object?>('bottomRight');
  Future<void> setBottomRight(Object? value) => $target.$set('bottomRight', value);
}

extension type const OhosLocalizedBorderRadiuses(OhosTarget $target) implements OhosTarget {
  OhosLocalizedBorderRadiuses.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosLocalizedBorderRadiuses.options({Object? topStart, Object? topEnd, Object? bottomStart, Object? bottomEnd}) : this(OhosTarget.record({if (topStart != null) 'topStart': topStart, if (topEnd != null) 'topEnd': topEnd, if (bottomStart != null) 'bottomStart': bottomStart, if (bottomEnd != null) 'bottomEnd': bottomEnd}));
  Future<Object?> get topStart => $target.$getOptional<Object?>('topStart');
  Future<void> setTopStart(Object? value) => $target.$set('topStart', value);
  Future<Object?> get topEnd => $target.$getOptional<Object?>('topEnd');
  Future<void> setTopEnd(Object? value) => $target.$set('topEnd', value);
  Future<Object?> get bottomStart => $target.$getOptional<Object?>('bottomStart');
  Future<void> setBottomStart(Object? value) => $target.$set('bottomStart', value);
  Future<Object?> get bottomEnd => $target.$getOptional<Object?>('bottomEnd');
  Future<void> setBottomEnd(Object? value) => $target.$set('bottomEnd', value);
}

extension type const OhosOutlineRadiuses(OhosTarget $target) implements OhosTarget {
  OhosOutlineRadiuses.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosOutlineRadiuses.options({Object? topLeft, Object? topRight, Object? bottomLeft, Object? bottomRight}) : this(OhosTarget.record({if (topLeft != null) 'topLeft': topLeft, if (topRight != null) 'topRight': topRight, if (bottomLeft != null) 'bottomLeft': bottomLeft, if (bottomRight != null) 'bottomRight': bottomRight}));
  Future<Object?> get topLeft => $target.$getOptional<Object?>('topLeft');
  Future<void> setTopLeft(Object? value) => $target.$set('topLeft', value);
  Future<Object?> get topRight => $target.$getOptional<Object?>('topRight');
  Future<void> setTopRight(Object? value) => $target.$set('topRight', value);
  Future<Object?> get bottomLeft => $target.$getOptional<Object?>('bottomLeft');
  Future<void> setBottomLeft(Object? value) => $target.$set('bottomLeft', value);
  Future<Object?> get bottomRight => $target.$getOptional<Object?>('bottomRight');
  Future<void> setBottomRight(Object? value) => $target.$set('bottomRight', value);
}

extension type const OhosEdgeColors(OhosTarget $target) implements OhosTarget {
  OhosEdgeColors.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosEdgeColors.options({Object? top, Object? right, Object? bottom, Object? left}) : this(OhosTarget.record({if (top != null) 'top': top, if (right != null) 'right': right, if (bottom != null) 'bottom': bottom, if (left != null) 'left': left}));
  Future<Object?> get top => $target.$getOptional<Object?>('top');
  Future<void> setTop(Object? value) => $target.$set('top', value);
  Future<Object?> get right => $target.$getOptional<Object?>('right');
  Future<void> setRight(Object? value) => $target.$set('right', value);
  Future<Object?> get bottom => $target.$getOptional<Object?>('bottom');
  Future<void> setBottom(Object? value) => $target.$set('bottom', value);
  Future<Object?> get left => $target.$getOptional<Object?>('left');
  Future<void> setLeft(Object? value) => $target.$set('left', value);
}

extension type const OhosLocalizedEdgeColors(OhosTarget $target) implements OhosTarget {
  OhosLocalizedEdgeColors.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosLocalizedEdgeColors.options({Object? top, Object? end, Object? bottom, Object? start}) : this(OhosTarget.record({if (top != null) 'top': top, if (end != null) 'end': end, if (bottom != null) 'bottom': bottom, if (start != null) 'start': start}));
  Future<Object?> get top => $target.$getOptional<Object?>('top');
  Future<void> setTop(Object? value) => $target.$set('top', value);
  Future<Object?> get end => $target.$getOptional<Object?>('end');
  Future<void> setEnd(Object? value) => $target.$set('end', value);
  Future<Object?> get bottom => $target.$getOptional<Object?>('bottom');
  Future<void> setBottom(Object? value) => $target.$set('bottom', value);
  Future<Object?> get start => $target.$getOptional<Object?>('start');
  Future<void> setStart(Object? value) => $target.$set('start', value);
}

typedef OhosLocalizedMargin = OhosLocalizedPadding;

extension type const OhosEdgeStyles(OhosTarget $target) implements OhosTarget {
  OhosEdgeStyles.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosEdgeStyles.options({num? top, num? right, num? bottom, num? left}) : this(OhosTarget.record({if (top != null) 'top': top, if (right != null) 'right': right, if (bottom != null) 'bottom': bottom, if (left != null) 'left': left}));
  Future<num?> get top => $target.$getOptional<num?>('top');
  Future<void> setTop(num? value) => $target.$set('top', value);
  Future<num?> get right => $target.$getOptional<num?>('right');
  Future<void> setRight(num? value) => $target.$set('right', value);
  Future<num?> get bottom => $target.$getOptional<num?>('bottom');
  Future<void> setBottom(num? value) => $target.$set('bottom', value);
  Future<num?> get left => $target.$getOptional<num?>('left');
  Future<void> setLeft(num? value) => $target.$set('left', value);
}

extension type const OhosEdgeOutlineStyles(OhosTarget $target) implements OhosTarget {
  OhosEdgeOutlineStyles.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosEdgeOutlineStyles.options({num? top, num? right, num? bottom, num? left}) : this(OhosTarget.record({if (top != null) 'top': top, if (right != null) 'right': right, if (bottom != null) 'bottom': bottom, if (left != null) 'left': left}));
  Future<num?> get top => $target.$getOptional<num?>('top');
  Future<void> setTop(num? value) => $target.$set('top', value);
  Future<num?> get right => $target.$getOptional<num?>('right');
  Future<void> setRight(num? value) => $target.$set('right', value);
  Future<num?> get bottom => $target.$getOptional<num?>('bottom');
  Future<void> setBottom(num? value) => $target.$set('bottom', value);
  Future<num?> get left => $target.$getOptional<num?>('left');
  Future<void> setLeft(num? value) => $target.$set('left', value);
}

extension type const OhosOffset(OhosTarget $target) implements OhosTarget {
  OhosOffset.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosOffset.options({required Object? dx, required Object? dy}) : this(OhosTarget.record({'dx': dx, 'dy': dy}));
  Future<Object?> get dx => $target.$get<Object?>('dx');
  Future<void> setDx(Object? value) => $target.$set('dx', value);
  Future<Object?> get dy => $target.$get<Object?>('dy');
  Future<void> setDy(Object? value) => $target.$set('dy', value);
}

typedef OhosResourceColor = Object?;

extension type const OhosLengthConstrain(OhosTarget $target) implements OhosTarget {
  OhosLengthConstrain.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosLengthConstrain.options({required Object? minLength, required Object? maxLength}) : this(OhosTarget.record({'minLength': minLength, 'maxLength': maxLength}));
  Future<Object?> get minLength => $target.$get<Object?>('minLength');
  Future<void> setMinLength(Object? value) => $target.$set('minLength', value);
  Future<Object?> get maxLength => $target.$get<Object?>('maxLength');
  Future<void> setMaxLength(Object? value) => $target.$set('maxLength', value);
}

typedef OhosVoidCallback = OhosCallable;

typedef OhosLengthMetricsUnit = Object?;

typedef OhosLengthMetrics = Object?;

typedef OhosColorMetrics = Object?;

extension type const OhosFont(OhosTarget $target) implements OhosTarget {
  OhosFont.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosFont.options({Object? size, Object? weight, Object? family, num? style}) : this(OhosTarget.record({if (size != null) 'size': size, if (weight != null) 'weight': weight, if (family != null) 'family': family, if (style != null) 'style': style}));
  Future<Object?> get size => $target.$getOptional<Object?>('size');
  Future<void> setSize(Object? value) => $target.$set('size', value);
  Future<Object?> get weight => $target.$getOptional<Object?>('weight');
  Future<void> setWeight(Object? value) => $target.$set('weight', value);
  Future<Object?> get family => $target.$getOptional<Object?>('family');
  Future<void> setFamily(Object? value) => $target.$set('family', value);
  Future<num?> get style => $target.$getOptional<num?>('style');
  Future<void> setStyle(num? value) => $target.$set('style', value);
}

extension type const OhosArea(OhosTarget $target) implements OhosTarget {
  OhosArea.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosArea.options({required Object? width, required Object? height, required OhosPosition position, required OhosPosition globalPosition}) : this(OhosTarget.record({'width': width, 'height': height, 'position': position, 'globalPosition': globalPosition}));
  Future<Object?> get width => $target.$get<Object?>('width');
  Future<void> setWidth(Object? value) => $target.$set('width', value);
  Future<Object?> get height => $target.$get<Object?>('height');
  Future<void> setHeight(Object? value) => $target.$set('height', value);
  Future<OhosPosition> get position => $target.$get<OhosPosition>('position');
  Future<void> setPosition(OhosPosition value) => $target.$set('position', value);
  Future<OhosPosition> get globalPosition => $target.$get<OhosPosition>('globalPosition');
  Future<void> setGlobalPosition(OhosPosition value) => $target.$set('globalPosition', value);
}

extension type const OhosPosition(OhosTarget $target) implements OhosTarget {
  OhosPosition.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosPosition.options({Object? x, Object? y}) : this(OhosTarget.record({if (x != null) 'x': x, if (y != null) 'y': y}));
  Future<Object?> get x => $target.$getOptional<Object?>('x');
  Future<void> setX(Object? value) => $target.$set('x', value);
  Future<Object?> get y => $target.$getOptional<Object?>('y');
  Future<void> setY(Object? value) => $target.$set('y', value);
}

extension type const OhosLocalizedPosition(OhosTarget $target) implements OhosTarget {
  OhosLocalizedPosition.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosLocalizedPosition.options({Object? start, Object? top}) : this(OhosTarget.record({if (start != null) 'start': start, if (top != null) 'top': top}));
  Future<Object?> get start => $target.$getOptional<Object?>('start');
  Future<void> setStart(Object? value) => $target.$set('start', value);
  Future<Object?> get top => $target.$getOptional<Object?>('top');
  Future<void> setTop(Object? value) => $target.$set('top', value);
}

extension type const OhosEdges(OhosTarget $target) implements OhosTarget {
  OhosEdges.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosEdges.options({Object? top, Object? left, Object? bottom, Object? right}) : this(OhosTarget.record({if (top != null) 'top': top, if (left != null) 'left': left, if (bottom != null) 'bottom': bottom, if (right != null) 'right': right}));
  Future<Object?> get top => $target.$getOptional<Object?>('top');
  Future<void> setTop(Object? value) => $target.$set('top', value);
  Future<Object?> get left => $target.$getOptional<Object?>('left');
  Future<void> setLeft(Object? value) => $target.$set('left', value);
  Future<Object?> get bottom => $target.$getOptional<Object?>('bottom');
  Future<void> setBottom(Object? value) => $target.$set('bottom', value);
  Future<Object?> get right => $target.$getOptional<Object?>('right');
  Future<void> setRight(Object? value) => $target.$set('right', value);
}

extension type const OhosLocalizedEdges(OhosTarget $target) implements OhosTarget {
  OhosLocalizedEdges.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosLocalizedEdges.options({Object? top, Object? start, Object? bottom, Object? end}) : this(OhosTarget.record({if (top != null) 'top': top, if (start != null) 'start': start, if (bottom != null) 'bottom': bottom, if (end != null) 'end': end}));
  Future<Object?> get top => $target.$getOptional<Object?>('top');
  Future<void> setTop(Object? value) => $target.$set('top', value);
  Future<Object?> get start => $target.$getOptional<Object?>('start');
  Future<void> setStart(Object? value) => $target.$set('start', value);
  Future<Object?> get bottom => $target.$getOptional<Object?>('bottom');
  Future<void> setBottom(Object? value) => $target.$set('bottom', value);
  Future<Object?> get end => $target.$getOptional<Object?>('end');
  Future<void> setEnd(Object? value) => $target.$set('end', value);
}

extension type const OhosBias(OhosTarget $target) implements OhosTarget {
  OhosBias.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosBias.options({num? horizontal, num? vertical}) : this(OhosTarget.record({if (horizontal != null) 'horizontal': horizontal, if (vertical != null) 'vertical': vertical}));
  Future<num?> get horizontal => $target.$getOptional<num?>('horizontal');
  Future<void> setHorizontal(num? value) => $target.$set('horizontal', value);
  Future<num?> get vertical => $target.$getOptional<num?>('vertical');
  Future<void> setVertical(num? value) => $target.$set('vertical', value);
}

extension type const OhosConstraintSizeOptions(OhosTarget $target) implements OhosTarget {
  OhosConstraintSizeOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosConstraintSizeOptions.options({Object? minWidth, Object? maxWidth, Object? minHeight, Object? maxHeight}) : this(OhosTarget.record({if (minWidth != null) 'minWidth': minWidth, if (maxWidth != null) 'maxWidth': maxWidth, if (minHeight != null) 'minHeight': minHeight, if (maxHeight != null) 'maxHeight': maxHeight}));
  Future<Object?> get minWidth => $target.$getOptional<Object?>('minWidth');
  Future<void> setMinWidth(Object? value) => $target.$set('minWidth', value);
  Future<Object?> get maxWidth => $target.$getOptional<Object?>('maxWidth');
  Future<void> setMaxWidth(Object? value) => $target.$set('maxWidth', value);
  Future<Object?> get minHeight => $target.$getOptional<Object?>('minHeight');
  Future<void> setMinHeight(Object? value) => $target.$set('minHeight', value);
  Future<Object?> get maxHeight => $target.$getOptional<Object?>('maxHeight');
  Future<void> setMaxHeight(Object? value) => $target.$set('maxHeight', value);
}

extension type const OhosSizeOptions(OhosTarget $target) implements OhosTarget {
  OhosSizeOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosSizeOptions.options({Object? width, Object? height}) : this(OhosTarget.record({if (width != null) 'width': width, if (height != null) 'height': height}));
  Future<Object?> get width => $target.$getOptional<Object?>('width');
  Future<void> setWidth(Object? value) => $target.$set('width', value);
  Future<Object?> get height => $target.$getOptional<Object?>('height');
  Future<void> setHeight(Object? value) => $target.$set('height', value);
}

extension type const OhosBorderOptions(OhosTarget $target) implements OhosTarget {
  OhosBorderOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosBorderOptions.options({Object? width, Object? color, Object? radius, Object? style, Object? dashGap, Object? dashWidth}) : this(OhosTarget.record({if (width != null) 'width': width, if (color != null) 'color': color, if (radius != null) 'radius': radius, if (style != null) 'style': style, if (dashGap != null) 'dashGap': dashGap, if (dashWidth != null) 'dashWidth': dashWidth}));
  Future<Object?> get width => $target.$getOptional<Object?>('width');
  Future<void> setWidth(Object? value) => $target.$set('width', value);
  Future<Object?> get color => $target.$getOptional<Object?>('color');
  Future<void> setColor(Object? value) => $target.$set('color', value);
  Future<Object?> get radius => $target.$getOptional<Object?>('radius');
  Future<void> setRadius(Object? value) => $target.$set('radius', value);
  Future<Object?> get style => $target.$getOptional<Object?>('style');
  Future<void> setStyle(Object? value) => $target.$set('style', value);
  Future<Object?> get dashGap => $target.$getOptional<Object?>('dashGap');
  Future<void> setDashGap(Object? value) => $target.$set('dashGap', value);
  Future<Object?> get dashWidth => $target.$getOptional<Object?>('dashWidth');
  Future<void> setDashWidth(Object? value) => $target.$set('dashWidth', value);
}

extension type const OhosOutlineOptions(OhosTarget $target) implements OhosTarget {
  OhosOutlineOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosOutlineOptions.options({Object? width, Object? color, Object? radius, Object? style}) : this(OhosTarget.record({if (width != null) 'width': width, if (color != null) 'color': color, if (radius != null) 'radius': radius, if (style != null) 'style': style}));
  Future<Object?> get width => $target.$getOptional<Object?>('width');
  Future<void> setWidth(Object? value) => $target.$set('width', value);
  Future<Object?> get color => $target.$getOptional<Object?>('color');
  Future<void> setColor(Object? value) => $target.$set('color', value);
  Future<Object?> get radius => $target.$getOptional<Object?>('radius');
  Future<void> setRadius(Object? value) => $target.$set('radius', value);
  Future<Object?> get style => $target.$getOptional<Object?>('style');
  Future<void> setStyle(Object? value) => $target.$set('style', value);
}

extension type const OhosMarkStyle(OhosTarget $target) implements OhosTarget {
  OhosMarkStyle.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosMarkStyle.options({Object? strokeColor, Object? size, Object? strokeWidth}) : this(OhosTarget.record({if (strokeColor != null) 'strokeColor': strokeColor, if (size != null) 'size': size, if (strokeWidth != null) 'strokeWidth': strokeWidth}));
  Future<Object?> get strokeColor => $target.$getOptional<Object?>('strokeColor');
  Future<void> setStrokeColor(Object? value) => $target.$set('strokeColor', value);
  Future<Object?> get size => $target.$getOptional<Object?>('size');
  Future<void> setSize(Object? value) => $target.$set('size', value);
  Future<Object?> get strokeWidth => $target.$getOptional<Object?>('strokeWidth');
  Future<void> setStrokeWidth(Object? value) => $target.$set('strokeWidth', value);
}

extension type const OhosColorFilter(OhosTarget $target) implements OhosTarget {
  OhosColorFilter.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
}

extension type const OhosColorFilterClass(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `constructor(value: number[])`.
  Future<OhosColorFilter> construct(List<num> value) => $target.$new<OhosColorFilter>([value]);
}

extension type const OhosTouchPoint(OhosTarget $target) implements OhosTarget {
  OhosTouchPoint.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosTouchPoint.options({required Object? x, required Object? y}) : this(OhosTarget.record({'x': x, 'y': y}));
  Future<Object?> get x => $target.$get<Object?>('x');
  Future<void> setX(Object? value) => $target.$set('x', value);
  Future<Object?> get y => $target.$get<Object?>('y');
  Future<void> setY(Object? value) => $target.$set('y', value);
}

extension type const OhosDirectionalEdgesT(OhosTarget $target) implements OhosTarget {
  OhosDirectionalEdgesT.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosDirectionalEdgesT.options({required Object? start, required Object? end, required Object? top, required Object? bottom}) : this(OhosTarget.record({'start': start, 'end': end, 'top': top, 'bottom': bottom}));
  Future<Object?> get start => $target.$get<Object?>('start');
  Future<void> setStart(Object? value) => $target.$set('start', value);
  Future<Object?> get end => $target.$get<Object?>('end');
  Future<void> setEnd(Object? value) => $target.$set('end', value);
  Future<Object?> get top => $target.$get<Object?>('top');
  Future<void> setTop(Object? value) => $target.$set('top', value);
  Future<Object?> get bottom => $target.$get<Object?>('bottom');
  Future<void> setBottom(Object? value) => $target.$set('bottom', value);
}

extension type const OhosDividerStyleOptions(OhosTarget $target) implements OhosTarget {
  OhosDividerStyleOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosDividerStyleOptions.options({Object? strokeWidth, Object? color, Object? startMargin, Object? endMargin, num? mode}) : this(OhosTarget.record({if (strokeWidth != null) 'strokeWidth': strokeWidth, if (color != null) 'color': color, if (startMargin != null) 'startMargin': startMargin, if (endMargin != null) 'endMargin': endMargin, if (mode != null) 'mode': mode}));
  Future<Object?> get strokeWidth => $target.$getOptional<Object?>('strokeWidth');
  Future<void> setStrokeWidth(Object? value) => $target.$set('strokeWidth', value);
  Future<Object?> get color => $target.$getOptional<Object?>('color');
  Future<void> setColor(Object? value) => $target.$set('color', value);
  Future<Object?> get startMargin => $target.$getOptional<Object?>('startMargin');
  Future<void> setStartMargin(Object? value) => $target.$set('startMargin', value);
  Future<Object?> get endMargin => $target.$getOptional<Object?>('endMargin');
  Future<void> setEndMargin(Object? value) => $target.$set('endMargin', value);
  Future<num?> get mode => $target.$getOptional<num?>('mode');
  Future<void> setMode(num? value) => $target.$set('mode', value);
}

extension type const OhosChainWeightOptions(OhosTarget $target) implements OhosTarget {
  OhosChainWeightOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosChainWeightOptions.options({num? horizontal, num? vertical}) : this(OhosTarget.record({if (horizontal != null) 'horizontal': horizontal, if (vertical != null) 'vertical': vertical}));
  Future<num?> get horizontal => $target.$getOptional<num?>('horizontal');
  Future<void> setHorizontal(num? value) => $target.$set('horizontal', value);
  Future<num?> get vertical => $target.$getOptional<num?>('vertical');
  Future<void> setVertical(num? value) => $target.$set('vertical', value);
}

extension type const OhosAccessibilityOptions(OhosTarget $target) implements OhosTarget {
  OhosAccessibilityOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosAccessibilityOptions.options({bool? accessibilityPreferred}) : this(OhosTarget.record({if (accessibilityPreferred != null) 'accessibilityPreferred': accessibilityPreferred}));
  Future<bool?> get accessibilityPreferred => $target.$getOptional<bool?>('accessibilityPreferred');
  Future<void> setAccessibilityPreferred(bool? value) => $target.$set('accessibilityPreferred', value);
}

extension type const OhosScrollBarMargin(OhosTarget $target) implements OhosTarget {
  OhosScrollBarMargin.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosScrollBarMargin.options({Object? start, Object? end}) : this(OhosTarget.record({if (start != null) 'start': start, if (end != null) 'end': end}));
  Future<Object?> get start => $target.$getOptional<Object?>('start');
  Future<void> setStart(Object? value) => $target.$set('start', value);
  Future<Object?> get end => $target.$getOptional<Object?>('end');
  Future<void> setEnd(Object? value) => $target.$set('end', value);
}

extension type const OhosCacheCountInfo(OhosTarget $target) implements OhosTarget {
  OhosCacheCountInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosCacheCountInfo.options({required num minCount, required num maxCount}) : this(OhosTarget.record({'minCount': minCount, 'maxCount': maxCount}));
  Future<num> get minCount => $target.$get<num>('minCount');
  Future<void> setMinCount(num value) => $target.$set('minCount', value);
  Future<num> get maxCount => $target.$get<num>('maxCount');
  Future<void> setMaxCount(num value) => $target.$set('maxCount', value);
}

typedef OhosResponsiveFillType = num;

extension type const OhosItemFillPolicy(OhosTarget $target) implements OhosTarget {
  OhosItemFillPolicy.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosItemFillPolicy.options({num? fillType}) : this(OhosTarget.record({if (fillType != null) 'fillType': fillType}));
  Future<num?> get fillType => $target.$getOptional<num?>('fillType');
  Future<void> setFillType(num? value) => $target.$set('fillType', value);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {
  OhosColorFilterClass get ColorFilter => OhosColorFilterClass($target.$child('ColorFilter'));
}

const exports = OhosExports(OhosTarget.module('component/units'));

const api = OhosExports(OhosTarget.module('component/units'));
