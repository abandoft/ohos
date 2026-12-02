// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.bluetooth.constant` in HarmonyOS API 22.
library;

import '../src/bridge.dart';

/// The definition of constant.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.Communication.Bluetooth.Core`.
///
/// Supports cross-platform use since API 13.
///
/// Supports atomic services since API 12.
extension type const OhosConstant._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosConstant].
  const OhosConstant(OhosTarget $target) : this._($target);
  /// The enum of profile id.
  ///
  /// Accesses the SDK members of [OhosProfileIdValues].
  OhosProfileIdValues get ProfileId => OhosProfileIdValues($target.$child('ProfileId'));
  /// Enum for the profile's uuid
  ///
  /// Accesses the SDK members of [OhosProfileUuidsValues].
  OhosProfileUuidsValues get ProfileUuids => OhosProfileUuidsValues($target.$child('ProfileUuids'));
  /// The enum of profile connection state.
  ///
  /// Accesses the SDK members of [OhosProfileConnectionStateValues].
  OhosProfileConnectionStateValues get ProfileConnectionState => OhosProfileConnectionStateValues($target.$child('ProfileConnectionState'));
  /// The enum of major class of a bluetooth device.
  ///
  /// Accesses the SDK members of [OhosMajorClassValues].
  OhosMajorClassValues get MajorClass => OhosMajorClassValues($target.$child('MajorClass'));
  /// The enum of major minor class of a bluetooth device.
  ///
  /// Accesses the SDK members of [OhosMajorMinorClassValues].
  OhosMajorMinorClassValues get MajorMinorClass => OhosMajorMinorClassValues($target.$child('MajorMinorClass'));
}

/// The enum of profile id.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.Communication.Bluetooth.Core`.
///
/// Supports cross-platform use since API 13.
abstract final class OhosProfileId {
  /// A2DP profile.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Supports cross-platform use since API 13.
  static const PROFILE_A2DP_SOURCE = 1;
  /// HFP profile.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Supports cross-platform use since API 13.
  static const PROFILE_HANDSFREE_AUDIO_GATEWAY = 4;
  /// Human Interface Device (HID) profile.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  static const PROFILE_HID_HOST = 6;
  /// PAN profile.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  static const PROFILE_PAN_NETWORK = 7;
}

/// Accesses the values of [OhosProfileId] through its SDK namespace.
extension type const OhosProfileIdValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosProfileIdValues].
  const OhosProfileIdValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosProfileId.PROFILE_A2DP_SOURCE].
  num get PROFILE_A2DP_SOURCE => OhosProfileId.PROFILE_A2DP_SOURCE;
  /// The SDK value [OhosProfileId.PROFILE_HANDSFREE_AUDIO_GATEWAY].
  num get PROFILE_HANDSFREE_AUDIO_GATEWAY => OhosProfileId.PROFILE_HANDSFREE_AUDIO_GATEWAY;
  /// The SDK value [OhosProfileId.PROFILE_HID_HOST].
  num get PROFILE_HID_HOST => OhosProfileId.PROFILE_HID_HOST;
  /// The SDK value [OhosProfileId.PROFILE_PAN_NETWORK].
  num get PROFILE_PAN_NETWORK => OhosProfileId.PROFILE_PAN_NETWORK;
}

