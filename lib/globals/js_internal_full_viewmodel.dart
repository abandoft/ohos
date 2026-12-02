// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import 'js_internal_full_global.dart' as sdk1;

extension type const OhosFocusParamObj(OhosTarget $target) implements OhosTarget {
  OhosFocusParamObj.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosFocusParamObj.options({required bool focus}) : this(OhosTarget.record({'focus': focus}));
  Future<bool> get focus => $target.$get<bool>('focus');
  Future<void> setFocus(bool value) => $target.$set('focus', value);
}

extension type const OhosRectObj(OhosTarget $target) implements OhosTarget {
  OhosRectObj.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosRectObj.options({required num width, required num height, required num left, required num top}) : this(OhosTarget.record({'width': width, 'height': height, 'left': left, 'top': top}));
  Future<num> get width => $target.$get<num>('width');
  Future<void> setWidth(num value) => $target.$set('width', value);
  Future<num> get height => $target.$get<num>('height');
  Future<void> setHeight(num value) => $target.$set('height', value);
  Future<num> get left => $target.$get<num>('left');
  Future<void> setLeft(num value) => $target.$set('left', value);
  Future<num> get top => $target.$get<num>('top');
  Future<void> setTop(num value) => $target.$set('top', value);
}

extension type const OhosContextAttrOptions(OhosTarget $target) implements OhosTarget {
  OhosContextAttrOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosContextAttrOptions.options({required bool antialias}) : this(OhosTarget.record({'antialias': antialias}));
  Future<bool> get antialias => $target.$get<bool>('antialias');
  Future<void> setAntialias(bool value) => $target.$set('antialias', value);
}

extension type const OhosAnimateStyle(OhosTarget $target) implements OhosTarget {
  OhosAnimateStyle.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosAnimateStyle.options({required num width, required num height, required num left, required num top, required num right, required num bottom, required String backgroundColor, required num opacity, required String backgroundPosition, required String transformOrigin, required Object? transform, num? offset}) : this(OhosTarget.record({'width': width, 'height': height, 'left': left, 'top': top, 'right': right, 'bottom': bottom, 'backgroundColor': backgroundColor, 'opacity': opacity, 'backgroundPosition': backgroundPosition, 'transformOrigin': transformOrigin, 'transform': transform, if (offset != null) 'offset': offset}));
  Future<num> get width => $target.$get<num>('width');
  Future<void> setWidth(num value) => $target.$set('width', value);
  Future<num> get height => $target.$get<num>('height');
  Future<void> setHeight(num value) => $target.$set('height', value);
  Future<num> get left => $target.$get<num>('left');
  Future<void> setLeft(num value) => $target.$set('left', value);
  Future<num> get top => $target.$get<num>('top');
  Future<void> setTop(num value) => $target.$set('top', value);
  Future<num> get right => $target.$get<num>('right');
  Future<void> setRight(num value) => $target.$set('right', value);
  Future<num> get bottom => $target.$get<num>('bottom');
  Future<void> setBottom(num value) => $target.$set('bottom', value);
  Future<String> get backgroundColor => $target.$get<String>('backgroundColor');
  Future<void> setBackgroundColor(String value) => $target.$set('backgroundColor', value);
  Future<num> get opacity => $target.$get<num>('opacity');
  Future<void> setOpacity(num value) => $target.$set('opacity', value);
  Future<String> get backgroundPosition => $target.$get<String>('backgroundPosition');
  Future<void> setBackgroundPosition(String value) => $target.$set('backgroundPosition', value);
  Future<String> get transformOrigin => $target.$get<String>('transformOrigin');
  Future<void> setTransformOrigin(String value) => $target.$set('transformOrigin', value);
  Future<Object?> get transform => $target.$get<Object?>('transform');
  Future<void> setTransform(Object? value) => $target.$set('transform', value);
  Future<num?> get offset => $target.$getOptional<num?>('offset');
  Future<void> setOffset(num? value) => $target.$set('offset', value);
}

extension type const OhosTransformObject(OhosTarget $target) implements OhosTarget {
  OhosTransformObject.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `matrix(scaleX: number, skewX: number, skewY: number, scaleY: number, translateX: number, translateY: number): void`.
  Future<void> matrix(num scaleX, num skewX, num skewY, num scaleY, num translateX, num translateY) => $target.$call<void>('matrix', [scaleX, skewX, skewY, scaleY, translateX, translateY]);
  /// ArkTS: `matrix3d(n00: number, n01: number, n02: number, n03: number, n10: number, n11: number, n12: number, n13: number, n20: number, n21: number, n22: number, n23: number, n30: number, n31: number, n32: number, n33: number): void`.
  Future<void> matrix3d(num n00, num n01, num n02, num n03, num n10, num n11, num n12, num n13, num n20, num n21, num n22, num n23, num n30, num n31, num n32, num n33) => $target.$call<void>('matrix3d', [n00, n01, n02, n03, n10, n11, n12, n13, n20, n21, n22, n23, n30, n31, n32, n33]);
  /// ArkTS: `translate(x: number, y: number): void`.
  Future<void> translate(num x, num y) => $target.$call<void>('translate', [x, y]);
  /// ArkTS: `translate3d(x: number, y: number, z: number): void`.
  Future<void> translate3d(num x, num y, num z) => $target.$call<void>('translate3d', [x, y, z]);
  /// ArkTS: `translateX(x: number): void`.
  Future<void> translateX(num x) => $target.$call<void>('translateX', [x]);
  /// ArkTS: `translateY(y: number): void`.
  Future<void> translateY(num y) => $target.$call<void>('translateY', [y]);
  /// ArkTS: `translateZ(z: number): void`.
  Future<void> translateZ(num z) => $target.$call<void>('translateZ', [z]);
  /// ArkTS: `scale(x: number, y: number): void`.
  Future<void> scale(num x, num y) => $target.$call<void>('scale', [x, y]);
  /// ArkTS: `scale3d(x: number, y: number, z: number): void`.
  Future<void> scale3d(num x, num y, num z) => $target.$call<void>('scale3d', [x, y, z]);
  /// ArkTS: `scaleX(x: number): void`.
  Future<void> scaleX(num x) => $target.$call<void>('scaleX', [x]);
  /// ArkTS: `scaleY(y: number): void`.
  Future<void> scaleY(num y) => $target.$call<void>('scaleY', [y]);
  /// ArkTS: `scaleZ(z: number): void`.
  Future<void> scaleZ(num z) => $target.$call<void>('scaleZ', [z]);
  /// ArkTS: `rotate(angle: number): void`.
  Future<void> rotate(num angle) => $target.$call<void>('rotate', [angle]);
  /// ArkTS: `rotate3d(x: number, y: number, z: number, angle: number): void`.
  Future<void> rotate3d(num x, num y, num z, num angle) => $target.$call<void>('rotate3d', [x, y, z, angle]);
  /// ArkTS: `rotateX(angle: number): void`.
  Future<void> rotateX(num angle) => $target.$call<void>('rotateX', [angle]);
  /// ArkTS: `rotateY(angle: number): void`.
  Future<void> rotateY(num angle) => $target.$call<void>('rotateY', [angle]);
  /// ArkTS: `rotateZ(angle: number): void`.
  Future<void> rotateZ(num angle) => $target.$call<void>('rotateZ', [angle]);
  /// ArkTS: `skew(xAngle: number, yAngle: number): void`.
  Future<void> skew(num xAngle, num yAngle) => $target.$call<void>('skew', [xAngle, yAngle]);
  /// ArkTS: `skewX(angle: number): void`.
  Future<void> skewX(num angle) => $target.$call<void>('skewX', [angle]);
  /// ArkTS: `skewY(angle: number): void`.
  Future<void> skewY(num angle) => $target.$call<void>('skewY', [angle]);
  /// ArkTS: `perspective(verticalDistance: number): void`.
  Future<void> perspective(num verticalDistance) => $target.$call<void>('perspective', [verticalDistance]);
}

