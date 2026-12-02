// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `component/qrcode` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import 'common.dart' as sdk1;

/// Provides an interface for generating QR codes.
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
extension type const OhosQRCodeInterface._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosQRCodeInterface].
  const OhosQRCodeInterface(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosQRCodeInterface.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Called when a QR code is set.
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
  /// ArkTS: `(value: ResourceStr): QRCodeAttribute`.
  Future<OhosQRCodeAttribute> invoke(Object? value) => $target.$apply<OhosQRCodeAttribute>([value]);
}

/// Defines the qrcode attribute functions.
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
extension type const OhosQRCodeAttribute._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosQRCodeAttribute].
  const OhosQRCodeAttribute(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosQRCodeAttribute.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Accesses the members inherited from [sdk1.OhosCommonMethod] on this value.
  sdk1.OhosCommonMethod get asCommonMethod => sdk1.OhosCommonMethod($target);
  /// Called when the QR code color is set.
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
  /// ArkTS: `color(value: ResourceColor): QRCodeAttribute`.
  Future<OhosQRCodeAttribute> color(Object? value) => $target.$call<OhosQRCodeAttribute>('color', [value]);
  /// Called when setting the QR code background color.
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
  /// ArkTS: `backgroundColor(value: ResourceColor): QRCodeAttribute`.
  Future<OhosQRCodeAttribute> backgroundColor(Object? value) => $target.$call<OhosQRCodeAttribute>('backgroundColor', [value]);
  /// Set the opacity of the QR code content color.
  ///
  /// - `value` — indicates the opacity of the QR code content color. The value is between 0 and 1, with a default value of 1.
  ///
  /// Returns: the attribute of the QR code
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `contentOpacity(value: number | Resource): QRCodeAttribute`.
  Future<OhosQRCodeAttribute> contentOpacity(Object? value) => $target.$call<OhosQRCodeAttribute>('contentOpacity', [value]);
}

/// Accesses the constructor and static members of [OhosQRCodeAttribute].
extension type const OhosQRCodeAttributeClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosQRCodeAttributeClass].
  const OhosQRCodeAttributeClass(OhosTarget $target) : this._($target);
  /// Creates a native `QRCodeAttribute` instance with its default constructor.
  Future<OhosQRCodeAttribute> construct() => $target.$new<OhosQRCodeAttribute>([]);
}

/// The named SDK exports of `component/qrcode`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);
  /// Defines the qrcode attribute functions.
  ///
  /// Accesses the SDK members of [OhosQRCodeAttributeClass].
  OhosQRCodeAttributeClass get QRCodeAttribute => OhosQRCodeAttributeClass($target.$child('QRCodeAttribute'));
  /// Defines QRCode Component.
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
  /// ArkTS: `QRCode: QRCodeInterface`.
  Future<OhosTarget> get QRCode => $target.$get<OhosTarget>('QRCode');
  /// Prepares the ArkUI `QRCode` component with constructor arguments and attributes from [options].
  Future<OhosViewContent> QRCodeView([Map<String, Object?> options = const {}]) => $target.$child('QRCode').$view(options);
  /// Defines QRCode Component instance.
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
  /// ArkTS: `QRCodeInstance: QRCodeAttribute`.
  Future<OhosQRCodeAttribute> get QRCodeInstance => $target.$get<OhosQRCodeAttribute>('QRCodeInstance');
}

/// Accesses the named exports of `component/qrcode`.
const exports = OhosExports(OhosTarget.module('component/qrcode'));

/// Entry point for `component/qrcode`.
const api = OhosExports(OhosTarget.module('component/qrcode'));
