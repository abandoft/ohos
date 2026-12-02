// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `api/notification/notificationRequest` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import 'notification_notification_content.dart' as sdk1;
import 'notification_notification_action_button.dart' as sdk2;
import 'ohos_multimedia_image.dart' as sdk3;
import 'notification_notification_template.dart' as sdk4;
import 'notification_notification_flags.dart' as sdk5;

/// Defines a NotificationRequest instance.
///
/// Available since API 7.
///
/// System capability: `SystemCapability.Notification.Notification`.
///
/// Supports cross-platform use since API 12.
extension type const OhosNotificationRequest._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosNotificationRequest].
  const OhosNotificationRequest(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosNotificationRequest.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `NotificationRequest` record from its named fields for use in SDK calls.
  OhosNotificationRequest.options({required sdk1.OhosNotificationContent content, num? id, String? appMessageId, num? slotType, num? notificationSlotType, bool? isOngoing, bool? isUnremovable, bool? updateOnly, num? deliveryTime, bool? tapDismissed, num? autoDeletedTime, Object? wantAgent, Map<String, Object?>? extraInfo, num? color, bool? colorEnabled, bool? isAlertOnce, bool? isStopwatch, bool? isCountDown, bool? isFloatingIcon, String? label, num? badgeIconStyle, bool? showDeliveryTime, List<sdk2.OhosNotificationActionButton>? actionButtons, sdk3.OhosPixelMap? smallIcon, sdk3.OhosPixelMap? largeIcon, String? groupName, String? creatorBundleName, num? creatorUid, num? creatorPid, num? creatorUserId, String? sound, String? hashCode$, sdk4.OhosNotificationTemplate? template, OhosDistributedOptions? distributedOption, sdk5.OhosNotificationFlags? notificationFlags, Object? removalWantAgent, num? badgeNumber}) : this(OhosTarget.record({'content': content, if (id != null) 'id': id, if (appMessageId != null) 'appMessageId': appMessageId, if (slotType != null) 'slotType': slotType, if (notificationSlotType != null) 'notificationSlotType': notificationSlotType, if (isOngoing != null) 'isOngoing': isOngoing, if (isUnremovable != null) 'isUnremovable': isUnremovable, if (updateOnly != null) 'updateOnly': updateOnly, if (deliveryTime != null) 'deliveryTime': deliveryTime, if (tapDismissed != null) 'tapDismissed': tapDismissed, if (autoDeletedTime != null) 'autoDeletedTime': autoDeletedTime, if (wantAgent != null) 'wantAgent': wantAgent, if (extraInfo != null) 'extraInfo': extraInfo, if (color != null) 'color': color, if (colorEnabled != null) 'colorEnabled': colorEnabled, if (isAlertOnce != null) 'isAlertOnce': isAlertOnce, if (isStopwatch != null) 'isStopwatch': isStopwatch, if (isCountDown != null) 'isCountDown': isCountDown, if (isFloatingIcon != null) 'isFloatingIcon': isFloatingIcon, if (label != null) 'label': label, if (badgeIconStyle != null) 'badgeIconStyle': badgeIconStyle, if (showDeliveryTime != null) 'showDeliveryTime': showDeliveryTime, if (actionButtons != null) 'actionButtons': actionButtons, if (smallIcon != null) 'smallIcon': smallIcon, if (largeIcon != null) 'largeIcon': largeIcon, if (groupName != null) 'groupName': groupName, if (creatorBundleName != null) 'creatorBundleName': creatorBundleName, if (creatorUid != null) 'creatorUid': creatorUid, if (creatorPid != null) 'creatorPid': creatorPid, if (creatorUserId != null) 'creatorUserId': creatorUserId, if (sound != null) 'sound': sound, if (hashCode$ != null) 'hashCode': hashCode$, if (template != null) 'template': template, if (distributedOption != null) 'distributedOption': distributedOption, if (notificationFlags != null) 'notificationFlags': notificationFlags, if (removalWantAgent != null) 'removalWantAgent': removalWantAgent, if (badgeNumber != null) 'badgeNumber': badgeNumber}));
  /// Notification content.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Notification.Notification`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// ArkTS: `content: NotificationContent`.
  Future<sdk1.OhosNotificationContent> get content => $target.$get<sdk1.OhosNotificationContent>('content');
  /// Writes [value] to [content].
  Future<void> setContent(sdk1.OhosNotificationContent value) => $target.$set('content', value);
  /// Notification ID. The default value is 0. If the same notification ID exists, the notification content is updated.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Notification.Notification`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// ArkTS: `id?: number`.
  Future<num?> get id => $target.$getOptional<num?>('id');
  /// Writes [value] to [id].
  Future<void> setId(num? value) => $target.$set('id', value);
  /// Unique ID carried in a notification sent by an app, which is used for notification deduplication.
  /// If an app publishes notifications with the same appMessageId locally or on the cloud, the device displays only one message.
  /// Repeated notifications received later will be silenced and deduplicated, and will not be displayed or notified.
  /// The deduplication flag is valid only within 24 hours after the notification is published. After 24 hours or the device is restarted,
  /// the deduplication flag becomes invalid.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Notification.Notification`.
  ///
  /// ArkTS: `appMessageId?: string`.
  Future<String?> get appMessageId => $target.$getOptional<String?>('appMessageId');
  /// Writes [value] to [appMessageId].
  Future<void> setAppMessageId(String? value) => $target.$set('appMessageId', value);
  /// Notification slot type.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Notification.Notification`.
  ///
  /// Deprecated in the SDK: since 11
  ///
  /// SDK replacement: NotificationRequest#notificationSlotType
  ///
  /// ArkTS: `slotType?: notification.SlotType`.
  Future<num?> get slotType => $target.$getOptional<num?>('slotType');
  /// Writes [value] to [slotType].
  Future<void> setSlotType(num? value) => $target.$set('slotType', value);
  /// Notification slot type. The default value is OTHER_TYPES.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Notification.Notification`.
  ///
  /// ArkTS: `notificationSlotType?: notificationManager.SlotType`.
  Future<num?> get notificationSlotType => $target.$getOptional<num?>('notificationSlotType');
  /// Writes [value] to [notificationSlotType].
  Future<void> setNotificationSlotType(num? value) => $target.$set('notificationSlotType', value);
  /// Whether the notification is an ongoing notification.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Notification.Notification`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// ArkTS: `isOngoing?: boolean`.
  Future<bool?> get isOngoing => $target.$getOptional<bool?>('isOngoing');
  /// Writes [value] to [isOngoing].
  Future<void> setIsOngoing(bool? value) => $target.$set('isOngoing', value);
  /// Whether the notification can be removed.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Notification.Notification`.
  ///
  /// ArkTS: `isUnremovable?: boolean`.
  Future<bool?> get isUnremovable => $target.$getOptional<bool?>('isUnremovable');
  /// Writes [value] to [isUnremovable].
  Future<void> setIsUnremovable(bool? value) => $target.$set('isUnremovable', value);
  /// Whether to update notifications only.
  /// - true: If a notification with the same ID exists, the notification is updated; otherwise, the notification fails to update and no notification is created.
  /// - false (default): If a notification with the same ID exists, the notification is updated; otherwise, a notification is created.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Notification.Notification`.
  ///
  /// ArkTS: `updateOnly?: boolean`.
  Future<bool?> get updateOnly => $target.$getOptional<bool?>('updateOnly');
  /// Writes [value] to [updateOnly].
  Future<void> setUpdateOnly(bool? value) => $target.$set('updateOnly', value);
  /// Time when the notification is sent. This API is automatically generated by the system. Data format: timestamp, in milliseconds.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Notification.Notification`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// ArkTS: `deliveryTime?: number`.
  Future<num?> get deliveryTime => $target.$getOptional<num?>('deliveryTime');
  /// Writes [value] to [deliveryTime].
  Future<void> setDeliveryTime(num? value) => $target.$set('deliveryTime', value);
  /// Whether the notification is automatically cleared. This parameter is valid only when the notification carries wantAgent or actionButtons.
  /// - true (default): The current notification is automatically cleared after the notification or button is tapped.
  /// - false: The current notification is retained after the notification or button is tapped.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Notification.Notification`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// ArkTS: `tapDismissed?: boolean`.
  Future<bool?> get tapDismissed => $target.$getOptional<bool?>('tapDismissed');
  /// Writes [value] to [tapDismissed].
  Future<void> setTapDismissed(bool? value) => $target.$set('tapDismissed', value);
  /// Time when the notification is automatically cleared. Data format: timestamp, in milliseconds.
  /// For example, if a notification is to be cleared after being displayed for 3 seconds (3000 ms),
  /// you can set new Date().getTime() + 3000 to meet this requirement.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Notification.Notification`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// ArkTS: `autoDeletedTime?: number`.
  Future<num?> get autoDeletedTime => $target.$getOptional<num?>('autoDeletedTime');
  /// Writes [value] to [autoDeletedTime].
  Future<void> setAutoDeletedTime(num? value) => $target.$set('autoDeletedTime', value);
  /// WantAgent instance to which the notification will be redirected after being clicked.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Notification.Notification`.
  ///
  /// ArkTS: `wantAgent?: WantAgent`.
  Future<Object?> get wantAgent => $target.$getOptional<Object?>('wantAgent');
  /// Writes [value] to [wantAgent].
  Future<void> setWantAgent(Object? value) => $target.$set('wantAgent', value);
  /// Expand parameters to provide customized services for applications.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Notification.Notification`.
  ///
  /// ArkTS: `extraInfo?: { [key: string]: any; }`.
  Future<OhosTarget?> get extraInfo => $target.$getOptional<OhosTarget?>('extraInfo');
  /// Writes [value] to [extraInfo].
  Future<void> setExtraInfo(Map<String, Object?>? value) => $target.$set('extraInfo', value);
  /// Background color of the notification.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Notification.Notification`.
  ///
  /// ArkTS: `color?: number`.
  Future<num?> get color => $target.$getOptional<num?>('color');
  /// Writes [value] to [color].
  Future<void> setColor(num? value) => $target.$set('color', value);
  /// Whether the notification background color can be enabled.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Notification.Notification`.
  ///
  /// ArkTS: `colorEnabled?: boolean`.
  Future<bool?> get colorEnabled => $target.$getOptional<bool?>('colorEnabled');
  /// Writes [value] to [colorEnabled].
  Future<void> setColorEnabled(bool? value) => $target.$set('colorEnabled', value);
  /// Whether to send a notification only once when the notification is published or updated.
  /// - true: A notification is sent only when the notification is published for the first time. For subsequent update,
  /// the notification mode is changed to LEVEL_MIN.
  /// - false (default): A notification is sent based on the configured notification mode.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Notification.Notification`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// ArkTS: `isAlertOnce?: boolean`.
  Future<bool?> get isAlertOnce => $target.$getOptional<bool?>('isAlertOnce');
  /// Writes [value] to [isAlertOnce].
  Future<void> setIsAlertOnce(bool? value) => $target.$set('isAlertOnce', value);
  /// Whether to display the stopwatch.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Notification.Notification`.
  ///
  /// ArkTS: `isStopwatch?: boolean`.
  Future<bool?> get isStopwatch => $target.$getOptional<bool?>('isStopwatch');
  /// Writes [value] to [isStopwatch].
  Future<void> setIsStopwatch(bool? value) => $target.$set('isStopwatch', value);
  /// Whether to display the countdown time.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Notification.Notification`.
  ///
  /// ArkTS: `isCountDown?: boolean`.
  Future<bool?> get isCountDown => $target.$getOptional<bool?>('isCountDown');
  /// Writes [value] to [isCountDown].
  Future<void> setIsCountDown(bool? value) => $target.$set('isCountDown', value);
  /// Whether the notification is displayed as a floating icon in the status bar.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Notification.Notification`.
  ///
  /// ArkTS: `isFloatingIcon?: boolean`.
  Future<bool?> get isFloatingIcon => $target.$getOptional<bool?>('isFloatingIcon');
  /// Writes [value] to [isFloatingIcon].
  Future<void> setIsFloatingIcon(bool? value) => $target.$set('isFloatingIcon', value);
  /// Notification label. The label field can be used independently, or used together with ID as a notification identifier. ID is preferentially used.
  /// If the label is not empty when a notification is published, you need to specify the label when updating or deleting the notification.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Notification.Notification`.
  ///
  /// ArkTS: `label?: string`.
  Future<String?> get label => $target.$getOptional<String?>('label');
  /// Writes [value] to [label].
  Future<void> setLabel(String? value) => $target.$set('label', value);
  /// Notification badge type.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Notification.Notification`.
  ///
  /// ArkTS: `badgeIconStyle?: number`.
  Future<num?> get badgeIconStyle => $target.$getOptional<num?>('badgeIconStyle');
  /// Writes [value] to [badgeIconStyle].
  Future<void> setBadgeIconStyle(num? value) => $target.$set('badgeIconStyle', value);
  /// Whether to display the time when the notification is delivered.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Notification.Notification`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// ArkTS: `showDeliveryTime?: boolean`.
  Future<bool?> get showDeliveryTime => $target.$getOptional<bool?>('showDeliveryTime');
  /// Writes [value] to [showDeliveryTime].
  Future<void> setShowDeliveryTime(bool? value) => $target.$set('showDeliveryTime', value);
  /// Notification button. A notification can contain a maximum of two buttons by default.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Notification.Notification`.
  ///
  /// ArkTS: `actionButtons?: Array<NotificationActionButton>`.
  Future<List<sdk2.OhosNotificationActionButton>?> get actionButtons => $target.$getOptional<List<sdk2.OhosNotificationActionButton>?>('actionButtons', (v) => v == null ? null : (v as List).map((item) => item as sdk2.OhosNotificationActionButton).toList());
  /// Writes [value] to [actionButtons].
  Future<void> setActionButtons(List<sdk2.OhosNotificationActionButton>? value) => $target.$set('actionButtons', value);
  /// Small notification icon. Optional field. The total number of the icon pixel bytes cannot exceed 192 KB (which is
  /// obtained through getPixelBytesNumber. The recommended icon size is 128 px × 128 px.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Notification.Notification`.
  ///
  /// ArkTS: `smallIcon?: image.PixelMap`.
  Future<sdk3.OhosPixelMap?> get smallIcon => $target.$getOptional<sdk3.OhosPixelMap?>('smallIcon');
  /// Writes [value] to [smallIcon].
  Future<void> setSmallIcon(sdk3.OhosPixelMap? value) => $target.$set('smallIcon', value);
  /// Large notification icon. Optional field. The total number of the icon pixel bytes cannot exceed 192 KB (which is
  /// obtained through getPixelBytesNumber. The recommended icon size is 128 px × 128 px.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Notification.Notification`.
  ///
  /// ArkTS: `largeIcon?: image.PixelMap`.
  Future<sdk3.OhosPixelMap?> get largeIcon => $target.$getOptional<sdk3.OhosPixelMap?>('largeIcon');
  /// Writes [value] to [largeIcon].
  Future<void> setLargeIcon(sdk3.OhosPixelMap? value) => $target.$set('largeIcon', value);
  /// Notification group name. This parameter is left blank by default.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Notification.Notification`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// ArkTS: `groupName?: string`.
  Future<String?> get groupName => $target.$getOptional<String?>('groupName');
  /// Writes [value] to [groupName].
  Future<void> setGroupName(String? value) => $target.$set('groupName', value);
  /// Name of the bundle that creates the notification.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Notification.Notification`.
  ///
  /// ArkTS: `readonly creatorBundleName?: string`.
  Future<String?> get creatorBundleName => $target.$getOptional<String?>('creatorBundleName');
  /// UID used for creating the notification.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Notification.Notification`.
  ///
  /// ArkTS: `readonly creatorUid?: number`.
  Future<num?> get creatorUid => $target.$getOptional<num?>('creatorUid');
  /// PID used for creating the notification.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Notification.Notification`.
  ///
  /// ArkTS: `readonly creatorPid?: number`.
  Future<num?> get creatorPid => $target.$getOptional<num?>('creatorPid');
  /// ID of the user who creates the notification.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Notification.Notification`.
  ///
  /// ArkTS: `readonly creatorUserId?: number`.
  Future<num?> get creatorUserId => $target.$getOptional<num?>('creatorUserId');
  /// Name of the custom ringtone file for application notifications.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Notification.Notification`.
  ///
  /// ArkTS: `sound?: string`.
  Future<String?> get sound => $target.$getOptional<String?>('sound');
  /// Writes [value] to [sound].
  Future<void> setSound(String? value) => $target.$set('sound', value);
  /// Unique ID of the notification.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Notification.Notification`.
  ///
  /// ArkTS: `readonly hashCode?: string`.
  Future<String?> get hashCode$ => $target.$getOptional<String?>('hashCode');
  /// Notification template.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Notification.Notification`.
  ///
  /// ArkTS: `template?: NotificationTemplate`.
  Future<sdk4.OhosNotificationTemplate?> get template => $target.$getOptional<sdk4.OhosNotificationTemplate?>('template');
  /// Writes [value] to [template].
  Future<void> setTemplate(sdk4.OhosNotificationTemplate? value) => $target.$set('template', value);
  /// Distributed notification options. Not supported currently.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Notification.Notification`.
  ///
  /// ArkTS: `distributedOption?: DistributedOptions`.
  Future<OhosDistributedOptions?> get distributedOption => $target.$getOptional<OhosDistributedOptions?>('distributedOption');
  /// Writes [value] to [distributedOption].
  Future<void> setDistributedOption(OhosDistributedOptions? value) => $target.$set('distributedOption', value);
  /// Notification flags.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Notification.Notification`.
  ///
  /// ArkTS: `readonly notificationFlags?: NotificationFlags`.
  Future<sdk5.OhosNotificationFlags?> get notificationFlags => $target.$getOptional<sdk5.OhosNotificationFlags?>('notificationFlags');
  /// WantAgent instance to which the notification will be redirected when it is removed.
  /// Currently, redirection to UIAbility is not supported. Only common events can be published (that is, actionType is set to 4).
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Notification.Notification`.
  ///
  /// ArkTS: `removalWantAgent?: WantAgent`.
  Future<Object?> get removalWantAgent => $target.$getOptional<Object?>('removalWantAgent');
  /// Writes [value] to [removalWantAgent].
  Future<void> setRemovalWantAgent(Object? value) => $target.$set('removalWantAgent', value);
  /// Number of notifications displayed on the application icon. If the badgeNumber is set to 0, badges are cleared;
  /// if the value is greater than 99, 99+ is displayed on the badge.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Notification.Notification`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// ArkTS: `badgeNumber?: number`.
  Future<num?> get badgeNumber => $target.$getOptional<num?>('badgeNumber');
  /// Writes [value] to [badgeNumber].
  Future<void> setBadgeNumber(num? value) => $target.$set('badgeNumber', value);
}