extension type const OhosAnimateOptions(OhosTarget $target) implements OhosTarget {
  OhosAnimateOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosAnimateOptions.options({required num duration, required String easing, required num delay, required Object? iterations, required String direction, required String fill}) : this(OhosTarget.record({'duration': duration, 'easing': easing, 'delay': delay, 'iterations': iterations, 'direction': direction, 'fill': fill}));
  Future<num> get duration => $target.$get<num>('duration');
  Future<void> setDuration(num value) => $target.$set('duration', value);
  Future<String> get easing => $target.$get<String>('easing');
  Future<void> setEasing(String value) => $target.$set('easing', value);
  Future<num> get delay => $target.$get<num>('delay');
  Future<void> setDelay(num value) => $target.$set('delay', value);
  Future<Object?> get iterations => $target.$get<Object?>('iterations');
  Future<void> setIterations(Object? value) => $target.$set('iterations', value);
  Future<String> get direction => $target.$get<String>('direction');
  Future<void> setDirection(String value) => $target.$set('direction', value);
  Future<String> get fill => $target.$get<String>('fill');
  Future<void> setFill(String value) => $target.$set('fill', value);
}

extension type const OhosAnimationResult(OhosTarget $target) implements OhosTarget {
  OhosAnimationResult.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  Future<bool> get finished => $target.$get<bool>('finished');
  Future<void> setFinished(bool value) => $target.$set('finished', value);
  Future<bool> get pending => $target.$get<bool>('pending');
  Future<void> setPending(bool value) => $target.$set('pending', value);
  Future<String> get playstate => $target.$get<String>('playstate');
  Future<void> setPlaystate(String value) => $target.$set('playstate', value);
  Future<num> get startTime => $target.$get<num>('startTime');
  Future<void> setStartTime(num value) => $target.$set('startTime', value);
  /// ArkTS: `play(): void`.
  Future<void> play() => $target.$call<void>('play', []);
  /// ArkTS: `finish(): void`.
  Future<void> finish() => $target.$call<void>('finish', []);
  /// ArkTS: `pause(): void`.
  Future<void> pause() => $target.$call<void>('pause', []);
  /// ArkTS: `cancel(): void`.
  Future<void> cancel() => $target.$call<void>('cancel', []);
  /// ArkTS: `reverse(): void`.
  Future<void> reverse() => $target.$call<void>('reverse', []);
  Future<OhosTarget> get onstart => $target.$get<OhosTarget>('onstart');
  Future<void> setOnstart(OhosCallable value) => $target.$set('onstart', value);
  Future<OhosTarget> get onfinish => $target.$get<OhosTarget>('onfinish');
  Future<void> setOnfinish(OhosCallable value) => $target.$set('onfinish', value);
  Future<OhosTarget> get oncancel => $target.$get<OhosTarget>('oncancel');
  Future<void> setOncancel(OhosCallable value) => $target.$set('oncancel', value);
  Future<OhosTarget> get onrepeat => $target.$get<OhosTarget>('onrepeat');
  Future<void> setOnrepeat(OhosCallable value) => $target.$set('onrepeat', value);
}

extension type const OhosElement(OhosTarget $target) implements OhosTarget {
  OhosElement.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `focus(obj?: FocusParamObj): void`.
  Future<void> focus([OhosFocusParamObj? obj]) => $target.$call<void>('focus', [obj ?? ohosOmitted]);
  /// ArkTS: `rotation(obj?: FocusParamObj): void`.
  Future<void> rotation([OhosFocusParamObj? obj]) => $target.$call<void>('rotation', [obj ?? ohosOmitted]);
  /// ArkTS: `animate(keyframes: Array<AnimateStyle>, options: AnimateOptions): AnimationResult`.
  Future<OhosAnimationResult> animate(List<OhosAnimateStyle> keyframes, OhosAnimateOptions options) => $target.$call<OhosAnimationResult>('animate', [keyframes, options]);
  /// ArkTS: `getBoundingClientRect(): RectObj`.
  Future<OhosRectObj> getBoundingClientRect() => $target.$call<OhosRectObj>('getBoundingClientRect', []);
  /// ArkTS: `createIntersectionObserver(param: { ratios: Array<number>; }): observer`.
  Future<OhosObserver> createIntersectionObserver(Map<String, Object?> param) => $target.$call<OhosObserver>('createIntersectionObserver', [param]);
  /// ArkTS: `addChild(child: Element): void`.
  Future<void> addChild(OhosElement child) => $target.$call<void>('addChild', [child]);
  /// ArkTS: `setAttribute(name: string, value: string): void`.
  Future<void> setAttribute(String name, String value) => $target.$call<void>('setAttribute', [name, value]);
  /// ArkTS: `setStyle(name: string, value: string): boolean`.
  Future<bool> setStyle(String name, String value) => $target.$call<bool>('setStyle', [name, value]);
}

extension type const OhosObserver(OhosTarget $target) implements OhosTarget {
  OhosObserver.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `observe(callback: string): void`.
  Future<void> observe(String callback) => $target.$call<void>('observe', [callback]);
  /// ArkTS: `unobserve(): void`.
  Future<void> unobserve() => $target.$call<void>('unobserve', []);
}

extension type const OhosAnimationElement(OhosTarget $target) implements OhosTarget {
  OhosAnimationElement.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosElement get asElement => OhosElement($target);
  /// ArkTS: `play(): void`.
  Future<void> play() => $target.$call<void>('play', []);
  /// ArkTS: `finish(): void`.
  Future<void> finish() => $target.$call<void>('finish', []);
  /// ArkTS: `pause(): void`.
  Future<void> pause() => $target.$call<void>('pause', []);
  /// ArkTS: `cancel(): void`.
  Future<void> cancel() => $target.$call<void>('cancel', []);
  /// ArkTS: `reverse(): void`.
  Future<void> reverse() => $target.$call<void>('reverse', []);
}

extension type const OhosScrollParam(OhosTarget $target) implements OhosTarget {
  OhosScrollParam.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosScrollParam.options({num? dx, num? dy, bool? smooth}) : this(OhosTarget.record({if (dx != null) 'dx': dx, if (dy != null) 'dy': dy, if (smooth != null) 'smooth': smooth}));
  Future<num?> get dx => $target.$getOptional<num?>('dx');
  Future<void> setDx(num? value) => $target.$set('dx', value);
  Future<num?> get dy => $target.$getOptional<num?>('dy');
  Future<void> setDy(num? value) => $target.$set('dy', value);
  Future<bool?> get smooth => $target.$getOptional<bool?>('smooth');
  Future<void> setSmooth(bool? value) => $target.$set('smooth', value);
}

extension type const OhosCurrentOffsetResultValue(OhosTarget $target) implements OhosTarget {
  OhosCurrentOffsetResultValue.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosCurrentOffsetResultValue.options({required num x, required num y}) : this(OhosTarget.record({'x': x, 'y': y}));
  Future<num> get x => $target.$get<num>('x');
  Future<void> setX(num value) => $target.$set('x', value);
  Future<num> get y => $target.$get<num>('y');
  Future<void> setY(num value) => $target.$set('y', value);
}

extension type const OhosListScrollToOptions(OhosTarget $target) implements OhosTarget {
  OhosListScrollToOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosListScrollToOptions.options({required num index}) : this(OhosTarget.record({'index': index}));
  Future<num> get index => $target.$get<num>('index');
  Future<void> setIndex(num value) => $target.$set('index', value);
}