/// Enum for the profile's uuid
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Communication.Bluetooth.Core`.
///
/// Supports cross-platform use since API 13.
abstract final class OhosProfileUuids {
  /// Hands-Free Profile: Audio Gateway
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Supports cross-platform use since API 13.
  static const PROFILE_UUID_HFP_AG = '0000111F-0000-1000-8000-00805F9B34FB';
  /// Hands-Free Profile: Hands Free
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Supports cross-platform use since API 13.
  static const PROFILE_UUID_HFP_HF = '0000111E-0000-1000-8000-00805F9B34FB';
  /// Headset Profile: Audio Gateway
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Supports cross-platform use since API 13.
  static const PROFILE_UUID_HSP_AG = '00001112-0000-1000-8000-00805F9B34FB';
  /// Headset Profile: Headset
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Supports cross-platform use since API 13.
  static const PROFILE_UUID_HSP_HS = '00001108-0000-1000-8000-00805F9B34FB';
  /// Advanced Audio Distribution Profile: Source
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Supports cross-platform use since API 13.
  static const PROFILE_UUID_A2DP_SRC = '0000110A-0000-1000-8000-00805F9B34FB';
  /// Advanced Audio Distribution Profile: Sink
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Supports cross-platform use since API 13.
  static const PROFILE_UUID_A2DP_SINK = '0000110B-0000-1000-8000-00805F9B34FB';
  /// Audio/Video Remote Control Profile: Controller
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Supports cross-platform use since API 13.
  static const PROFILE_UUID_AVRCP_CT = '0000110E-0000-1000-8000-00805F9B34FB';
  /// Audio/Video Remote Control Profile: Target
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Supports cross-platform use since API 13.
  static const PROFILE_UUID_AVRCP_TG = '0000110C-0000-1000-8000-00805F9B34FB';
  /// Human Interface Device Profile
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Supports cross-platform use since API 13.
  static const PROFILE_UUID_HID = '00001124-0000-1000-8000-00805F9B34FB';
  /// HID over GATT Profile
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Supports cross-platform use since API 13.
  static const PROFILE_UUID_HOGP = '00001812-0000-1000-8000-00805F9B34FB';
}

/// Accesses the values of [OhosProfileUuids] through its SDK namespace.
extension type const OhosProfileUuidsValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosProfileUuidsValues].
  const OhosProfileUuidsValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosProfileUuids.PROFILE_UUID_HFP_AG].
  String get PROFILE_UUID_HFP_AG => OhosProfileUuids.PROFILE_UUID_HFP_AG;
  /// The SDK value [OhosProfileUuids.PROFILE_UUID_HFP_HF].
  String get PROFILE_UUID_HFP_HF => OhosProfileUuids.PROFILE_UUID_HFP_HF;
  /// The SDK value [OhosProfileUuids.PROFILE_UUID_HSP_AG].
  String get PROFILE_UUID_HSP_AG => OhosProfileUuids.PROFILE_UUID_HSP_AG;
  /// The SDK value [OhosProfileUuids.PROFILE_UUID_HSP_HS].
  String get PROFILE_UUID_HSP_HS => OhosProfileUuids.PROFILE_UUID_HSP_HS;
  /// The SDK value [OhosProfileUuids.PROFILE_UUID_A2DP_SRC].
  String get PROFILE_UUID_A2DP_SRC => OhosProfileUuids.PROFILE_UUID_A2DP_SRC;
  /// The SDK value [OhosProfileUuids.PROFILE_UUID_A2DP_SINK].
  String get PROFILE_UUID_A2DP_SINK => OhosProfileUuids.PROFILE_UUID_A2DP_SINK;
  /// The SDK value [OhosProfileUuids.PROFILE_UUID_AVRCP_CT].
  String get PROFILE_UUID_AVRCP_CT => OhosProfileUuids.PROFILE_UUID_AVRCP_CT;
  /// The SDK value [OhosProfileUuids.PROFILE_UUID_AVRCP_TG].
  String get PROFILE_UUID_AVRCP_TG => OhosProfileUuids.PROFILE_UUID_AVRCP_TG;
  /// The SDK value [OhosProfileUuids.PROFILE_UUID_HID].
  String get PROFILE_UUID_HID => OhosProfileUuids.PROFILE_UUID_HID;
  /// The SDK value [OhosProfileUuids.PROFILE_UUID_HOGP].
  String get PROFILE_UUID_HOGP => OhosProfileUuids.PROFILE_UUID_HOGP;
}

/// The enum of profile connection state.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.Communication.Bluetooth.Core`.
///
/// Supports cross-platform use since API 13.
///
/// Supports atomic services since API 12.
abstract final class OhosProfileConnectionState {
  /// the current profile is disconnected
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Supports cross-platform use since API 13.
  ///
  /// Supports atomic services since API 12.
  static const STATE_DISCONNECTED = 0;
  /// the current profile is being connected
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Supports cross-platform use since API 13.
  ///
  /// Supports atomic services since API 12.
  static const STATE_CONNECTING = 1;
  /// the current profile is connected
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Supports cross-platform use since API 13.
  ///
  /// Supports atomic services since API 12.
  static const STATE_CONNECTED = 2;
  /// the current profile is being disconnected
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Supports cross-platform use since API 13.
  ///
  /// Supports atomic services since API 12.
  static const STATE_DISCONNECTING = 3;
}

/// Accesses the values of [OhosProfileConnectionState] through its SDK namespace.
extension type const OhosProfileConnectionStateValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosProfileConnectionStateValues].
  const OhosProfileConnectionStateValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosProfileConnectionState.STATE_DISCONNECTED].
  num get STATE_DISCONNECTED => OhosProfileConnectionState.STATE_DISCONNECTED;
  /// The SDK value [OhosProfileConnectionState.STATE_CONNECTING].
  num get STATE_CONNECTING => OhosProfileConnectionState.STATE_CONNECTING;
  /// The SDK value [OhosProfileConnectionState.STATE_CONNECTED].
  num get STATE_CONNECTED => OhosProfileConnectionState.STATE_CONNECTED;
  /// The SDK value [OhosProfileConnectionState.STATE_DISCONNECTING].
  num get STATE_DISCONNECTING => OhosProfileConnectionState.STATE_DISCONNECTING;
}

/// The enum of major class of a bluetooth device.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.Communication.Bluetooth.Core`.
///
/// Supports cross-platform use since API 13.
abstract final class OhosMajorClass {
  /// Miscellaneous device.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  static const MAJOR_MISC = 0;
  /// Computer.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  static const MAJOR_COMPUTER = 256;
  /// Mobile phone.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  static const MAJOR_PHONE = 512;
  /// Network device.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  static const MAJOR_NETWORKING = 768;
  /// Audio or video device.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Supports cross-platform use since API 13.
  static const MAJOR_AUDIO_VIDEO = 1024;
  /// Peripheral device.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  static const MAJOR_PERIPHERAL = 1280;
  /// Imaging device.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  static const MAJOR_IMAGING = 1536;
  /// Wearable device.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  static const MAJOR_WEARABLE = 1792;
  /// Toy.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  static const MAJOR_TOY = 2048;
  /// Health device.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Supports cross-platform use since API 13.
  static const MAJOR_HEALTH = 2304;
  /// Unclassified device.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  static const MAJOR_UNCATEGORIZED = 7936;
}

