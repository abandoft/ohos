// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@hms.nearlink.constant` in HarmonyOS API 22.
library;

import '../src/bridge.dart';

/// The definition of constant.
///
/// Available since API 13.
///
/// System capability: `SystemCapability.Communication.NearLink.Core`.
extension type const OhosConstant._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosConstant].
  const OhosConstant(OhosTarget $target) : this._($target);
  /// The enum of pair state.
  ///
  /// Accesses the SDK members of [OhosPairingStateValues].
  OhosPairingStateValues get PairingState => OhosPairingStateValues($target.$child('PairingState'));
  /// The enum of connection state.
  ///
  /// Accesses the SDK members of [OhosConnectionStateValues].
  OhosConnectionStateValues get ConnectionState => OhosConnectionStateValues($target.$child('ConnectionState'));
  /// The enum of device class.
  ///
  /// Accesses the SDK members of [OhosDeviceClassValues].
  OhosDeviceClassValues get DeviceClass => OhosDeviceClassValues($target.$child('DeviceClass'));
  /// ACB connection status enumeration.
  ///
  /// Accesses the SDK members of [OhosAcbStateValues].
  OhosAcbStateValues get AcbState => OhosAcbStateValues($target.$child('AcbState'));
}

/// The enum of pair state.
///
/// Available since API 13.
///
/// System capability: `SystemCapability.Communication.NearLink.Core`.
abstract final class OhosPairingState {
  /// Indicate the pair state is none.
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.Communication.NearLink.Core`.
  static const PAIRING_STATE_NONE = 1;
  /// Indicate the pair state is pairing.
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.Communication.NearLink.Core`.
  static const PAIRING_STATE_PAIRING = 2;
  /// Indicate the pair state is paired.
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.Communication.NearLink.Core`.
  static const PAIRING_STATE_PAIRED = 3;
}

/// Accesses the values of [OhosPairingState] through its SDK namespace.
extension type const OhosPairingStateValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPairingStateValues].
  const OhosPairingStateValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosPairingState.PAIRING_STATE_NONE].
  num get PAIRING_STATE_NONE => OhosPairingState.PAIRING_STATE_NONE;
  /// The SDK value [OhosPairingState.PAIRING_STATE_PAIRING].
  num get PAIRING_STATE_PAIRING => OhosPairingState.PAIRING_STATE_PAIRING;
  /// The SDK value [OhosPairingState.PAIRING_STATE_PAIRED].
  num get PAIRING_STATE_PAIRED => OhosPairingState.PAIRING_STATE_PAIRED;
}

/// The enum of connection state.
///
/// Available since API 13.
///
/// System capability: `SystemCapability.Communication.NearLink.Core`.
abstract final class OhosConnectionState {
  /// the current profile is being connected
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.Communication.NearLink.Core`.
  static const STATE_CONNECTING = 0;
  /// the current is connected
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.Communication.NearLink.Core`.
  static const STATE_CONNECTED = 1;
  /// the current is being disconnected
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.Communication.NearLink.Core`.
  static const STATE_DISCONNECTING = 2;
  /// the current is disconnected
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.Communication.NearLink.Core`.
  static const STATE_DISCONNECTED = 3;
}

/// Accesses the values of [OhosConnectionState] through its SDK namespace.
extension type const OhosConnectionStateValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosConnectionStateValues].
  const OhosConnectionStateValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosConnectionState.STATE_CONNECTING].
  num get STATE_CONNECTING => OhosConnectionState.STATE_CONNECTING;
  /// The SDK value [OhosConnectionState.STATE_CONNECTED].
  num get STATE_CONNECTED => OhosConnectionState.STATE_CONNECTED;
  /// The SDK value [OhosConnectionState.STATE_DISCONNECTING].
  num get STATE_DISCONNECTING => OhosConnectionState.STATE_DISCONNECTING;
  /// The SDK value [OhosConnectionState.STATE_DISCONNECTED].
  num get STATE_DISCONNECTED => OhosConnectionState.STATE_DISCONNECTED;
}

/// The enum of device class.
///
/// Available since API 13.
///
/// System capability: `SystemCapability.Communication.NearLink.Core`.
abstract final class OhosDeviceClass {
  /// Unclassified device.
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.Communication.NearLink.Core`.
  static const DEVICE_UNCATEGORIZED = 256;
  /// General phone.
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.Communication.NearLink.Core`.
  static const DEVICE_PHONE = 512;
  /// Smartphone.
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.Communication.NearLink.Core`.
  static const DEVICE_SMARTPHONE = 513;
  /// General computer.
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.Communication.NearLink.Core`.
  static const DEVICE_COMPUTER = 768;
  /// Laptop.
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.Communication.NearLink.Core`.
  static const DEVICE_LAPTOP = 769;
  /// Tablet.
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.Communication.NearLink.Core`.
  static const DEVICE_TABLET = 770;
  /// All-in-one computer.
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.Communication.NearLink.Core`.
  static const DEVICE_ALL_IN_ONE_COMPUTER = 771;
  /// Mini PC.
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.Communication.NearLink.Core`.
  static const DEVICE_MINI_PC = 772;
  /// General watch.
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.Communication.NearLink.Core`.
  static const DEVICE_WATCH = 1024;
  /// Smart watch.
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.Communication.NearLink.Core`.
  static const DEVICE_SMART_WATCH = 1025;
  /// General human interface device.
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.Communication.NearLink.Core`.
  static const DEVICE_HUMAN_INTERFACE = 1280;
  /// Keyboard.
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.Communication.NearLink.Core`.
  static const DEVICE_KEYBOARD = 1281;
  /// Mouse.
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.Communication.NearLink.Core`.
  static const DEVICE_MOUSE = 1282;
  /// Handle.
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.Communication.NearLink.Core`.
  static const DEVICE_HANDLE = 1283;
  /// Stylus pen.
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.Communication.NearLink.Core`.
  static const DEVICE_STYLUS = 1284;
  /// Touchpad.
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.Communication.NearLink.Core`.
  static const DEVICE_TOUCHPAD = 1285;
  /// General audio playback device.
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.Communication.NearLink.Core`.
  static const DEVICE_AUDIO_PLAYBACK = 1536;
  /// Smart speaker.
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.Communication.NearLink.Core`.
  static const DEVICE_SMART_SPEAKER = 1537;
  /// Echo Wall.
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.Communication.NearLink.Core`.
  static const DEVICE_ECHO_WALL = 1538;
  /// General audio capture device.
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.Communication.NearLink.Core`.
  static const DEVICE_AUDIO_CAPTURE = 1792;
  /// Karaoke microphone.
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.Communication.NearLink.Core`.
  static const DEVICE_KARAOKE_MICROPHONE = 1793;
  /// Lapel Microphone.
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.Communication.NearLink.Core`.
  static const DEVICE_LAPEL_MICROPHONE = 1794;
  /// General wearable audio device.
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.Communication.NearLink.Core`.
  static const DEVICE_WEARABLE_AUDIO = 2048;
  /// In-ear earphone.
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.Communication.NearLink.Core`.
  static const DEVICE_IN_EAR_EARPHONE = 2049;
  /// Headset.
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.Communication.NearLink.Core`.
  static const DEVICE_HEADSET = 2050;
  /// Over-ear headphone.
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.Communication.NearLink.Core`.
  static const DEVICE_OVER_EAR_HEADPHONE = 2051;
  /// Neck-worn earphone.
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.Communication.NearLink.Core`.
  static const DEVICE_NECKBAND_EARPHONE = 2052;
  /// General personal care.
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.Communication.NearLink.Core`.
  static const DEVICE_PERSONAL_CARE = 2304;
  /// Intelligent toothbrush.
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.Communication.NearLink.Core`.
  static const DEVICE_INTELLIGENT_TOOTHBRUSH = 2305;
  /// Smart cup.
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.Communication.NearLink.Core`.
  static const DEVICE_SMART_CUP = 2306;
  /// Intelligent shaver.
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.Communication.NearLink.Core`.
  static const DEVICE_INTELLIGENT_SHAVER = 2307;
  /// General HVAC.
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.Communication.NearLink.Core`.
  static const DEVICE_HVAC = 2560;
  /// Air purifier.
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.Communication.NearLink.Core`.
  static const DEVICE_AIR_PURIFIER = 2561;
  /// Humidifier.
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.Communication.NearLink.Core`.
  static const DEVICE_HUMIDIFIER = 2562;
  /// Air circulation fan.
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.Communication.NearLink.Core`.
  static const DEVICE_AIR_CIRCULATION_FAN = 2563;
  /// General electric riding.
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.Communication.NearLink.Core`.
  static const DEVICE_ELECTRIC_RIDE = 2816;
  /// Electric scooter.
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.Communication.NearLink.Core`.
  static const DEVICE_ELECTRIC_SCOOTER = 2817;
  /// Electric bicycle.
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.Communication.NearLink.Core`.
  static const DEVICE_ELECTRIC_BICYCLE = 2818;
  /// General light fitting.
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.Communication.NearLink.Core`.
  static const DEVICE_LIGHT_FITTING = 3072;
  /// Smart table lamp.
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.Communication.NearLink.Core`.
  static const DEVICE_SMART_TABLE_LAMP = 3073;
  /// General remote control.
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.Communication.NearLink.Core`.
  static const DEVICE_REMOTE_CONTROL = 3328;
  /// TV remote control.
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.Communication.NearLink.Core`.
  static const DEVICE_TV_REMOTE_CONTROL = 3329;
  /// General imaging device.
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.Communication.NearLink.Core`.
  static const DEVICE_IMAGING = 3584;
  /// Smart TV.
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.Communication.NearLink.Core`.
  static const DEVICE_SMART_TV = 3585;
  /// IP camera.
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.Communication.NearLink.Core`.
  static const DEVICE_IP_CAMERA = 3586;
  /// Screen caster.
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.Communication.NearLink.Core`.
  static const DEVICE_SCREEN_CASTER = 3587;
  /// General network device.
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.Communication.NearLink.Core`.
  static const DEVICE_NETWORKING = 3840;
  /// IoT gateway.
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.Communication.NearLink.Core`.
  static const DEVICE_IOT_GATEWAY = 3841;
  /// General access control.
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.Communication.NearLink.Core`.
  static const DEVICE_ACCESS_CONTROL = 4096;
  /// Intelligent Lock.
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.Communication.NearLink.Core`.
  static const DEVICE_INTELLIGENT_LOCK = 4097;
  /// Smart key.
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.Communication.NearLink.Core`.
  static const DEVICE_SMART_KEY = 4098;
  /// Vehicle key.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Communication.NearLink.Core`.
  static const DEVICE_VEHICLE_KEY = 4099;
  /// Vehicle lock.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Communication.NearLink.Core`.
  static const DEVICE_VEHICLE_LOCK = 4100;
}