extension type const OhosListElement(OhosTarget $target) implements OhosTarget {
  OhosListElement.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosElement get asElement => OhosElement($target);
  /// ArkTS: `scrollTo(position: ListScrollToOptions): void`.
  Future<void> scrollTo(OhosListScrollToOptions position) => $target.$call<void>('scrollTo', [position]);
  /// ArkTS: `scrollBy(data: ScrollParam): void`.
  Future<void> scrollBy(OhosScrollParam data) => $target.$call<void>('scrollBy', [data]);
  /// ArkTS: `scrollTop(param: { smooth: boolean; }): void`.
  Future<void> scrollTop(Map<String, Object?> param) => $target.$call<void>('scrollTop', [param]);
  /// ArkTS: `scrollBottom(param: { smooth: boolean; }): void`.
  Future<void> scrollBottom(Map<String, Object?> param) => $target.$call<void>('scrollBottom', [param]);
  /// ArkTS: `scrollPage(params: { reverse: boolean; smooth: boolean; }): void`.
  Future<void> scrollPage(Map<String, Object?> params) => $target.$call<void>('scrollPage', [params]);
  /// ArkTS: `scrollArrow(params: { reverse: boolean; smooth: boolean; }): void`.
  Future<void> scrollArrow(Map<String, Object?> params) => $target.$call<void>('scrollArrow', [params]);
  /// ArkTS: `collapseGroup(param: { groupid: string; }): void`.
  Future<void> collapseGroup(Map<String, Object?> param) => $target.$call<void>('collapseGroup', [param]);
  /// ArkTS: `expandGroup(param: { groupid: string; }): void`.
  Future<void> expandGroup(Map<String, Object?> param) => $target.$call<void>('expandGroup', [param]);
  /// ArkTS: `currentOffset(): CurrentOffsetResultValue`.
  Future<OhosCurrentOffsetResultValue> currentOffset() => $target.$call<OhosCurrentOffsetResultValue>('currentOffset', []);
}

extension type const OhosSwiperElement(OhosTarget $target) implements OhosTarget {
  OhosSwiperElement.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosElement get asElement => OhosElement($target);
  /// ArkTS: `swipeTo(position: { index: number; }): void`.
  Future<void> swipeTo(Map<String, Object?> position) => $target.$call<void>('swipeTo', [position]);
  /// ArkTS: `showNext(): void`.
  Future<void> showNext() => $target.$call<void>('showNext', []);
  /// ArkTS: `showPrevious(): void`.
  Future<void> showPrevious() => $target.$call<void>('showPrevious', []);
}

extension type const OhosCameraTakePhotoOptions(OhosTarget $target) implements OhosTarget {
  OhosCameraTakePhotoOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosCameraTakePhotoOptions.options({required String quality, OhosCallable? success, OhosCallable? fail, OhosCallable? complete}) : this(OhosTarget.record({'quality': quality, if (success != null) 'success': success, if (fail != null) 'fail': fail, if (complete != null) 'complete': complete}));
  Future<String> get quality => $target.$get<String>('quality');
  Future<void> setQuality(String value) => $target.$set('quality', value);
  Future<OhosTarget?> get success => $target.$getOptional<OhosTarget?>('success');
  Future<void> setSuccess(OhosCallable? value) => $target.$set('success', value);
  Future<OhosTarget?> get fail => $target.$getOptional<OhosTarget?>('fail');
  Future<void> setFail(OhosCallable? value) => $target.$set('fail', value);
  Future<OhosTarget?> get complete => $target.$getOptional<OhosTarget?>('complete');
  Future<void> setComplete(OhosCallable? value) => $target.$set('complete', value);
}

extension type const OhosCameraElement(OhosTarget $target) implements OhosTarget {
  OhosCameraElement.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosElement get asElement => OhosElement($target);
  /// ArkTS: `takePhoto(options: CameraTakePhotoOptions): void`.
  Future<void> takePhoto(OhosCameraTakePhotoOptions options) => $target.$call<void>('takePhoto', [options]);
}

extension type const OhosWebElement(OhosTarget $target) implements OhosTarget {
  OhosWebElement.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosElement get asElement => OhosElement($target);
  /// ArkTS: `reload(): void`.
  Future<void> reload() => $target.$call<void>('reload', []);
}

extension type const OhosDialogElement(OhosTarget $target) implements OhosTarget {
  OhosDialogElement.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosElement get asElement => OhosElement($target);
  /// ArkTS: `show(): void`.
  Future<void> show$() => $target.$call<void>('show', []);
  /// ArkTS: `close(): void`.
  Future<void> close() => $target.$call<void>('close', []);
}

extension type const OhosImageAnimatorElement(OhosTarget $target) implements OhosTarget {
  OhosImageAnimatorElement.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosElement get asElement => OhosElement($target);
  /// ArkTS: `start(): void`.
  Future<void> start() => $target.$call<void>('start', []);
  /// ArkTS: `pause(): void`.
  Future<void> pause() => $target.$call<void>('pause', []);
  /// ArkTS: `stop(): void`.
  Future<void> stop() => $target.$call<void>('stop', []);
  /// ArkTS: `resume(): void`.
  Future<void> resume() => $target.$call<void>('resume', []);
  /// ArkTS: `getState(): "Playing" | "Paused" | "Stopped"`.
  Future<String> getState() => $target.$call<String>('getState', []);
}

extension type const OhosMarqueeElement(OhosTarget $target) implements OhosTarget {
  OhosMarqueeElement.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosElement get asElement => OhosElement($target);
  /// ArkTS: `start(): void`.
  Future<void> start() => $target.$call<void>('start', []);
  /// ArkTS: `stop(): void`.
  Future<void> stop() => $target.$call<void>('stop', []);
}

extension type const OhosMenuElement(OhosTarget $target) implements OhosTarget {
  OhosMenuElement.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosElement get asElement => OhosElement($target);
  /// ArkTS: `show(position: { x: number; y: number; }): void`.
  Future<void> show$(Map<String, Object?> position) => $target.$call<void>('show', [position]);
}

extension type const OhosChartElement(OhosTarget $target) implements OhosTarget {
  OhosChartElement.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosElement get asElement => OhosElement($target);
  /// ArkTS: `append(params: { serial: number; data: Array<number>; }): void`.
  Future<void> append(Map<String, Object?> params) => $target.$call<void>('append', [params]);
}

extension type const OhosInputElement(OhosTarget $target) implements OhosTarget {
  OhosInputElement.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosElement get asElement => OhosElement($target);
  /// ArkTS: `focus(param: { focus: boolean; }): void`.
  Future<void> focus(Map<String, Object?> param) => $target.$call<void>('focus', [param]);
  /// ArkTS: `showError(param: { error: string; }): void`.
  Future<void> showError(Map<String, Object?> param) => $target.$call<void>('showError', [param]);
  /// ArkTS: `delete(): void`.
  Future<void> delete() => $target.$call<void>('delete', []);
}

extension type const OhosButtonElement(OhosTarget $target) implements OhosTarget {
  OhosButtonElement.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosElement get asElement => OhosElement($target);
  /// ArkTS: `setProgress(param: { progress: number; }): void`.
  Future<void> setProgress(Map<String, Object?> param) => $target.$call<void>('setProgress', [param]);
}

extension type const OhosTextAreaElement(OhosTarget $target) implements OhosTarget {
  OhosTextAreaElement.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosElement get asElement => OhosElement($target);
  /// ArkTS: `focus(param: { focus: boolean; }): void`.
  Future<void> focus(Map<String, Object?> param) => $target.$call<void>('focus', [param]);
}

extension type const OhosPickerElement(OhosTarget $target) implements OhosTarget {
  OhosPickerElement.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosElement get asElement => OhosElement($target);
  /// ArkTS: `show(): void`.
  Future<void> show$() => $target.$call<void>('show', []);
}

extension type const OhosVideoElement(OhosTarget $target) implements OhosTarget {
  OhosVideoElement.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosElement get asElement => OhosElement($target);
  /// ArkTS: `start(): void`.
  Future<void> start() => $target.$call<void>('start', []);
  /// ArkTS: `pause(): void`.
  Future<void> pause() => $target.$call<void>('pause', []);
  /// ArkTS: `setCurrentTime(param: { currenttime: number; }): void`.
  Future<void> setCurrentTime(Map<String, Object?> param) => $target.$call<void>('setCurrentTime', [param]);
  /// ArkTS: `requestFullscreen(param: { screenOrientation: "default"; }): void`.
  Future<void> requestFullscreen(Map<String, Object?> param) => $target.$call<void>('requestFullscreen', [param]);
  /// ArkTS: `exitFullscreen(): void`.
  Future<void> exitFullscreen() => $target.$call<void>('exitFullscreen', []);
  /// ArkTS: `stop(): void`.
  Future<void> stop() => $target.$call<void>('stop', []);
}

