// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import 'security_component.dart' as sdk1;

abstract final class OhosSaveIconStyle {
  static const FULL_FILLED = 0;
  static const LINES = 1;
}

extension type const OhosSaveIconStyleValues(OhosTarget $target) implements OhosTarget {
  num get FULL_FILLED => OhosSaveIconStyle.FULL_FILLED;
  num get LINES => OhosSaveIconStyle.LINES;
}

abstract final class OhosSaveDescription {
  static const DOWNLOAD = 0;
  static const DOWNLOAD_FILE = 1;
  static const SAVE = 2;
  static const SAVE_IMAGE = 3;
  static const SAVE_FILE = 4;
  static const DOWNLOAD_AND_SHARE = 5;
  static const RECEIVE = 6;
  static const CONTINUE_TO_RECEIVE = 7;
  static const SAVE_TO_GALLERY = 8;
  static const EXPORT_TO_GALLERY = 9;
  static const QUICK_SAVE_TO_GALLERY = 10;
  static const RESAVE_TO_GALLERY = 11;
  static const SAVE_ALL = 12;
}

extension type const OhosSaveDescriptionValues(OhosTarget $target) implements OhosTarget {
  num get DOWNLOAD => OhosSaveDescription.DOWNLOAD;
  num get DOWNLOAD_FILE => OhosSaveDescription.DOWNLOAD_FILE;
  num get SAVE => OhosSaveDescription.SAVE;
  num get SAVE_IMAGE => OhosSaveDescription.SAVE_IMAGE;
  num get SAVE_FILE => OhosSaveDescription.SAVE_FILE;
  num get DOWNLOAD_AND_SHARE => OhosSaveDescription.DOWNLOAD_AND_SHARE;
  num get RECEIVE => OhosSaveDescription.RECEIVE;
  num get CONTINUE_TO_RECEIVE => OhosSaveDescription.CONTINUE_TO_RECEIVE;
  num get SAVE_TO_GALLERY => OhosSaveDescription.SAVE_TO_GALLERY;
  num get EXPORT_TO_GALLERY => OhosSaveDescription.EXPORT_TO_GALLERY;
  num get QUICK_SAVE_TO_GALLERY => OhosSaveDescription.QUICK_SAVE_TO_GALLERY;
  num get RESAVE_TO_GALLERY => OhosSaveDescription.RESAVE_TO_GALLERY;
  num get SAVE_ALL => OhosSaveDescription.SAVE_ALL;
}

extension type const OhosSaveButtonOptions(OhosTarget $target) implements OhosTarget {
  OhosSaveButtonOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosSaveButtonOptions.options({num? icon, num? text, num? buttonType}) : this(OhosTarget.record({if (icon != null) 'icon': icon, if (text != null) 'text': text, if (buttonType != null) 'buttonType': buttonType}));
  Future<num?> get icon => $target.$getOptional<num?>('icon');
  Future<void> setIcon(num? value) => $target.$set('icon', value);
  Future<num?> get text => $target.$getOptional<num?>('text');
  Future<void> setText(num? value) => $target.$set('text', value);
  Future<num?> get buttonType => $target.$getOptional<num?>('buttonType');
  Future<void> setButtonType(num? value) => $target.$set('buttonType', value);
}

abstract final class OhosSaveButtonOnClickResult {
  static const SUCCESS = 0;
  static const TEMPORARY_AUTHORIZATION_FAILED = 1;
  static const CANCELED_BY_USER = 2;
}

extension type const OhosSaveButtonOnClickResultValues(OhosTarget $target) implements OhosTarget {
  num get SUCCESS => OhosSaveButtonOnClickResult.SUCCESS;
  num get TEMPORARY_AUTHORIZATION_FAILED => OhosSaveButtonOnClickResult.TEMPORARY_AUTHORIZATION_FAILED;
  num get CANCELED_BY_USER => OhosSaveButtonOnClickResult.CANCELED_BY_USER;
}

