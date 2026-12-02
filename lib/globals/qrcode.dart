// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import 'common.dart' as sdk1;

extension type const OhosQRCodeInterface(OhosTarget $target) implements OhosTarget {
  OhosQRCodeInterface.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `(value: ResourceStr): QRCodeAttribute`.
  Future<OhosQRCodeAttribute> invoke(Object? value) => $target.$apply<OhosQRCodeAttribute>([value]);
}

extension type const OhosQRCodeAttribute(OhosTarget $target) implements OhosTarget {
  OhosQRCodeAttribute.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  sdk1.OhosCommonMethod get asCommonMethod => sdk1.OhosCommonMethod($target);
  /// ArkTS: `color(value: ResourceColor): QRCodeAttribute`.
  Future<OhosQRCodeAttribute> color(Object? value) => $target.$call<OhosQRCodeAttribute>('color', [value]);
  /// ArkTS: `backgroundColor(value: ResourceColor): QRCodeAttribute`.
  Future<OhosQRCodeAttribute> backgroundColor(Object? value) => $target.$call<OhosQRCodeAttribute>('backgroundColor', [value]);
  /// ArkTS: `contentOpacity(value: number | Resource): QRCodeAttribute`.
  Future<OhosQRCodeAttribute> contentOpacity(Object? value) => $target.$call<OhosQRCodeAttribute>('contentOpacity', [value]);
}

extension type const OhosQRCodeAttributeClass(OhosTarget $target) implements OhosTarget {
  Future<OhosQRCodeAttribute> construct() => $target.$new<OhosQRCodeAttribute>([]);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {
  OhosQRCodeAttributeClass get QRCodeAttribute => OhosQRCodeAttributeClass($target.$child('QRCodeAttribute'));
  Future<OhosTarget> get QRCode => $target.$get<OhosTarget>('QRCode');
  Future<OhosViewContent> QRCodeView([Map<String, Object?> options = const {}]) => $target.$child('QRCode').$view(options);
  Future<OhosQRCodeAttribute> get QRCodeInstance => $target.$get<OhosQRCodeAttribute>('QRCodeInstance');
}

const exports = OhosExports(OhosTarget.module('component/qrcode'));

const api = OhosExports(OhosTarget.module('component/qrcode'));