extension type const OhosTextMetrics(OhosTarget $target) implements OhosTarget {
  OhosTextMetrics.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosTextMetrics.options({required num width, required num height}) : this(OhosTarget.record({'width': width, 'height': height}));
  Future<num> get width => $target.$get<num>('width');
  Future<void> setWidth(num value) => $target.$set('width', value);
  Future<num> get height => $target.$get<num>('height');
  Future<void> setHeight(num value) => $target.$set('height', value);
}

extension type const OhosOffscreenCanvasRenderingContext2D(OhosTarget $target) implements OhosTarget {
  OhosOffscreenCanvasRenderingContext2D.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  Future<List<num>> get getLineDash => $target.$get<List<num>>('getLineDash', (v) => (v as List).map((item) => item as num).toList());
  Future<void> setGetLineDash(List<num> value) => $target.$set('getLineDash', value);
  Future<Object?> get fillStyle => $target.$getOptional<Object?>('fillStyle');
  Future<void> setFillStyle(Object? value) => $target.$set('fillStyle', value);
  Future<Object?> get strokeStyle => $target.$getOptional<Object?>('strokeStyle');
  Future<void> setStrokeStyle(Object? value) => $target.$set('strokeStyle', value);
  /// ArkTS: `setLineDash(segments: Array<number>): void`.
  Future<void> setLineDash(List<num> segments) => $target.$call<void>('setLineDash', [segments]);
  /// ArkTS: `drawImage(image: Image, dx: number, dy: number, dw: number, dh: number): void`.
  Future<void> drawImage(sdk1.OhosImage image, num dx, num dy, num dw, num dh) => $target.$call<void>('drawImage', [image, dx, dy, dw, dh]);
  /// ArkTS: `drawImage(image: Image, sx: number, sy: number, sw: number, sh: number, dx: number, dy: number, dw: number, dh: number): void`.
  Future<void> drawImage2(sdk1.OhosImage image, num sx, num sy, num sw, num sh, num dx, num dy, num dw, num dh) => $target.$call<void>('drawImage', [image, sx, sy, sw, sh, dx, dy, dw, dh]);
  /// ArkTS: `drawImage(image: image.PixelMap, dx: number, dy: number, dw: number, dh: number): void`.
  Future<void> drawImage3(Object? image, num dx, num dy, num dw, num dh) => $target.$call<void>('drawImage', [image, dx, dy, dw, dh]);
  /// ArkTS: `drawImage(image: image.PixelMap, sx: number, sy: number, sw: number, sh: number, dx: number, dy: number, dw: number, dh: number): void`.
  Future<void> drawImage4(Object? image, num sx, num sy, num sw, num sh, num dx, num dy, num dw, num dh) => $target.$call<void>('drawImage', [image, sx, sy, sw, sh, dx, dy, dw, dh]);
  /// ArkTS: `beginPath(): void`.
  Future<void> beginPath() => $target.$call<void>('beginPath', []);
  /// ArkTS: `clip(): void`.
  Future<void> clip() => $target.$call<void>('clip', []);
  /// ArkTS: `fill(): void`.
  Future<void> fill() => $target.$call<void>('fill', []);
  /// ArkTS: `isPointInPath(x: number, y: number): boolean`.
  Future<bool> isPointInPath(num x, num y) => $target.$call<bool>('isPointInPath', [x, y]);
  /// ArkTS: `isPointInPath(path: Path2D, x: number, y: number): boolean`.
  Future<bool> isPointInPath2(OhosPath2D path, num x, num y) => $target.$call<bool>('isPointInPath', [path, x, y]);
  /// ArkTS: `isPointInStroke(x: number, y: number): boolean`.
  Future<bool> isPointInStroke(num x, num y) => $target.$call<bool>('isPointInStroke', [x, y]);
  /// ArkTS: `isPointInStroke(path: Path2D, x: number, y: number): boolean`.
  Future<bool> isPointInStroke2(OhosPath2D path, num x, num y) => $target.$call<bool>('isPointInStroke', [path, x, y]);
  /// ArkTS: `stroke(): void`.
  Future<void> stroke() => $target.$call<void>('stroke', []);
  /// ArkTS: `stroke(path: Path2D): void`.
  Future<void> stroke2(OhosPath2D path) => $target.$call<void>('stroke', [path]);
  /// ArkTS: `createRadialGradient(x0: number, y0: number, r0: number, x1: number, y1: number, r1: number): CanvasGradient`.
  Future<OhosCanvasGradient> createRadialGradient(num x0, num y0, num r0, num x1, num y1, num r1) => $target.$call<OhosCanvasGradient>('createRadialGradient', [x0, y0, r0, x1, y1, r1]);
  /// ArkTS: `createPattern(image: Image, repetition: string): CanvasPattern`.
  Future<Object?> createPattern(sdk1.OhosImage image, String repetition) => $target.$call<Object?>('createPattern', [image, repetition]);
  /// ArkTS: `createLinearGradient(x0: number, y0: number, x1: number, y1: number): CanvasGradient`.
  Future<OhosCanvasGradient> createLinearGradient(num x0, num y0, num x1, num y1) => $target.$call<OhosCanvasGradient>('createLinearGradient', [x0, y0, x1, y1]);
  /// ArkTS: `createImageData(sw: number, sh: number): ImageData`.
  Future<sdk1.OhosImageData> createImageData(num sw, num sh) => $target.$call<sdk1.OhosImageData>('createImageData', [sw, sh]);
  /// ArkTS: `createImageData(imagedata: ImageData): ImageData`.
  Future<sdk1.OhosImageData> createImageData2(sdk1.OhosImageData imagedata) => $target.$call<sdk1.OhosImageData>('createImageData', [imagedata]);
  /// ArkTS: `createPath2D(path?: Path2D): Path2D`.
  Future<OhosPath2D> createPath2D([OhosPath2D? path]) => $target.$call<OhosPath2D>('createPath2D', [path ?? ohosOmitted]);
  /// ArkTS: `createPath2D(cmds?: string): Path2D`.
  Future<OhosPath2D> createPath2D2([String? cmds]) => $target.$call<OhosPath2D>('createPath2D', [cmds ?? ohosOmitted]);
  /// ArkTS: `getImageData(sx: number, sy: number, sw: number, sh: number): ImageData`.
  Future<sdk1.OhosImageData> getImageData(num sx, num sy, num sw, num sh) => $target.$call<sdk1.OhosImageData>('getImageData', [sx, sy, sw, sh]);
  /// ArkTS: `getPixelMap(sx: number, sy: number, sw: number, sh: number): image.PixelMap`.
  Future<Object?> getPixelMap(num sx, num sy, num sw, num sh) => $target.$call<Object?>('getPixelMap', [sx, sy, sw, sh]);
  /// ArkTS: `putImageData(imagedata: ImageData, dx: number, dy: number): void`.
  Future<void> putImageData(sdk1.OhosImageData imagedata, num dx, num dy) => $target.$call<void>('putImageData', [imagedata, dx, dy]);
  /// ArkTS: `putImageData(imagedata: ImageData, dx: number, dy: number, dirtyX: number, dirtyY: number, dirtyWidth: number, dirtyHeight: number): void`.
  Future<void> putImageData2(sdk1.OhosImageData imagedata, num dx, num dy, num dirtyX, num dirtyY, num dirtyWidth, num dirtyHeight) => $target.$call<void>('putImageData', [imagedata, dx, dy, dirtyX, dirtyY, dirtyWidth, dirtyHeight]);
  /// ArkTS: `arc(radius: number, x: number, y: number, startAngle: number, endAngle: number, anticlockwise?: boolean): void`.
  Future<void> arc(num radius, num x, num y, num startAngle, num endAngle, [bool? anticlockwise]) => $target.$call<void>('arc', [radius, x, y, startAngle, endAngle, anticlockwise ?? ohosOmitted]);
  /// ArkTS: `arcTo(x1: number, x2: number, y1: number, y2: number, radius: number): void`.
  Future<void> arcTo(num x1, num x2, num y1, num y2, num radius) => $target.$call<void>('arcTo', [x1, x2, y1, y2, radius]);
  /// ArkTS: `bezierCurveTo(cp1x: number, cp1y: number, cp2x: number, cp2y: number, x: number, y: number): void`.
  Future<void> bezierCurveTo(num cp1x, num cp1y, num cp2x, num cp2y, num x, num y) => $target.$call<void>('bezierCurveTo', [cp1x, cp1y, cp2x, cp2y, x, y]);
  /// ArkTS: `closePath(): void`.
  Future<void> closePath() => $target.$call<void>('closePath', []);
  /// ArkTS: `lineTo(x: number, y: number): void`.
  Future<void> lineTo(num x, num y) => $target.$call<void>('lineTo', [x, y]);
  /// ArkTS: `ellipse(x: number, y: number, radiusX: number, radiusY: number, rotation: number, startAngle: number, endAngle: number, anticlockwise?: boolean): void`.
  Future<void> ellipse(num x, num y, num radiusX, num radiusY, num rotation, num startAngle, num endAngle, [bool? anticlockwise]) => $target.$call<void>('ellipse', [x, y, radiusX, radiusY, rotation, startAngle, endAngle, anticlockwise ?? ohosOmitted]);
  /// ArkTS: `moveTo(x: number, y: number): void`.
  Future<void> moveTo(num x, num y) => $target.$call<void>('moveTo', [x, y]);
  /// ArkTS: `quadraticCurveTo(cpx: number, cpy: number, x: number, y: number): void`.
  Future<void> quadraticCurveTo(num cpx, num cpy, num x, num y) => $target.$call<void>('quadraticCurveTo', [cpx, cpy, x, y]);
  /// ArkTS: `rect(x: number, y: number, w: number, h: number): void`.
  Future<void> rect(num x, num y, num w, num h) => $target.$call<void>('rect', [x, y, w, h]);
  /// ArkTS: `clearRect(x: number, y: number, w: number, h: number): void`.
  Future<void> clearRect(num x, num y, num w, num h) => $target.$call<void>('clearRect', [x, y, w, h]);
  /// ArkTS: `fillRect(x: number, y: number, w: number, h: number): void`.
  Future<void> fillRect(num x, num y, num w, num h) => $target.$call<void>('fillRect', [x, y, w, h]);
  /// ArkTS: `strokeRect(x: number, y: number, w: number, h: number): void`.
  Future<void> strokeRect(num x, num y, num w, num h) => $target.$call<void>('strokeRect', [x, y, w, h]);
  /// ArkTS: `fillText(text: string, y: number, x: number ): void`.
  Future<void> fillText(String text, num y, num x) => $target.$call<void>('fillText', [text, y, x]);
  /// ArkTS: `measureText(text: string): TextMetrics`.
  Future<OhosTextMetrics> measureText(String text) => $target.$call<OhosTextMetrics>('measureText', [text]);
  /// ArkTS: `strokeText(text: string, x: number, y: number ): void`.
  Future<void> strokeText(String text, num x, num y) => $target.$call<void>('strokeText', [text, x, y]);
  /// ArkTS: `resetTransform(): void`.
  Future<void> resetTransform() => $target.$call<void>('resetTransform', []);
  /// ArkTS: `rotate(angle: number): void`.
  Future<void> rotate(num angle) => $target.$call<void>('rotate', [angle]);
  /// ArkTS: `scale(x: number, y: number): void`.
  Future<void> scale(num x, num y) => $target.$call<void>('scale', [x, y]);
  /// ArkTS: `setTransform(a: number, b: number, c: number, d: number, e: number, f: number): void`.
  Future<void> setTransform(num a, num b, num c, num d, num e, num f) => $target.$call<void>('setTransform', [a, b, c, d, e, f]);
  /// ArkTS: `transform(a: number, b: number, c: number, d: number, e: number, f: number): void`.
  Future<void> transform(num a, num b, num c, num d, num e, num f) => $target.$call<void>('transform', [a, b, c, d, e, f]);
  /// ArkTS: `translate(x: number, y: number): void`.
  Future<void> translate(num x, num y) => $target.$call<void>('translate', [x, y]);
  /// ArkTS: `restore(): void`.
  Future<void> restore() => $target.$call<void>('restore', []);
  /// ArkTS: `save(): void`.
  Future<void> save() => $target.$call<void>('save', []);
}