/// Accesses the values of [OhosMajorClass] through its SDK namespace.
extension type const OhosMajorClassValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosMajorClassValues].
  const OhosMajorClassValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosMajorClass.MAJOR_MISC].
  num get MAJOR_MISC => OhosMajorClass.MAJOR_MISC;
  /// The SDK value [OhosMajorClass.MAJOR_COMPUTER].
  num get MAJOR_COMPUTER => OhosMajorClass.MAJOR_COMPUTER;
  /// The SDK value [OhosMajorClass.MAJOR_PHONE].
  num get MAJOR_PHONE => OhosMajorClass.MAJOR_PHONE;
  /// The SDK value [OhosMajorClass.MAJOR_NETWORKING].
  num get MAJOR_NETWORKING => OhosMajorClass.MAJOR_NETWORKING;
  /// The SDK value [OhosMajorClass.MAJOR_AUDIO_VIDEO].
  num get MAJOR_AUDIO_VIDEO => OhosMajorClass.MAJOR_AUDIO_VIDEO;
  /// The SDK value [OhosMajorClass.MAJOR_PERIPHERAL].
  num get MAJOR_PERIPHERAL => OhosMajorClass.MAJOR_PERIPHERAL;
  /// The SDK value [OhosMajorClass.MAJOR_IMAGING].
  num get MAJOR_IMAGING => OhosMajorClass.MAJOR_IMAGING;
  /// The SDK value [OhosMajorClass.MAJOR_WEARABLE].
  num get MAJOR_WEARABLE => OhosMajorClass.MAJOR_WEARABLE;
  /// The SDK value [OhosMajorClass.MAJOR_TOY].
  num get MAJOR_TOY => OhosMajorClass.MAJOR_TOY;
  /// The SDK value [OhosMajorClass.MAJOR_HEALTH].
  num get MAJOR_HEALTH => OhosMajorClass.MAJOR_HEALTH;
  /// The SDK value [OhosMajorClass.MAJOR_UNCATEGORIZED].
  num get MAJOR_UNCATEGORIZED => OhosMajorClass.MAJOR_UNCATEGORIZED;
}

