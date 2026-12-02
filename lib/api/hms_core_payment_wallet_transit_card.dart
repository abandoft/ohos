// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@hms.core.payment.walletTransitCard` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import 'application_uiability_context.dart' as sdk1;

/// This module provides the capabilities of the transit card in Wallet.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Payment.Wallet`.
///
/// Supports atomic services since API 12.
extension type const OhosWalletTransitCard._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosWalletTransitCard].
  const OhosWalletTransitCard(OhosTarget $target) : this._($target);
  /// The TransitCardClient class.
  ///
  /// Accesses the SDK members of [OhosTransitCardClientClass].
  OhosTransitCardClientClass get TransitCardClient => OhosTransitCardClientClass($target.$child('TransitCardClient'));
  /// Enumerates the device types.
  ///
  /// Accesses the SDK members of [OhosDeviceTypeValues].
  OhosDeviceTypeValues get DeviceType => OhosDeviceTypeValues($target.$child('DeviceType'));
}

/// The TransitCardClient class.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Payment.Wallet`.
///
/// Supports atomic services since API 12.
extension type const OhosTransitCardClient._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosTransitCardClient].
  const OhosTransitCardClient(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosTransitCardClient.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Obtains an array of CardMetadataInDevice objects, each of which contains the device information and the metadata of every card supported
  /// by the device.
  /// An empty array will be returned in the device without eSE or if the specified device does not support any transit card.
  ///
  /// - `specifiedDeviceType` — Type of the specified device.
  /// - `callerToken` — Authentication JWT token of the mini program in Wechat, Alipay, and the like.
  ///
  /// Returns the array of CardMetadataInDevice objects, each of which contains the device information and
  /// the metadata of every card.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: Parameter verification failed.
  /// - 1010200001 - No permission to access the Wallet APIs.
  /// - 1010200002 - Wallet app not found.
  /// - 1010200003 - The environment of the wallet is not ready.
  /// - 1010200006 - The device's remote paired watch cannot be connected.
  /// - 1010200010 - Network connection error.
  /// - 1010200013 - Operation failed because of an internal error.
  /// - 1010200014 - The Wallet APIs can be called by the device owner only.
  /// - 1010210701 - Failed to verify the caller token.
  /// - 1010210702 - Failed to get the metadata of the cards.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Payment.Wallet`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `getCardMetadataInDevice(specifiedDeviceType: DeviceType, callerToken?: string): Promise<CardMetadataInDevice[]>`.
  Future<List<OhosCardMetadataInDevice>> getCardMetadataInDevice(num specifiedDeviceType, [String? callerToken]) => $target.$call<List<OhosCardMetadataInDevice>>('getCardMetadataInDevice', [specifiedDeviceType, callerToken ?? ohosOmitted], (v) => (v as List).map((item) => item as OhosCardMetadataInDevice).toList());
  /// Obtains the information of a transit card.
  ///
  /// - `logicalCardNumber` — Serial number of the card.
  /// - `specifiedDeviceId` — ID of the device where the card exists.
  /// - `callerToken` — Authentication JWT token of the mini program in Wechat, Alipay, and the like.
  ///
  /// Returns the transit card information.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: Parameter verification failed.
  /// - 1010200001 - No permission to access the Wallet APIs.
  /// - 1010200002 - Wallet app not found.
  /// - 1010200003 - The environment of the wallet is not ready.
  /// - 1010200006 - The device's remote paired watch cannot be connected.
  /// - 1010200010 - Network connection error.
  /// - 1010210101 - The card status is not correct.
  /// - 1010210102 - Failed to verify the caller token.
  /// - 1010210119 - Failed to read the card data.
  /// - 1010200013 - Operation failed because of an internal error.
  /// - 1010200014 - The Wallet APIs can be called by the device owner only.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Payment.Wallet`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `getTransitCardInfo(logicalCardNumber: string, specifiedDeviceId: string, callerToken?: string): Promise<TransitCardInfo>`.
  Future<OhosTransitCardInfo> getTransitCardInfo(String logicalCardNumber, String specifiedDeviceId, [String? callerToken]) => $target.$call<OhosTransitCardInfo>('getTransitCardInfo', [logicalCardNumber, specifiedDeviceId, callerToken ?? ohosOmitted]);
  /// Checks whether a transit card can be added in Wallet in the specified device.
  ///
  /// - `issuerId` — ID of the issuer of the card. The value is from CardMetadata in CardMetadataInDevice.
  /// - `specifiedDeviceId` — ID of the device where the card will be added. The value is from CardMetadataInDevice.
  ///
  /// Returns a token for adding the card.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: Parameter verification failed.
  /// - 1010200001 - No permission to access the Wallet APIs.
  /// - 1010200002 - Wallet app not found.
  /// - 1010200003 - The environment of the wallet is not ready.
  /// - 1010200006 - The device's remote paired watch cannot be connected.
  /// - 1010200007 - The OS version is too old. Please upgrade the OS version.
  /// - 1010200008 - The wallet version is too old.
  /// - 1010200009 - The chip space is full, and no more cards can be added.
  /// - 1010200010 - Network connection error.
  /// - 1010200013 - Operation failed because of an internal error.
  /// - 1010200014 - The Wallet APIs can be called by the device owner only.
  /// - 1010200016 - This card is not available for the current country or region.
  /// - 1010210201 - The device does not support adding the card specified by issuerId.
  /// - 1010210202 - A card conflicting with the specified card already exists in the device.
  /// - 1010210203 - The specified card already exists.
  /// - 1010210204 - The card addition service is temporarily offline.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Payment.Wallet`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `canAddTransitCard(issuerId: string, specifiedDeviceId: string): Promise<string>`.
  Future<String> canAddTransitCard(String issuerId, String specifiedDeviceId) => $target.$call<String>('canAddTransitCard', [issuerId, specifiedDeviceId]);
  /// Sets up the Wallet app's environment.
  /// You should call this API to setup the Wallet app when you get the error code below from another API:
  /// Error code: 1010200002 - Wallet app not found. A dialog box will be displayed to guide the user to install the app.
  ///
  /// Returns: Promise that returns no value.
  ///
  /// SDK errors:
  /// - 1010200014 - The Wallet APIs can be called by the device owner only.
  /// - 1010200002 - Wallet app not found.
  /// - 1010200011 - Failed to initialize the environment.
  /// - 1010200013 - Operation failed because of an internal error.
  /// - 1010200017 - The Wallet app was closed by the user.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Payment.Wallet`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `setupWalletEnvironment(): Promise<void>`.
  Future<void> setupWalletEnvironment() => $target.$call<void>('setupWalletEnvironment', []);
  /// Adds a transit card into the wallet and returns the card metadata.
  ///
  /// - `addCardOpaqueData` — Result of the function canAddTransitCard.
  /// - `serverOrderId` — Order ID generated in the service provider's backend server for the card addition business.
  ///
  /// Returns the card metadata.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: Parameter verification failed.
  /// - 1010200001 - No permission to access the Wallet APIs.
  /// - 1010200010 - Network connection error.
  /// - 1010200013 - Operation failed because of an internal error.
  /// - 1010200014 - The Wallet APIs can be called by the device owner only.
  /// - 1010200016 - This card is not available for the current country or region.
  /// - 1010200017 - The Wallet app was closed by the user.
  /// - 1010210301 - The card adding conditions are not met. The order can be refunded to end the card addition process.
  /// - 1010210302 - Failed to confirm the order. The order can be refunded to end the card addition process.
  /// - 1010210319 - Failed to add the card.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Payment.Wallet`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `addTransitCard(addCardOpaqueData: string, serverOrderId: string): Promise<CardMetadata>`.
  Future<OhosCardMetadata> addTransitCard(String addCardOpaqueData, String serverOrderId) => $target.$call<OhosCardMetadata>('addTransitCard', [addCardOpaqueData, serverOrderId]);
  /// Recharges a transit card according to the service specified by serverOrderId and returns the new balance.
  ///
  /// - `logicalCardNumber` — Serial number of the card.
  /// - `specifiedDeviceId` — ID of the device where the card exists.
  /// - `serverOrderId` — Order ID generated in the service provider's backend server for the balance recharging service.
  ///
  /// Returns the new balance.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: Parameter verification failed.
  /// - 1010200001 - No permission to access the Wallet APIs.
  /// - 1010200002 - Wallet app not found.
  /// - 1010200003 - The environment of the wallet is not ready.
  /// - 1010200006 - The device's remote paired watch cannot be connected.
  /// - 1010200010 - Network connection error.
  /// - 1010200013 - Operation failed because of an internal error.
  /// - 1010200014 - The Wallet APIs can be called by the device owner only.
  /// - 1010210401 - The specified card does not exist.
  /// - 1010210402 - The status of the specified card is incorrect.
  /// - 1010210403 - Failed to confirm the order. The order can be refunded to end the recharging process.
  /// - 1010210419 - Failed to recharge the card.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Payment.Wallet`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `rechargeTransitCard(logicalCardNumber: string, specifiedDeviceId: string, serverOrderId: string): Promise<number>`.
  Future<num> rechargeTransitCard(String logicalCardNumber, String specifiedDeviceId, String serverOrderId) => $target.$call<num>('rechargeTransitCard', [logicalCardNumber, specifiedDeviceId, serverOrderId]);
  /// Updates the data of a transit card according to the service specified by serverOrderId.
  ///
  /// - `logicalCardNumber` — Serial number of the card.
  /// - `specifiedDeviceId` — ID of the device where the card exists.
  /// - `serverOrderId` — Order ID generated in the service provider's backend server for the card data update service.
  ///
  /// Returns: Promise that returns no value.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: Parameter verification failed.
  /// - 1010200001 - No permission to access the Wallet APIs.
  /// - 1010200002 - Wallet app not found.
  /// - 1010200003 - The environment of the wallet is not ready.
  /// - 1010200006 - The device's remote paired watch cannot be connected.
  /// - 1010200010 - Network connection error.
  /// - 1010200013 - Operation failed because of an internal error.
  /// - 1010200014 - The Wallet APIs can be called by the device owner only.
  /// - 1010210501 - The specified card does not exist.
  /// - 1010210502 - The status of the specified card is incorrect.
  /// - 1010210503 - Failed to confirm the order.
  /// - 1010210519 - Failed to update the card data.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Payment.Wallet`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `updateTransitCard(logicalCardNumber: string, specifiedDeviceId: string, serverOrderId: string): Promise<void>`.
  Future<void> updateTransitCard(String logicalCardNumber, String specifiedDeviceId, String serverOrderId) => $target.$call<void>('updateTransitCard', [logicalCardNumber, specifiedDeviceId, serverOrderId]);
  /// Deletes a transit card according to the service specified by serverOrderId.
  ///
  /// - `logicalCardNumber` — Serial number of the card.
  /// - `specifiedDeviceId` — ID of the device where the card exists.
  /// - `serverOrderId` — Order ID generated in the service provider's backend server for the card deletion service.
  ///
  /// Returns: Promise that returns no value.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: Parameter verification failed.
  /// - 1010200001 - No permission to access the Wallet APIs.
  /// - 1010200002 - Wallet app not found.
  /// - 1010200003 - The environment of the wallet is not ready.
  /// - 1010200006 - The device's remote paired watch cannot be connected.
  /// - 1010200010 - Network connection error.
  /// - 1010200013 - Operation failed because of an internal error.
  /// - 1010200014 - The Wallet APIs can be called by the device owner only.
  /// - 1010210619 - Failed to delete the card.
  /// - 1010210601 - Failed to confirm the order.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Payment.Wallet`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `deleteTransitCard(logicalCardNumber: string, specifiedDeviceId: string, serverOrderId: string): Promise<void>`.
  Future<void> deleteTransitCard(String logicalCardNumber, String specifiedDeviceId, String serverOrderId) => $target.$call<void>('deleteTransitCard', [logicalCardNumber, specifiedDeviceId, serverOrderId]);
}