extension type const OhosCanvasRenderingContext2D(OhosTarget $target) implements OhosTarget {
  OhosCanvasRenderingContext2D.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `fillRect(x: number, y: number, width: number, height: number): void`.
  Future<void> fillRect(num x, num y, num width, num height) => $target.$call<void>('fillRect', [x, y, width, height]);
  Future<Object?> get fillStyle => $target.$getOptional<Object?>('fillStyle');
  Future<void> setFillStyle(Object? value) => $target.$set('fillStyle', value);
  /// ArkTS: `clearRect(x: number, y: number, width: number, height: number): void`.
  Future<void> clearRect(num x, num y, num width, num height) => $target.$call<void>('clearRect', [x, y, width, height]);
  /// ArkTS: `strokeRect(x: number, y: number, width: number, height: number): void`.
  Future<void> strokeRect(num x, num y, num width, num height) => $target.$call<void>('strokeRect', [x, y, width, height]);
  /// ArkTS: `fillText(text: string, x: number, y: number): void`.
  Future<void> fillText(String text, num x, num y) => $target.$call<void>('fillText', [text, x, y]);
  /// ArkTS: `strokeText(text: string, x: number, y: number): void`.
  Future<void> strokeText(String text, num x, num y) => $target.$call<void>('strokeText', [text, x, y]);
  /// ArkTS: `measureText(text: string): TextMetrics`.
  Future<OhosTextMetrics> measureText(String text) => $target.$call<OhosTextMetrics>('measureText', [text]);
  Future<num?> get lineWidth => $target.$getOptional<num?>('lineWidth');
  Future<void> setLineWidth(num? value) => $target.$set('lineWidth', value);
  Future<Object?> get strokeStyle => $target.$getOptional<Object?>('strokeStyle');
  Future<void> setStrokeStyle(Object? value) => $target.$set('strokeStyle', value);
  /// ArkTS: `stroke(): void`.
  Future<void> stroke() => $target.$call<void>('stroke', []);
  /// ArkTS: `stroke(path: Path2D): void`.
  Future<void> stroke2(OhosPath2D path) => $target.$call<void>('stroke', [path]);
  /// ArkTS: `beginPath(): void`.
  Future<void> beginPath() => $target.$call<void>('beginPath', []);
  /// ArkTS: `moveTo(x: number, y: number): void`.
  Future<void> moveTo(num x, num y) => $target.$call<void>('moveTo', [x, y]);
  /// ArkTS: `lineTo(x: number, y: number): void`.
  Future<void> lineTo(num x, num y) => $target.$call<void>('lineTo', [x, y]);
  /// ArkTS: `closePath(): void`.
  Future<void> closePath() => $target.$call<void>('closePath', []);
  Future<String> get lineCap => $target.$get<String>('lineCap');
  Future<void> setLineCap(String value) => $target.$set('lineCap', value);
  Future<String> get lineJoin => $target.$get<String>('lineJoin');
  Future<void> setLineJoin(String value) => $target.$set('lineJoin', value);
  Future<num> get miterLimit => $target.$get<num>('miterLimit');
  Future<void> setMiterLimit(num value) => $target.$set('miterLimit', value);
  Future<String> get font => $target.$get<String>('font');
  Future<void> setFont(String value) => $target.$set('font', value);
  Future<String> get textAlign => $target.$get<String>('textAlign');
  Future<void> setTextAlign(String value) => $target.$set('textAlign', value);
  Future<bool> get imageSmoothingEnabled => $target.$get<bool>('imageSmoothingEnabled');
  Future<void> setImageSmoothingEnabled(bool value) => $target.$set('imageSmoothingEnabled', value);
  Future<String> get textBaseline => $target.$get<String>('textBaseline');
  Future<void> setTextBaseline(String value) => $target.$set('textBaseline', value);
  /// ArkTS: `createLinearGradient(x0: number, y0: number, x1: number, y1: number): CanvasGradient`.
  Future<OhosCanvasGradient> createLinearGradient(num x0, num y0, num x1, num y1) => $target.$call<OhosCanvasGradient>('createLinearGradient', [x0, y0, x1, y1]);
  /// ArkTS: `createRadialGradient(x0: number, y0: number, r0: number, x1: number, y1: number, r1: number): CanvasGradient`.
  Future<OhosCanvasGradient> createRadialGradient(num x0, num y0, num r0, num x1, num y1, num r1) => $target.$call<OhosCanvasGradient>('createRadialGradient', [x0, y0, r0, x1, y1, r1]);
  /// ArkTS: `createPattern(image: Image, repetition: string): object`.
  Future<Object?> createPattern(sdk1.OhosImage image, String repetition) => $target.$call<Object?>('createPattern', [image, repetition]);
  /// ArkTS: `createPath2D(path?: Path2D): Path2D`.
  Future<OhosPath2D> createPath2D([OhosPath2D? path]) => $target.$call<OhosPath2D>('createPath2D', [path ?? ohosOmitted]);
  /// ArkTS: `createPath2D(cmds?: string): Path2D`.
  Future<OhosPath2D> createPath2D2([String? cmds]) => $target.$call<OhosPath2D>('createPath2D', [cmds ?? ohosOmitted]);
  /// ArkTS: `bezierCurveTo(cp1x: number, cp1y: number, cp2x: number, cp2y: number, x: number, y: number): void`.
  Future<void> bezierCurveTo(num cp1x, num cp1y, num cp2x, num cp2y, num x, num y) => $target.$call<void>('bezierCurveTo', [cp1x, cp1y, cp2x, cp2y, x, y]);
  /// ArkTS: `quadraticCurveTo(cpx: number, cpy: number, x: number, y: number): void`.
  Future<void> quadraticCurveTo(num cpx, num cpy, num x, num y) => $target.$call<void>('quadraticCurveTo', [cpx, cpy, x, y]);
  /// ArkTS: `arc(x: number, y: number, radius: number, startAngle: number, endAngel: number, anticlockwise?: boolean): void`.
  Future<void> arc(num x, num y, num radius, num startAngle, num endAngel, [bool? anticlockwise]) => $target.$call<void>('arc', [x, y, radius, startAngle, endAngel, anticlockwise ?? ohosOmitted]);
  /// ArkTS: `arcTo(x1: number, y1: number, x2: number, y2: number, radius: number): void`.
  Future<void> arcTo(num x1, num y1, num x2, num y2, num radius) => $target.$call<void>('arcTo', [x1, y1, x2, y2, radius]);
  /// ArkTS: `ellipse(x: number, y: number, radiusX: number, radiusY: number, rotation: number, startAngle: number, endAngle: number, anticlockwise?: number): void`.
  Future<void> ellipse(num x, num y, num radiusX, num radiusY, num rotation, num startAngle, num endAngle, [num? anticlockwise]) => $target.$call<void>('ellipse', [x, y, radiusX, radiusY, rotation, startAngle, endAngle, anticlockwise ?? ohosOmitted]);
  /// ArkTS: `rect(x: number, y: number, width: number, height: number): void`.
  Future<void> rect(num x, num y, num width, num height) => $target.$call<void>('rect', [x, y, width, height]);
  /// ArkTS: `fill(): void`.
  Future<void> fill() => $target.$call<void>('fill', []);
  /// ArkTS: `clip(): void`.
  Future<void> clip() => $target.$call<void>('clip', []);
  /// ArkTS: `rotate(rotate: number): void`.
  Future<void> rotate(num rotate) => $target.$call<void>('rotate', [rotate]);
  /// ArkTS: `scale(x: number, y: number): void`.
  Future<void> scale(num x, num y) => $target.$call<void>('scale', [x, y]);
  /// ArkTS: `transform(scaleX: number, skewX: number, skewY: number, scaleY: number, translateX: number, translateY: number): void`.
  Future<void> transform(num scaleX, num skewX, num skewY, num scaleY, num translateX, num translateY) => $target.$call<void>('transform', [scaleX, skewX, skewY, scaleY, translateX, translateY]);
  /// ArkTS: `setTransform(scaleX: number, skewX: number, skewY: number, scaleY: number, translateX: number, translateY: number): void`.
  Future<void> setTransform(num scaleX, num skewX, num skewY, num scaleY, num translateX, num translateY) => $target.$call<void>('setTransform', [scaleX, skewX, skewY, scaleY, translateX, translateY]);
  /// ArkTS: `translate(x: number, y: number): void`.
  Future<void> translate(num x, num y) => $target.$call<void>('translate', [x, y]);
  Future<num> get globalAlpha => $target.$get<num>('globalAlpha');
  Future<void> setGlobalAlpha(num value) => $target.$set('globalAlpha', value);
  /// ArkTS: `drawImage(image: Image, dx: number, dy: number, dWidth: number, dHeight: number): void`.
  Future<void> drawImage(sdk1.OhosImage image, num dx, num dy, num dWidth, num dHeight) => $target.$call<void>('drawImage', [image, dx, dy, dWidth, dHeight]);
  /// ArkTS: `drawImage(image: Image, sx: number, sy: number, sWidth: number, sHeight: number, dx: number, dy: number, dWidth: number, dHeight: number): void`.
  Future<void> drawImage2(sdk1.OhosImage image, num sx, num sy, num sWidth, num sHeight, num dx, num dy, num dWidth, num dHeight) => $target.$call<void>('drawImage', [image, sx, sy, sWidth, sHeight, dx, dy, dWidth, dHeight]);
  /// ArkTS: `drawImage(image: image.PixelMap, dx: number, dy: number, dWidth: number, dHeight: number): void`.
  Future<void> drawImage3(Object? image, num dx, num dy, num dWidth, num dHeight) => $target.$call<void>('drawImage', [image, dx, dy, dWidth, dHeight]);
  /// ArkTS: `drawImage(image: image.PixelMap, sx: number, sy: number, sWidth: number, sHeight: number, dx: number, dy: number, dWidth: number, dHeight: number): void`.
  Future<void> drawImage4(Object? image, num sx, num sy, num sWidth, num sHeight, num dx, num dy, num dWidth, num dHeight) => $target.$call<void>('drawImage', [image, sx, sy, sWidth, sHeight, dx, dy, dWidth, dHeight]);
  Future<OhosTarget> get restore => $target.$get<OhosTarget>('restore');
  Future<void> setRestore(OhosCallable value) => $target.$set('restore', value);
  Future<OhosTarget> get save => $target.$get<OhosTarget>('save');
  Future<void> setSave(OhosCallable value) => $target.$set('save', value);
  /// ArkTS: `createImageData(width: number, height: number): ImageData`.
  Future<sdk1.OhosImageData> createImageData(num width, num height) => $target.$call<sdk1.OhosImageData>('createImageData', [width, height]);
  /// ArkTS: `createImageData(imagedata: ImageData): ImageData`.
  Future<sdk1.OhosImageData> createImageData2(sdk1.OhosImageData imagedata) => $target.$call<sdk1.OhosImageData>('createImageData', [imagedata]);
  /// ArkTS: `getImageData(sx: number, sy: number, sw: number, sh: number): ImageData`.
  Future<sdk1.OhosImageData> getImageData(num sx, num sy, num sw, num sh) => $target.$call<sdk1.OhosImageData>('getImageData', [sx, sy, sw, sh]);
  /// ArkTS: `getPixelMap(sx: number, sy: number, sw: number, sh: number): image.PixelMap`.
  Future<Object?> getPixelMap(num sx, num sy, num sw, num sh) => $target.$call<Object?>('getPixelMap', [sx, sy, sw, sh]);
  /// ArkTS: `putImageData(imageData: ImageData, dx: number, dy: number): void`.
  Future<void> putImageData(sdk1.OhosImageData imageData, num dx, num dy) => $target.$call<void>('putImageData', [imageData, dx, dy]);
  /// ArkTS: `putImageData(imageData: ImageData, dx: number, dy: number, dirtyX: number, dirtyY: number, dirtyWidth: number, dirtyHeight: number): void`.
  Future<void> putImageData2(sdk1.OhosImageData imageData, num dx, num dy, num dirtyX, num dirtyY, num dirtyWidth, num dirtyHeight) => $target.$call<void>('putImageData', [imageData, dx, dy, dirtyX, dirtyY, dirtyWidth, dirtyHeight]);
  /// ArkTS: `setLineDash(segments: Array<number>): void`.
  Future<void> setLineDash(List<num> segments) => $target.$call<void>('setLineDash', [segments]);
  /// ArkTS: `getLineDash(): Array<number>`.
  Future<List<num>> getLineDash() => $target.$call<List<num>>('getLineDash', [], (v) => (v as List).map((item) => item as num).toList());
  Future<num> get lineDashOffset => $target.$get<num>('lineDashOffset');
  Future<void> setLineDashOffset(num value) => $target.$set('lineDashOffset', value);
  Future<String> get globalCompositeOperation => $target.$get<String>('globalCompositeOperation');
  Future<void> setGlobalCompositeOperation(String value) => $target.$set('globalCompositeOperation', value);
  Future<num> get shadowBlur => $target.$get<num>('shadowBlur');
  Future<void> setShadowBlur(num value) => $target.$set('shadowBlur', value);
  Future<String> get shadowColor => $target.$get<String>('shadowColor');
  Future<void> setShadowColor(String value) => $target.$set('shadowColor', value);
  Future<num> get shadowOffsetX => $target.$get<num>('shadowOffsetX');
  Future<void> setShadowOffsetX(num value) => $target.$set('shadowOffsetX', value);
  Future<num> get shadowOffsetY => $target.$get<num>('shadowOffsetY');
  Future<void> setShadowOffsetY(num value) => $target.$set('shadowOffsetY', value);
  /// ArkTS: `transferFromImageBitmap(bitmap: ImageBitmap): void`.
  Future<void> transferFromImageBitmap(sdk1.OhosImageBitmap bitmap) => $target.$call<void>('transferFromImageBitmap', [bitmap]);
}