/// The enum of major minor class of a bluetooth device.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.Communication.Bluetooth.Core`.
///
/// Supports cross-platform use since API 13.
abstract final class OhosMajorMinorClass {
  /// The Minor Device Class field
  /// Computer Major Class
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Supports cross-platform use since API 13.
  static const COMPUTER_UNCATEGORIZED = 256;
  /// Desktop computer.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Supports cross-platform use since API 13.
  static const COMPUTER_DESKTOP = 260;
  /// Server.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Supports cross-platform use since API 13.
  static const COMPUTER_SERVER = 264;
  /// Laptop.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Supports cross-platform use since API 13.
  static const COMPUTER_LAPTOP = 268;
  /// Hand-held computer.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Supports cross-platform use since API 13.
  static const COMPUTER_HANDHELD_PC_PDA = 272;
  /// Palmtop computer.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Supports cross-platform use since API 13.
  static const COMPUTER_PALM_SIZE_PC_PDA = 276;
  /// Wearable computer.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Supports cross-platform use since API 13.
  static const COMPUTER_WEARABLE = 280;
  /// Tablet.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  static const COMPUTER_TABLET = 284;
  /// Phone Major Class
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Supports cross-platform use since API 13.
  static const PHONE_UNCATEGORIZED = 512;
  /// Portable phone.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Supports cross-platform use since API 13.
  static const PHONE_CELLULAR = 516;
  /// Cordless phone.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Supports cross-platform use since API 13.
  static const PHONE_CORDLESS = 520;
  /// Smartphone.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Supports cross-platform use since API 13.
  static const PHONE_SMART = 524;
  /// Modem or gateway phone.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Supports cross-platform use since API 13.
  static const PHONE_MODEM_OR_GATEWAY = 528;
  /// ISDN phone.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Supports cross-platform use since API 13.
  static const PHONE_ISDN = 532;
  /// LAN/Network Access Point Major Class
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  static const NETWORK_FULLY_AVAILABLE = 768;
  /// Device used on network 1 to 17.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  static const NETWORK_1_TO_17_UTILIZED = 800;
  /// Device used on network 17 to 33.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  static const NETWORK_17_TO_33_UTILIZED = 832;
  /// Device used on network 33 to 50.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  static const NETWORK_33_TO_50_UTILIZED = 864;
  /// Device used on network 60 to 67.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  static const NETWORK_60_TO_67_UTILIZED = 896;
  /// Device used on network 67 to 83.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  static const NETWORK_67_TO_83_UTILIZED = 928;
  /// Device used on network 83 to 99.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  static const NETWORK_83_TO_99_UTILIZED = 960;
  /// Device without network service.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  static const NETWORK_NO_SERVICE = 992;
  /// Unclassified audio or video device.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  static const AUDIO_VIDEO_UNCATEGORIZED = 1024;
  /// Wearable audio or video headset.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Supports cross-platform use since API 13.
  static const AUDIO_VIDEO_WEARABLE_HEADSET = 1028;
  /// Hands-free audio or video device.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Supports cross-platform use since API 13.
  static const AUDIO_VIDEO_HANDSFREE = 1032;
  /// Audio or video microphone.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Supports cross-platform use since API 13.
  static const AUDIO_VIDEO_MICROPHONE = 1040;
  /// Audio or video loudspeaker.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Supports cross-platform use since API 13.
  static const AUDIO_VIDEO_LOUDSPEAKER = 1044;
  /// Audio or video headphones.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Supports cross-platform use since API 13.
  static const AUDIO_VIDEO_HEADPHONES = 1048;
  /// Portable audio or video device.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Supports cross-platform use since API 13.
  static const AUDIO_VIDEO_PORTABLE_AUDIO = 1052;
  /// In-vehicle audio or video device.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Supports cross-platform use since API 13.
  static const AUDIO_VIDEO_CAR_AUDIO = 1056;
  /// Audio or video STB device.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Supports cross-platform use since API 13.
  static const AUDIO_VIDEO_SET_TOP_BOX = 1060;
  /// High-fidelity speaker device.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Supports cross-platform use since API 13.
  static const AUDIO_VIDEO_HIFI_AUDIO = 1064;
  /// Video cassette recording (VCR) device.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Supports cross-platform use since API 13.
  static const AUDIO_VIDEO_VCR = 1068;
  /// Camera.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Supports cross-platform use since API 13.
  static const AUDIO_VIDEO_VIDEO_CAMERA = 1072;
  /// Camcorder.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Supports cross-platform use since API 13.
  static const AUDIO_VIDEO_CAMCORDER = 1076;
  /// Audio or video monitor.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Supports cross-platform use since API 13.
  static const AUDIO_VIDEO_VIDEO_MONITOR = 1080;
  /// Video display or loudspeaker.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Supports cross-platform use since API 13.
  static const AUDIO_VIDEO_VIDEO_DISPLAY_AND_LOUDSPEAKER = 1084;
  /// Video conferencing device.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Supports cross-platform use since API 13.
  static const AUDIO_VIDEO_VIDEO_CONFERENCING = 1088;
  /// Audio or video gaming toy.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Supports cross-platform use since API 13.
  static const AUDIO_VIDEO_VIDEO_GAMING_TOY = 1096;
  /// Peripheral Major Class
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Supports cross-platform use since API 13.
  static const PERIPHERAL_NON_KEYBOARD_NON_POINTING = 1280;
  /// Keyboard device.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Supports cross-platform use since API 13.
  static const PERIPHERAL_KEYBOARD = 1344;
  /// Pointing peripheral device.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Supports cross-platform use since API 13.
  static const PERIPHERAL_POINTING_DEVICE = 1408;
  /// Keyboard pointing device.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Supports cross-platform use since API 13.
  static const PERIPHERAL_KEYBOARD_POINTING = 1472;
  /// Unclassified peripheral device.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  static const PERIPHERAL_UNCATEGORIZED = 1280;
  /// Peripheral joystick.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  static const PERIPHERAL_JOYSTICK = 1284;
  /// Peripheral game pad.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  static const PERIPHERAL_GAMEPAD = 1288;
  /// Peripheral remote control device.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  static const PERIPHERAL_REMOTE_CONTROL = 1472;
  /// Peripheral sensing device.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  static const PERIPHERAL_SENSING_DEVICE = 1296;
  /// Peripheral digitizer tablet.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  static const PERIPHERAL_DIGITIZER_TABLET = 1300;
  /// Peripheral card reader.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  static const PERIPHERAL_CARD_READER = 1304;
  /// Peripheral digital pen.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  static const PERIPHERAL_DIGITAL_PEN = 1308;
  /// Peripheral RFID scanner.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  static const PERIPHERAL_SCANNER_RFID = 1312;
  /// Gesture input device.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  static const PERIPHERAL_GESTURAL_INPUT = 1314;
  /// Imaging Major Class
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  static const IMAGING_UNCATEGORIZED = 1536;
  /// Imaging display device.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  static const IMAGING_DISPLAY = 1552;
  /// Imaging camera device.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  static const IMAGING_CAMERA = 1568;
  /// Imaging scanner.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  static const IMAGING_SCANNER = 1600;
  /// Imaging printer.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  static const IMAGING_PRINTER = 1664;
  /// Wearable Major Class
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Supports cross-platform use since API 13.
  static const WEARABLE_UNCATEGORIZED = 1792;
  /// Smart watch.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Supports cross-platform use since API 13.
  static const WEARABLE_WRIST_WATCH = 1796;
  /// Wearable pager.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Supports cross-platform use since API 13.
  static const WEARABLE_PAGER = 1800;
  /// Smart jacket.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Supports cross-platform use since API 13.
  static const WEARABLE_JACKET = 1804;
  /// Wearable helmet.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Supports cross-platform use since API 13.
  static const WEARABLE_HELMET = 1808;
  /// Wearable glasses.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Supports cross-platform use since API 13.
  static const WEARABLE_GLASSES = 1812;
  /// Minor Device Class field - Toy Major Class
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Supports cross-platform use since API 13.
  static const TOY_UNCATEGORIZED = 2048;
  /// Toy robot.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Supports cross-platform use since API 13.
  static const TOY_ROBOT = 2052;
  /// Toy vehicle.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Supports cross-platform use since API 13.
  static const TOY_VEHICLE = 2056;
  /// Humanoid toy doll.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Supports cross-platform use since API 13.
  static const TOY_DOLL_ACTION_FIGURE = 2060;
  /// Toy controller.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Supports cross-platform use since API 13.
  static const TOY_CONTROLLER = 2064;
  /// Toy gaming device.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Supports cross-platform use since API 13.
  static const TOY_GAME = 2068;
  /// Minor Device Class field - Health
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  static const HEALTH_UNCATEGORIZED = 2304;
  /// Blood pressure device.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Supports cross-platform use since API 13.
  static const HEALTH_BLOOD_PRESSURE = 2308;
  /// Thermometer.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Supports cross-platform use since API 13.
  static const HEALTH_THERMOMETER = 2312;
  /// Body scale.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Supports cross-platform use since API 13.
  static const HEALTH_WEIGHING = 2316;
  /// Blood glucose monitor.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Supports cross-platform use since API 13.
  static const HEALTH_GLUCOSE = 2320;
  /// Pulse oximeter.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Supports cross-platform use since API 13.
  static const HEALTH_PULSE_OXIMETER = 2324;
  /// Heart rate monitor.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Supports cross-platform use since API 13.
  static const HEALTH_PULSE_RATE = 2328;
  /// Health data display.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Supports cross-platform use since API 13.
  static const HEALTH_DATA_DISPLAY = 2332;
  /// Step counter.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  static const HEALTH_STEP_COUNTER = 2336;
  /// Body composition analyzer.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  static const HEALTH_BODY_COMPOSITION_ANALYZER = 2340;
  /// Hygrometer.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  static const HEALTH_PEAK_FLOW_MONITOR = 2344;
  /// Medication monitor.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  static const HEALTH_MEDICATION_MONITOR = 2348;
  /// Prosthetic knee.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  static const HEALTH_KNEE_PROSTHESIS = 2352;
  /// Prosthetic ankle.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  static const HEALTH_ANKLE_PROSTHESIS = 2356;
  /// Generic health management device.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  static const HEALTH_GENERIC_HEALTH_MANAGER = 2360;
  /// Personal mobility device.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  static const HEALTH_PERSONAL_MOBILITY_DEVICE = 2364;
}