/// Describes distributed notification options.
///
/// Available since API 8.
///
/// System capability: `SystemCapability.Notification.Notification`.
extension type const OhosDistributedOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosDistributedOptions].
  const OhosDistributedOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosDistributedOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `DistributedOptions` record from its named fields for use in SDK calls.
  OhosDistributedOptions.options({bool? isDistributed, List<String>? supportDisplayDevices, List<String>? supportOperateDevices}) : this(OhosTarget.record({if (isDistributed != null) 'isDistributed': isDistributed, if (supportDisplayDevices != null) 'supportDisplayDevices': supportDisplayDevices, if (supportOperateDevices != null) 'supportOperateDevices': supportOperateDevices}));
  /// Whether the notification is a distributed notification.
  ///
  /// Available since API 8.
  ///
  /// Default: true
  ///
  /// System capability: `SystemCapability.Notification.Notification`.
  ///
  /// ArkTS: `isDistributed?: boolean`.
  Future<bool?> get isDistributed => $target.$getOptional<bool?>('isDistributed');
  /// Writes [value] to [isDistributed].
  Future<void> setIsDistributed(bool? value) => $target.$set('isDistributed', value);
  /// List of the devices to which the notification can be synchronized.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Notification.Notification`.
  ///
  /// ArkTS: `supportDisplayDevices?: Array<string>`.
  Future<List<String>?> get supportDisplayDevices => $target.$getOptional<List<String>?>('supportDisplayDevices', (v) => v == null ? null : (v as List).map((item) => item as String).toList());
  /// Writes [value] to [supportDisplayDevices].
  Future<void> setSupportDisplayDevices(List<String>? value) => $target.$set('supportDisplayDevices', value);
  /// List of the devices on which the notification can be opened.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Notification.Notification`.
  ///
  /// ArkTS: `supportOperateDevices?: Array<string>`.
  Future<List<String>?> get supportOperateDevices => $target.$getOptional<List<String>?>('supportOperateDevices', (v) => v == null ? null : (v as List).map((item) => item as String).toList());
  /// Writes [value] to [supportOperateDevices].
  Future<void> setSupportOperateDevices(List<String>? value) => $target.$set('supportOperateDevices', value);
}