/// Accesses the constructor and static members of [OhosTransitCardClient].
extension type const OhosTransitCardClientClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosTransitCardClientClass].
  const OhosTransitCardClientClass(OhosTarget $target) : this._($target);
  /// Creates a TransitCardClient Object.
  ///
  /// - `callerId` — ID of the caller.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Payment.Wallet`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `constructor(context: common.UIAbilityContext, callerId: string)`.
  Future<OhosTransitCardClient> construct(sdk1.OhosUIAbilityContext context, String callerId) => $target.$new<OhosTransitCardClient>([context, callerId]);
}

/// Describes the metadata of a card.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Payment.Wallet`.
///
/// Supports atomic services since API 12.
extension type const OhosCardMetadata._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosCardMetadata].
  const OhosCardMetadata(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosCardMetadata.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `CardMetadata` record from its named fields for use in SDK calls.
  OhosCardMetadata.options({required String issuerId, required String aid, String? logicalCardNumber, String? cardNumber, num? balance}) : this(OhosTarget.record({'issuerId': issuerId, 'aid': aid, if (logicalCardNumber != null) 'logicalCardNumber': logicalCardNumber, if (cardNumber != null) 'cardNumber': cardNumber, if (balance != null) 'balance': balance}));
  /// ID of the issuer of the card.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Payment.Wallet`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `issuerId: string`.
  Future<String> get issuerId => $target.$get<String>('issuerId');
  /// Writes [value] to [issuerId].
  Future<void> setIssuerId(String value) => $target.$set('issuerId', value);
  /// Applet ID for the card in the SE chip.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Payment.Wallet`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `aid: string`.
  Future<String> get aid => $target.$get<String>('aid');
  /// Writes [value] to [aid].
  Future<void> setAid(String value) => $target.$set('aid', value);
  /// Serial number of the card. It is mandatory only when a transit card exists in the device.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Payment.Wallet`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `logicalCardNumber?: string`.
  Future<String?> get logicalCardNumber => $target.$getOptional<String?>('logicalCardNumber');
  /// Writes [value] to [logicalCardNumber].
  Future<void> setLogicalCardNumber(String? value) => $target.$set('logicalCardNumber', value);
  /// Card number displayed. It is mandatory only when a transit card exists in the device.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Payment.Wallet`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `cardNumber?: string`.
  Future<String?> get cardNumber => $target.$getOptional<String?>('cardNumber');
  /// Writes [value] to [cardNumber].
  Future<void> setCardNumber(String? value) => $target.$set('cardNumber', value);
  /// Balance of the card. It is mandatory only when a transit card exists in the device.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Payment.Wallet`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `balance?: number`.
  Future<num?> get balance => $target.$getOptional<num?>('balance');
  /// Writes [value] to [balance].
  Future<void> setBalance(num? value) => $target.$set('balance', value);
}

