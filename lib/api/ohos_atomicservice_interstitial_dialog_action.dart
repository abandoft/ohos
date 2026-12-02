// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import 'ohos_arkui_uicontext.dart' as sdk1;

abstract final class OhosIconStyle {
  static const DARK = 0;
  static const LIGHT = 1;
}

extension type const OhosIconStyleValues(OhosTarget $target) implements OhosTarget {
  num get DARK => OhosIconStyle.DARK;
  num get LIGHT => OhosIconStyle.LIGHT;
}

abstract final class OhosTitlePosition {
  static const TOP = 0;
  static const BOTTOM = 1;
}

extension type const OhosTitlePositionValues(OhosTarget $target) implements OhosTarget {
  num get TOP => OhosTitlePosition.TOP;
  num get BOTTOM => OhosTitlePosition.BOTTOM;
}

abstract final class OhosBottomOffset {
  static const OFFSET_FOR_BAR = 0;
  static const OFFSET_FOR_NONE = 1;
}

extension type const OhosBottomOffsetValues(OhosTarget $target) implements OhosTarget {
  num get OFFSET_FOR_BAR => OhosBottomOffset.OFFSET_FOR_BAR;
  num get OFFSET_FOR_NONE => OhosBottomOffset.OFFSET_FOR_NONE;
}

extension type const OhosDialogOptions(OhosTarget $target) implements OhosTarget {
  OhosDialogOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosDialogOptions.options({required sdk1.OhosUIContext uiContext, num? bottomOffsetType, Object? title, Object? subtitle, Object? titleColor, Object? subtitleColor, Object? backgroundImage, Object? foregroundImage, num? iconStyle, num? titlePosition, OhosCallable? onDialogClick, OhosCallable? onDialogClose}) : this(OhosTarget.record({'uiContext': uiContext, if (bottomOffsetType != null) 'bottomOffsetType': bottomOffsetType, if (title != null) 'title': title, if (subtitle != null) 'subtitle': subtitle, if (titleColor != null) 'titleColor': titleColor, if (subtitleColor != null) 'subtitleColor': subtitleColor, if (backgroundImage != null) 'backgroundImage': backgroundImage, if (foregroundImage != null) 'foregroundImage': foregroundImage, if (iconStyle != null) 'iconStyle': iconStyle, if (titlePosition != null) 'titlePosition': titlePosition, if (onDialogClick != null) 'onDialogClick': onDialogClick, if (onDialogClose != null) 'onDialogClose': onDialogClose}));
  Future<sdk1.OhosUIContext> get uiContext => $target.$get<sdk1.OhosUIContext>('uiContext');
  Future<void> setUiContext(sdk1.OhosUIContext value) => $target.$set('uiContext', value);
  Future<num?> get bottomOffsetType => $target.$getOptional<num?>('bottomOffsetType');
  Future<void> setBottomOffsetType(num? value) => $target.$set('bottomOffsetType', value);
  Future<Object?> get title => $target.$getOptional<Object?>('title');
  Future<void> setTitle(Object? value) => $target.$set('title', value);
  Future<Object?> get subtitle => $target.$getOptional<Object?>('subtitle');
  Future<void> setSubtitle(Object? value) => $target.$set('subtitle', value);
  Future<Object?> get titleColor => $target.$getOptional<Object?>('titleColor');
  Future<void> setTitleColor(Object? value) => $target.$set('titleColor', value);
  Future<Object?> get subtitleColor => $target.$getOptional<Object?>('subtitleColor');
  Future<void> setSubtitleColor(Object? value) => $target.$set('subtitleColor', value);
  Future<Object?> get backgroundImage => $target.$getOptional<Object?>('backgroundImage');
  Future<void> setBackgroundImage(Object? value) => $target.$set('backgroundImage', value);
  Future<Object?> get foregroundImage => $target.$getOptional<Object?>('foregroundImage');
  Future<void> setForegroundImage(Object? value) => $target.$set('foregroundImage', value);
  Future<num?> get iconStyle => $target.$getOptional<num?>('iconStyle');
  Future<void> setIconStyle(num? value) => $target.$set('iconStyle', value);
  Future<num?> get titlePosition => $target.$getOptional<num?>('titlePosition');
  Future<void> setTitlePosition(num? value) => $target.$set('titlePosition', value);
  Future<OhosTarget?> get onDialogClick => $target.$getOptional<OhosTarget?>('onDialogClick');
  Future<void> setOnDialogClick(OhosCallable? value) => $target.$set('onDialogClick', value);
  Future<OhosTarget?> get onDialogClose => $target.$getOptional<OhosTarget?>('onDialogClose');
  Future<void> setOnDialogClose(OhosCallable? value) => $target.$set('onDialogClose', value);
}

extension type const OhosInterstitialDialogAction(OhosTarget $target) implements OhosTarget {
  OhosInterstitialDialogAction.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `openDialog(): void`.
  Future<void> openDialog() => $target.$call<void>('openDialog', []);
  /// ArkTS: `closeDialog(): void`.
  Future<void> closeDialog() => $target.$call<void>('closeDialog', []);
}

extension type const OhosInterstitialDialogActionClass(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `constructor(dialogOptions: DialogOptions)`.
  Future<OhosInterstitialDialogAction> construct(OhosDialogOptions dialogOptions) => $target.$new<OhosInterstitialDialogAction>([dialogOptions]);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {
  OhosIconStyleValues get IconStyle => OhosIconStyleValues($target.$child('IconStyle'));
  OhosTitlePositionValues get TitlePosition => OhosTitlePositionValues($target.$child('TitlePosition'));
  OhosBottomOffsetValues get BottomOffset => OhosBottomOffsetValues($target.$child('BottomOffset'));
  OhosInterstitialDialogActionClass get InterstitialDialogAction => OhosInterstitialDialogActionClass($target.$child('InterstitialDialogAction'));
}

const exports = OhosExports(OhosTarget.module('@ohos.atomicservice.InterstitialDialogAction'));

const api = OhosExports(OhosTarget.module('@ohos.atomicservice.InterstitialDialogAction'));