/// Accesses the values of [OhosDeviceClass] through its SDK namespace.
extension type const OhosDeviceClassValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosDeviceClassValues].
  const OhosDeviceClassValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosDeviceClass.DEVICE_UNCATEGORIZED].
  num get DEVICE_UNCATEGORIZED => OhosDeviceClass.DEVICE_UNCATEGORIZED;
  /// The SDK value [OhosDeviceClass.DEVICE_PHONE].
  num get DEVICE_PHONE => OhosDeviceClass.DEVICE_PHONE;
  /// The SDK value [OhosDeviceClass.DEVICE_SMARTPHONE].
  num get DEVICE_SMARTPHONE => OhosDeviceClass.DEVICE_SMARTPHONE;
  /// The SDK value [OhosDeviceClass.DEVICE_COMPUTER].
  num get DEVICE_COMPUTER => OhosDeviceClass.DEVICE_COMPUTER;
  /// The SDK value [OhosDeviceClass.DEVICE_LAPTOP].
  num get DEVICE_LAPTOP => OhosDeviceClass.DEVICE_LAPTOP;
  /// The SDK value [OhosDeviceClass.DEVICE_TABLET].
  num get DEVICE_TABLET => OhosDeviceClass.DEVICE_TABLET;
  /// The SDK value [OhosDeviceClass.DEVICE_ALL_IN_ONE_COMPUTER].
  num get DEVICE_ALL_IN_ONE_COMPUTER => OhosDeviceClass.DEVICE_ALL_IN_ONE_COMPUTER;
  /// The SDK value [OhosDeviceClass.DEVICE_MINI_PC].
  num get DEVICE_MINI_PC => OhosDeviceClass.DEVICE_MINI_PC;
  /// The SDK value [OhosDeviceClass.DEVICE_WATCH].
  num get DEVICE_WATCH => OhosDeviceClass.DEVICE_WATCH;
  /// The SDK value [OhosDeviceClass.DEVICE_SMART_WATCH].
  num get DEVICE_SMART_WATCH => OhosDeviceClass.DEVICE_SMART_WATCH;
  /// The SDK value [OhosDeviceClass.DEVICE_HUMAN_INTERFACE].
  num get DEVICE_HUMAN_INTERFACE => OhosDeviceClass.DEVICE_HUMAN_INTERFACE;
  /// The SDK value [OhosDeviceClass.DEVICE_KEYBOARD].
  num get DEVICE_KEYBOARD => OhosDeviceClass.DEVICE_KEYBOARD;
  /// The SDK value [OhosDeviceClass.DEVICE_MOUSE].
  num get DEVICE_MOUSE => OhosDeviceClass.DEVICE_MOUSE;
  /// The SDK value [OhosDeviceClass.DEVICE_HANDLE].
  num get DEVICE_HANDLE => OhosDeviceClass.DEVICE_HANDLE;
  /// The SDK value [OhosDeviceClass.DEVICE_STYLUS].
  num get DEVICE_STYLUS => OhosDeviceClass.DEVICE_STYLUS;
  /// The SDK value [OhosDeviceClass.DEVICE_TOUCHPAD].
  num get DEVICE_TOUCHPAD => OhosDeviceClass.DEVICE_TOUCHPAD;
  /// The SDK value [OhosDeviceClass.DEVICE_AUDIO_PLAYBACK].
  num get DEVICE_AUDIO_PLAYBACK => OhosDeviceClass.DEVICE_AUDIO_PLAYBACK;
  /// The SDK value [OhosDeviceClass.DEVICE_SMART_SPEAKER].
  num get DEVICE_SMART_SPEAKER => OhosDeviceClass.DEVICE_SMART_SPEAKER;
  /// The SDK value [OhosDeviceClass.DEVICE_ECHO_WALL].
  num get DEVICE_ECHO_WALL => OhosDeviceClass.DEVICE_ECHO_WALL;
  /// The SDK value [OhosDeviceClass.DEVICE_AUDIO_CAPTURE].
  num get DEVICE_AUDIO_CAPTURE => OhosDeviceClass.DEVICE_AUDIO_CAPTURE;
  /// The SDK value [OhosDeviceClass.DEVICE_KARAOKE_MICROPHONE].
  num get DEVICE_KARAOKE_MICROPHONE => OhosDeviceClass.DEVICE_KARAOKE_MICROPHONE;
  /// The SDK value [OhosDeviceClass.DEVICE_LAPEL_MICROPHONE].
  num get DEVICE_LAPEL_MICROPHONE => OhosDeviceClass.DEVICE_LAPEL_MICROPHONE;
  /// The SDK value [OhosDeviceClass.DEVICE_WEARABLE_AUDIO].
  num get DEVICE_WEARABLE_AUDIO => OhosDeviceClass.DEVICE_WEARABLE_AUDIO;
  /// The SDK value [OhosDeviceClass.DEVICE_IN_EAR_EARPHONE].
  num get DEVICE_IN_EAR_EARPHONE => OhosDeviceClass.DEVICE_IN_EAR_EARPHONE;
  /// The SDK value [OhosDeviceClass.DEVICE_HEADSET].
  num get DEVICE_HEADSET => OhosDeviceClass.DEVICE_HEADSET;
  /// The SDK value [OhosDeviceClass.DEVICE_OVER_EAR_HEADPHONE].
  num get DEVICE_OVER_EAR_HEADPHONE => OhosDeviceClass.DEVICE_OVER_EAR_HEADPHONE;
  /// The SDK value [OhosDeviceClass.DEVICE_NECKBAND_EARPHONE].
  num get DEVICE_NECKBAND_EARPHONE => OhosDeviceClass.DEVICE_NECKBAND_EARPHONE;
  /// The SDK value [OhosDeviceClass.DEVICE_PERSONAL_CARE].
  num get DEVICE_PERSONAL_CARE => OhosDeviceClass.DEVICE_PERSONAL_CARE;
  /// The SDK value [OhosDeviceClass.DEVICE_INTELLIGENT_TOOTHBRUSH].
  num get DEVICE_INTELLIGENT_TOOTHBRUSH => OhosDeviceClass.DEVICE_INTELLIGENT_TOOTHBRUSH;
  /// The SDK value [OhosDeviceClass.DEVICE_SMART_CUP].
  num get DEVICE_SMART_CUP => OhosDeviceClass.DEVICE_SMART_CUP;
  /// The SDK value [OhosDeviceClass.DEVICE_INTELLIGENT_SHAVER].
  num get DEVICE_INTELLIGENT_SHAVER => OhosDeviceClass.DEVICE_INTELLIGENT_SHAVER;
  /// The SDK value [OhosDeviceClass.DEVICE_HVAC].
  num get DEVICE_HVAC => OhosDeviceClass.DEVICE_HVAC;
  /// The SDK value [OhosDeviceClass.DEVICE_AIR_PURIFIER].
  num get DEVICE_AIR_PURIFIER => OhosDeviceClass.DEVICE_AIR_PURIFIER;
  /// The SDK value [OhosDeviceClass.DEVICE_HUMIDIFIER].
  num get DEVICE_HUMIDIFIER => OhosDeviceClass.DEVICE_HUMIDIFIER;
  /// The SDK value [OhosDeviceClass.DEVICE_AIR_CIRCULATION_FAN].
  num get DEVICE_AIR_CIRCULATION_FAN => OhosDeviceClass.DEVICE_AIR_CIRCULATION_FAN;
  /// The SDK value [OhosDeviceClass.DEVICE_ELECTRIC_RIDE].
  num get DEVICE_ELECTRIC_RIDE => OhosDeviceClass.DEVICE_ELECTRIC_RIDE;
  /// The SDK value [OhosDeviceClass.DEVICE_ELECTRIC_SCOOTER].
  num get DEVICE_ELECTRIC_SCOOTER => OhosDeviceClass.DEVICE_ELECTRIC_SCOOTER;
  /// The SDK value [OhosDeviceClass.DEVICE_ELECTRIC_BICYCLE].
  num get DEVICE_ELECTRIC_BICYCLE => OhosDeviceClass.DEVICE_ELECTRIC_BICYCLE;
  /// The SDK value [OhosDeviceClass.DEVICE_LIGHT_FITTING].
  num get DEVICE_LIGHT_FITTING => OhosDeviceClass.DEVICE_LIGHT_FITTING;
  /// The SDK value [OhosDeviceClass.DEVICE_SMART_TABLE_LAMP].
  num get DEVICE_SMART_TABLE_LAMP => OhosDeviceClass.DEVICE_SMART_TABLE_LAMP;
  /// The SDK value [OhosDeviceClass.DEVICE_REMOTE_CONTROL].
  num get DEVICE_REMOTE_CONTROL => OhosDeviceClass.DEVICE_REMOTE_CONTROL;
  /// The SDK value [OhosDeviceClass.DEVICE_TV_REMOTE_CONTROL].
  num get DEVICE_TV_REMOTE_CONTROL => OhosDeviceClass.DEVICE_TV_REMOTE_CONTROL;
  /// The SDK value [OhosDeviceClass.DEVICE_IMAGING].
  num get DEVICE_IMAGING => OhosDeviceClass.DEVICE_IMAGING;
  /// The SDK value [OhosDeviceClass.DEVICE_SMART_TV].
  num get DEVICE_SMART_TV => OhosDeviceClass.DEVICE_SMART_TV;
  /// The SDK value [OhosDeviceClass.DEVICE_IP_CAMERA].
  num get DEVICE_IP_CAMERA => OhosDeviceClass.DEVICE_IP_CAMERA;
  /// The SDK value [OhosDeviceClass.DEVICE_SCREEN_CASTER].
  num get DEVICE_SCREEN_CASTER => OhosDeviceClass.DEVICE_SCREEN_CASTER;
  /// The SDK value [OhosDeviceClass.DEVICE_NETWORKING].
  num get DEVICE_NETWORKING => OhosDeviceClass.DEVICE_NETWORKING;
  /// The SDK value [OhosDeviceClass.DEVICE_IOT_GATEWAY].
  num get DEVICE_IOT_GATEWAY => OhosDeviceClass.DEVICE_IOT_GATEWAY;
  /// The SDK value [OhosDeviceClass.DEVICE_ACCESS_CONTROL].
  num get DEVICE_ACCESS_CONTROL => OhosDeviceClass.DEVICE_ACCESS_CONTROL;
  /// The SDK value [OhosDeviceClass.DEVICE_INTELLIGENT_LOCK].
  num get DEVICE_INTELLIGENT_LOCK => OhosDeviceClass.DEVICE_INTELLIGENT_LOCK;
  /// The SDK value [OhosDeviceClass.DEVICE_SMART_KEY].
  num get DEVICE_SMART_KEY => OhosDeviceClass.DEVICE_SMART_KEY;
  /// The SDK value [OhosDeviceClass.DEVICE_VEHICLE_KEY].
  num get DEVICE_VEHICLE_KEY => OhosDeviceClass.DEVICE_VEHICLE_KEY;
  /// The SDK value [OhosDeviceClass.DEVICE_VEHICLE_LOCK].
  num get DEVICE_VEHICLE_LOCK => OhosDeviceClass.DEVICE_VEHICLE_LOCK;
}