extension type const OhosSaveButtonInterface(OhosTarget $target) implements OhosTarget {
  OhosSaveButtonInterface.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `(): SaveButtonAttribute`.
  Future<OhosSaveButtonAttribute> invoke() => $target.$apply<OhosSaveButtonAttribute>([]);
  /// ArkTS: `(options: SaveButtonOptions): SaveButtonAttribute`.
  Future<OhosSaveButtonAttribute> invoke2(OhosSaveButtonOptions options) => $target.$apply<OhosSaveButtonAttribute>([options]);
}

typedef OhosSaveButtonCallback = OhosCallable;

extension type const OhosSaveButtonAttribute(OhosTarget $target) implements OhosTarget {
  OhosSaveButtonAttribute.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  sdk1.OhosSecurityComponentMethod get asSecurityComponentMethod => sdk1.OhosSecurityComponentMethod($target);
  /// ArkTS: `onClick(event: SaveButtonCallback): SaveButtonAttribute`.
  Future<OhosSaveButtonAttribute> onClick(OhosCallable event) => $target.$call<OhosSaveButtonAttribute>('onClick', [event]);
  /// ArkTS: `setIcon(icon: Resource): SaveButtonAttribute`.
  Future<OhosSaveButtonAttribute> setIcon(Object? icon) => $target.$call<OhosSaveButtonAttribute>('setIcon', [icon]);
  /// ArkTS: `setText(text: string | Resource): SaveButtonAttribute`.
  Future<OhosSaveButtonAttribute> setText(Object? text) => $target.$call<OhosSaveButtonAttribute>('setText', [text]);
  /// ArkTS: `iconSize(size: Dimension | SizeOptions): SaveButtonAttribute`.
  Future<OhosSaveButtonAttribute> iconSize(Object? size) => $target.$call<OhosSaveButtonAttribute>('iconSize', [size]);
  /// ArkTS: `iconBorderRadius(radius: Dimension | BorderRadiuses): SaveButtonAttribute`.
  Future<OhosSaveButtonAttribute> iconBorderRadius(Object? radius) => $target.$call<OhosSaveButtonAttribute>('iconBorderRadius', [radius]);
  /// ArkTS: `stateEffect(enabled: boolean): SaveButtonAttribute`.
  Future<OhosSaveButtonAttribute> stateEffect(bool enabled) => $target.$call<OhosSaveButtonAttribute>('stateEffect', [enabled]);
  /// ArkTS: `userCancelEvent(enabled: boolean): SaveButtonAttribute`.
  Future<OhosSaveButtonAttribute> userCancelEvent(bool enabled) => $target.$call<OhosSaveButtonAttribute>('userCancelEvent', [enabled]);
}

extension type const OhosSaveButtonAttributeClass(OhosTarget $target) implements OhosTarget {
  Future<OhosSaveButtonAttribute> construct() => $target.$new<OhosSaveButtonAttribute>([]);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {
  OhosSaveIconStyleValues get SaveIconStyle => OhosSaveIconStyleValues($target.$child('SaveIconStyle'));
  OhosSaveDescriptionValues get SaveDescription => OhosSaveDescriptionValues($target.$child('SaveDescription'));
  OhosSaveButtonOnClickResultValues get SaveButtonOnClickResult => OhosSaveButtonOnClickResultValues($target.$child('SaveButtonOnClickResult'));
  OhosSaveButtonAttributeClass get SaveButtonAttribute => OhosSaveButtonAttributeClass($target.$child('SaveButtonAttribute'));
  Future<OhosTarget> get SaveButton => $target.$get<OhosTarget>('SaveButton');
  Future<OhosViewContent> SaveButtonView([Map<String, Object?> options = const {}]) => $target.$child('SaveButton').$view(options);
  Future<OhosSaveButtonAttribute> get SaveButtonInstance => $target.$get<OhosSaveButtonAttribute>('SaveButtonInstance');
}

const exports = OhosExports(OhosTarget.module('component/save_button'));

const api = OhosExports(OhosTarget.module('component/save_button'));