extension type const OhosCanvasGradient(OhosTarget $target) implements OhosTarget {
  OhosCanvasGradient.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `addColorStop(offset: number, color: string): void`.
  Future<void> addColorStop(num offset, String color) => $target.$call<void>('addColorStop', [offset, color]);
}

extension type const OhosPath2D(OhosTarget $target) implements OhosTarget {
  OhosPath2D.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `addPath(path: Path2D): void`.
  Future<void> addPath(OhosPath2D path) => $target.$call<void>('addPath', [path]);
  /// ArkTS: `setTransform(scaleX: number, skewX: number, skewY: number, scaleY: number, translateX: number, translateY: number): void`.
  Future<void> setTransform(num scaleX, num skewX, num skewY, num scaleY, num translateX, num translateY) => $target.$call<void>('setTransform', [scaleX, skewX, skewY, scaleY, translateX, translateY]);
  /// ArkTS: `closePath(): void`.
  Future<void> closePath() => $target.$call<void>('closePath', []);
  /// ArkTS: `moveTo(x: number, y: number): void`.
  Future<void> moveTo(num x, num y) => $target.$call<void>('moveTo', [x, y]);
  /// ArkTS: `lineTo(x: number, y: number): void`.
  Future<void> lineTo(num x, num y) => $target.$call<void>('lineTo', [x, y]);
  /// ArkTS: `bezierCurveTo(cp1x: number, cp1y: number, cp2x: number, cp2y: number, x: number, y: number): void`.
  Future<void> bezierCurveTo(num cp1x, num cp1y, num cp2x, num cp2y, num x, num y) => $target.$call<void>('bezierCurveTo', [cp1x, cp1y, cp2x, cp2y, x, y]);
  /// ArkTS: `quadraticCurveTo(cpx: number, cpy: number, x: number, y: number): void`.
  Future<void> quadraticCurveTo(num cpx, num cpy, num x, num y) => $target.$call<void>('quadraticCurveTo', [cpx, cpy, x, y]);
  /// ArkTS: `arc(x: number, y: number, radius: number, startAngle: number, endAngel: number, anticlockwise?: boolean): void`.
  Future<void> arc(num x, num y, num radius, num startAngle, num endAngel, [bool? anticlockwise]) => $target.$call<void>('arc', [x, y, radius, startAngle, endAngel, anticlockwise ?? ohosOmitted]);
  /// ArkTS: `arcTo(x1: number, y1: number, x2: number, y2: number, radius: number): void`.
  Future<void> arcTo(num x1, num y1, num x2, num y2, num radius) => $target.$call<void>('arcTo', [x1, y1, x2, y2, radius]);
  /// ArkTS: `ellipse(x: number, y: number, radiusX: number, radiusY: number, rotation: number, startAngle: number, endAngle: number, anticlockwise?: number): void`.
  Future<void> ellipse(num x, num y, num radiusX, num radiusY, num rotation, num startAngle, num endAngle, [num? anticlockwise]) => $target.$call<void>('ellipse', [x, y, radiusX, radiusY, rotation, startAngle, endAngle, anticlockwise ?? ohosOmitted]);
  /// ArkTS: `rect(x: number, y: number, width: number, height: number): void`.
  Future<void> rect(num x, num y, num width, num height) => $target.$call<void>('rect', [x, y, width, height]);
}

