// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import 'common.dart' as sdk1;

extension type const OhosImageAnimatorInterface(OhosTarget $target) implements OhosTarget {
  OhosImageAnimatorInterface.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `(): ImageAnimatorAttribute`.
  Future<OhosImageAnimatorAttribute> invoke() => $target.$apply<OhosImageAnimatorAttribute>([]);
}

extension type const OhosImageFrameInfo(OhosTarget $target) implements OhosTarget {
  OhosImageFrameInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosImageFrameInfo.options({required Object? src, Object? width, Object? height, Object? top, Object? left, num? duration}) : this(OhosTarget.record({'src': src, if (width != null) 'width': width, if (height != null) 'height': height, if (top != null) 'top': top, if (left != null) 'left': left, if (duration != null) 'duration': duration}));
  Future<Object?> get src => $target.$get<Object?>('src');
  Future<void> setSrc(Object? value) => $target.$set('src', value);
  Future<Object?> get width => $target.$getOptional<Object?>('width');
  Future<void> setWidth(Object? value) => $target.$set('width', value);
  Future<Object?> get height => $target.$getOptional<Object?>('height');
  Future<void> setHeight(Object? value) => $target.$set('height', value);
  Future<Object?> get top => $target.$getOptional<Object?>('top');
  Future<void> setTop(Object? value) => $target.$set('top', value);
  Future<Object?> get left => $target.$getOptional<Object?>('left');
  Future<void> setLeft(Object? value) => $target.$set('left', value);
  Future<num?> get duration => $target.$getOptional<num?>('duration');
  Future<void> setDuration(num? value) => $target.$set('duration', value);
}

extension type const OhosImageAnimatorAttribute(OhosTarget $target) implements OhosTarget {
  OhosImageAnimatorAttribute.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  sdk1.OhosCommonMethod get asCommonMethod => sdk1.OhosCommonMethod($target);
  /// ArkTS: `images(value: Array<ImageFrameInfo>): ImageAnimatorAttribute`.
  Future<OhosImageAnimatorAttribute> images(List<OhosImageFrameInfo> value) => $target.$call<OhosImageAnimatorAttribute>('images', [value]);
  /// ArkTS: `state(value: AnimationStatus): ImageAnimatorAttribute`.
  Future<OhosImageAnimatorAttribute> state(num value) => $target.$call<OhosImageAnimatorAttribute>('state', [value]);
  /// ArkTS: `duration(value: number): ImageAnimatorAttribute`.
  Future<OhosImageAnimatorAttribute> duration(num value) => $target.$call<OhosImageAnimatorAttribute>('duration', [value]);
  /// ArkTS: `reverse(value: boolean): ImageAnimatorAttribute`.
  Future<OhosImageAnimatorAttribute> reverse(bool value) => $target.$call<OhosImageAnimatorAttribute>('reverse', [value]);
  /// ArkTS: `fixedSize(value: boolean): ImageAnimatorAttribute`.
  Future<OhosImageAnimatorAttribute> fixedSize(bool value) => $target.$call<OhosImageAnimatorAttribute>('fixedSize', [value]);
  /// ArkTS: `preDecode(value: number): ImageAnimatorAttribute`.
  Future<OhosImageAnimatorAttribute> preDecode(num value) => $target.$call<OhosImageAnimatorAttribute>('preDecode', [value]);
  /// ArkTS: `fillMode(value: FillMode): ImageAnimatorAttribute`.
  Future<OhosImageAnimatorAttribute> fillMode(Object? value) => $target.$call<OhosImageAnimatorAttribute>('fillMode', [value]);
  /// ArkTS: `iterations(value: number): ImageAnimatorAttribute`.
  Future<OhosImageAnimatorAttribute> iterations(num value) => $target.$call<OhosImageAnimatorAttribute>('iterations', [value]);
  /// ArkTS: `monitorInvisibleArea(monitorInvisibleArea: boolean): ImageAnimatorAttribute`.
  Future<OhosImageAnimatorAttribute> monitorInvisibleArea(bool monitorInvisibleArea) => $target.$call<OhosImageAnimatorAttribute>('monitorInvisibleArea', [monitorInvisibleArea]);
  /// ArkTS: `onStart(event: () => void): ImageAnimatorAttribute`.
  Future<OhosImageAnimatorAttribute> onStart(OhosCallable event) => $target.$call<OhosImageAnimatorAttribute>('onStart', [event]);
  /// ArkTS: `onPause(event: () => void): ImageAnimatorAttribute`.
  Future<OhosImageAnimatorAttribute> onPause(OhosCallable event) => $target.$call<OhosImageAnimatorAttribute>('onPause', [event]);
  /// ArkTS: `onRepeat(event: () => void): ImageAnimatorAttribute`.
  Future<OhosImageAnimatorAttribute> onRepeat(OhosCallable event) => $target.$call<OhosImageAnimatorAttribute>('onRepeat', [event]);
  /// ArkTS: `onCancel(event: () => void): ImageAnimatorAttribute`.
  Future<OhosImageAnimatorAttribute> onCancel(OhosCallable event) => $target.$call<OhosImageAnimatorAttribute>('onCancel', [event]);
  /// ArkTS: `onFinish(event: () => void): ImageAnimatorAttribute`.
  Future<OhosImageAnimatorAttribute> onFinish(OhosCallable event) => $target.$call<OhosImageAnimatorAttribute>('onFinish', [event]);
}

extension type const OhosImageAnimatorAttributeClass(OhosTarget $target) implements OhosTarget {
  Future<OhosImageAnimatorAttribute> construct() => $target.$new<OhosImageAnimatorAttribute>([]);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {
  OhosImageAnimatorAttributeClass get ImageAnimatorAttribute => OhosImageAnimatorAttributeClass($target.$child('ImageAnimatorAttribute'));
  Future<OhosTarget> get ImageAnimator => $target.$get<OhosTarget>('ImageAnimator');
  Future<OhosViewContent> ImageAnimatorView([Map<String, Object?> options = const {}]) => $target.$child('ImageAnimator').$view(options);
  Future<OhosImageAnimatorAttribute> get ImageAnimatorInstance => $target.$get<OhosImageAnimatorAttribute>('ImageAnimatorInstance');
}

const exports = OhosExports(OhosTarget.module('component/image_animator'));

const api = OhosExports(OhosTarget.module('component/image_animator'));