/// Describes the card metadata in the device.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Payment.Wallet`.
///
/// Supports atomic services since API 12.
extension type const OhosCardMetadataInDevice._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosCardMetadataInDevice].
  const OhosCardMetadataInDevice(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosCardMetadataInDevice.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `CardMetadataInDevice` record from its named fields for use in SDK calls.
  OhosCardMetadataInDevice.options({required String deviceId, required num deviceType, required String displayName, required List<OhosCardMetadata> cardMetadata}) : this(OhosTarget.record({'deviceId': deviceId, 'deviceType': deviceType, 'displayName': displayName, 'cardMetadata': cardMetadata}));
  /// Device ID, which is used by the developer.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Payment.Wallet`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `deviceId: string`.
  Future<String> get deviceId => $target.$get<String>('deviceId');
  /// Writes [value] to [deviceId].
  Future<void> setDeviceId(String value) => $target.$set('deviceId', value);
  /// Device type.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Payment.Wallet`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `deviceType: DeviceType`.
  Future<num> get deviceType => $target.$get<num>('deviceType');
  /// Writes [value] to [deviceType].
  Future<void> setDeviceType(num value) => $target.$set('deviceType', value);
  /// Device name displayed.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Payment.Wallet`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `displayName: string`.
  Future<String> get displayName => $target.$get<String>('displayName');
  /// Writes [value] to [displayName].
  Future<void> setDisplayName(String value) => $target.$set('displayName', value);
  /// Array holding the metadata of every card supported by the device.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Payment.Wallet`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `cardMetadata: CardMetadata[]`.
  Future<List<OhosCardMetadata>> get cardMetadata => $target.$get<List<OhosCardMetadata>>('cardMetadata', (v) => (v as List).map((item) => item as OhosCardMetadata).toList());
  /// Writes [value] to [cardMetadata].
  Future<void> setCardMetadata(List<OhosCardMetadata> value) => $target.$set('cardMetadata', value);
}