/// ACB connection status enumeration.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.Communication.NearLink.Core`.
abstract final class OhosAcbState {
  /// ACB disconnected.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Communication.NearLink.Core`.
  static const DISCONNECTED = 0;
  /// ACB connected.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Communication.NearLink.Core`.
  static const CONNECTED = 1;
  /// ACB encrypted.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Communication.NearLink.Core`.
  static const ENCRYPTED = 2;
}

/// Accesses the values of [OhosAcbState] through its SDK namespace.
extension type const OhosAcbStateValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAcbStateValues].
  const OhosAcbStateValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosAcbState.DISCONNECTED].
  num get DISCONNECTED => OhosAcbState.DISCONNECTED;
  /// The SDK value [OhosAcbState.CONNECTED].
  num get CONNECTED => OhosAcbState.CONNECTED;
  /// The SDK value [OhosAcbState.ENCRYPTED].
  num get ENCRYPTED => OhosAcbState.ENCRYPTED;
}

/// The named SDK exports of `@hms.nearlink.constant`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@hms.nearlink.constant`.
const exports = OhosExports(OhosTarget.module('@hms.nearlink.constant'));

/// Entry point for `@hms.nearlink.constant`.
const api = OhosConstant(OhosTarget.module('@hms.nearlink.constant', ['default']));