extension type const OhosCanvasElement(OhosTarget $target) implements OhosTarget {
  OhosCanvasElement.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosElement get asElement => OhosElement($target);
  /// ArkTS: `getContext(type: "2d", options?: ContextAttrOptions): CanvasRenderingContext2D`.
  Future<OhosCanvasRenderingContext2D> getContext(String type$, [OhosContextAttrOptions? options]) => $target.$call<OhosCanvasRenderingContext2D>('getContext', [type$, options ?? ohosOmitted]);
  /// ArkTS: `getContext(type: "webgl", options?: WebGLContextAttributes): WebGLRenderingContext`.
  Future<Object?> getContext2(String type$, [Object? options = ohosOmitted]) => $target.$call<Object?>('getContext', [type$, options]);
  /// ArkTS: `getContext(type: "webgl2", options?: WebGLContextAttributes): WebGL2RenderingContext`.
  Future<Object?> getContext3(String type$, [Object? options = ohosOmitted]) => $target.$call<Object?>('getContext', [type$, options]);
  /// ArkTS: `toDataURL(type?: string, quality?: number): string`.
  Future<String> toDataURL([String? type$, num? quality]) => $target.$call<String>('toDataURL', [type$ ?? ohosOmitted, quality ?? ohosOmitted]);
}

extension type const OhosScrollOptions(OhosTarget $target) implements OhosTarget {
  OhosScrollOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosScrollOptions.options({required num position, required num duration, String? id, String? timingFunction, OhosCallable? success, OhosCallable? fail, OhosCallable? complete}) : this(OhosTarget.record({'position': position, 'duration': duration, if (id != null) 'id': id, if (timingFunction != null) 'timingFunction': timingFunction, if (success != null) 'success': success, if (fail != null) 'fail': fail, if (complete != null) 'complete': complete}));
  Future<num> get position => $target.$get<num>('position');
  Future<void> setPosition(num value) => $target.$set('position', value);
  Future<num> get duration => $target.$get<num>('duration');
  Future<void> setDuration(num value) => $target.$set('duration', value);
  Future<String?> get id => $target.$getOptional<String?>('id');
  Future<void> setId(String? value) => $target.$set('id', value);
  Future<String?> get timingFunction => $target.$getOptional<String?>('timingFunction');
  Future<void> setTimingFunction(String? value) => $target.$set('timingFunction', value);
  Future<OhosTarget?> get success => $target.$getOptional<OhosTarget?>('success');
  Future<void> setSuccess(OhosCallable? value) => $target.$set('success', value);
  Future<OhosTarget?> get fail => $target.$getOptional<OhosTarget?>('fail');
  Future<void> setFail(OhosCallable? value) => $target.$set('fail', value);
  Future<OhosTarget?> get complete => $target.$getOptional<OhosTarget?>('complete');
  Future<void> setComplete(OhosCallable? value) => $target.$set('complete', value);
}

extension type const OhosScrollOffset(OhosTarget $target) implements OhosTarget {
  OhosScrollOffset.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosScrollOffset.options({required num x, required num y}) : this(OhosTarget.record({'x': x, 'y': y}));
  Future<num> get x => $target.$get<num>('x');
  Future<void> setX(num value) => $target.$set('x', value);
  Future<num> get y => $target.$get<num>('y');
  Future<void> setY(num value) => $target.$set('y', value);
}