/// Describes the transit card information.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Payment.Wallet`.
///
/// Supports atomic services since API 12.
extension type const OhosTransitCardInfo._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosTransitCardInfo].
  const OhosTransitCardInfo(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosTransitCardInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `TransitCardInfo` record from its named fields for use in SDK calls.
  OhosTransitCardInfo.options({required String cardNumber, String? customCardData}) : this(OhosTarget.record({'cardNumber': cardNumber, if (customCardData != null) 'customCardData': customCardData}));
  /// Card number displayed.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Payment.Wallet`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `cardNumber: string`.
  Future<String> get cardNumber => $target.$get<String>('cardNumber');
  /// Writes [value] to [cardNumber].
  Future<void> setCardNumber(String value) => $target.$set('cardNumber', value);
  /// Card data customized by the service provider.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Payment.Wallet`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `customCardData?: string`.
  Future<String?> get customCardData => $target.$getOptional<String?>('customCardData');
  /// Writes [value] to [customCardData].
  Future<void> setCustomCardData(String? value) => $target.$set('customCardData', value);
}

/// Enumerates the device types.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Payment.Wallet`.
///
/// Supports atomic services since API 12.
abstract final class OhosDeviceType {
  /// Phone.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Payment.Wallet`.
  ///
  /// Supports atomic services since API 12.
  static const DEVICE_PHONE = 0;
  /// Wearable.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Payment.Wallet`.
  ///
  /// Supports atomic services since API 12.
  static const DEVICE_WATCH = 1;
}

/// Accesses the values of [OhosDeviceType] through its SDK namespace.
extension type const OhosDeviceTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosDeviceTypeValues].
  const OhosDeviceTypeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosDeviceType.DEVICE_PHONE].
  num get DEVICE_PHONE => OhosDeviceType.DEVICE_PHONE;
  /// The SDK value [OhosDeviceType.DEVICE_WATCH].
  num get DEVICE_WATCH => OhosDeviceType.DEVICE_WATCH;
}

/// The named SDK exports of `@hms.core.payment.walletTransitCard`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@hms.core.payment.walletTransitCard`.
const exports = OhosExports(OhosTarget.module('@hms.core.payment.walletTransitCard'));

/// Entry point for `@hms.core.payment.walletTransitCard`.
const api = OhosWalletTransitCard(OhosTarget.module('@hms.core.payment.walletTransitCard', ['default']));
