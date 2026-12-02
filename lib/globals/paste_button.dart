// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import 'security_component.dart' as sdk1;

abstract final class OhosPasteIconStyle {
  static const LINES = 0;
}

extension type const OhosPasteIconStyleValues(OhosTarget $target) implements OhosTarget {
  num get LINES => OhosPasteIconStyle.LINES;
}

abstract final class OhosPasteDescription {
  static const PASTE = 0;
}

extension type const OhosPasteDescriptionValues(OhosTarget $target) implements OhosTarget {
  num get PASTE => OhosPasteDescription.PASTE;
}

extension type const OhosPasteButtonOptions(OhosTarget $target) implements OhosTarget {
  OhosPasteButtonOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosPasteButtonOptions.options({num? icon, num? text, num? buttonType}) : this(OhosTarget.record({if (icon != null) 'icon': icon, if (text != null) 'text': text, if (buttonType != null) 'buttonType': buttonType}));
  Future<num?> get icon => $target.$getOptional<num?>('icon');
  Future<void> setIcon(num? value) => $target.$set('icon', value);
  Future<num?> get text => $target.$getOptional<num?>('text');
  Future<void> setText(num? value) => $target.$set('text', value);
  Future<num?> get buttonType => $target.$getOptional<num?>('buttonType');
  Future<void> setButtonType(num? value) => $target.$set('buttonType', value);
}

abstract final class OhosPasteButtonOnClickResult {
  static const SUCCESS = 0;
  static const TEMPORARY_AUTHORIZATION_FAILED = 1;
}

extension type const OhosPasteButtonOnClickResultValues(OhosTarget $target) implements OhosTarget {
  num get SUCCESS => OhosPasteButtonOnClickResult.SUCCESS;
  num get TEMPORARY_AUTHORIZATION_FAILED => OhosPasteButtonOnClickResult.TEMPORARY_AUTHORIZATION_FAILED;
}

extension type const OhosPasteButtonInterface(OhosTarget $target) implements OhosTarget {
  OhosPasteButtonInterface.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `(): PasteButtonAttribute`.
  Future<OhosPasteButtonAttribute> invoke() => $target.$apply<OhosPasteButtonAttribute>([]);
  /// ArkTS: `(options: PasteButtonOptions): PasteButtonAttribute`.
  Future<OhosPasteButtonAttribute> invoke2(OhosPasteButtonOptions options) => $target.$apply<OhosPasteButtonAttribute>([options]);
}

typedef OhosPasteButtonCallback = OhosCallable;

extension type const OhosPasteButtonAttribute(OhosTarget $target) implements OhosTarget {
  OhosPasteButtonAttribute.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  sdk1.OhosSecurityComponentMethod get asSecurityComponentMethod => sdk1.OhosSecurityComponentMethod($target);
  /// ArkTS: `onClick(event: PasteButtonCallback): PasteButtonAttribute`.
  Future<OhosPasteButtonAttribute> onClick(OhosCallable event) => $target.$call<OhosPasteButtonAttribute>('onClick', [event]);
}

extension type const OhosPasteButtonAttributeClass(OhosTarget $target) implements OhosTarget {
  Future<OhosPasteButtonAttribute> construct() => $target.$new<OhosPasteButtonAttribute>([]);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {
  OhosPasteIconStyleValues get PasteIconStyle => OhosPasteIconStyleValues($target.$child('PasteIconStyle'));
  OhosPasteDescriptionValues get PasteDescription => OhosPasteDescriptionValues($target.$child('PasteDescription'));
  OhosPasteButtonOnClickResultValues get PasteButtonOnClickResult => OhosPasteButtonOnClickResultValues($target.$child('PasteButtonOnClickResult'));
  OhosPasteButtonAttributeClass get PasteButtonAttribute => OhosPasteButtonAttributeClass($target.$child('PasteButtonAttribute'));
  Future<OhosTarget> get PasteButton => $target.$get<OhosTarget>('PasteButton');
  Future<OhosViewContent> PasteButtonView([Map<String, Object?> options = const {}]) => $target.$child('PasteButton').$view(options);
  Future<OhosPasteButtonAttribute> get PasteButtonInstance => $target.$get<OhosPasteButtonAttribute>('PasteButtonInstance');
}

const exports = OhosExports(OhosTarget.module('component/paste_button'));

const api = OhosExports(OhosTarget.module('component/paste_button'));