/// Accesses the values of [OhosMajorMinorClass] through its SDK namespace.
extension type const OhosMajorMinorClassValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosMajorMinorClassValues].
  const OhosMajorMinorClassValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosMajorMinorClass.COMPUTER_UNCATEGORIZED].
  num get COMPUTER_UNCATEGORIZED => OhosMajorMinorClass.COMPUTER_UNCATEGORIZED;
  /// The SDK value [OhosMajorMinorClass.COMPUTER_DESKTOP].
  num get COMPUTER_DESKTOP => OhosMajorMinorClass.COMPUTER_DESKTOP;
  /// The SDK value [OhosMajorMinorClass.COMPUTER_SERVER].
  num get COMPUTER_SERVER => OhosMajorMinorClass.COMPUTER_SERVER;
  /// The SDK value [OhosMajorMinorClass.COMPUTER_LAPTOP].
  num get COMPUTER_LAPTOP => OhosMajorMinorClass.COMPUTER_LAPTOP;
  /// The SDK value [OhosMajorMinorClass.COMPUTER_HANDHELD_PC_PDA].
  num get COMPUTER_HANDHELD_PC_PDA => OhosMajorMinorClass.COMPUTER_HANDHELD_PC_PDA;
  /// The SDK value [OhosMajorMinorClass.COMPUTER_PALM_SIZE_PC_PDA].
  num get COMPUTER_PALM_SIZE_PC_PDA => OhosMajorMinorClass.COMPUTER_PALM_SIZE_PC_PDA;
  /// The SDK value [OhosMajorMinorClass.COMPUTER_WEARABLE].
  num get COMPUTER_WEARABLE => OhosMajorMinorClass.COMPUTER_WEARABLE;
  /// The SDK value [OhosMajorMinorClass.COMPUTER_TABLET].
  num get COMPUTER_TABLET => OhosMajorMinorClass.COMPUTER_TABLET;
  /// The SDK value [OhosMajorMinorClass.PHONE_UNCATEGORIZED].
  num get PHONE_UNCATEGORIZED => OhosMajorMinorClass.PHONE_UNCATEGORIZED;
  /// The SDK value [OhosMajorMinorClass.PHONE_CELLULAR].
  num get PHONE_CELLULAR => OhosMajorMinorClass.PHONE_CELLULAR;
  /// The SDK value [OhosMajorMinorClass.PHONE_CORDLESS].
  num get PHONE_CORDLESS => OhosMajorMinorClass.PHONE_CORDLESS;
  /// The SDK value [OhosMajorMinorClass.PHONE_SMART].
  num get PHONE_SMART => OhosMajorMinorClass.PHONE_SMART;
  /// The SDK value [OhosMajorMinorClass.PHONE_MODEM_OR_GATEWAY].
  num get PHONE_MODEM_OR_GATEWAY => OhosMajorMinorClass.PHONE_MODEM_OR_GATEWAY;
  /// The SDK value [OhosMajorMinorClass.PHONE_ISDN].
  num get PHONE_ISDN => OhosMajorMinorClass.PHONE_ISDN;
  /// The SDK value [OhosMajorMinorClass.NETWORK_FULLY_AVAILABLE].
  num get NETWORK_FULLY_AVAILABLE => OhosMajorMinorClass.NETWORK_FULLY_AVAILABLE;
  /// The SDK value [OhosMajorMinorClass.NETWORK_1_TO_17_UTILIZED].
  num get NETWORK_1_TO_17_UTILIZED => OhosMajorMinorClass.NETWORK_1_TO_17_UTILIZED;
  /// The SDK value [OhosMajorMinorClass.NETWORK_17_TO_33_UTILIZED].
  num get NETWORK_17_TO_33_UTILIZED => OhosMajorMinorClass.NETWORK_17_TO_33_UTILIZED;
  /// The SDK value [OhosMajorMinorClass.NETWORK_33_TO_50_UTILIZED].
  num get NETWORK_33_TO_50_UTILIZED => OhosMajorMinorClass.NETWORK_33_TO_50_UTILIZED;
  /// The SDK value [OhosMajorMinorClass.NETWORK_60_TO_67_UTILIZED].
  num get NETWORK_60_TO_67_UTILIZED => OhosMajorMinorClass.NETWORK_60_TO_67_UTILIZED;
  /// The SDK value [OhosMajorMinorClass.NETWORK_67_TO_83_UTILIZED].
  num get NETWORK_67_TO_83_UTILIZED => OhosMajorMinorClass.NETWORK_67_TO_83_UTILIZED;
  /// The SDK value [OhosMajorMinorClass.NETWORK_83_TO_99_UTILIZED].
  num get NETWORK_83_TO_99_UTILIZED => OhosMajorMinorClass.NETWORK_83_TO_99_UTILIZED;
  /// The SDK value [OhosMajorMinorClass.NETWORK_NO_SERVICE].
  num get NETWORK_NO_SERVICE => OhosMajorMinorClass.NETWORK_NO_SERVICE;
  /// The SDK value [OhosMajorMinorClass.AUDIO_VIDEO_UNCATEGORIZED].
  num get AUDIO_VIDEO_UNCATEGORIZED => OhosMajorMinorClass.AUDIO_VIDEO_UNCATEGORIZED;
  /// The SDK value [OhosMajorMinorClass.AUDIO_VIDEO_WEARABLE_HEADSET].
  num get AUDIO_VIDEO_WEARABLE_HEADSET => OhosMajorMinorClass.AUDIO_VIDEO_WEARABLE_HEADSET;
  /// The SDK value [OhosMajorMinorClass.AUDIO_VIDEO_HANDSFREE].
  num get AUDIO_VIDEO_HANDSFREE => OhosMajorMinorClass.AUDIO_VIDEO_HANDSFREE;
  /// The SDK value [OhosMajorMinorClass.AUDIO_VIDEO_MICROPHONE].
  num get AUDIO_VIDEO_MICROPHONE => OhosMajorMinorClass.AUDIO_VIDEO_MICROPHONE;
  /// The SDK value [OhosMajorMinorClass.AUDIO_VIDEO_LOUDSPEAKER].
  num get AUDIO_VIDEO_LOUDSPEAKER => OhosMajorMinorClass.AUDIO_VIDEO_LOUDSPEAKER;
  /// The SDK value [OhosMajorMinorClass.AUDIO_VIDEO_HEADPHONES].
  num get AUDIO_VIDEO_HEADPHONES => OhosMajorMinorClass.AUDIO_VIDEO_HEADPHONES;
  /// The SDK value [OhosMajorMinorClass.AUDIO_VIDEO_PORTABLE_AUDIO].
  num get AUDIO_VIDEO_PORTABLE_AUDIO => OhosMajorMinorClass.AUDIO_VIDEO_PORTABLE_AUDIO;
  /// The SDK value [OhosMajorMinorClass.AUDIO_VIDEO_CAR_AUDIO].
  num get AUDIO_VIDEO_CAR_AUDIO => OhosMajorMinorClass.AUDIO_VIDEO_CAR_AUDIO;
  /// The SDK value [OhosMajorMinorClass.AUDIO_VIDEO_SET_TOP_BOX].
  num get AUDIO_VIDEO_SET_TOP_BOX => OhosMajorMinorClass.AUDIO_VIDEO_SET_TOP_BOX;
  /// The SDK value [OhosMajorMinorClass.AUDIO_VIDEO_HIFI_AUDIO].
  num get AUDIO_VIDEO_HIFI_AUDIO => OhosMajorMinorClass.AUDIO_VIDEO_HIFI_AUDIO;
  /// The SDK value [OhosMajorMinorClass.AUDIO_VIDEO_VCR].
  num get AUDIO_VIDEO_VCR => OhosMajorMinorClass.AUDIO_VIDEO_VCR;
  /// The SDK value [OhosMajorMinorClass.AUDIO_VIDEO_VIDEO_CAMERA].
  num get AUDIO_VIDEO_VIDEO_CAMERA => OhosMajorMinorClass.AUDIO_VIDEO_VIDEO_CAMERA;
  /// The SDK value [OhosMajorMinorClass.AUDIO_VIDEO_CAMCORDER].
  num get AUDIO_VIDEO_CAMCORDER => OhosMajorMinorClass.AUDIO_VIDEO_CAMCORDER;
  /// The SDK value [OhosMajorMinorClass.AUDIO_VIDEO_VIDEO_MONITOR].
  num get AUDIO_VIDEO_VIDEO_MONITOR => OhosMajorMinorClass.AUDIO_VIDEO_VIDEO_MONITOR;
  /// The SDK value [OhosMajorMinorClass.AUDIO_VIDEO_VIDEO_DISPLAY_AND_LOUDSPEAKER].
  num get AUDIO_VIDEO_VIDEO_DISPLAY_AND_LOUDSPEAKER => OhosMajorMinorClass.AUDIO_VIDEO_VIDEO_DISPLAY_AND_LOUDSPEAKER;
  /// The SDK value [OhosMajorMinorClass.AUDIO_VIDEO_VIDEO_CONFERENCING].
  num get AUDIO_VIDEO_VIDEO_CONFERENCING => OhosMajorMinorClass.AUDIO_VIDEO_VIDEO_CONFERENCING;
  /// The SDK value [OhosMajorMinorClass.AUDIO_VIDEO_VIDEO_GAMING_TOY].
  num get AUDIO_VIDEO_VIDEO_GAMING_TOY => OhosMajorMinorClass.AUDIO_VIDEO_VIDEO_GAMING_TOY;
  /// The SDK value [OhosMajorMinorClass.PERIPHERAL_NON_KEYBOARD_NON_POINTING].
  num get PERIPHERAL_NON_KEYBOARD_NON_POINTING => OhosMajorMinorClass.PERIPHERAL_NON_KEYBOARD_NON_POINTING;
  /// The SDK value [OhosMajorMinorClass.PERIPHERAL_KEYBOARD].
  num get PERIPHERAL_KEYBOARD => OhosMajorMinorClass.PERIPHERAL_KEYBOARD;
  /// The SDK value [OhosMajorMinorClass.PERIPHERAL_POINTING_DEVICE].
  num get PERIPHERAL_POINTING_DEVICE => OhosMajorMinorClass.PERIPHERAL_POINTING_DEVICE;
  /// The SDK value [OhosMajorMinorClass.PERIPHERAL_KEYBOARD_POINTING].
  num get PERIPHERAL_KEYBOARD_POINTING => OhosMajorMinorClass.PERIPHERAL_KEYBOARD_POINTING;
  /// The SDK value [OhosMajorMinorClass.PERIPHERAL_UNCATEGORIZED].
  num get PERIPHERAL_UNCATEGORIZED => OhosMajorMinorClass.PERIPHERAL_UNCATEGORIZED;
  /// The SDK value [OhosMajorMinorClass.PERIPHERAL_JOYSTICK].
  num get PERIPHERAL_JOYSTICK => OhosMajorMinorClass.PERIPHERAL_JOYSTICK;
  /// The SDK value [OhosMajorMinorClass.PERIPHERAL_GAMEPAD].
  num get PERIPHERAL_GAMEPAD => OhosMajorMinorClass.PERIPHERAL_GAMEPAD;
  /// The SDK value [OhosMajorMinorClass.PERIPHERAL_REMOTE_CONTROL].
  num get PERIPHERAL_REMOTE_CONTROL => OhosMajorMinorClass.PERIPHERAL_REMOTE_CONTROL;
  /// The SDK value [OhosMajorMinorClass.PERIPHERAL_SENSING_DEVICE].
  num get PERIPHERAL_SENSING_DEVICE => OhosMajorMinorClass.PERIPHERAL_SENSING_DEVICE;
  /// The SDK value [OhosMajorMinorClass.PERIPHERAL_DIGITIZER_TABLET].
  num get PERIPHERAL_DIGITIZER_TABLET => OhosMajorMinorClass.PERIPHERAL_DIGITIZER_TABLET;
  /// The SDK value [OhosMajorMinorClass.PERIPHERAL_CARD_READER].
  num get PERIPHERAL_CARD_READER => OhosMajorMinorClass.PERIPHERAL_CARD_READER;
  /// The SDK value [OhosMajorMinorClass.PERIPHERAL_DIGITAL_PEN].
  num get PERIPHERAL_DIGITAL_PEN => OhosMajorMinorClass.PERIPHERAL_DIGITAL_PEN;
  /// The SDK value [OhosMajorMinorClass.PERIPHERAL_SCANNER_RFID].
  num get PERIPHERAL_SCANNER_RFID => OhosMajorMinorClass.PERIPHERAL_SCANNER_RFID;
  /// The SDK value [OhosMajorMinorClass.PERIPHERAL_GESTURAL_INPUT].
  num get PERIPHERAL_GESTURAL_INPUT => OhosMajorMinorClass.PERIPHERAL_GESTURAL_INPUT;
  /// The SDK value [OhosMajorMinorClass.IMAGING_UNCATEGORIZED].
  num get IMAGING_UNCATEGORIZED => OhosMajorMinorClass.IMAGING_UNCATEGORIZED;
  /// The SDK value [OhosMajorMinorClass.IMAGING_DISPLAY].
  num get IMAGING_DISPLAY => OhosMajorMinorClass.IMAGING_DISPLAY;
  /// The SDK value [OhosMajorMinorClass.IMAGING_CAMERA].
  num get IMAGING_CAMERA => OhosMajorMinorClass.IMAGING_CAMERA;
  /// The SDK value [OhosMajorMinorClass.IMAGING_SCANNER].
  num get IMAGING_SCANNER => OhosMajorMinorClass.IMAGING_SCANNER;
  /// The SDK value [OhosMajorMinorClass.IMAGING_PRINTER].
  num get IMAGING_PRINTER => OhosMajorMinorClass.IMAGING_PRINTER;
  /// The SDK value [OhosMajorMinorClass.WEARABLE_UNCATEGORIZED].
  num get WEARABLE_UNCATEGORIZED => OhosMajorMinorClass.WEARABLE_UNCATEGORIZED;
  /// The SDK value [OhosMajorMinorClass.WEARABLE_WRIST_WATCH].
  num get WEARABLE_WRIST_WATCH => OhosMajorMinorClass.WEARABLE_WRIST_WATCH;
  /// The SDK value [OhosMajorMinorClass.WEARABLE_PAGER].
  num get WEARABLE_PAGER => OhosMajorMinorClass.WEARABLE_PAGER;
  /// The SDK value [OhosMajorMinorClass.WEARABLE_JACKET].
  num get WEARABLE_JACKET => OhosMajorMinorClass.WEARABLE_JACKET;
  /// The SDK value [OhosMajorMinorClass.WEARABLE_HELMET].
  num get WEARABLE_HELMET => OhosMajorMinorClass.WEARABLE_HELMET;
  /// The SDK value [OhosMajorMinorClass.WEARABLE_GLASSES].
  num get WEARABLE_GLASSES => OhosMajorMinorClass.WEARABLE_GLASSES;
  /// The SDK value [OhosMajorMinorClass.TOY_UNCATEGORIZED].
  num get TOY_UNCATEGORIZED => OhosMajorMinorClass.TOY_UNCATEGORIZED;
  /// The SDK value [OhosMajorMinorClass.TOY_ROBOT].
  num get TOY_ROBOT => OhosMajorMinorClass.TOY_ROBOT;
  /// The SDK value [OhosMajorMinorClass.TOY_VEHICLE].
  num get TOY_VEHICLE => OhosMajorMinorClass.TOY_VEHICLE;
  /// The SDK value [OhosMajorMinorClass.TOY_DOLL_ACTION_FIGURE].
  num get TOY_DOLL_ACTION_FIGURE => OhosMajorMinorClass.TOY_DOLL_ACTION_FIGURE;
  /// The SDK value [OhosMajorMinorClass.TOY_CONTROLLER].
  num get TOY_CONTROLLER => OhosMajorMinorClass.TOY_CONTROLLER;
  /// The SDK value [OhosMajorMinorClass.TOY_GAME].
  num get TOY_GAME => OhosMajorMinorClass.TOY_GAME;
  /// The SDK value [OhosMajorMinorClass.HEALTH_UNCATEGORIZED].
  num get HEALTH_UNCATEGORIZED => OhosMajorMinorClass.HEALTH_UNCATEGORIZED;
  /// The SDK value [OhosMajorMinorClass.HEALTH_BLOOD_PRESSURE].
  num get HEALTH_BLOOD_PRESSURE => OhosMajorMinorClass.HEALTH_BLOOD_PRESSURE;
  /// The SDK value [OhosMajorMinorClass.HEALTH_THERMOMETER].
  num get HEALTH_THERMOMETER => OhosMajorMinorClass.HEALTH_THERMOMETER;
  /// The SDK value [OhosMajorMinorClass.HEALTH_WEIGHING].
  num get HEALTH_WEIGHING => OhosMajorMinorClass.HEALTH_WEIGHING;
  /// The SDK value [OhosMajorMinorClass.HEALTH_GLUCOSE].
  num get HEALTH_GLUCOSE => OhosMajorMinorClass.HEALTH_GLUCOSE;
  /// The SDK value [OhosMajorMinorClass.HEALTH_PULSE_OXIMETER].
  num get HEALTH_PULSE_OXIMETER => OhosMajorMinorClass.HEALTH_PULSE_OXIMETER;
  /// The SDK value [OhosMajorMinorClass.HEALTH_PULSE_RATE].
  num get HEALTH_PULSE_RATE => OhosMajorMinorClass.HEALTH_PULSE_RATE;
  /// The SDK value [OhosMajorMinorClass.HEALTH_DATA_DISPLAY].
  num get HEALTH_DATA_DISPLAY => OhosMajorMinorClass.HEALTH_DATA_DISPLAY;
  /// The SDK value [OhosMajorMinorClass.HEALTH_STEP_COUNTER].
  num get HEALTH_STEP_COUNTER => OhosMajorMinorClass.HEALTH_STEP_COUNTER;
  /// The SDK value [OhosMajorMinorClass.HEALTH_BODY_COMPOSITION_ANALYZER].
  num get HEALTH_BODY_COMPOSITION_ANALYZER => OhosMajorMinorClass.HEALTH_BODY_COMPOSITION_ANALYZER;
  /// The SDK value [OhosMajorMinorClass.HEALTH_PEAK_FLOW_MONITOR].
  num get HEALTH_PEAK_FLOW_MONITOR => OhosMajorMinorClass.HEALTH_PEAK_FLOW_MONITOR;
  /// The SDK value [OhosMajorMinorClass.HEALTH_MEDICATION_MONITOR].
  num get HEALTH_MEDICATION_MONITOR => OhosMajorMinorClass.HEALTH_MEDICATION_MONITOR;
  /// The SDK value [OhosMajorMinorClass.HEALTH_KNEE_PROSTHESIS].
  num get HEALTH_KNEE_PROSTHESIS => OhosMajorMinorClass.HEALTH_KNEE_PROSTHESIS;
  /// The SDK value [OhosMajorMinorClass.HEALTH_ANKLE_PROSTHESIS].
  num get HEALTH_ANKLE_PROSTHESIS => OhosMajorMinorClass.HEALTH_ANKLE_PROSTHESIS;
  /// The SDK value [OhosMajorMinorClass.HEALTH_GENERIC_HEALTH_MANAGER].
  num get HEALTH_GENERIC_HEALTH_MANAGER => OhosMajorMinorClass.HEALTH_GENERIC_HEALTH_MANAGER;
  /// The SDK value [OhosMajorMinorClass.HEALTH_PERSONAL_MOBILITY_DEVICE].
  num get HEALTH_PERSONAL_MOBILITY_DEVICE => OhosMajorMinorClass.HEALTH_PERSONAL_MOBILITY_DEVICE;
}

/// The named SDK exports of `@ohos.bluetooth.constant`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@ohos.bluetooth.constant`.
const exports = OhosExports(OhosTarget.module('@ohos.bluetooth.constant'));

/// Entry point for `@ohos.bluetooth.constant`.
const api = OhosConstant(OhosTarget.module('@ohos.bluetooth.constant', ['default']));
