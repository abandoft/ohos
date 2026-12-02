// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';

abstract final class OhosDownloadIconStyle {
  static const FULL_FILLED = 1;
  static const LINES = 2;
}

extension type const OhosDownloadIconStyleValues(OhosTarget $target) implements OhosTarget {
  num get FULL_FILLED => OhosDownloadIconStyle.FULL_FILLED;
  num get LINES => OhosDownloadIconStyle.LINES;
}

abstract final class OhosDownloadDescription {
  static const DOWNLOAD = 1;
  static const DOWNLOAD_FILE = 2;
  static const SAVE = 3;
  static const SAVE_IMAGE = 4;
  static const SAVE_FILE = 5;
  static const DOWNLOAD_AND_SHARE = 6;
  static const RECEIVE = 7;
  static const CONTINUE_TO_RECEIVE = 8;
}

extension type const OhosDownloadDescriptionValues(OhosTarget $target) implements OhosTarget {
  num get DOWNLOAD => OhosDownloadDescription.DOWNLOAD;
  num get DOWNLOAD_FILE => OhosDownloadDescription.DOWNLOAD_FILE;
  num get SAVE => OhosDownloadDescription.SAVE;
  num get SAVE_IMAGE => OhosDownloadDescription.SAVE_IMAGE;
  num get SAVE_FILE => OhosDownloadDescription.SAVE_FILE;
  num get DOWNLOAD_AND_SHARE => OhosDownloadDescription.DOWNLOAD_AND_SHARE;
  num get RECEIVE => OhosDownloadDescription.RECEIVE;
  num get CONTINUE_TO_RECEIVE => OhosDownloadDescription.CONTINUE_TO_RECEIVE;
}

abstract final class OhosDownloadLayoutDirection {
  static const HORIZONTAL = 0;
  static const VERTICAL = 1;
}

extension type const OhosDownloadLayoutDirectionValues(OhosTarget $target) implements OhosTarget {
  num get HORIZONTAL => OhosDownloadLayoutDirection.HORIZONTAL;
  num get VERTICAL => OhosDownloadLayoutDirection.VERTICAL;
}

extension type const OhosDownloadContentOptions(OhosTarget $target) implements OhosTarget {
  OhosDownloadContentOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosDownloadContentOptions.options({num? icon, num? text}) : this(OhosTarget.record({if (icon != null) 'icon': icon, if (text != null) 'text': text}));
  Future<num?> get icon => $target.$getOptional<num?>('icon');
  Future<void> setIcon(num? value) => $target.$set('icon', value);
  Future<num?> get text => $target.$getOptional<num?>('text');
  Future<void> setText(num? value) => $target.$set('text', value);
}

extension type const OhosDownloadStyleOptions(OhosTarget $target) implements OhosTarget {
  OhosDownloadStyleOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosDownloadStyleOptions.options({Object? iconSize, num? layoutDirection, Object? fontSize, num? fontStyle, Object? fontWeight, Object? fontFamily, Object? fontColor, Object? iconColor, Object? textIconSpace}) : this(OhosTarget.record({if (iconSize != null) 'iconSize': iconSize, if (layoutDirection != null) 'layoutDirection': layoutDirection, if (fontSize != null) 'fontSize': fontSize, if (fontStyle != null) 'fontStyle': fontStyle, if (fontWeight != null) 'fontWeight': fontWeight, if (fontFamily != null) 'fontFamily': fontFamily, if (fontColor != null) 'fontColor': fontColor, if (iconColor != null) 'iconColor': iconColor, if (textIconSpace != null) 'textIconSpace': textIconSpace}));
  Future<Object?> get iconSize => $target.$getOptional<Object?>('iconSize');
  Future<void> setIconSize(Object? value) => $target.$set('iconSize', value);
  Future<num?> get layoutDirection => $target.$getOptional<num?>('layoutDirection');
  Future<void> setLayoutDirection(num? value) => $target.$set('layoutDirection', value);
  Future<Object?> get fontSize => $target.$getOptional<Object?>('fontSize');
  Future<void> setFontSize(Object? value) => $target.$set('fontSize', value);
  Future<num?> get fontStyle => $target.$getOptional<num?>('fontStyle');
  Future<void> setFontStyle(num? value) => $target.$set('fontStyle', value);
  Future<Object?> get fontWeight => $target.$getOptional<Object?>('fontWeight');
  Future<void> setFontWeight(Object? value) => $target.$set('fontWeight', value);
  Future<Object?> get fontFamily => $target.$getOptional<Object?>('fontFamily');
  Future<void> setFontFamily(Object? value) => $target.$set('fontFamily', value);
  Future<Object?> get fontColor => $target.$getOptional<Object?>('fontColor');
  Future<void> setFontColor(Object? value) => $target.$set('fontColor', value);
  Future<Object?> get iconColor => $target.$getOptional<Object?>('iconColor');
  Future<void> setIconColor(Object? value) => $target.$set('iconColor', value);
  Future<Object?> get textIconSpace => $target.$getOptional<Object?>('textIconSpace');
  Future<void> setTextIconSpace(Object? value) => $target.$set('textIconSpace', value);
}

extension type const OhosDownloadFileButton(OhosTarget $target) implements OhosTarget {
  OhosDownloadFileButton.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosDownloadFileButton.options({required OhosDownloadContentOptions contentOptions, required OhosDownloadStyleOptions styleOptions}) : this(OhosTarget.record({'contentOptions': contentOptions, 'styleOptions': styleOptions}));
  Future<OhosDownloadContentOptions> get contentOptions => $target.$get<OhosDownloadContentOptions>('contentOptions');
  Future<void> setContentOptions(OhosDownloadContentOptions value) => $target.$set('contentOptions', value);
  Future<OhosDownloadStyleOptions> get styleOptions => $target.$get<OhosDownloadStyleOptions>('styleOptions');
  Future<void> setStyleOptions(OhosDownloadStyleOptions value) => $target.$set('styleOptions', value);
}

extension type const OhosDownloadFileButtonClass(OhosTarget $target) implements OhosTarget {
  Future<OhosViewContent> buildView([Map<String, Object?> fields = const {}]) => $target.$view(fields);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {
  OhosDownloadIconStyleValues get DownloadIconStyle => OhosDownloadIconStyleValues($target.$child('DownloadIconStyle'));
  OhosDownloadDescriptionValues get DownloadDescription => OhosDownloadDescriptionValues($target.$child('DownloadDescription'));
  OhosDownloadLayoutDirectionValues get DownloadLayoutDirection => OhosDownloadLayoutDirectionValues($target.$child('DownloadLayoutDirection'));
  OhosDownloadFileButtonClass get DownloadFileButton => OhosDownloadFileButtonClass($target.$child('DownloadFileButton'));
}

const exports = OhosExports(OhosTarget.module('@ohos.arkui.advanced.DownloadFileButton'));

const api = OhosExports(OhosTarget.module('@ohos.arkui.advanced.DownloadFileButton'));
