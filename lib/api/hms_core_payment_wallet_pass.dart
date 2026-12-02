// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@hms.core.payment.walletPass` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import 'application_uiability_context.dart' as sdk1;
import 'ohos_rpc.dart' as sdk2;

/// This module provides the capabilities of pass cards in Wallet.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Payment.Wallet`.
///
/// Supports atomic services since API 12.
extension type const OhosWalletPass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosWalletPass].
  const OhosWalletPass(OhosTarget $target) : this._($target);
  /// Manages pass cards in the specified device.
  /// Sends RKE messages to the vehicle and gets the execution result.
  ///
  /// Accesses the SDK members of [OhosWalletPassClientClass].
  OhosWalletPassClientClass get WalletPassClient => OhosWalletPassClientClass($target.$child('WalletPassClient'));
}

/// Manages pass cards in the specified device.
/// Sends RKE messages to the vehicle and gets the execution result.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Payment.Wallet`.
///
/// Supports atomic services since API 12.
extension type const OhosWalletPassClient._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosWalletPassClient].
  const OhosWalletPassClient(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosWalletPassClient.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Obtains the device information of a pass card.
  ///
  /// - `passStr` — Pass card information.
  ///
  /// Returns a string in JSON format, which contains the device information.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: Mandatory parameters are left unspecified.
  /// - 1010200001 - No permission to access the Wallet APIs.
  /// - 1010200002 - Wallet app not found.
  /// - 1010200003 - The environment of the wallet is not ready.
  /// - 1010200006 - The device's remote paired watch cannot be connected.
  /// - 1010200010 - Network connection error.
  /// - 1010200013 - Operation failed because of an internal error.
  /// - 1010200014 - The Wallet APIs can be called by the device owner only.
  /// - 1010220003 - Pass service is temporarily unavailable.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Payment.Wallet`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `queryPassDeviceInfo(passStr: string): Promise<string>`.
  Future<String> queryPassDeviceInfo(String passStr) => $target.$call<String>('queryPassDeviceInfo', [passStr]);
  /// Checks whether a pass card can be added to this device or the remote paired watch.
  ///
  /// - `passStr` — Pass card information.
  ///
  /// Returns a string indicating the check result.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: Mandatory parameters are left unspecified.
  /// - 1010200001 - No permission to access the Wallet APIs.
  /// - 1010200002 - Wallet app not found.
  /// - 1010200003 - The environment of the wallet is not ready.
  /// - 1010200004 - The device does not support this card.
  /// - 1010200006 - The device's remote paired watch cannot be connected.
  /// - 1010200009 - The chip space is full, and no more cards can be added.
  /// - 1010200010 - Network connection error.
  /// - 1010200013 - Operation failed because of an internal error.
  /// - 1010200014 - The Wallet APIs can be called by the device owner only.
  /// - 1010200015 - This card is not available for a child account.
  /// - 1010200016 - This card is not available for the current country or region.
  /// - 1010220002 - The card already exists in the specified device.
  /// - 1010220003 - Pass service is temporarily unavailable.
  /// - 1010220005 - The number of cards has reached the upper limit.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Payment.Wallet`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `canAddPass(passStr: string): Promise<string>`.
  Future<String> canAddPass(String passStr) => $target.$call<String>('canAddPass', [passStr]);
  /// Initializes the Wallet app's environment.
  ///
  /// - `passStr` — Pass card information.
  ///
  /// Returns: Promise that returns no value.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: Mandatory parameters are left unspecified.
  /// - 1010200002 - Wallet app not found.
  /// - 1010200005 - The operation was canceled by the user.
  /// - 1010200011 - Failed to initialize the environment.
  /// - 1010200013 - Operation failed because of an internal error.
  /// - 1010200014 - The Wallet APIs can be called by the device owner only.
  /// - 1010200017 - The Wallet app was closed by the user.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Payment.Wallet`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `initWalletEnvironment(passStr: string): Promise<void>`.
  Future<void> initWalletEnvironment(String passStr) => $target.$call<void>('initWalletEnvironment', [passStr]);
  /// Adds a pass card into Wallet.
  ///
  /// - `passStr` — Pass card information.
  ///
  /// Returns a string indicating whether the pass card has been added.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: Mandatory parameters are left unspecified.
  /// - 1010200002 - Wallet app not found.
  /// - 1010200004 - The device does not support this card.
  /// - 1010200005 - The operation was canceled by the user.
  /// - 1010200006 - The device's remote paired watch cannot be connected.
  /// - 1010200009 - The chip space is full, and no more cards can be added.
  /// - 1010200012 - Duplicate request.
  /// - 1010200013 - Operation failed because of an internal error.
  /// - 1010200014 - The Wallet APIs can be called by the device owner only.
  /// - 1010200015 - This card is not available for a child account.
  /// - 1010200016 - This card is not available for the current country or region.
  /// - 1010200017 - The Wallet app was closed by the user.
  /// - 1010220002 - The card already exists in the specified device.
  /// - 1010220003 - Pass service is temporarily unavailable.
  /// - 1010220005 - The number of cards has reached the upper limit.
  /// - 1010220401 - Failed to add the card because the signature verification failed.
  /// - 1010220402 - Failed to add the card because the data decryption failed.
  /// - 1010220403 - Failed to add the card because the instance ID does not exist.
  /// - 1010220404 - Failed to add the card because the instance ID has been used.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Payment.Wallet`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `addPass(passStr: string): Promise<string>`.
  Future<String> addPass(String passStr) => $target.$call<String>('addPass', [passStr]);
  /// Obtains the pass cards in the specified device.
  ///
  /// - `passStr` — Pass card information.
  ///
  /// Returns the pass cards in the specified device.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: Mandatory parameters are left unspecified.
  /// - 1010200001 - No permission to access the Wallet APIs.
  /// - 1010200002 - Wallet app not found.
  /// - 1010200003 - The environment of the wallet is not ready.
  /// - 1010200006 - The device's remote paired watch cannot be connected.
  /// - 1010200013 - Operation failed because of an internal error.
  /// - 1010200014 - The Wallet APIs can be called by the device owner only.
  /// - 1010220501 - No card that meets the search criteria is found.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Payment.Wallet`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `queryPass(passStr: string): Promise<string>`.
  Future<String> queryPass(String passStr) => $target.$call<String>('queryPass', [passStr]);
  /// Views the enabled pass cards.
  ///
  /// - `passStr` — Pass card information.
  ///
  /// Returns: Promise that returns no value.
  ///
  /// SDK errors:
  /// - 1010200002 - Wallet app not found.
  /// - 1010200013 - Operation failed because of an internal error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Payment.Wallet`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `viewPass(passStr: string): Promise<void>`.
  Future<void> viewPass(String passStr) => $target.$call<void>('viewPass', [passStr]);
  /// Updates the data of a pass card.
  ///
  /// - `passStr` — Pass card information.
  ///
  /// Returns a string indicating whether the pass card has been updated.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: Mandatory parameters are left unspecified.
  /// - 1010200001 - No permission to access the Wallet APIs.
  /// - 1010200002 - Wallet app not found.
  /// - 1010200005 - The operation was canceled by the user.
  /// - 1010200006 - The device's remote paired watch cannot be connected.
  /// - 1010200010 - Network connection error.
  /// - 1010200013 - Operation failed because of an internal error.
  /// - 1010200014 - The Wallet APIs can be called by the device owner only.
  /// - 1010220003 - Pass service is temporarily unavailable.
  /// - 1010220004 - The card does not exist in the specified device.
  /// - 1010220701 - Failed to update the card because no update is detected.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Payment.Wallet`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `updatePass(passStr: string): Promise<string>`.
  Future<String> updatePass(String passStr) => $target.$call<String>('updatePass', [passStr]);
  /// Deletes a pass card.
  ///
  /// - `passStr` — Pass card information.
  ///
  /// Returns a string indicating whether the pass card has been deleted.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: Mandatory parameters are left unspecified.
  /// - 1010200001 - No permission to access the Wallet APIs.
  /// - 1010200002 - Wallet app not found.
  /// - 1010200005 - The operation was canceled by the user.
  /// - 1010200006 - The device's remote paired watch cannot be connected.
  /// - 1010200010 - Network connection error.
  /// - 1010200012 - Duplicate request.
  /// - 1010200013 - Operation failed because of an internal error.
  /// - 1010200014 - The Wallet APIs can be called by the device owner only.
  /// - 1010220003 - Pass service is temporarily unavailable.
  /// - 1010220004 - The card does not exist in the specified device.
  /// - 1010220801 - Failed to delete the card because the signature verification failed.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Payment.Wallet`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `deletePass(passStr: string): Promise<string>`.
  Future<String> deletePass(String passStr) => $target.$call<String>('deletePass', [passStr]);
  /// Checks the connection state between the device and the vehicle.
  ///
  /// - `rkeStr` — RKE command.
  ///
  /// Returns a string in JSON format, which indicates the connection state between the device and the vehicle.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: Mandatory parameters are left unspecified.
  /// - 1010200001 - No permission to access the Wallet APIs.
  /// - 1010200002 - Wallet app not found.
  /// - 1010200006 - The device's remote paired watch cannot be connected.
  /// - 1010200013 - Operation failed because of an internal error.
  /// - 1010200014 - The Wallet APIs can be called by the device owner only.
  /// - 1010220004 - The card does not exist in the specified device.
  /// - 1010220006 - Bluetooth permission is not granted.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Payment.Wallet`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `queryICCEConnectionState(rkeStr: string): Promise<string>`.
  Future<String> queryICCEConnectionState(String rkeStr) => $target.$call<String>('queryICCEConnectionState', [rkeStr]);
  /// Initiates a connection to the vehicle.
  ///
  /// - `rkeStr` — RKE command.
  ///
  /// Returns a string, which indicates whether the connection between the device and the vehicle is established.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: Mandatory parameters are left unspecified.
  /// - 1010200001 - No permission to access the Wallet APIs.
  /// - 1010200002 - Wallet app not found.
  /// - 1010200005 - The operation was canceled by the user.
  /// - 1010200006 - The device's remote paired watch cannot be connected.
  /// - 1010200010 - Network connection error.
  /// - 1010200012 - Duplicate request.
  /// - 1010200013 - Operation failed because of an internal error.
  /// - 1010200014 - The Wallet APIs can be called by the device owner only.
  /// - 1010220004 - The card does not exist in the specified device.
  /// - 1010220006 - Bluetooth permission is not granted.
  /// - 1010221001 - Connection failed because the pairing code is not obtained.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Payment.Wallet`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `startICCEConnection(rkeStr: string): Promise<string>`.
  Future<String> startICCEConnection(String rkeStr) => $target.$call<String>('startICCEConnection', [rkeStr]);
  /// Registers an ICCE listener.
  ///
  /// - `rkeStr` — RKE command.
  /// - `eventNotifyListener` — Event listener.
  ///
  /// Returns a string indicating whether the registration is successful.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: Mandatory parameters are left unspecified.
  /// - 1010200001 - No permission to access the Wallet APIs.
  /// - 1010200002 - Wallet app not found.
  /// - 1010200012 - Duplicate request.
  /// - 1010200013 - Operation failed because of an internal error.
  /// - 1010200014 - The Wallet APIs can be called by the device owner only.
  /// - 1010221101 - Registration failed because of duplicate register name.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Payment.Wallet`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `registerICCEListener(rkeStr: string, eventNotifyListener: rpc.RemoteObject): Promise<string>`.
  Future<String> registerICCEListener(String rkeStr, sdk2.OhosRemoteObject eventNotifyListener) => $target.$call<String>('registerICCEListener', [rkeStr, eventNotifyListener]);
  /// Unregisters an ICCE listener.
  ///
  /// - `rkeStr` — RKE command.
  ///
  /// Returns a string indicating whether the unregistration is successful.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: Mandatory parameters are left unspecified.
  /// - 1010200001 - No permission to access the Wallet APIs.
  /// - 1010200002 - Wallet app not found.
  /// - 1010200013 - Operation failed because of an internal error.
  /// - 1010200014 - The Wallet APIs can be called by the device owner only.
  /// - 1010221201 - The registration may have been unregistered before.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Payment.Wallet`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `unregisterICCEListener(rkeStr: string): Promise<string>`.
  Future<String> unregisterICCEListener(String rkeStr) => $target.$call<String>('unregisterICCEListener', [rkeStr]);
  /// Sends an RKE message.
  ///
  /// - `rkeStr` — RKE command.
  ///
  /// Returns a string indicating whether the RKE message is sent successfully.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: Mandatory parameters are left unspecified.
  /// - 1010200001 - No permission to access the Wallet APIs.
  /// - 1010200002 - Wallet app not found.
  /// - 1010200006 - The device's remote paired watch cannot be connected.
  /// - 1010200012 - Duplicate request.
  /// - 1010200013 - Operation failed because of an internal error.
  /// - 1010200014 - The Wallet APIs can be called by the device owner only.
  /// - 1010220004 - The card does not exist in the specified device.
  /// - 1010220006 - Bluetooth permission is not granted.
  /// - 1010221301 - Failed to send the RKE message because of a connection failure.
  /// - 1010221302 - Failed to send the RKE message because of an authentication failure.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Payment.Wallet`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `sendICCERKEMessage(rkeStr: string): Promise<string>`.
  Future<String> sendICCERKEMessage(String rkeStr) => $target.$call<String>('sendICCERKEMessage', [rkeStr]);
}

/// Accesses the constructor and static members of [OhosWalletPassClient].
extension type const OhosWalletPassClientClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosWalletPassClientClass].
  const OhosWalletPassClientClass(OhosTarget $target) : this._($target);
  /// Creates a WalletPassClient Object.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Payment.Wallet`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `constructor(context: common.UIAbilityContext)`.
  Future<OhosWalletPassClient> construct(sdk1.OhosUIAbilityContext context) => $target.$new<OhosWalletPassClient>([context]);
}

/// The named SDK exports of `@hms.core.payment.walletPass`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@hms.core.payment.walletPass`.
const exports = OhosExports(OhosTarget.module('@hms.core.payment.walletPass'));

/// Entry point for `@hms.core.payment.walletPass`.
const api = OhosWalletPass(OhosTarget.module('@hms.core.payment.walletPass', ['default']));