extension type const OhosDivElement(OhosTarget $target) implements OhosTarget {
  OhosDivElement.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosElement get asElement => OhosElement($target);
  /// ArkTS: `scrollBy(data: ScrollParam): void`.
  Future<void> scrollBy(OhosScrollParam data) => $target.$call<void>('scrollBy', [data]);
  /// ArkTS: `getScrollOffset(): ScrollOffset`.
  Future<OhosScrollOffset> getScrollOffset() => $target.$call<OhosScrollOffset>('getScrollOffset', []);
}

extension type const OhosApplication(OhosTarget $target) implements OhosTarget {
  OhosApplication.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosApplication.options({required Object? $def}) : this(OhosTarget.record({'\$def': $def}));
  Future<Object?> get $def => $target.$get<Object?>('\$def');
  Future<void> set$def(Object? value) => $target.$set('\$def', value);
}

extension type const OhosViewModel(OhosTarget $target) implements OhosTarget {
  OhosViewModel.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  Future<OhosApplication> get $app => $target.$get<OhosApplication>('\$app');
  Future<void> set$app(OhosApplication value) => $target.$set('\$app', value);
  /// ArkTS: `$t(path: string, params?: object | Array<any>): string`.
  Future<String> $t(String path, [Object? params = ohosOmitted]) => $target.$call<String>('\$t', [path, params]);
  /// ArkTS: `$tc(path: string, count: number): string`.
  Future<String> $tc(String path, num count) => $target.$call<String>('\$tc', [path, count]);
  /// ArkTS: `$r(path: string): string`.
  Future<String> $r(String path) => $target.$call<String>('\$r', [path]);
  /// ArkTS: `$set(key: string, value: any): void`.
  Future<void> $set(String key, Object? value) => $target.$call<void>('\$set', [key, value]);
  /// ArkTS: `$delete(key: string): void`.
  Future<void> $delete(String key) => $target.$call<void>('\$delete', [key]);
  /// ArkTS: `$element(id?: string): AnimationElement & CanvasElement & object & WebElement & CameraElement & ListElement & SwiperElement & DialogElement & ImageAnimatorElement & MarqueeElement & MenuElement & ChartElement & InputElement & ButtonElement & TextAreaElement & PickerElement & VideoElement & DivElement`.
  Future<Object?> $element([String? id]) => $target.$call<Object?>('\$element', [id ?? ohosOmitted]);
  /// ArkTS: `$root(): ViewModel & object`.
  Future<Object?> $root() => $target.$call<Object?>('\$root', []);
  /// ArkTS: `$parent(): ViewModel & object`.
  Future<Object?> $parent() => $target.$call<Object?>('\$parent', []);
  /// ArkTS: `$child(id: string): ViewModel & object`.
  Future<Object?> $child(String id) => $target.$call<Object?>('\$child', [id]);
  /// ArkTS: `$watch(data: string, callback: string): void`.
  Future<void> $watch(String data, String callback) => $target.$call<void>('\$watch', [data, callback]);
  Future<OhosElementReferences> get $refs => $target.$get<OhosElementReferences>('\$refs');
  Future<void> set$refs(OhosElementReferences value) => $target.$set('\$refs', value);
  /// ArkTS: `$emit(event: string, params?: object): void`.
  Future<void> $emit(String event, [Object? params = ohosOmitted]) => $target.$call<void>('\$emit', [event, params]);
  /// ArkTS: `scrollTo(options: ScrollOptions): void`.
  Future<void> scrollTo(OhosScrollOptions options) => $target.$call<void>('scrollTo', [options]);
}

extension type const OhosElementReferences(OhosTarget $target) implements OhosTarget {
  OhosElementReferences.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  Future<Object?> at(Object index) => $target.$get<Object?>(index.toString());
  Future<void> setAt(Object index, Object? value) => $target.$set(index.toString(), value);
}

extension type const OhosLocate(OhosTarget $target) implements OhosTarget {
  OhosLocate.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosLocate.options({required String language, required String countryOrRegion, required String dir, required Object? unicodeSetting}) : this(OhosTarget.record({'language': language, 'countryOrRegion': countryOrRegion, 'dir': dir, 'unicodeSetting': unicodeSetting}));
  Future<String> get language => $target.$get<String>('language');
  Future<void> setLanguage(String value) => $target.$set('language', value);
  Future<String> get countryOrRegion => $target.$get<String>('countryOrRegion');
  Future<void> setCountryOrRegion(String value) => $target.$set('countryOrRegion', value);
  Future<String> get dir => $target.$get<String>('dir');
  Future<void> setDir(String value) => $target.$set('dir', value);
  Future<Object?> get unicodeSetting => $target.$get<Object?>('unicodeSetting');
  Future<void> setUnicodeSetting(Object? value) => $target.$set('unicodeSetting', value);
}

extension type const OhosLocateClass(OhosTarget $target) implements OhosTarget {
  Future<OhosLocate> construct() => $target.$new<OhosLocate>([]);
}

extension type const OhosConfiguration(OhosTarget $target) implements OhosTarget {
  OhosConfiguration.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosConfiguration.options({required OhosLocate locate, required num fontScale}) : this(OhosTarget.record({'locate': locate, 'fontScale': fontScale}));
  Future<OhosLocate> get locate => $target.$get<OhosLocate>('locate');
  Future<void> setLocate(OhosLocate value) => $target.$set('locate', value);
  Future<num> get fontScale => $target.$get<num>('fontScale');
  Future<void> setFontScale(num value) => $target.$set('fontScale', value);
}

extension type const OhosConfigurationClass(OhosTarget $target) implements OhosTarget {
  Future<OhosConfiguration> construct() => $target.$new<OhosConfiguration>([]);
}

extension type const OhosOptions(OhosTarget $target) implements OhosTarget {
  OhosOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  Future<Object?> get data => $target.$getOptional<Object?>('data');
  Future<void> setData(Object? value) => $target.$set('data', value);
  /// ArkTS: `onInit?(): void`.
  Future<void> onInit() => $target.$call<void>('onInit', []);
  /// ArkTS: `onReady?(): void`.
  Future<void> onReady() => $target.$call<void>('onReady', []);
  /// ArkTS: `onShow?(): void`.
  Future<void> onShow() => $target.$call<void>('onShow', []);
  /// ArkTS: `onHide?(): void`.
  Future<void> onHide() => $target.$call<void>('onHide', []);
  /// ArkTS: `onDestroy?(): void`.
  Future<void> onDestroy() => $target.$call<void>('onDestroy', []);
  /// ArkTS: `onBackPress?(): boolean`.
  Future<bool> onBackPress() => $target.$call<bool>('onBackPress', []);
  /// ArkTS: `onActive?(): void`.
  Future<void> onActive() => $target.$call<void>('onActive', []);
  /// ArkTS: `onInactive?(): void`.
  Future<void> onInactive() => $target.$call<void>('onInactive', []);
  /// ArkTS: `onNewRequest?(): void`.
  Future<void> onNewRequest() => $target.$call<void>('onNewRequest', []);
  /// ArkTS: `onStartContinuation?(): boolean`.
  Future<bool> onStartContinuation() => $target.$call<bool>('onStartContinuation', []);
  /// ArkTS: `onSaveData?(value: object): void`.
  Future<void> onSaveData(Object? value) => $target.$call<void>('onSaveData', [value]);
  /// ArkTS: `onRestoreData?(value: object): void`.
  Future<void> onRestoreData(Object? value) => $target.$call<void>('onRestoreData', [value]);
  /// ArkTS: `onCompleteContinuation?(code: number): void`.
  Future<void> onCompleteContinuation(num code) => $target.$call<void>('onCompleteContinuation', [code]);
  /// ArkTS: `onConfigurationUpdated?(configuration: Configuration): void`.
  Future<void> onConfigurationUpdated(OhosConfiguration configuration) => $target.$call<void>('onConfigurationUpdated', [configuration]);
  /// ArkTS: `onCreate?(): void`.
  Future<void> onCreate() => $target.$call<void>('onCreate', []);
}
