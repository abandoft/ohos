// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `api/permissions` in HarmonyOS API 22.
library;



/// Indicates permissions.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.Security.AccessToken`.
///
/// Supports atomic services since API 11.
///
/// ArkTS: `export type Permissions = 'ohos.permission.CRYPTO_EXTENSION_REGISTER' | 'ohos.permission.ACCESS_BIOMETRIC' | 'ohos.permission.ACCESS_BBOX_DIR' | 'ohos.permission.SUBSCRIBE_SWING_ABILITY' | 'ohos.permission.MANAGER_SWING_MOTION' | 'ohos.permission.GET_ALL_APP_ACCOUNTS' | 'ohos.permission.MANAGE_SECURE_SETTINGS' | 'ohos.permission.NFC_TAG' | 'ohos.permission.SHORT_TERM_WRITE_IMAGEVIDEO' | 'ohos.permission.GET_RUNNING_INFO' | 'ohos.permission.CLEAN_APPLICATION_DATA' | 'ohos.permission.RUNNING_STATE_OBSERVER' | 'ohos.permission.CAPTURE_SCREEN' | 'ohos.permission.START_ABILIIES_FROM_BACKGROUND' | 'ohos.permission.BUNDLE_ACTIVE_INFO' | 'ohos.permission.sec.ACCESS_UDID' | 'ohos.permission.LAUNCH_DATA_PRIVACY_CENTER' | 'ohos.permission.PUBLISH_AGENT_REMINDER' | 'ohos.permission.CONTROL_TASK_SYNC_ANIMATOR' | 'ohos.permission.INPUT_MONITORING' | 'ohos.permission.INTERACT_ACROSS_LOCAL_ACCOUNTS_EXTENSION' | 'ohos.permission.LISTEN_BUNDLE_CHANGE' | 'ohos.permission.GET_BUNDLE_INFO' | 'ohos.permission.ACCELEROMETER' | 'ohos.permission.GYROSCOPE' | 'ohos.permission.GET_BUNDLE_INFO_PRIVILEGED' | 'ohos.permission.INSTALL_BUNDLE' | 'ohos.permission.MANAGE_SHORTCUTS' | 'ohos.permission.radio.ACCESS_FM_AM' | 'ohos.permission.MANAGE_BLUETOOTH' | 'ohos.permission.ACCESS_NOTIFICATION_POLICY' | 'ohos.permission.REQUIRE_FORM' | 'ohos.permission.START_DESKTOP_UI_COMPONENT' | 'ohos.permission.REMOVE_CACHE_FILES' | 'ohos.permission.REBOOT' | 'ohos.permission.RUNNING_LOCK' | 'ohos.permission.SET_TIME' | 'ohos.permission.SET_TIME_ZONE' | 'ohos.permission.DOWNLOAD_SESSION_MANAGER' | 'ohos.permission.COMMONEVENT_STICKY' | 'ohos.permission.SYSTEM_FLOAT_WINDOW' | 'ohos.permission.POWER_MANAGER' | 'ohos.permission.REFRESH_USER_ACTION' | 'ohos.permission.POWER_OPTIMIZATION' | 'ohos.permission.REBOOT_RECOVERY' | 'ohos.permission.MANAGE_LOCAL_ACCOUNTS' | 'ohos.permission.INTERACT_ACROSS_LOCAL_ACCOUNTS' | 'ohos.permission.VIBRATE' | 'ohos.permission.CONNECT_IME_ABILITY' | 'ohos.permission.CONNECT_SCREEN_SAVER_ABILITY' | 'ohos.permission.READ_SCREEN_SAVER' | 'ohos.permission.WRITE_SCREEN_SAVER' | 'ohos.permission.SET_WALLPAPER' | 'ohos.permission.GET_WALLPAPER' | 'ohos.permission.CHANGE_ABILITY_ENABLED_STATE' | 'ohos.permission.ACCESS_MISSIONS' | 'ohos.permission.CLEAN_BACKGROUND_PROCESSES' | 'ohos.permission.UPDATE_CONFIGURATION' | 'ohos.permission.GET_WIFI_INFO_INTERNAL' | 'ohos.permission.USE_BLUETOOTH' | 'ohos.permission.DISCOVER_BLUETOOTH' | 'ohos.permission.MODIFY_AUDIO_SETTINGS' | 'ohos.permission.GET_TELEPHONY_STATE' | 'ohos.permission.GET_NETWORK_INFO' | 'ohos.permission.PLACE_CALL' | 'ohos.permission.SET_NETWORK_INFO' | 'ohos.permission.KEEP_BACKGROUND_RUNNING' | 'ohos.permission.UPDATE_SYSTEM' | 'ohos.permission.FACTORY_RESET' | 'ohos.permission.ASSIST_DEVICE_UPDATE' | 'ohos.permission.PLUGIN_UPDATE' | 'ohos.permission.RECEIVE_UPDATE_MESSAGE' | 'ohos.permission.GRANT_SENSITIVE_PERMISSIONS' | 'ohos.permission.REVOKE_SENSITIVE_PERMISSIONS' | 'ohos.permission.GET_SENSITIVE_PERMISSIONS' | 'ohos.permission.SET_TELEPHONY_STATE' | 'ohos.permission.NOTIFICATION_CONTROLLER' | 'ohos.permission.CONNECTIVITY_INTERNAL' | 'ohos.permission.USE_USER_IDM' | 'ohos.permission.MANAGE_USER_IDM' | 'ohos.permission.ACCESS_USER_AUTH_INTERNAL' | 'ohos.permission.ACCESS_PIN_AUTH' | 'ohos.permission.GET_WIFI_INFO' | 'ohos.permission.SET_WIFI_INFO' | 'ohos.permission.GET_WIFI_PEERS_MAC' | 'ohos.permission.GET_WIFI_LOCAL_MAC' | 'ohos.permission.GET_WIFI_CONFIG' | 'ohos.permission.SET_WIFI_CONFIG' | 'ohos.permission.MANAGE_ENTERPRISE_WIFI_CONNECTION' | 'ohos.permission.MANAGE_WIFI_CONNECTION' | 'ohos.permission.MANAGE_WIFI_HOTSPOT' | 'ohos.permission.READ_DFX_SYSEVENT' | 'ohos.permission.READ_DFX_XPOWER' | 'ohos.permission.NFC_CARD_EMULATION' | 'ohos.permission.NFC_NOTIFICATION' | 'ohos.permission.PERMISSION_USED_STATS' | 'ohos.permission.PERMISSION_RECORD_TOGGLE' | 'ohos.permission.NOTIFICATION_AGENT_CONTROLLER' | 'ohos.permission.MOUNT_UNMOUNT_MANAGER' | 'ohos.permission.MOUNT_FORMAT_MANAGER' | 'ohos.permission.STORAGE_MANAGER' | 'ohos.permission.BACKUP' | 'ohos.permission.FILE_ACCESS_MANAGER' | 'ohos.permission.GET_DEFAULT_APPLICATION' | 'ohos.permission.SET_DEFAULT_APPLICATION' | 'ohos.permission.ACCESS_IDS' | 'ohos.permission.MANAGE_DISPOSED_APP_STATUS' | 'ohos.permission.GET_DISPOSED_APP_STATUS' | 'ohos.permission.ACCESS_DLP_FILE' | 'ohos.permission.PROVISIONING_MESSAGE' | 'ohos.permission.ACCESS_SYSTEM_SETTINGS' | 'ohos.permission.ABILITY_BACKGROUND_COMMUNICATION' | 'ohos.permission.securityguard.REPORT_SECURITY_INFO' | 'ohos.permission.securityguard.REQUEST_SECURITY_MODEL_RESULT' | 'ohos.permission.securityguard.REQUEST_SECURITY_EVENT_INFO' | 'ohos.permission.ACCESS_CERT_MANAGER_INTERNAL' | 'ohos.permission.ACCESS_CERT_MANAGER' | 'ohos.permission.GET_LOCAL_ACCOUNTS' | 'ohos.permission.MANAGE_DISTRIBUTED_ACCOUNTS' | 'ohos.permission.GET_DISTRIBUTED_ACCOUNTS' | 'ohos.permission.READ_ACCESSIBILITY_CONFIG' | 'ohos.permission.WRITE_ACCESSIBILITY_CONFIG' | 'ohos.permission.ACCESS_PUSH_SERVICE' | 'ohos.permission.MANAGE_AUDIO_CONFIG' | 'ohos.permission.MANAGE_CAMERA_CONFIG' | 'ohos.permission.CAMERA_CONTROL' | 'ohos.permission.RECEIVER_STARTUP_COMPLETED' | 'ohos.permission.START_INVISIBLE_ABILITY' | 'ohos.permission.START_ABILITIES_FROM_BACKGROUND' | 'ohos.permission.INTERNET' | 'ohos.permission.GET_APP_DOMAIN_BUNDLE_INFO' | 'ohos.permission.DISTRIBUTED_SOFTBUS_CENTER' | 'ohos.permission.PRIVACY_WINDOW' | 'ohos.permission.MANAGE_ENTERPRISE_DEVICE_ADMIN' | 'ohos.permission.SET_ENTERPRISE_INFO' | 'ohos.permission.ACCESS_BUNDLE_DIR' | 'ohos.permission.ENTERPRISE_SUBSCRIBE_MANAGED_EVENT' | 'ohos.permission.ENTERPRISE_SET_DATETIME' | 'ohos.permission.ENTERPRISE_OPERATE_DEVICE' | 'ohos.permission.ENTERPRISE_ADMIN_MANAGE' | 'ohos.permission.ENTERPRISE_CONFIG' | 'ohos.permission.DUMP' | 'ohos.permission.ACCESS_AUTH_RESPOOL' | 'ohos.permission.ENFORCE_USER_IDM' | 'ohos.permission.MANAGE_MEDIA_RESOURCES' | 'ohos.permission.SET_ABILITY_CONTROLLER' | 'ohos.permission.MANAGE_MISSIONS' | 'ohos.permission.GET_PHONE_NUMBERS' | 'ohos.permission.UPDATE_MIGRATE' | 'ohos.permission.CLOUDFILE_SYNC_MANAGER' | 'ohos.permission.CLOUDFILE_SYNC' | 'ohos.permission.MANAGE_NET_STRATEGY' | 'ohos.permission.GET_NETWORK_STATS' | 'ohos.permission.MANAGE_VPN' | 'ohos.permission.NETSYS_INTERNAL' | 'ohos.permission.READ_HIVIEW_SYSTEM' | 'ohos.permission.WRITE_HIVIEW_SYSTEM' | 'ohos.permission.ENTERPRISE_GET_DEVICE_INFO' | 'ohos.permission.ENTERPRISE_RESET_DEVICE' | 'ohos.permission.ENTERPRISE_SET_WIFI' | 'ohos.permission.ENTERPRISE_GET_NETWORK_INFO' | 'ohos.permission.ENTERPRISE_SET_ACCOUNT_POLICY' | 'ohos.permission.ENTERPRISE_SET_BUNDLE_INSTALL_POLICY' | 'ohos.permission.ENTERPRISE_SET_NETWORK' | 'ohos.permission.ENTERPRISE_MANAGE_SET_APP_RUNNING_POLICY' | 'ohos.permission.ENTERPRISE_SET_SCREENOFF_TIME' | 'ohos.permission.ENTERPRISE_GET_SETTINGS' | 'ohos.permission.ENTERPRISE_INSTALL_BUNDLE' | 'ohos.permission.ENTERPRISE_MANAGE_CERTIFICATE' | 'ohos.permission.ENTERPRISE_RESTRICT_POLICY' | 'ohos.permission.ENTERPRISE_MANAGE_USB' | 'ohos.permission.ENTERPRISE_MANAGE_NETWORK' | 'ohos.permission.ENTERPRISE_SET_BROWSER_POLICY' | 'ohos.permission.READ_APP_PUSH_DATA' | 'ohos.permission.WRITE_APP_PUSH_DATA' | 'ohos.permission.ACCESS_SERVICE_DM' | 'ohos.permission.RUN_ANY_CODE' | 'ohos.permission.PUBLISH_SYSTEM_COMMON_EVENT' | 'ohos.permission.ACCESS_SCREEN_LOCK_INNER' | 'ohos.permission.PRINT' | 'ohos.permission.MANAGE_PRINT_JOB' | 'ohos.permission.CHANGE_OVERLAY_ENABLED_STATE' | 'ohos.permission.CONNECT_CELLULAR_CALL_SERVICE' | 'ohos.permission.CONNECT_IMS_SERVICE' | 'ohos.permission.ACCESS_SENSING_WITH_ULTRASOUND' | 'ohos.permission.PROXY_AUTHORIZATION_URI' | 'ohos.permission.INSTALL_ENTERPRISE_BUNDLE' | 'ohos.permission.ACCESS_CAST_ENGINE_MIRROR' | 'ohos.permission.ACCESS_CAST_ENGINE_STREAM' | 'ohos.permission.CLOUDDATA_CONFIG' | 'ohos.permission.DEVICE_STANDBY_EXEMPTION' | 'ohos.permission.PERCEIVE_SMART_POWER_SCENARIO' | 'ohos.permission.RESTRICT_APPLICATION_ACTIVE' | 'ohos.permission.MANAGE_SENSOR' | 'ohos.permission.UPLOAD_SESSION_MANAGER' | 'ohos.permission.PREPARE_APP_TERMINATE' | 'ohos.permission.MANAGE_ECOLOGICAL_RULE' | 'ohos.permission.GET_SCENE_CODE' | 'ohos.permission.FILE_GUARD_MANAGER' | 'ohos.permission.SET_FILE_GUARD_POLICY' | 'ohos.permission.FILE_GUARD_FILE_WRITE' | 'ohos.permission.ENTERPRISE_RECOVERY_KEY' | 'ohos.permission.MANAGE_RECOVERY_KEY' | 'ohos.permission.UTILIZE_RECOVERY_KEY' | 'ohos.permission.GET_RECOVERY_KEY_BRIEF_INFORMATION' | 'ohos.permission.MANAGE_FILE_ENCRYPTION' | 'ohos.permission.securityguard.SET_MODEL_STATE' | 'ohos.permission.hsdr.HSDR_ACCESS' | 'ohos.permission.SUPPORT_USER_AUTH' | 'ohos.permission.CAPTURE_VOICE_DOWNLINK_AUDIO' | 'ohos.permission.MANAGE_INTELLIGENT_VOICE' | 'ohos.permission.INSTALL_ENTERPRISE_MDM_BUNDLE' | 'ohos.permission.INSTALL_ENTERPRISE_NORMAL_BUNDLE' | 'ohos.permission.INSTALL_SELF_BUNDLE' | 'ohos.permission.OBSERVE_FORM_RUNNING' | 'ohos.permission.MANAGE_DEVICE_AUTH_CRED' | 'ohos.permission.UNINSTALL_BUNDLE' | 'ohos.permission.RECOVER_BUNDLE' | 'ohos.permission.GET_DOMAIN_ACCOUNTS' | 'ohos.permission.ACCESS_DDK_USB' | 'ohos.permission.ACCESS_DDK_USB_SERIAL' | 'ohos.permission.ACCESS_DDK_SCSI_PERIPHERAL' | 'ohos.permission.ACCESS_EXTENSIONAL_DEVICE_DRIVER' | 'ohos.permission.ACCESS_DDK_DRIVERS' | 'ohos.permission.AGENT_REQUIRE_FORM' | 'ohos.permission.SYSTEM_LIGHT_CONTROL' | 'ohos.permission.MANAGE_FINGERPRINT_AUTH' | 'ohos.permission.ENTERPRISE_MANAGE_SYSTEM' | 'ohos.permission.ENTERPRISE_MANAGE_SETTINGS' | 'ohos.permission.ENTERPRISE_MANAGE_SECURITY' | 'ohos.permission.ENTERPRISE_MANAGE_BLUETOOTH' | 'ohos.permission.ENTERPRISE_MANAGE_WIFI' | 'ohos.permission.ENTERPRISE_MANAGE_RESTRICTIONS' | 'ohos.permission.ENTERPRISE_MANAGE_APPLICATION' | 'ohos.permission.ENTERPRISE_MANAGE_LOCATION' | 'ohos.permission.ENTERPRISE_REBOOT' | 'ohos.permission.ENTERPRISE_LOCK_DEVICE' | 'ohos.permission.ENTERPRISE_MANAGE_DELEGATED_POLICY' | 'ohos.permission.ENTERPRISE_GET_ALL_BUNDLE_INFO' | 'ohos.permission.ENTERPRISE_SET_USER_RESTRICTION' | 'ohos.permission.ENTERPRISE_MANAGE_APN' | 'ohos.permission.ENTERPRISE_MANAGE_TELEPHONY' | 'ohos.permission.ENTERPRISE_SET_KIOSK' | 'ohos.permission.ENTERPRISE_SET_WALLPAPER' | 'ohos.permission.RECEIVE_ENTERPRISE_POLICY_EVENT' | 'ohos.permission.PERSONAL_MANAGE_RESTRICTIONS' | 'ohos.permission.START_PROVISIONING_MESSAGE' | 'ohos.permission.SET_UNREMOVABLE_NOTIFICATION' | 'ohos.permission.QUERY_ACCESSIBILITY_ELEMENT' | 'ohos.permission.ACTIVATE_THEME_PACKAGE' | 'ohos.permission.ATTEST_KEY' | 'ohos.permission.WAKEUP_VOICE' | 'ohos.permission.WAKEUP_VISION' | 'ohos.permission.ENABLE_DISTRIBUTED_HARDWARE' | 'ohos.permission.ACCESS_DISTRIBUTED_HARDWARE' | 'ohos.permission.INSTANTSHARE_SWITCH_CONTROL' | 'ohos.permission.ACCESS_INSTANTSHARE_SERVICE' | 'ohos.permission.ACCESS_INSTANTSHARE_PRIVATE_ABILITY' | 'ohos.permission.SECURE_PASTE' | 'ohos.permission.ACCESS_MCP_AUTHORIZATION' | 'ohos.permission.GET_BUNDLE_RESOURCES' | 'ohos.permission.SET_CODE_PROTECT_INFO' | 'ohos.permission.SET_ADVANCED_SECURITY_MODE' | 'ohos.permission.SET_DEVELOPER_MODE' | 'ohos.permission.RUN_DYN_CODE' | 'ohos.permission.COOPERATE_MANAGER' | 'ohos.permission.PERCEIVE_TRAIL' | 'ohos.permission.DISABLE_PERMISSION_DIALOG' | 'ohos.permission.EXECUTE_INSIGHT_INTENT' | 'ohos.permission.MANAGE_ACTIVATION_LOCK' | 'ohos.permission.VERIFY_ACTIVATION_LOCK' | 'ohos.permission.MANAGE_PRIVATE_PHOTOS' | 'ohos.permission.ACCESS_OUC' | 'ohos.permission.TRUSTED_RING_HASH_DATA_PERMISSION' | 'ohos.permission.MANAGE_TRUSTED_RING' | 'ohos.permission.USE_TRUSTED_RING' | 'ohos.permission.INPUT_CONTROL_DISPATCHING' | 'ohos.permission.INTERCEPT_INPUT_EVENT' | 'ohos.permission.LAUNCH_SPAMSHIELD_PAGE' | 'ohos.permission.ACCESS_SPAMSHIELD_SERVICE' | 'ohos.permission.ACCESS_SECURITY_PRIVACY_CENTER' | 'ohos.permission.GET_SECURITY_PRIVACY_ADVICE' | 'ohos.permission.SET_SECURITY_PRIVACY_ADVICE' | 'ohos.permission.USE_SECURITY_PRIVACY_MESSAGER' | 'ohos.permission.EXEMPT_PRIVACY_INDICATOR' | 'ohos.permission.EXEMPT_CAMERA_PRIVACY_INDICATOR' | 'ohos.permission.ACCESS_CONFIDENTIAL_COMPUTING_ZONE' | 'ohos.permission.SYNC_ASSET_BETWEEN_TRUSTED_ACCOUNT' | 'ohos.permission.EXEMPT_MICROPHONE_PRIVACY_INDICATOR' | 'ohos.permission.EXEMPT_LOCATION_PRIVACY_INDICATOR' | 'ohos.permission.GET_SUPER_PRIVACY' | 'ohos.permission.SET_SUPER_PRIVACY' | 'ohos.permission.RECORD_VOICE_CALL' | 'ohos.permission.MANAGE_APP_INSTALL_INFO' | 'ohos.permission.MANAGE_APP_UNINSTALL' | 'ohos.permission.RECEIVE_APP_INSTALL_INFO_CHANGE' | 'ohos.permission.ACCESS_ADVANCED_SECURITY_MODE' | 'ohos.permission.STORE_PERSISTENT_DATA' | 'ohos.permission.ACCESS_HIVIEWX' | 'ohos.permission.ACCESS_PASSWORDVAULT_ABILITY' | 'ohos.permission.ACCESS_TEXTAUTOFILL_ABILITY' | 'ohos.permission.ACCESS_LOWPOWER_MANAGER' | 'ohos.permission.ACCESS_DDK_HID' | 'ohos.permission.MANAGE_APP_BOOT' | 'ohos.permission.ACCESS_HIVIEWCARE' | 'ohos.permission.FILE_ACCESS_PERSIST' | 'ohos.permission.SET_SANDBOX_POLICY' | 'ohos.permission.CHECK_SANDBOX_POLICY' | 'ohos.permission.ACCESS_ACCOUNT_KIT_SERVICE' | 'ohos.permission.REQUEST_ANONYMOUS_ATTEST' | 'ohos.permission.ACCESS_ACCOUNT_KIT_UI' | 'ohos.permission.START_RECENT_ABILITY' | 'ohos.permission.READ_CLOUD_SYNC_CONFIG' | 'ohos.permission.MANAGE_CLOUD_SYNC_CONFIG' | 'ohos.permission.ACCESS_FINDDEVICE' | 'ohos.permission.MANAGE_FINDSERVICE' | 'ohos.permission.TRIGGER_ACTIVATIONLOCK' | 'ohos.permission.MANAGE_USB_CONFIG' | 'ohos.permission.WRITE_PRIVACY_PUSH_DATA' | 'ohos.permission.READ_PRIVACY_PUSH_DATA' | 'ohos.permission.ACCESS_STATUSBAR_ICON' | 'ohos.permission.START_SYSTEM_DIALOG' | 'ohos.permission.MANAGE_SYSTEM_AUDIO_EFFECTS' | 'ohos.permission.GET_BLUETOOTH_LOCAL_MAC' | 'ohos.permission.MANAGE_NEARLINK' | 'ohos.permission.GET_NEARLINK_LOCAL_MAC' | 'ohos.permission.MANAGE_UWB' | 'ohos.permission.USE_UWB_RANGING' | 'ohos.permission.ACCESS_PROTOCOL_DFX_DATA' | 'ohos.permission.ACCESS_PROTOCOL_DFX_STATE' | 'ohos.permission.ACCESS_CMAP_SERVICE' | 'ohos.permission.MANAGE_RGM' | 'ohos.permission.ALLOW_UPGRADE_GUIDE_ACCESS' | 'ohos.permission.MANAGE_USER_ACCOUNT_INFO' | 'ohos.permission.NOTIFY_DEBUG_ASSERT_RESULT' | 'ohos.permission.ACCESS_AI_ABILITY' | 'ohos.permission.READ_HEALTH_MOTION' | 'ohos.permission.hsdr.REQUEST_HSDR' | 'ohos.permission.ACCESS_PRIVATE_SPACE_MANAGER' | 'ohos.permission.ACCESS_PRIVATE_SPACE_PASSWORD_PROTECT' | 'ohos.permission.QUERY_PASSWORD_VAULT_DATA' | 'ohos.permission.SUBSCRIBE_NOTIFICATION_WINDOW_STATE' | 'ohos.permission.STORAGE_MANAGER_CRYPT' | 'ohos.permission.CHANGE_DISPLAYMODE' | 'ohos.permission.ACCESS_MEDIALIB_THUMB_DB' | 'ohos.permission.MIGRATE_DATA' | 'ohos.permission.ACCESS_DYNAMIC_ICON' | 'ohos.permission.CHANGE_BUNDLE_UNINSTALL_STATE' | 'ohos.permission.MANAGE_STYLUS_EVENT' | 'ohos.permission.ACCESS_SERVICE_NAVIGATION_INFO' | 'ohos.permission.READ_ACCOUNT_LOGIN_STATE' | 'ohos.permission.WRITE_ACCOUNT_LOGIN_STATE' | 'ohos.permission.INTERACT_ACROSS_LOCAL_ACCOUNTS_AS_USER' | 'ohos.permission.READ_FINDSERVICE' | 'ohos.permission.GET_NEARLINK_PEER_MAC' | 'ohos.permission.GET_PRIVACY_INDICATOR' | 'ohos.permission.SET_PRIVACY_INDICATOR' | 'ohos.permission.EXEMPT_PRIVACY_SECURITY_CENTER' | 'ohos.permission.ACCESS_LEARN_MORE_DIALOG' | 'ohos.permission.WRITE_PROTECTION_ADVICE_POLICY' | 'ohos.permission.READ_PROTECTION_ADVICE_POLICY' | 'ohos.permission.USE_FRAUD_MESSAGES_PICKER' | 'ohos.permission.USE_FRAUD_CALL_LOG_PICKER' | 'ohos.permission.USE_FRAUD_APP_PICKER' | 'ohos.permission.PROXY_MESSAGE_AUTH' | 'ohos.permission.GET_BLUETOOTH_PEERS_MAC' | 'ohos.permission.PERSISTENT_BLUETOOTH_PEERS_MAC' | 'ohos.permission.WRITE_GTOKEN_POLICY' | 'ohos.permission.READ_GTOKEN_POLICY' | 'ohos.permission.ENABLE_PROFILER' | 'ohos.permission.USE_CLOUD_DRIVE_SERVICE' | 'ohos.permission.USE_CLOUD_BACKUP_SERVICE' | 'ohos.permission.USE_CLOUD_COMMON_SERVICE' | 'ohos.permission.START_DLP_CRED' | 'ohos.permission.START_SHORTCUT' | 'ohos.permission.GET_ACCOUNT_MINORS_INFO' | 'ohos.permission.ACCESS_SHADER_CACHE_DIR' | 'ohos.permission.ACCESS_LOCAL_THEME' | 'ohos.permission.INSTALL_CLONE_BUNDLE' | 'ohos.permission.UNINSTALL_CLONE_BUNDLE' | 'ohos.permission.ACCESS_SEARCH_SERVICE' | 'ohos.permission.ACCESS_SCREEN_LOCK' | 'ohos.permission.SET_PROCESS_CACHE_STATE' | 'ohos.permission.CONTROL_LOCATION_SWITCH' | 'ohos.permission.MOCK_LOCATION' | 'ohos.permission.ACCESS_SCAN_SERVICE' | 'ohos.permission.MICROPHONE_CONTROL' | 'ohos.permission.MICROPHONE_BACKGROUND' | 'ohos.permission.RECEIVE_FUSION_MESSAGES' | 'ohos.permission.ACCESS_FUSION_MANAGER' | 'ohos.permission.PUBLISH_LOCATION_EVENT' | 'ohos.permission.ACCESS_MULTICORE_HYBRID_ABILITY' | 'ohos.permission.RECEIVE_BMS_BROKER_MESSAGES' | 'ohos.permission.START_RESTORE_NOTIFICATION' | 'ohos.permission.ACCESS_ANALYTICS' | 'ohos.permission.GET_TELEPHONY_ESIM_STATE' | 'ohos.permission.SET_TELEPHONY_ESIM_STATE' | 'ohos.permission.SET_TELEPHONY_ESIM_STATE_OPEN' | 'ohos.permission.INSTALL_INTERNALTESTING_BUNDLE' | 'ohos.permission.CAMERA_BACKGROUND' | 'ohos.permission.ACCESS_VIRTUAL_KEYBOARD' | 'ohos.permission.ACCESS_APP_INSTALL_DIR' | 'ohos.permission.MANAGE_UDMF_APP_SHARE_OPTION' | 'ohos.permission.MANAGE_PASTEBOARD_APP_SHARE_OPTION' | 'ohos.permission.EXEMPT_CAPTURE_SCREEN_AUTHORIZE' | 'ohos.permission.INPUT_KEYBOARD_CONTROLLER' | 'ohos.permission.SET_ABILITY_INSTANCE_INFO' | 'ohos.permission.VIRTUAL_KEYBOARD_WINDOW' | 'ohos.permission.GET_FAMILY_INFO' | 'ohos.permission.PRELOAD_FILE' | 'ohos.permission.ACCESS_VIRTUAL_SCREEN' | 'ohos.permission.ACCESS_ACCOUNT_RECOMMENDATION_DATA' | 'ohos.permission.GET_PAGE_INFO' | 'ohos.permission.ACCESS_DEVAUTH_CRED_MGR' | 'ohos.permission.ACCESS_DEVAUTH_CRED_PRIVILEGE' | 'ohos.permission.FOWNER' | 'ohos.permission.ACCESS_TRUST_LIST_OOBE_MANAGER' | 'ohos.permission.ACCESS_DEVAUTH_CRED_AUTH' | 'ohos.permission.CHANGE_DEFAULT_APPLICATION' | 'ohos.permission.CUSTOM_SANDBOX' | 'ohos.permission.INSTALL_PLUGIN_BUNDLE' | 'ohos.permission.UNINSTALL_PLUGIN_BUNDLE' | 'ohos.permission.kernel.SUPPORT_PLUGIN' | 'ohos.permission.FILE_TRANSFER_OPERATION' | 'ohos.permission.FILE_TRANSFER_INFO_QUERY' | 'ohos.permission.ENTERPRISE_MANAGE_LOCAL_PUBLICSPACES' | 'ohos.permission.ENTERPRISE_FILE_TRANSFER_AUDIT_POLICY_MANAGEMENT' | 'ohos.permission.MANAGE_LOCAL_WORKSPACES' | 'ohos.permission.QUERY_LOCAL_WORKSPACES' | 'ohos.permission.CUSTOM_SCREEN_CAPTURE' | 'ohos.permission.READ_HEALTH_DATA' | 'ohos.permission.MEDIA_LOCATION' | 'ohos.permission.ACTIVITY_MOTION' | 'ohos.permission.WRITE_MEDIA' | 'ohos.permission.DISTRIBUTED_DATASYNC' | 'ohos.permission.LOCATION_IN_BACKGROUND' | 'ohos.permission.LOCATION' | 'ohos.permission.READ_MEDIA' | 'ohos.permission.RECEIVE_MMS' | 'ohos.permission.RECEIVE_SMS' | 'ohos.permission.MANAGE_VOICEMAIL' | 'ohos.permission.RECEIVE_WAP_MESSAGES' | 'ohos.permission.MICROPHONE' | 'ohos.permission.SEND_MESSAGES' | 'ohos.permission.WRITE_CALENDAR' | 'ohos.permission.WRITE_CALL_LOG' | 'ohos.permission.WRITE_CONTACTS' | 'ohos.permission.READ_MESSAGES' | 'ohos.permission.READ_CELL_MESSAGES' | 'ohos.permission.READ_CONTACTS' | 'ohos.permission.READ_CALL_LOG' | 'ohos.permission.READ_CALENDAR' | 'ohos.permission.ANSWER_CALL' | 'ohos.permission.APPROXIMATELY_LOCATION' | 'ohos.permission.CAMERA' | 'ohos.permission.READ_IMAGEVIDEO' | 'ohos.permission.WRITE_IMAGEVIDEO' | 'ohos.permission.WRITE_AUDIO' | 'ohos.permission.WRITE_DOCUMENT' | 'ohos.permission.READ_WHOLE_CALENDAR' | 'ohos.permission.WRITE_WHOLE_CALENDAR' | 'ohos.permission.APP_TRACKING_CONSENT' | 'ohos.permission.READ_AUDIO' | 'ohos.permission.READ_DOCUMENT' | 'ohos.permission.ACCESS_BLUETOOTH' | 'ohos.permission.GET_INSTALLED_BUNDLE_LIST' | 'ohos.permission.READ_PASTEBOARD' | 'ohos.permission.READ_WRITE_DOWNLOAD_DIRECTORY' | 'ohos.permission.READ_WRITE_DOCUMENTS_DIRECTORY' | 'ohos.permission.READ_WRITE_DESKTOP_DIRECTORY' | 'ohos.permission.ACCESS_NEARLINK' | 'ohos.permission.PRELOAD_APPLICATION' | 'ohos.permission.CAST_AUDIO_OUTPUT' | 'ohos.permission.MANAGE_INPUT_INFRARED_EMITTER' | 'ohos.permission.KILL_APP_PROCESSES' | 'ohos.permission.ACCESS_LOCAL_BACKUP' | 'ohos.permission.PRELOAD_UI_EXTENSION_ABILITY' | 'ohos.permission.ACCESS_SYSTEM_APP_CERT' | 'ohos.permission.ACCESS_USER_TRUSTED_CERT' | 'ohos.permission.ACCESS_SCREEN_LOCK_MEDIA_DATA' | 'ohos.permission.ACCESS_BOOSTER_SERVICE' | 'ohos.permission.ACCESS_SCREEN_LOCK_ALL_DATA' | 'ohos.permission.CHECK_QUICKFIX_RESULT' | 'ohos.permission.PROTECT_SCREEN_LOCK_DATA' | 'ohos.permission.WRITE_RINGTONE' | 'ohos.permission.MANAGE_SETTINGS' | 'ohos.permission.ACCESS_DEVICE_COLLABORATION_PRIVATE_ABILITY' | 'ohos.permission.ACCESS_DEVICE_COLLABORATION_SERVICE' | 'ohos.permission.ACCESS_FUSION_AWARENESS_DATA' | 'ohos.permission.ACCESS_FILE_CONTENT_SHARE' | 'ohos.permission.MANAGE_FINDNETWORK' | 'ohos.permission.OPERATE_FINDNETWORK' | 'ohos.permission.ACCESS_SUBSCRIPTION_CAPSULE_DATA' | 'ohos.permission.QUERY_FINDNETWORK_LOCATION' | 'ohos.permission.REGISTER_FINDNETWORK_ACCESSORY' | 'ohos.permission.MANAGE_SHUTDOWN_FINDNETWORK' | 'ohos.permission.ACCESS_RINGTONE_RESOURCE' | 'ohos.permission.INJECT_INPUT_EVENT' | 'ohos.permission.QUERY_SECURITY_EVENT' | 'ohos.permission.REPORT_SECURITY_EVENT' | 'ohos.permission.QUERY_SECURITY_MODEL_RESULT' | 'ohos.permission.MANAGE_SECURITY_GUARD_CONFIG' | 'ohos.permission.ALLOW_TIPS_ACCESS' | 'ohos.permission.COLLECT_SECURITY_EVENT' | 'ohos.permission.QUERY_AUDIT_EVENT' | 'ohos.permission.QUERY_SECURITY_POLICY_FROM_CLOUD' | 'ohos.permission.REPORT_SECURITY_EVENT_TO_CLOUD' | 'ohos.permission.ACCESS_FACTORY_OTA_DIR' | 'ohos.permission.PRE_START_ATOMIC_SERVICE' | 'ohos.permission.FILTER_INPUT_EVENT' | 'ohos.permission.MANAGE_MOUSE_CURSOR' | 'ohos.permission.INPUT_DEVICE_CONTROLLER' | 'ohos.permission.DUMP_AUDIO' | 'ohos.permission.OPEN_FILE' | 'ohos.permission.PROCESS_FILE_COPY_PASTE' | 'ohos.permission.CLEAR_RECYCLEBIN' | 'ohos.permission.GET_FILE_THUMBNAIL' | 'ohos.permission.PUBLISH_DISPLAY_ROTATION_EVENT' | 'ohos.permission.PUBLISH_CAST_PLUGGED_EVENT' | 'ohos.permission.NETWORK_DHCP' | 'ohos.permission.ACCESS_CAR_DISTRIBUTED_ENGINE' | 'ohos.permission.ALLOW_CONNECT_CAR' | 'ohos.permission.MANAGE_NET_FIREWALL' | 'ohos.permission.GET_NET_FIREWALL' | 'ohos.permission.GET_ALL_PROCESSES' | 'ohos.permission.ACTIVATE_DEVICE_PSI' | 'ohos.permission.ACCESS_IDM_WIDGET' | 'ohos.permission.MANAGE_ACCESSORY' | 'ohos.permission.COLLECT_ACCESSORY_LOG' | 'ohos.permission.ACCESS_DISTRIBUTED_MODEM' | 'ohos.permission.GET_ETHERNET_LOCAL_MAC' | 'ohos.permission.ALLOW_SHOW_NON_SECURE_WINDOWS' | 'ohos.permission.GRANT_SHORT_TERM_WRITE_MEDIAVIDEO' | 'ohos.permission.CALLED_TRANSITION_ON_LOCK_SCREEN' | 'ohos.permission.CALLED_BELOW_LOCK_SCREEN' | 'ohos.permission.WINDOW_TOPMOST' | 'ohos.permission.ACCESS_SUPER_HUB' | 'ohos.permission.READ_WRITE_USB_DEV' | 'ohos.permission.USER_AUTH_FROM_BACKGROUND' | 'ohos.permission.READ_WRITE_USER_FILE' | 'ohos.permission.READ_WEATHER_DATA' | 'ohos.permission.CALLED_UIEXTENSION_ON_LOCK_SCREEN' | 'ohos.permission.MANAGE_APP_KEEP_ALIVE' | 'ohos.permission.READ_APP_LOCK' | 'ohos.permission.WRITE_APP_LOCK' | 'ohos.permission.ACCESS_APP_LOCK' | 'ohos.permission.ACCESS_APP_SINGLE_PERMISSION_MANAGEMENT' | 'ohos.permission.MANAGE_APN_SETTING' | 'ohos.permission.ACCESS_NET_TRACE_INFO' | 'ohos.permission.LINKTURBO' | 'ohos.permission.kernel.DISABLE_CODE_MEMORY_PROTECTION' | 'ohos.permission.kernel.ALLOW_WRITABLE_CODE_MEMORY' | 'ohos.permission.CAPTURE_PLAYBACK' | 'ohos.permission.ENABLE_EXPERIENCE_HBM' | 'ohos.permission.ANTI_FRAUD' | 'ohos.permission.ACCESS_ENTERPRISE_USER_TRUSTED_CERT' | 'ohos.permission.USE_USER_ACCESS_MANAGER' | 'ohos.permission.kernel.ALLOW_EXECUTABLE_FORT_MEMORY' | 'ohos.permission.ACCESS_ACCOUNT_SERVICE_EXTENSION_ABILITY' | 'ohos.permission.NDK_START_SELF_UI_ABILITY' | 'ohos.permission.SEND_NOTIFICATION_CROSS_USER' | 'ohos.permission.kernel.ALLOW_USE_JITFORT_INTERFACE' | 'ohos.permission.kernel.DISABLE_GOTPLT_RO_PROTECTION' | 'ohos.permission.ALLOW_ACCESS_TIPS' | 'ohos.permission.GET_DOMAIN_ACCOUNT_SERVER_CONFIGS' | 'ohos.permission.MANAGE_DOMAIN_ACCOUNT_SERVER_CONFIGS' | 'ohos.permission.MANAGE_DOMAIN_ACCOUNTS' | 'ohos.permission.SET_LAUNCH_REASON_MESSAGE' | 'ohos.permission.LOCATION_SWITCH_IGNORED' | 'ohos.permission.GET_ANIM_POLICY' | 'ohos.permission.ACCESS_DLP_HIDE_INFO' | 'ohos.permission.DLP_GET_HIDE_STATUS' | 'ohos.permission.WATCH_READ_EMERGENCY_INFO' | 'ohos.permission.WATCH_WRITE_EMERGENCY_INFO' | 'ohos.permission.WATCH_START_SOS_SERVICE' | 'ohos.permission.SET_PAC_URL' | 'ohos.permission.GET_SIGNATURE_INFO' | 'ohos.permission.ACCESS_DISK_PHY_INFO' | 'ohos.permission.ACCESS_USER_ACCOUNT_INFO' | 'ohos.permission.ACCESS_STARTUPGUIDE' | 'ohos.permission.ANTIFRAUD_DETECT' | 'ohos.permission.ACCESS_APP_CLONE_DIR' | 'ohos.permission.ANTIFRAUD_PICTURE_DETECT' | 'ohos.permission.ANTIFRAUD_MODEL_DOWNLOAD' | 'ohos.permission.ACCESS_MEDIALIB_RESTORE' | 'ohos.permission.UPDATE_FONT' | 'ohos.permission.VISIBLE_WINDOW_INFO' | 'ohos.permission.ACCESS_CUSTOM_RINGTONE' | 'ohos.permission.GET_EDM_CONFIG' | 'ohos.permission.READ_DLP_HIDE_SWITCH' | 'ohos.permission.WRITE_DLP_HIDE_SWITCH' | 'ohos.permission.UNLOCK_DEVELOPER_MODE' | 'ohos.permission.ENTERPRISE_ACCESS_DLP_FILE' | 'ohos.permission.SET_NET_EXT_ATTRIBUTE' | 'ohos.permission.PARENT_CONTROL_UI' | 'ohos.permission.PARENT_CONTROL_SERVICE' | 'ohos.permission.ACCESS_CALENDARDATA_FOR_BROKER' | 'ohos.permission.READ_DHA' | 'ohos.permission.WRITE_DHA' | 'ohos.permission.NOTIFY_DHA' | 'ohos.permission.GET_FILE_ICON' | 'ohos.permission.CUSTOMIZE_SAVE_BUTTON' | 'ohos.permission.MANAGE_SCREEN_TIME_GUARD' | 'ohos.permission.RESTORE_APP' | 'ohos.permission.SANDBOX_ACCESS_MANAGER' | 'ohos.permission.BACKGROUND_MANAGER_POWER_SAVE_MODE' | 'ohos.permission.ACCESSIBILITY_EXTENSION_ABILITY' | 'ohos.permission.READ_PARENT_CONTROL_DATA' | 'ohos.permission.WRITE_PARENT_CONTROL_DATA' | 'ohos.permission.REQUEST_DISABLE_NOTIFICATION' | 'ohos.permission.NETWORK_SIMULATE' | 'ohos.permission.ALLOW_IOURING' | 'ohos.permission.GET_ABILITY_INFO' | 'ohos.permission.kernel.AUTH_AUDIT_EVENT' | 'ohos.permission.SUPPORT_APP_SERVICE_EXTENSION' | 'ohos.permission.kernel.ALLOW_APP_CODE_DECRYPT' | 'ohos.permission.GRANT_URI_PERMISSION_AS_CALLER' | 'ohos.permission.ACCESS_FIDO2_ONLINEAUTH' | 'ohos.permission.ACCESS_FIDO2_ONLINEAUTH_PRIVILEGE' | 'ohos.permission.SUPPORT_INSTALL_ON_U1' | 'ohos.permission.GET_ENTERPRISE_CONFIG' | 'ohos.permission.VIRUS_PROTECTION_SERVICE' | 'ohos.permission.UPLOAD_SAMPLE_FILE' | 'ohos.permission.DOWNLOAD_POLICY_FILE' | 'ohos.permission.NOTIFY_VIRUS_PROTECTION' | 'ohos.permission.MANAGE_ANTIVIRUS' | 'ohos.permission.REGISTER_ANTIVIRUS' | 'ohos.permission.MANAGE_PREINSTALLED_ANTIVIRUS' | 'ohos.permission.ACCESS_VIRUS_PROTECTION' | 'ohos.permission.ENTERPRISE_MANAGE_EAP' | 'ohos.permission.ACCESS_TVCOOPERATION' | 'ohos.permission.DETECT_GESTURE' | 'ohos.permission.USE_FLOAT_BALL' | 'ohos.permission.THEME_SKIN' | 'ohos.permission.PUBLISH_FORM_CROSS_BUNDLE' | 'ohos.permission.CLOUD_ROM_UPDATE' | 'ohos.permission.MOUNT_HDCDEBUG_PATH' | 'ohos.permission.ACCESS_CAMERA_SCENARIOS_CARD' | 'ohos.permission.CALL_TPM_CMD' | 'ohos.permission.atomicService.MANAGE_STORAGE' | 'ohos.permission.TRIGGER_LOCAL_WANTAGENT' | 'ohos.permission.FILE_ACCESS_FOR_PRIVATE_SPACE' | 'ohos.permission.ENTERPRISE_MANAGE_USER_GRANT_PERMISSION' | 'ohos.permission.kernel.NET_RAW' | 'ohos.permission.kernel.DEBUGGER' | 'ohos.permission.kernel.ALLOW_DEBUG' | 'ohos.permission.READ_LOCAL_DEVICE_NAME' | 'ohos.permission.SET_WINDOW_TRANSPARENT' | 'ohos.permission.ACCESS_DFX_LOG_DIR' | 'ohos.permission.kernel.IGNORE_LIBRARY_VALIDATION' | 'ohos.permission.kernel.LOAD_INDEPENDENT_LIBRARY' | 'ohos.permission.GET_SCREEN_CONTENT' | 'ohos.permission.ACCESS_DISTRIBUTED_KEY_STORE' | 'ohos.permission.SIMULATE_USER_INPUT' | 'ohos.permission.SANDBOX_ACCESS_MANAGER_EXT' | 'ohos.permission.KEEP_BACKGROUND_RUNNING_SYSTEM' | 'ohos.permission.ACCESS_MAPDATA_DIR' | 'ohos.permission.CONNECT_MECHANIC_HARDWARE' | 'ohos.permission.kernel.READ_PROTECT_RANGE' | 'ohos.permission.REPORT_POWER_SCENE_EVENT' | 'ohos.permission.ENTERPRISE_WORKSPACES_EVENT_SUBSCRIBE' | 'ohos.permission.GET_DEVICE_INDEPENDENT_BINARY_CERT' | 'ohos.permission.HOOK_KEY_EVENT' | 'ohos.permission.SET_DEVICE_INDEPENDENT_BINARY_CERT_STATUS' | 'ohos.permission.MEMOSPACE_SYNC' | 'ohos.permission.ACCESS_PICKER_SHIELD_ANIMATE' | 'ohos.permission.READ_IOT_DEVICE_BASIC_DATA' | 'ohos.permission.READ_IOT_DEVICE_PRIVATE_DATA' | 'ohos.permission.CAPTURE_SCREEN_ALL' | 'ohos.permission.START_WINDOW_BELOW_LOCK_SCREEN' | 'ohos.permission.MANAGE_SELF_SKILLS' | 'ohos.permission.READ_DIAGNOSTIC_LOGS' | 'ohos.permission.ENTERPRISE_DATA_IDENTIFY_FILE' | 'ohos.permission.SET_SYSTEMSHARE_APPLAUNCHTRUSTLIST' | 'ohos.permission.ACCESS_CLOUD_DISK_INFO' | 'ohos.permission.INJECT_PLAYBACK_TO_AUDIO_CAPTURE' | 'ohos.permission.ACCESS_USER_FULL_DISK' | 'ohos.permission.WEB_NATIVE_MESSAGING' | 'ohos.permission.TIMEOUT_SCREENOFF_DISABLE_LOCK' | 'ohos.permission.DATA_IDENTIFY_ANONYMIZE' | 'ohos.permission.SUBSCRIBE_NOTIFICATION' | 'ohos.permission.CUSTOM_SCREEN_RECORDING' | 'ohos.permission.GET_IP_MAC_INFO' | 'ohos.permission.MANAGE_DYNAMIC_UTD_TYPE' | 'ohos.permission.ACCESS_ANCO_APP_DATA' | 'ohos.permission.LOCK_WINDOW_CURSOR'`.
typedef OhosPermissions = String;

/// Accepted string literals for [OhosPermissions].
abstract final class OhosPermissionsValues {
  /// The ArkTS string literal `'ohos.permission.CRYPTO_EXTENSION_REGISTER'`.
  static const ohos_permission_CRYPTO_EXTENSION_REGISTER = 'ohos.permission.CRYPTO_EXTENSION_REGISTER';
  /// The ArkTS string literal `'ohos.permission.ACCESS_BIOMETRIC'`.
  static const ohos_permission_ACCESS_BIOMETRIC = 'ohos.permission.ACCESS_BIOMETRIC';
  /// The ArkTS string literal `'ohos.permission.ACCESS_BBOX_DIR'`.
  static const ohos_permission_ACCESS_BBOX_DIR = 'ohos.permission.ACCESS_BBOX_DIR';
  /// The ArkTS string literal `'ohos.permission.SUBSCRIBE_SWING_ABILITY'`.
  static const ohos_permission_SUBSCRIBE_SWING_ABILITY = 'ohos.permission.SUBSCRIBE_SWING_ABILITY';
  /// The ArkTS string literal `'ohos.permission.MANAGER_SWING_MOTION'`.
  static const ohos_permission_MANAGER_SWING_MOTION = 'ohos.permission.MANAGER_SWING_MOTION';
  /// The ArkTS string literal `'ohos.permission.GET_ALL_APP_ACCOUNTS'`.
  static const ohos_permission_GET_ALL_APP_ACCOUNTS = 'ohos.permission.GET_ALL_APP_ACCOUNTS';
  /// The ArkTS string literal `'ohos.permission.MANAGE_SECURE_SETTINGS'`.
  static const ohos_permission_MANAGE_SECURE_SETTINGS = 'ohos.permission.MANAGE_SECURE_SETTINGS';
  /// The ArkTS string literal `'ohos.permission.NFC_TAG'`.
  static const ohos_permission_NFC_TAG = 'ohos.permission.NFC_TAG';
  /// The ArkTS string literal `'ohos.permission.SHORT_TERM_WRITE_IMAGEVIDEO'`.
  static const ohos_permission_SHORT_TERM_WRITE_IMAGEVIDEO = 'ohos.permission.SHORT_TERM_WRITE_IMAGEVIDEO';
  /// The ArkTS string literal `'ohos.permission.GET_RUNNING_INFO'`.
  static const ohos_permission_GET_RUNNING_INFO = 'ohos.permission.GET_RUNNING_INFO';
  /// The ArkTS string literal `'ohos.permission.CLEAN_APPLICATION_DATA'`.
  static const ohos_permission_CLEAN_APPLICATION_DATA = 'ohos.permission.CLEAN_APPLICATION_DATA';
  /// The ArkTS string literal `'ohos.permission.RUNNING_STATE_OBSERVER'`.
  static const ohos_permission_RUNNING_STATE_OBSERVER = 'ohos.permission.RUNNING_STATE_OBSERVER';
  /// The ArkTS string literal `'ohos.permission.CAPTURE_SCREEN'`.
  static const ohos_permission_CAPTURE_SCREEN = 'ohos.permission.CAPTURE_SCREEN';
  /// The ArkTS string literal `'ohos.permission.START_ABILIIES_FROM_BACKGROUND'`.
  static const ohos_permission_START_ABILIIES_FROM_BACKGROUND = 'ohos.permission.START_ABILIIES_FROM_BACKGROUND';
  /// The ArkTS string literal `'ohos.permission.BUNDLE_ACTIVE_INFO'`.
  static const ohos_permission_BUNDLE_ACTIVE_INFO = 'ohos.permission.BUNDLE_ACTIVE_INFO';
  /// The ArkTS string literal `'ohos.permission.sec.ACCESS_UDID'`.
  static const ohos_permission_sec_ACCESS_UDID = 'ohos.permission.sec.ACCESS_UDID';
  /// The ArkTS string literal `'ohos.permission.LAUNCH_DATA_PRIVACY_CENTER'`.
  static const ohos_permission_LAUNCH_DATA_PRIVACY_CENTER = 'ohos.permission.LAUNCH_DATA_PRIVACY_CENTER';
  /// The ArkTS string literal `'ohos.permission.PUBLISH_AGENT_REMINDER'`.
  static const ohos_permission_PUBLISH_AGENT_REMINDER = 'ohos.permission.PUBLISH_AGENT_REMINDER';
  /// The ArkTS string literal `'ohos.permission.CONTROL_TASK_SYNC_ANIMATOR'`.
  static const ohos_permission_CONTROL_TASK_SYNC_ANIMATOR = 'ohos.permission.CONTROL_TASK_SYNC_ANIMATOR';
  /// The ArkTS string literal `'ohos.permission.INPUT_MONITORING'`.
  static const ohos_permission_INPUT_MONITORING = 'ohos.permission.INPUT_MONITORING';
  /// The ArkTS string literal `'ohos.permission.INTERACT_ACROSS_LOCAL_ACCOUNTS_EXTENSION'`.
  static const ohos_permission_INTERACT_ACROSS_LOCAL_ACCOUNTS_EXTENSION = 'ohos.permission.INTERACT_ACROSS_LOCAL_ACCOUNTS_EXTENSION';
  /// The ArkTS string literal `'ohos.permission.LISTEN_BUNDLE_CHANGE'`.
  static const ohos_permission_LISTEN_BUNDLE_CHANGE = 'ohos.permission.LISTEN_BUNDLE_CHANGE';
  /// The ArkTS string literal `'ohos.permission.GET_BUNDLE_INFO'`.
  static const ohos_permission_GET_BUNDLE_INFO = 'ohos.permission.GET_BUNDLE_INFO';
  /// The ArkTS string literal `'ohos.permission.ACCELEROMETER'`.
  static const ohos_permission_ACCELEROMETER = 'ohos.permission.ACCELEROMETER';
  /// The ArkTS string literal `'ohos.permission.GYROSCOPE'`.
  static const ohos_permission_GYROSCOPE = 'ohos.permission.GYROSCOPE';
  /// The ArkTS string literal `'ohos.permission.GET_BUNDLE_INFO_PRIVILEGED'`.
  static const ohos_permission_GET_BUNDLE_INFO_PRIVILEGED = 'ohos.permission.GET_BUNDLE_INFO_PRIVILEGED';
  /// The ArkTS string literal `'ohos.permission.INSTALL_BUNDLE'`.
  static const ohos_permission_INSTALL_BUNDLE = 'ohos.permission.INSTALL_BUNDLE';
  /// The ArkTS string literal `'ohos.permission.MANAGE_SHORTCUTS'`.
  static const ohos_permission_MANAGE_SHORTCUTS = 'ohos.permission.MANAGE_SHORTCUTS';
  /// The ArkTS string literal `'ohos.permission.radio.ACCESS_FM_AM'`.
  static const ohos_permission_radio_ACCESS_FM_AM = 'ohos.permission.radio.ACCESS_FM_AM';
  /// The ArkTS string literal `'ohos.permission.MANAGE_BLUETOOTH'`.
  static const ohos_permission_MANAGE_BLUETOOTH = 'ohos.permission.MANAGE_BLUETOOTH';
  /// The ArkTS string literal `'ohos.permission.ACCESS_NOTIFICATION_POLICY'`.
  static const ohos_permission_ACCESS_NOTIFICATION_POLICY = 'ohos.permission.ACCESS_NOTIFICATION_POLICY';
  /// The ArkTS string literal `'ohos.permission.REQUIRE_FORM'`.
  static const ohos_permission_REQUIRE_FORM = 'ohos.permission.REQUIRE_FORM';
  /// The ArkTS string literal `'ohos.permission.START_DESKTOP_UI_COMPONENT'`.
  static const ohos_permission_START_DESKTOP_UI_COMPONENT = 'ohos.permission.START_DESKTOP_UI_COMPONENT';
  /// The ArkTS string literal `'ohos.permission.REMOVE_CACHE_FILES'`.
  static const ohos_permission_REMOVE_CACHE_FILES = 'ohos.permission.REMOVE_CACHE_FILES';
  /// The ArkTS string literal `'ohos.permission.REBOOT'`.
  static const ohos_permission_REBOOT = 'ohos.permission.REBOOT';
  /// The ArkTS string literal `'ohos.permission.RUNNING_LOCK'`.
  static const ohos_permission_RUNNING_LOCK = 'ohos.permission.RUNNING_LOCK';
  /// The ArkTS string literal `'ohos.permission.SET_TIME'`.
  static const ohos_permission_SET_TIME = 'ohos.permission.SET_TIME';
  /// The ArkTS string literal `'ohos.permission.SET_TIME_ZONE'`.
  static const ohos_permission_SET_TIME_ZONE = 'ohos.permission.SET_TIME_ZONE';
  /// The ArkTS string literal `'ohos.permission.DOWNLOAD_SESSION_MANAGER'`.
  static const ohos_permission_DOWNLOAD_SESSION_MANAGER = 'ohos.permission.DOWNLOAD_SESSION_MANAGER';
  /// The ArkTS string literal `'ohos.permission.COMMONEVENT_STICKY'`.
  static const ohos_permission_COMMONEVENT_STICKY = 'ohos.permission.COMMONEVENT_STICKY';
  /// The ArkTS string literal `'ohos.permission.SYSTEM_FLOAT_WINDOW'`.
  static const ohos_permission_SYSTEM_FLOAT_WINDOW = 'ohos.permission.SYSTEM_FLOAT_WINDOW';
  /// The ArkTS string literal `'ohos.permission.POWER_MANAGER'`.
  static const ohos_permission_POWER_MANAGER = 'ohos.permission.POWER_MANAGER';
  /// The ArkTS string literal `'ohos.permission.REFRESH_USER_ACTION'`.
  static const ohos_permission_REFRESH_USER_ACTION = 'ohos.permission.REFRESH_USER_ACTION';
  /// The ArkTS string literal `'ohos.permission.POWER_OPTIMIZATION'`.
  static const ohos_permission_POWER_OPTIMIZATION = 'ohos.permission.POWER_OPTIMIZATION';
  /// The ArkTS string literal `'ohos.permission.REBOOT_RECOVERY'`.
  static const ohos_permission_REBOOT_RECOVERY = 'ohos.permission.REBOOT_RECOVERY';
  /// The ArkTS string literal `'ohos.permission.MANAGE_LOCAL_ACCOUNTS'`.
  static const ohos_permission_MANAGE_LOCAL_ACCOUNTS = 'ohos.permission.MANAGE_LOCAL_ACCOUNTS';
  /// The ArkTS string literal `'ohos.permission.INTERACT_ACROSS_LOCAL_ACCOUNTS'`.
  static const ohos_permission_INTERACT_ACROSS_LOCAL_ACCOUNTS = 'ohos.permission.INTERACT_ACROSS_LOCAL_ACCOUNTS';
  /// The ArkTS string literal `'ohos.permission.VIBRATE'`.
  static const ohos_permission_VIBRATE = 'ohos.permission.VIBRATE';
  /// The ArkTS string literal `'ohos.permission.CONNECT_IME_ABILITY'`.
  static const ohos_permission_CONNECT_IME_ABILITY = 'ohos.permission.CONNECT_IME_ABILITY';
  /// The ArkTS string literal `'ohos.permission.CONNECT_SCREEN_SAVER_ABILITY'`.
  static const ohos_permission_CONNECT_SCREEN_SAVER_ABILITY = 'ohos.permission.CONNECT_SCREEN_SAVER_ABILITY';
  /// The ArkTS string literal `'ohos.permission.READ_SCREEN_SAVER'`.
  static const ohos_permission_READ_SCREEN_SAVER = 'ohos.permission.READ_SCREEN_SAVER';
  /// The ArkTS string literal `'ohos.permission.WRITE_SCREEN_SAVER'`.
  static const ohos_permission_WRITE_SCREEN_SAVER = 'ohos.permission.WRITE_SCREEN_SAVER';
  /// The ArkTS string literal `'ohos.permission.SET_WALLPAPER'`.
  static const ohos_permission_SET_WALLPAPER = 'ohos.permission.SET_WALLPAPER';
  /// The ArkTS string literal `'ohos.permission.GET_WALLPAPER'`.
  static const ohos_permission_GET_WALLPAPER = 'ohos.permission.GET_WALLPAPER';
  /// The ArkTS string literal `'ohos.permission.CHANGE_ABILITY_ENABLED_STATE'`.
  static const ohos_permission_CHANGE_ABILITY_ENABLED_STATE = 'ohos.permission.CHANGE_ABILITY_ENABLED_STATE';
  /// The ArkTS string literal `'ohos.permission.ACCESS_MISSIONS'`.
  static const ohos_permission_ACCESS_MISSIONS = 'ohos.permission.ACCESS_MISSIONS';
  /// The ArkTS string literal `'ohos.permission.CLEAN_BACKGROUND_PROCESSES'`.
  static const ohos_permission_CLEAN_BACKGROUND_PROCESSES = 'ohos.permission.CLEAN_BACKGROUND_PROCESSES';
  /// The ArkTS string literal `'ohos.permission.UPDATE_CONFIGURATION'`.
  static const ohos_permission_UPDATE_CONFIGURATION = 'ohos.permission.UPDATE_CONFIGURATION';
  /// The ArkTS string literal `'ohos.permission.GET_WIFI_INFO_INTERNAL'`.
  static const ohos_permission_GET_WIFI_INFO_INTERNAL = 'ohos.permission.GET_WIFI_INFO_INTERNAL';
  /// The ArkTS string literal `'ohos.permission.USE_BLUETOOTH'`.
  static const ohos_permission_USE_BLUETOOTH = 'ohos.permission.USE_BLUETOOTH';
  /// The ArkTS string literal `'ohos.permission.DISCOVER_BLUETOOTH'`.
  static const ohos_permission_DISCOVER_BLUETOOTH = 'ohos.permission.DISCOVER_BLUETOOTH';
  /// The ArkTS string literal `'ohos.permission.MODIFY_AUDIO_SETTINGS'`.
  static const ohos_permission_MODIFY_AUDIO_SETTINGS = 'ohos.permission.MODIFY_AUDIO_SETTINGS';
  /// The ArkTS string literal `'ohos.permission.GET_TELEPHONY_STATE'`.
  static const ohos_permission_GET_TELEPHONY_STATE = 'ohos.permission.GET_TELEPHONY_STATE';
  /// The ArkTS string literal `'ohos.permission.GET_NETWORK_INFO'`.
  static const ohos_permission_GET_NETWORK_INFO = 'ohos.permission.GET_NETWORK_INFO';
  /// The ArkTS string literal `'ohos.permission.PLACE_CALL'`.
  static const ohos_permission_PLACE_CALL = 'ohos.permission.PLACE_CALL';
  /// The ArkTS string literal `'ohos.permission.SET_NETWORK_INFO'`.
  static const ohos_permission_SET_NETWORK_INFO = 'ohos.permission.SET_NETWORK_INFO';
  /// The ArkTS string literal `'ohos.permission.KEEP_BACKGROUND_RUNNING'`.
  static const ohos_permission_KEEP_BACKGROUND_RUNNING = 'ohos.permission.KEEP_BACKGROUND_RUNNING';
  /// The ArkTS string literal `'ohos.permission.UPDATE_SYSTEM'`.
  static const ohos_permission_UPDATE_SYSTEM = 'ohos.permission.UPDATE_SYSTEM';
  /// The ArkTS string literal `'ohos.permission.FACTORY_RESET'`.
  static const ohos_permission_FACTORY_RESET = 'ohos.permission.FACTORY_RESET';
  /// The ArkTS string literal `'ohos.permission.ASSIST_DEVICE_UPDATE'`.
  static const ohos_permission_ASSIST_DEVICE_UPDATE = 'ohos.permission.ASSIST_DEVICE_UPDATE';
  /// The ArkTS string literal `'ohos.permission.PLUGIN_UPDATE'`.
  static const ohos_permission_PLUGIN_UPDATE = 'ohos.permission.PLUGIN_UPDATE';
  /// The ArkTS string literal `'ohos.permission.RECEIVE_UPDATE_MESSAGE'`.
  static const ohos_permission_RECEIVE_UPDATE_MESSAGE = 'ohos.permission.RECEIVE_UPDATE_MESSAGE';
  /// The ArkTS string literal `'ohos.permission.GRANT_SENSITIVE_PERMISSIONS'`.
  static const ohos_permission_GRANT_SENSITIVE_PERMISSIONS = 'ohos.permission.GRANT_SENSITIVE_PERMISSIONS';
  /// The ArkTS string literal `'ohos.permission.REVOKE_SENSITIVE_PERMISSIONS'`.
  static const ohos_permission_REVOKE_SENSITIVE_PERMISSIONS = 'ohos.permission.REVOKE_SENSITIVE_PERMISSIONS';
  /// The ArkTS string literal `'ohos.permission.GET_SENSITIVE_PERMISSIONS'`.
  static const ohos_permission_GET_SENSITIVE_PERMISSIONS = 'ohos.permission.GET_SENSITIVE_PERMISSIONS';
  /// The ArkTS string literal `'ohos.permission.SET_TELEPHONY_STATE'`.
  static const ohos_permission_SET_TELEPHONY_STATE = 'ohos.permission.SET_TELEPHONY_STATE';
  /// The ArkTS string literal `'ohos.permission.NOTIFICATION_CONTROLLER'`.
  static const ohos_permission_NOTIFICATION_CONTROLLER = 'ohos.permission.NOTIFICATION_CONTROLLER';
  /// The ArkTS string literal `'ohos.permission.CONNECTIVITY_INTERNAL'`.
  static const ohos_permission_CONNECTIVITY_INTERNAL = 'ohos.permission.CONNECTIVITY_INTERNAL';
  /// The ArkTS string literal `'ohos.permission.USE_USER_IDM'`.
  static const ohos_permission_USE_USER_IDM = 'ohos.permission.USE_USER_IDM';
  /// The ArkTS string literal `'ohos.permission.MANAGE_USER_IDM'`.
  static const ohos_permission_MANAGE_USER_IDM = 'ohos.permission.MANAGE_USER_IDM';
  /// The ArkTS string literal `'ohos.permission.ACCESS_USER_AUTH_INTERNAL'`.
  static const ohos_permission_ACCESS_USER_AUTH_INTERNAL = 'ohos.permission.ACCESS_USER_AUTH_INTERNAL';
  /// The ArkTS string literal `'ohos.permission.ACCESS_PIN_AUTH'`.
  static const ohos_permission_ACCESS_PIN_AUTH = 'ohos.permission.ACCESS_PIN_AUTH';
  /// The ArkTS string literal `'ohos.permission.GET_WIFI_INFO'`.
  static const ohos_permission_GET_WIFI_INFO = 'ohos.permission.GET_WIFI_INFO';
  /// The ArkTS string literal `'ohos.permission.SET_WIFI_INFO'`.
  static const ohos_permission_SET_WIFI_INFO = 'ohos.permission.SET_WIFI_INFO';
  /// The ArkTS string literal `'ohos.permission.GET_WIFI_PEERS_MAC'`.
  static const ohos_permission_GET_WIFI_PEERS_MAC = 'ohos.permission.GET_WIFI_PEERS_MAC';
  /// The ArkTS string literal `'ohos.permission.GET_WIFI_LOCAL_MAC'`.
  static const ohos_permission_GET_WIFI_LOCAL_MAC = 'ohos.permission.GET_WIFI_LOCAL_MAC';
  /// The ArkTS string literal `'ohos.permission.GET_WIFI_CONFIG'`.
  static const ohos_permission_GET_WIFI_CONFIG = 'ohos.permission.GET_WIFI_CONFIG';
  /// The ArkTS string literal `'ohos.permission.SET_WIFI_CONFIG'`.
  static const ohos_permission_SET_WIFI_CONFIG = 'ohos.permission.SET_WIFI_CONFIG';
  /// The ArkTS string literal `'ohos.permission.MANAGE_ENTERPRISE_WIFI_CONNECTION'`.
  static const ohos_permission_MANAGE_ENTERPRISE_WIFI_CONNECTION = 'ohos.permission.MANAGE_ENTERPRISE_WIFI_CONNECTION';
  /// The ArkTS string literal `'ohos.permission.MANAGE_WIFI_CONNECTION'`.
  static const ohos_permission_MANAGE_WIFI_CONNECTION = 'ohos.permission.MANAGE_WIFI_CONNECTION';
  /// The ArkTS string literal `'ohos.permission.MANAGE_WIFI_HOTSPOT'`.
  static const ohos_permission_MANAGE_WIFI_HOTSPOT = 'ohos.permission.MANAGE_WIFI_HOTSPOT';
  /// The ArkTS string literal `'ohos.permission.READ_DFX_SYSEVENT'`.
  static const ohos_permission_READ_DFX_SYSEVENT = 'ohos.permission.READ_DFX_SYSEVENT';
  /// The ArkTS string literal `'ohos.permission.READ_DFX_XPOWER'`.
  static const ohos_permission_READ_DFX_XPOWER = 'ohos.permission.READ_DFX_XPOWER';
  /// The ArkTS string literal `'ohos.permission.NFC_CARD_EMULATION'`.
  static const ohos_permission_NFC_CARD_EMULATION = 'ohos.permission.NFC_CARD_EMULATION';
  /// The ArkTS string literal `'ohos.permission.NFC_NOTIFICATION'`.
  static const ohos_permission_NFC_NOTIFICATION = 'ohos.permission.NFC_NOTIFICATION';
  /// The ArkTS string literal `'ohos.permission.PERMISSION_USED_STATS'`.
  static const ohos_permission_PERMISSION_USED_STATS = 'ohos.permission.PERMISSION_USED_STATS';
  /// The ArkTS string literal `'ohos.permission.PERMISSION_RECORD_TOGGLE'`.
  static const ohos_permission_PERMISSION_RECORD_TOGGLE = 'ohos.permission.PERMISSION_RECORD_TOGGLE';
  /// The ArkTS string literal `'ohos.permission.NOTIFICATION_AGENT_CONTROLLER'`.
  static const ohos_permission_NOTIFICATION_AGENT_CONTROLLER = 'ohos.permission.NOTIFICATION_AGENT_CONTROLLER';
  /// The ArkTS string literal `'ohos.permission.MOUNT_UNMOUNT_MANAGER'`.
  static const ohos_permission_MOUNT_UNMOUNT_MANAGER = 'ohos.permission.MOUNT_UNMOUNT_MANAGER';
  /// The ArkTS string literal `'ohos.permission.MOUNT_FORMAT_MANAGER'`.
  static const ohos_permission_MOUNT_FORMAT_MANAGER = 'ohos.permission.MOUNT_FORMAT_MANAGER';
  /// The ArkTS string literal `'ohos.permission.STORAGE_MANAGER'`.
  static const ohos_permission_STORAGE_MANAGER = 'ohos.permission.STORAGE_MANAGER';
  /// The ArkTS string literal `'ohos.permission.BACKUP'`.
  static const ohos_permission_BACKUP = 'ohos.permission.BACKUP';
  /// The ArkTS string literal `'ohos.permission.FILE_ACCESS_MANAGER'`.
  static const ohos_permission_FILE_ACCESS_MANAGER = 'ohos.permission.FILE_ACCESS_MANAGER';
  /// The ArkTS string literal `'ohos.permission.GET_DEFAULT_APPLICATION'`.
  static const ohos_permission_GET_DEFAULT_APPLICATION = 'ohos.permission.GET_DEFAULT_APPLICATION';
  /// The ArkTS string literal `'ohos.permission.SET_DEFAULT_APPLICATION'`.
  static const ohos_permission_SET_DEFAULT_APPLICATION = 'ohos.permission.SET_DEFAULT_APPLICATION';
  /// The ArkTS string literal `'ohos.permission.ACCESS_IDS'`.
  static const ohos_permission_ACCESS_IDS = 'ohos.permission.ACCESS_IDS';
  /// The ArkTS string literal `'ohos.permission.MANAGE_DISPOSED_APP_STATUS'`.
  static const ohos_permission_MANAGE_DISPOSED_APP_STATUS = 'ohos.permission.MANAGE_DISPOSED_APP_STATUS';
  /// The ArkTS string literal `'ohos.permission.GET_DISPOSED_APP_STATUS'`.
  static const ohos_permission_GET_DISPOSED_APP_STATUS = 'ohos.permission.GET_DISPOSED_APP_STATUS';
  /// The ArkTS string literal `'ohos.permission.ACCESS_DLP_FILE'`.
  static const ohos_permission_ACCESS_DLP_FILE = 'ohos.permission.ACCESS_DLP_FILE';
  /// The ArkTS string literal `'ohos.permission.PROVISIONING_MESSAGE'`.
  static const ohos_permission_PROVISIONING_MESSAGE = 'ohos.permission.PROVISIONING_MESSAGE';
  /// The ArkTS string literal `'ohos.permission.ACCESS_SYSTEM_SETTINGS'`.
  static const ohos_permission_ACCESS_SYSTEM_SETTINGS = 'ohos.permission.ACCESS_SYSTEM_SETTINGS';
  /// The ArkTS string literal `'ohos.permission.ABILITY_BACKGROUND_COMMUNICATION'`.
  static const ohos_permission_ABILITY_BACKGROUND_COMMUNICATION = 'ohos.permission.ABILITY_BACKGROUND_COMMUNICATION';
  /// The ArkTS string literal `'ohos.permission.securityguard.REPORT_SECURITY_INFO'`.
  static const ohos_permission_securityguard_REPORT_SECURITY_INFO = 'ohos.permission.securityguard.REPORT_SECURITY_INFO';
  /// The ArkTS string literal `'ohos.permission.securityguard.REQUEST_SECURITY_MODEL_RESULT'`.
  static const ohos_permission_securityguard_REQUEST_SECURITY_MODEL_RESULT = 'ohos.permission.securityguard.REQUEST_SECURITY_MODEL_RESULT';
  /// The ArkTS string literal `'ohos.permission.securityguard.REQUEST_SECURITY_EVENT_INFO'`.
  static const ohos_permission_securityguard_REQUEST_SECURITY_EVENT_INFO = 'ohos.permission.securityguard.REQUEST_SECURITY_EVENT_INFO';
  /// The ArkTS string literal `'ohos.permission.ACCESS_CERT_MANAGER_INTERNAL'`.
  static const ohos_permission_ACCESS_CERT_MANAGER_INTERNAL = 'ohos.permission.ACCESS_CERT_MANAGER_INTERNAL';
  /// The ArkTS string literal `'ohos.permission.ACCESS_CERT_MANAGER'`.
  static const ohos_permission_ACCESS_CERT_MANAGER = 'ohos.permission.ACCESS_CERT_MANAGER';
  /// The ArkTS string literal `'ohos.permission.GET_LOCAL_ACCOUNTS'`.
  static const ohos_permission_GET_LOCAL_ACCOUNTS = 'ohos.permission.GET_LOCAL_ACCOUNTS';
  /// The ArkTS string literal `'ohos.permission.MANAGE_DISTRIBUTED_ACCOUNTS'`.
  static const ohos_permission_MANAGE_DISTRIBUTED_ACCOUNTS = 'ohos.permission.MANAGE_DISTRIBUTED_ACCOUNTS';
  /// The ArkTS string literal `'ohos.permission.GET_DISTRIBUTED_ACCOUNTS'`.
  static const ohos_permission_GET_DISTRIBUTED_ACCOUNTS = 'ohos.permission.GET_DISTRIBUTED_ACCOUNTS';
  /// The ArkTS string literal `'ohos.permission.READ_ACCESSIBILITY_CONFIG'`.
  static const ohos_permission_READ_ACCESSIBILITY_CONFIG = 'ohos.permission.READ_ACCESSIBILITY_CONFIG';
  /// The ArkTS string literal `'ohos.permission.WRITE_ACCESSIBILITY_CONFIG'`.
  static const ohos_permission_WRITE_ACCESSIBILITY_CONFIG = 'ohos.permission.WRITE_ACCESSIBILITY_CONFIG';
  /// The ArkTS string literal `'ohos.permission.ACCESS_PUSH_SERVICE'`.
  static const ohos_permission_ACCESS_PUSH_SERVICE = 'ohos.permission.ACCESS_PUSH_SERVICE';
  /// The ArkTS string literal `'ohos.permission.MANAGE_AUDIO_CONFIG'`.
  static const ohos_permission_MANAGE_AUDIO_CONFIG = 'ohos.permission.MANAGE_AUDIO_CONFIG';
  /// The ArkTS string literal `'ohos.permission.MANAGE_CAMERA_CONFIG'`.
  static const ohos_permission_MANAGE_CAMERA_CONFIG = 'ohos.permission.MANAGE_CAMERA_CONFIG';
  /// The ArkTS string literal `'ohos.permission.CAMERA_CONTROL'`.
  static const ohos_permission_CAMERA_CONTROL = 'ohos.permission.CAMERA_CONTROL';
  /// The ArkTS string literal `'ohos.permission.RECEIVER_STARTUP_COMPLETED'`.
  static const ohos_permission_RECEIVER_STARTUP_COMPLETED = 'ohos.permission.RECEIVER_STARTUP_COMPLETED';
  /// The ArkTS string literal `'ohos.permission.START_INVISIBLE_ABILITY'`.
  static const ohos_permission_START_INVISIBLE_ABILITY = 'ohos.permission.START_INVISIBLE_ABILITY';
  /// The ArkTS string literal `'ohos.permission.START_ABILITIES_FROM_BACKGROUND'`.
  static const ohos_permission_START_ABILITIES_FROM_BACKGROUND = 'ohos.permission.START_ABILITIES_FROM_BACKGROUND';
  /// The ArkTS string literal `'ohos.permission.INTERNET'`.
  static const ohos_permission_INTERNET = 'ohos.permission.INTERNET';
  /// The ArkTS string literal `'ohos.permission.GET_APP_DOMAIN_BUNDLE_INFO'`.
  static const ohos_permission_GET_APP_DOMAIN_BUNDLE_INFO = 'ohos.permission.GET_APP_DOMAIN_BUNDLE_INFO';
  /// The ArkTS string literal `'ohos.permission.DISTRIBUTED_SOFTBUS_CENTER'`.
  static const ohos_permission_DISTRIBUTED_SOFTBUS_CENTER = 'ohos.permission.DISTRIBUTED_SOFTBUS_CENTER';
  /// The ArkTS string literal `'ohos.permission.PRIVACY_WINDOW'`.
  static const ohos_permission_PRIVACY_WINDOW = 'ohos.permission.PRIVACY_WINDOW';
  /// The ArkTS string literal `'ohos.permission.MANAGE_ENTERPRISE_DEVICE_ADMIN'`.
  static const ohos_permission_MANAGE_ENTERPRISE_DEVICE_ADMIN = 'ohos.permission.MANAGE_ENTERPRISE_DEVICE_ADMIN';
  /// The ArkTS string literal `'ohos.permission.SET_ENTERPRISE_INFO'`.
  static const ohos_permission_SET_ENTERPRISE_INFO = 'ohos.permission.SET_ENTERPRISE_INFO';
  /// The ArkTS string literal `'ohos.permission.ACCESS_BUNDLE_DIR'`.
  static const ohos_permission_ACCESS_BUNDLE_DIR = 'ohos.permission.ACCESS_BUNDLE_DIR';
  /// The ArkTS string literal `'ohos.permission.ENTERPRISE_SUBSCRIBE_MANAGED_EVENT'`.
  static const ohos_permission_ENTERPRISE_SUBSCRIBE_MANAGED_EVENT = 'ohos.permission.ENTERPRISE_SUBSCRIBE_MANAGED_EVENT';
  /// The ArkTS string literal `'ohos.permission.ENTERPRISE_SET_DATETIME'`.
  static const ohos_permission_ENTERPRISE_SET_DATETIME = 'ohos.permission.ENTERPRISE_SET_DATETIME';
  /// The ArkTS string literal `'ohos.permission.ENTERPRISE_OPERATE_DEVICE'`.
  static const ohos_permission_ENTERPRISE_OPERATE_DEVICE = 'ohos.permission.ENTERPRISE_OPERATE_DEVICE';
  /// The ArkTS string literal `'ohos.permission.ENTERPRISE_ADMIN_MANAGE'`.
  static const ohos_permission_ENTERPRISE_ADMIN_MANAGE = 'ohos.permission.ENTERPRISE_ADMIN_MANAGE';
  /// The ArkTS string literal `'ohos.permission.ENTERPRISE_CONFIG'`.
  static const ohos_permission_ENTERPRISE_CONFIG = 'ohos.permission.ENTERPRISE_CONFIG';
  /// The ArkTS string literal `'ohos.permission.DUMP'`.
  static const ohos_permission_DUMP = 'ohos.permission.DUMP';
  /// The ArkTS string literal `'ohos.permission.ACCESS_AUTH_RESPOOL'`.
  static const ohos_permission_ACCESS_AUTH_RESPOOL = 'ohos.permission.ACCESS_AUTH_RESPOOL';
  /// The ArkTS string literal `'ohos.permission.ENFORCE_USER_IDM'`.
  static const ohos_permission_ENFORCE_USER_IDM = 'ohos.permission.ENFORCE_USER_IDM';
  /// The ArkTS string literal `'ohos.permission.MANAGE_MEDIA_RESOURCES'`.
  static const ohos_permission_MANAGE_MEDIA_RESOURCES = 'ohos.permission.MANAGE_MEDIA_RESOURCES';
  /// The ArkTS string literal `'ohos.permission.SET_ABILITY_CONTROLLER'`.
  static const ohos_permission_SET_ABILITY_CONTROLLER = 'ohos.permission.SET_ABILITY_CONTROLLER';
  /// The ArkTS string literal `'ohos.permission.MANAGE_MISSIONS'`.
  static const ohos_permission_MANAGE_MISSIONS = 'ohos.permission.MANAGE_MISSIONS';
  /// The ArkTS string literal `'ohos.permission.GET_PHONE_NUMBERS'`.
  static const ohos_permission_GET_PHONE_NUMBERS = 'ohos.permission.GET_PHONE_NUMBERS';
  /// The ArkTS string literal `'ohos.permission.UPDATE_MIGRATE'`.
  static const ohos_permission_UPDATE_MIGRATE = 'ohos.permission.UPDATE_MIGRATE';
  /// The ArkTS string literal `'ohos.permission.CLOUDFILE_SYNC_MANAGER'`.
  static const ohos_permission_CLOUDFILE_SYNC_MANAGER = 'ohos.permission.CLOUDFILE_SYNC_MANAGER';
  /// The ArkTS string literal `'ohos.permission.CLOUDFILE_SYNC'`.
  static const ohos_permission_CLOUDFILE_SYNC = 'ohos.permission.CLOUDFILE_SYNC';
  /// The ArkTS string literal `'ohos.permission.MANAGE_NET_STRATEGY'`.
  static const ohos_permission_MANAGE_NET_STRATEGY = 'ohos.permission.MANAGE_NET_STRATEGY';
  /// The ArkTS string literal `'ohos.permission.GET_NETWORK_STATS'`.
  static const ohos_permission_GET_NETWORK_STATS = 'ohos.permission.GET_NETWORK_STATS';
  /// The ArkTS string literal `'ohos.permission.MANAGE_VPN'`.
  static const ohos_permission_MANAGE_VPN = 'ohos.permission.MANAGE_VPN';
  /// The ArkTS string literal `'ohos.permission.NETSYS_INTERNAL'`.
  static const ohos_permission_NETSYS_INTERNAL = 'ohos.permission.NETSYS_INTERNAL';
  /// The ArkTS string literal `'ohos.permission.READ_HIVIEW_SYSTEM'`.
  static const ohos_permission_READ_HIVIEW_SYSTEM = 'ohos.permission.READ_HIVIEW_SYSTEM';
  /// The ArkTS string literal `'ohos.permission.WRITE_HIVIEW_SYSTEM'`.
  static const ohos_permission_WRITE_HIVIEW_SYSTEM = 'ohos.permission.WRITE_HIVIEW_SYSTEM';
  /// The ArkTS string literal `'ohos.permission.ENTERPRISE_GET_DEVICE_INFO'`.
  static const ohos_permission_ENTERPRISE_GET_DEVICE_INFO = 'ohos.permission.ENTERPRISE_GET_DEVICE_INFO';
  /// The ArkTS string literal `'ohos.permission.ENTERPRISE_RESET_DEVICE'`.
  static const ohos_permission_ENTERPRISE_RESET_DEVICE = 'ohos.permission.ENTERPRISE_RESET_DEVICE';
  /// The ArkTS string literal `'ohos.permission.ENTERPRISE_SET_WIFI'`.
  static const ohos_permission_ENTERPRISE_SET_WIFI = 'ohos.permission.ENTERPRISE_SET_WIFI';
  /// The ArkTS string literal `'ohos.permission.ENTERPRISE_GET_NETWORK_INFO'`.
  static const ohos_permission_ENTERPRISE_GET_NETWORK_INFO = 'ohos.permission.ENTERPRISE_GET_NETWORK_INFO';
  /// The ArkTS string literal `'ohos.permission.ENTERPRISE_SET_ACCOUNT_POLICY'`.
  static const ohos_permission_ENTERPRISE_SET_ACCOUNT_POLICY = 'ohos.permission.ENTERPRISE_SET_ACCOUNT_POLICY';
  /// The ArkTS string literal `'ohos.permission.ENTERPRISE_SET_BUNDLE_INSTALL_POLICY'`.
  static const ohos_permission_ENTERPRISE_SET_BUNDLE_INSTALL_POLICY = 'ohos.permission.ENTERPRISE_SET_BUNDLE_INSTALL_POLICY';
  /// The ArkTS string literal `'ohos.permission.ENTERPRISE_SET_NETWORK'`.
  static const ohos_permission_ENTERPRISE_SET_NETWORK = 'ohos.permission.ENTERPRISE_SET_NETWORK';
  /// The ArkTS string literal `'ohos.permission.ENTERPRISE_MANAGE_SET_APP_RUNNING_POLICY'`.
  static const ohos_permission_ENTERPRISE_MANAGE_SET_APP_RUNNING_POLICY = 'ohos.permission.ENTERPRISE_MANAGE_SET_APP_RUNNING_POLICY';
  /// The ArkTS string literal `'ohos.permission.ENTERPRISE_SET_SCREENOFF_TIME'`.
  static const ohos_permission_ENTERPRISE_SET_SCREENOFF_TIME = 'ohos.permission.ENTERPRISE_SET_SCREENOFF_TIME';
  /// The ArkTS string literal `'ohos.permission.ENTERPRISE_GET_SETTINGS'`.
  static const ohos_permission_ENTERPRISE_GET_SETTINGS = 'ohos.permission.ENTERPRISE_GET_SETTINGS';
  /// The ArkTS string literal `'ohos.permission.ENTERPRISE_INSTALL_BUNDLE'`.
  static const ohos_permission_ENTERPRISE_INSTALL_BUNDLE = 'ohos.permission.ENTERPRISE_INSTALL_BUNDLE';
  /// The ArkTS string literal `'ohos.permission.ENTERPRISE_MANAGE_CERTIFICATE'`.
  static const ohos_permission_ENTERPRISE_MANAGE_CERTIFICATE = 'ohos.permission.ENTERPRISE_MANAGE_CERTIFICATE';
  /// The ArkTS string literal `'ohos.permission.ENTERPRISE_RESTRICT_POLICY'`.
  static const ohos_permission_ENTERPRISE_RESTRICT_POLICY = 'ohos.permission.ENTERPRISE_RESTRICT_POLICY';
  /// The ArkTS string literal `'ohos.permission.ENTERPRISE_MANAGE_USB'`.
  static const ohos_permission_ENTERPRISE_MANAGE_USB = 'ohos.permission.ENTERPRISE_MANAGE_USB';
  /// The ArkTS string literal `'ohos.permission.ENTERPRISE_MANAGE_NETWORK'`.
  static const ohos_permission_ENTERPRISE_MANAGE_NETWORK = 'ohos.permission.ENTERPRISE_MANAGE_NETWORK';
  /// The ArkTS string literal `'ohos.permission.ENTERPRISE_SET_BROWSER_POLICY'`.
  static const ohos_permission_ENTERPRISE_SET_BROWSER_POLICY = 'ohos.permission.ENTERPRISE_SET_BROWSER_POLICY';
  /// The ArkTS string literal `'ohos.permission.READ_APP_PUSH_DATA'`.
  static const ohos_permission_READ_APP_PUSH_DATA = 'ohos.permission.READ_APP_PUSH_DATA';
  /// The ArkTS string literal `'ohos.permission.WRITE_APP_PUSH_DATA'`.
  static const ohos_permission_WRITE_APP_PUSH_DATA = 'ohos.permission.WRITE_APP_PUSH_DATA';
  /// The ArkTS string literal `'ohos.permission.ACCESS_SERVICE_DM'`.
  static const ohos_permission_ACCESS_SERVICE_DM = 'ohos.permission.ACCESS_SERVICE_DM';
  /// The ArkTS string literal `'ohos.permission.RUN_ANY_CODE'`.
  static const ohos_permission_RUN_ANY_CODE = 'ohos.permission.RUN_ANY_CODE';
  /// The ArkTS string literal `'ohos.permission.PUBLISH_SYSTEM_COMMON_EVENT'`.
  static const ohos_permission_PUBLISH_SYSTEM_COMMON_EVENT = 'ohos.permission.PUBLISH_SYSTEM_COMMON_EVENT';
  /// The ArkTS string literal `'ohos.permission.ACCESS_SCREEN_LOCK_INNER'`.
  static const ohos_permission_ACCESS_SCREEN_LOCK_INNER = 'ohos.permission.ACCESS_SCREEN_LOCK_INNER';
  /// The ArkTS string literal `'ohos.permission.PRINT'`.
  static const ohos_permission_PRINT = 'ohos.permission.PRINT';
  /// The ArkTS string literal `'ohos.permission.MANAGE_PRINT_JOB'`.
  static const ohos_permission_MANAGE_PRINT_JOB = 'ohos.permission.MANAGE_PRINT_JOB';
  /// The ArkTS string literal `'ohos.permission.CHANGE_OVERLAY_ENABLED_STATE'`.
  static const ohos_permission_CHANGE_OVERLAY_ENABLED_STATE = 'ohos.permission.CHANGE_OVERLAY_ENABLED_STATE';
  /// The ArkTS string literal `'ohos.permission.CONNECT_CELLULAR_CALL_SERVICE'`.
  static const ohos_permission_CONNECT_CELLULAR_CALL_SERVICE = 'ohos.permission.CONNECT_CELLULAR_CALL_SERVICE';
  /// The ArkTS string literal `'ohos.permission.CONNECT_IMS_SERVICE'`.
  static const ohos_permission_CONNECT_IMS_SERVICE = 'ohos.permission.CONNECT_IMS_SERVICE';
  /// The ArkTS string literal `'ohos.permission.ACCESS_SENSING_WITH_ULTRASOUND'`.
  static const ohos_permission_ACCESS_SENSING_WITH_ULTRASOUND = 'ohos.permission.ACCESS_SENSING_WITH_ULTRASOUND';
  /// The ArkTS string literal `'ohos.permission.PROXY_AUTHORIZATION_URI'`.
  static const ohos_permission_PROXY_AUTHORIZATION_URI = 'ohos.permission.PROXY_AUTHORIZATION_URI';
  /// The ArkTS string literal `'ohos.permission.INSTALL_ENTERPRISE_BUNDLE'`.
  static const ohos_permission_INSTALL_ENTERPRISE_BUNDLE = 'ohos.permission.INSTALL_ENTERPRISE_BUNDLE';
  /// The ArkTS string literal `'ohos.permission.ACCESS_CAST_ENGINE_MIRROR'`.
  static const ohos_permission_ACCESS_CAST_ENGINE_MIRROR = 'ohos.permission.ACCESS_CAST_ENGINE_MIRROR';
  /// The ArkTS string literal `'ohos.permission.ACCESS_CAST_ENGINE_STREAM'`.
  static const ohos_permission_ACCESS_CAST_ENGINE_STREAM = 'ohos.permission.ACCESS_CAST_ENGINE_STREAM';
  /// The ArkTS string literal `'ohos.permission.CLOUDDATA_CONFIG'`.
  static const ohos_permission_CLOUDDATA_CONFIG = 'ohos.permission.CLOUDDATA_CONFIG';
  /// The ArkTS string literal `'ohos.permission.DEVICE_STANDBY_EXEMPTION'`.
  static const ohos_permission_DEVICE_STANDBY_EXEMPTION = 'ohos.permission.DEVICE_STANDBY_EXEMPTION';
  /// The ArkTS string literal `'ohos.permission.PERCEIVE_SMART_POWER_SCENARIO'`.
  static const ohos_permission_PERCEIVE_SMART_POWER_SCENARIO = 'ohos.permission.PERCEIVE_SMART_POWER_SCENARIO';
  /// The ArkTS string literal `'ohos.permission.RESTRICT_APPLICATION_ACTIVE'`.
  static const ohos_permission_RESTRICT_APPLICATION_ACTIVE = 'ohos.permission.RESTRICT_APPLICATION_ACTIVE';
  /// The ArkTS string literal `'ohos.permission.MANAGE_SENSOR'`.
  static const ohos_permission_MANAGE_SENSOR = 'ohos.permission.MANAGE_SENSOR';
  /// The ArkTS string literal `'ohos.permission.UPLOAD_SESSION_MANAGER'`.
  static const ohos_permission_UPLOAD_SESSION_MANAGER = 'ohos.permission.UPLOAD_SESSION_MANAGER';
  /// The ArkTS string literal `'ohos.permission.PREPARE_APP_TERMINATE'`.
  static const ohos_permission_PREPARE_APP_TERMINATE = 'ohos.permission.PREPARE_APP_TERMINATE';
  /// The ArkTS string literal `'ohos.permission.MANAGE_ECOLOGICAL_RULE'`.
  static const ohos_permission_MANAGE_ECOLOGICAL_RULE = 'ohos.permission.MANAGE_ECOLOGICAL_RULE';
  /// The ArkTS string literal `'ohos.permission.GET_SCENE_CODE'`.
  static const ohos_permission_GET_SCENE_CODE = 'ohos.permission.GET_SCENE_CODE';
  /// The ArkTS string literal `'ohos.permission.FILE_GUARD_MANAGER'`.
  static const ohos_permission_FILE_GUARD_MANAGER = 'ohos.permission.FILE_GUARD_MANAGER';
  /// The ArkTS string literal `'ohos.permission.SET_FILE_GUARD_POLICY'`.
  static const ohos_permission_SET_FILE_GUARD_POLICY = 'ohos.permission.SET_FILE_GUARD_POLICY';
  /// The ArkTS string literal `'ohos.permission.FILE_GUARD_FILE_WRITE'`.
  static const ohos_permission_FILE_GUARD_FILE_WRITE = 'ohos.permission.FILE_GUARD_FILE_WRITE';
  /// The ArkTS string literal `'ohos.permission.ENTERPRISE_RECOVERY_KEY'`.
  static const ohos_permission_ENTERPRISE_RECOVERY_KEY = 'ohos.permission.ENTERPRISE_RECOVERY_KEY';
  /// The ArkTS string literal `'ohos.permission.MANAGE_RECOVERY_KEY'`.
  static const ohos_permission_MANAGE_RECOVERY_KEY = 'ohos.permission.MANAGE_RECOVERY_KEY';
  /// The ArkTS string literal `'ohos.permission.UTILIZE_RECOVERY_KEY'`.
  static const ohos_permission_UTILIZE_RECOVERY_KEY = 'ohos.permission.UTILIZE_RECOVERY_KEY';
  /// The ArkTS string literal `'ohos.permission.GET_RECOVERY_KEY_BRIEF_INFORMATION'`.
  static const ohos_permission_GET_RECOVERY_KEY_BRIEF_INFORMATION = 'ohos.permission.GET_RECOVERY_KEY_BRIEF_INFORMATION';
  /// The ArkTS string literal `'ohos.permission.MANAGE_FILE_ENCRYPTION'`.
  static const ohos_permission_MANAGE_FILE_ENCRYPTION = 'ohos.permission.MANAGE_FILE_ENCRYPTION';
  /// The ArkTS string literal `'ohos.permission.securityguard.SET_MODEL_STATE'`.
  static const ohos_permission_securityguard_SET_MODEL_STATE = 'ohos.permission.securityguard.SET_MODEL_STATE';
  /// The ArkTS string literal `'ohos.permission.hsdr.HSDR_ACCESS'`.
  static const ohos_permission_hsdr_HSDR_ACCESS = 'ohos.permission.hsdr.HSDR_ACCESS';
  /// The ArkTS string literal `'ohos.permission.SUPPORT_USER_AUTH'`.
  static const ohos_permission_SUPPORT_USER_AUTH = 'ohos.permission.SUPPORT_USER_AUTH';
  /// The ArkTS string literal `'ohos.permission.CAPTURE_VOICE_DOWNLINK_AUDIO'`.
  static const ohos_permission_CAPTURE_VOICE_DOWNLINK_AUDIO = 'ohos.permission.CAPTURE_VOICE_DOWNLINK_AUDIO';
  /// The ArkTS string literal `'ohos.permission.MANAGE_INTELLIGENT_VOICE'`.
  static const ohos_permission_MANAGE_INTELLIGENT_VOICE = 'ohos.permission.MANAGE_INTELLIGENT_VOICE';
  /// The ArkTS string literal `'ohos.permission.INSTALL_ENTERPRISE_MDM_BUNDLE'`.
  static const ohos_permission_INSTALL_ENTERPRISE_MDM_BUNDLE = 'ohos.permission.INSTALL_ENTERPRISE_MDM_BUNDLE';
  /// The ArkTS string literal `'ohos.permission.INSTALL_ENTERPRISE_NORMAL_BUNDLE'`.
  static const ohos_permission_INSTALL_ENTERPRISE_NORMAL_BUNDLE = 'ohos.permission.INSTALL_ENTERPRISE_NORMAL_BUNDLE';
  /// The ArkTS string literal `'ohos.permission.INSTALL_SELF_BUNDLE'`.
  static const ohos_permission_INSTALL_SELF_BUNDLE = 'ohos.permission.INSTALL_SELF_BUNDLE';
  /// The ArkTS string literal `'ohos.permission.OBSERVE_FORM_RUNNING'`.
  static const ohos_permission_OBSERVE_FORM_RUNNING = 'ohos.permission.OBSERVE_FORM_RUNNING';
  /// The ArkTS string literal `'ohos.permission.MANAGE_DEVICE_AUTH_CRED'`.
  static const ohos_permission_MANAGE_DEVICE_AUTH_CRED = 'ohos.permission.MANAGE_DEVICE_AUTH_CRED';
  /// The ArkTS string literal `'ohos.permission.UNINSTALL_BUNDLE'`.
  static const ohos_permission_UNINSTALL_BUNDLE = 'ohos.permission.UNINSTALL_BUNDLE';
  /// The ArkTS string literal `'ohos.permission.RECOVER_BUNDLE'`.
  static const ohos_permission_RECOVER_BUNDLE = 'ohos.permission.RECOVER_BUNDLE';
  /// The ArkTS string literal `'ohos.permission.GET_DOMAIN_ACCOUNTS'`.
  static const ohos_permission_GET_DOMAIN_ACCOUNTS = 'ohos.permission.GET_DOMAIN_ACCOUNTS';
  /// The ArkTS string literal `'ohos.permission.ACCESS_DDK_USB'`.
  static const ohos_permission_ACCESS_DDK_USB = 'ohos.permission.ACCESS_DDK_USB';
  /// The ArkTS string literal `'ohos.permission.ACCESS_DDK_USB_SERIAL'`.
  static const ohos_permission_ACCESS_DDK_USB_SERIAL = 'ohos.permission.ACCESS_DDK_USB_SERIAL';
  /// The ArkTS string literal `'ohos.permission.ACCESS_DDK_SCSI_PERIPHERAL'`.
  static const ohos_permission_ACCESS_DDK_SCSI_PERIPHERAL = 'ohos.permission.ACCESS_DDK_SCSI_PERIPHERAL';
  /// The ArkTS string literal `'ohos.permission.ACCESS_EXTENSIONAL_DEVICE_DRIVER'`.
  static const ohos_permission_ACCESS_EXTENSIONAL_DEVICE_DRIVER = 'ohos.permission.ACCESS_EXTENSIONAL_DEVICE_DRIVER';
  /// The ArkTS string literal `'ohos.permission.ACCESS_DDK_DRIVERS'`.
  static const ohos_permission_ACCESS_DDK_DRIVERS = 'ohos.permission.ACCESS_DDK_DRIVERS';
  /// The ArkTS string literal `'ohos.permission.AGENT_REQUIRE_FORM'`.
  static const ohos_permission_AGENT_REQUIRE_FORM = 'ohos.permission.AGENT_REQUIRE_FORM';
  /// The ArkTS string literal `'ohos.permission.SYSTEM_LIGHT_CONTROL'`.
  static const ohos_permission_SYSTEM_LIGHT_CONTROL = 'ohos.permission.SYSTEM_LIGHT_CONTROL';
  /// The ArkTS string literal `'ohos.permission.MANAGE_FINGERPRINT_AUTH'`.
  static const ohos_permission_MANAGE_FINGERPRINT_AUTH = 'ohos.permission.MANAGE_FINGERPRINT_AUTH';
  /// The ArkTS string literal `'ohos.permission.ENTERPRISE_MANAGE_SYSTEM'`.
  static const ohos_permission_ENTERPRISE_MANAGE_SYSTEM = 'ohos.permission.ENTERPRISE_MANAGE_SYSTEM';
  /// The ArkTS string literal `'ohos.permission.ENTERPRISE_MANAGE_SETTINGS'`.
  static const ohos_permission_ENTERPRISE_MANAGE_SETTINGS = 'ohos.permission.ENTERPRISE_MANAGE_SETTINGS';
  /// The ArkTS string literal `'ohos.permission.ENTERPRISE_MANAGE_SECURITY'`.
  static const ohos_permission_ENTERPRISE_MANAGE_SECURITY = 'ohos.permission.ENTERPRISE_MANAGE_SECURITY';
  /// The ArkTS string literal `'ohos.permission.ENTERPRISE_MANAGE_BLUETOOTH'`.
  static const ohos_permission_ENTERPRISE_MANAGE_BLUETOOTH = 'ohos.permission.ENTERPRISE_MANAGE_BLUETOOTH';
  /// The ArkTS string literal `'ohos.permission.ENTERPRISE_MANAGE_WIFI'`.
  static const ohos_permission_ENTERPRISE_MANAGE_WIFI = 'ohos.permission.ENTERPRISE_MANAGE_WIFI';
  /// The ArkTS string literal `'ohos.permission.ENTERPRISE_MANAGE_RESTRICTIONS'`.
  static const ohos_permission_ENTERPRISE_MANAGE_RESTRICTIONS = 'ohos.permission.ENTERPRISE_MANAGE_RESTRICTIONS';
  /// The ArkTS string literal `'ohos.permission.ENTERPRISE_MANAGE_APPLICATION'`.
  static const ohos_permission_ENTERPRISE_MANAGE_APPLICATION = 'ohos.permission.ENTERPRISE_MANAGE_APPLICATION';
  /// The ArkTS string literal `'ohos.permission.ENTERPRISE_MANAGE_LOCATION'`.
  static const ohos_permission_ENTERPRISE_MANAGE_LOCATION = 'ohos.permission.ENTERPRISE_MANAGE_LOCATION';
  /// The ArkTS string literal `'ohos.permission.ENTERPRISE_REBOOT'`.
  static const ohos_permission_ENTERPRISE_REBOOT = 'ohos.permission.ENTERPRISE_REBOOT';
  /// The ArkTS string literal `'ohos.permission.ENTERPRISE_LOCK_DEVICE'`.
  static const ohos_permission_ENTERPRISE_LOCK_DEVICE = 'ohos.permission.ENTERPRISE_LOCK_DEVICE';
  /// The ArkTS string literal `'ohos.permission.ENTERPRISE_MANAGE_DELEGATED_POLICY'`.
  static const ohos_permission_ENTERPRISE_MANAGE_DELEGATED_POLICY = 'ohos.permission.ENTERPRISE_MANAGE_DELEGATED_POLICY';
  /// The ArkTS string literal `'ohos.permission.ENTERPRISE_GET_ALL_BUNDLE_INFO'`.
  static const ohos_permission_ENTERPRISE_GET_ALL_BUNDLE_INFO = 'ohos.permission.ENTERPRISE_GET_ALL_BUNDLE_INFO';
  /// The ArkTS string literal `'ohos.permission.ENTERPRISE_SET_USER_RESTRICTION'`.
  static const ohos_permission_ENTERPRISE_SET_USER_RESTRICTION = 'ohos.permission.ENTERPRISE_SET_USER_RESTRICTION';
  /// The ArkTS string literal `'ohos.permission.ENTERPRISE_MANAGE_APN'`.
  static const ohos_permission_ENTERPRISE_MANAGE_APN = 'ohos.permission.ENTERPRISE_MANAGE_APN';
  /// The ArkTS string literal `'ohos.permission.ENTERPRISE_MANAGE_TELEPHONY'`.
  static const ohos_permission_ENTERPRISE_MANAGE_TELEPHONY = 'ohos.permission.ENTERPRISE_MANAGE_TELEPHONY';
  /// The ArkTS string literal `'ohos.permission.ENTERPRISE_SET_KIOSK'`.
  static const ohos_permission_ENTERPRISE_SET_KIOSK = 'ohos.permission.ENTERPRISE_SET_KIOSK';
  /// The ArkTS string literal `'ohos.permission.ENTERPRISE_SET_WALLPAPER'`.
  static const ohos_permission_ENTERPRISE_SET_WALLPAPER = 'ohos.permission.ENTERPRISE_SET_WALLPAPER';
  /// The ArkTS string literal `'ohos.permission.RECEIVE_ENTERPRISE_POLICY_EVENT'`.
  static const ohos_permission_RECEIVE_ENTERPRISE_POLICY_EVENT = 'ohos.permission.RECEIVE_ENTERPRISE_POLICY_EVENT';
  /// The ArkTS string literal `'ohos.permission.PERSONAL_MANAGE_RESTRICTIONS'`.
  static const ohos_permission_PERSONAL_MANAGE_RESTRICTIONS = 'ohos.permission.PERSONAL_MANAGE_RESTRICTIONS';
  /// The ArkTS string literal `'ohos.permission.START_PROVISIONING_MESSAGE'`.
  static const ohos_permission_START_PROVISIONING_MESSAGE = 'ohos.permission.START_PROVISIONING_MESSAGE';
  /// The ArkTS string literal `'ohos.permission.SET_UNREMOVABLE_NOTIFICATION'`.
  static const ohos_permission_SET_UNREMOVABLE_NOTIFICATION = 'ohos.permission.SET_UNREMOVABLE_NOTIFICATION';
  /// The ArkTS string literal `'ohos.permission.QUERY_ACCESSIBILITY_ELEMENT'`.
  static const ohos_permission_QUERY_ACCESSIBILITY_ELEMENT = 'ohos.permission.QUERY_ACCESSIBILITY_ELEMENT';
  /// The ArkTS string literal `'ohos.permission.ACTIVATE_THEME_PACKAGE'`.
  static const ohos_permission_ACTIVATE_THEME_PACKAGE = 'ohos.permission.ACTIVATE_THEME_PACKAGE';
  /// The ArkTS string literal `'ohos.permission.ATTEST_KEY'`.
  static const ohos_permission_ATTEST_KEY = 'ohos.permission.ATTEST_KEY';
  /// The ArkTS string literal `'ohos.permission.WAKEUP_VOICE'`.
  static const ohos_permission_WAKEUP_VOICE = 'ohos.permission.WAKEUP_VOICE';
  /// The ArkTS string literal `'ohos.permission.WAKEUP_VISION'`.
  static const ohos_permission_WAKEUP_VISION = 'ohos.permission.WAKEUP_VISION';
  /// The ArkTS string literal `'ohos.permission.ENABLE_DISTRIBUTED_HARDWARE'`.
  static const ohos_permission_ENABLE_DISTRIBUTED_HARDWARE = 'ohos.permission.ENABLE_DISTRIBUTED_HARDWARE';
  /// The ArkTS string literal `'ohos.permission.ACCESS_DISTRIBUTED_HARDWARE'`.
  static const ohos_permission_ACCESS_DISTRIBUTED_HARDWARE = 'ohos.permission.ACCESS_DISTRIBUTED_HARDWARE';
  /// The ArkTS string literal `'ohos.permission.INSTANTSHARE_SWITCH_CONTROL'`.
  static const ohos_permission_INSTANTSHARE_SWITCH_CONTROL = 'ohos.permission.INSTANTSHARE_SWITCH_CONTROL';
  /// The ArkTS string literal `'ohos.permission.ACCESS_INSTANTSHARE_SERVICE'`.
  static const ohos_permission_ACCESS_INSTANTSHARE_SERVICE = 'ohos.permission.ACCESS_INSTANTSHARE_SERVICE';
  /// The ArkTS string literal `'ohos.permission.ACCESS_INSTANTSHARE_PRIVATE_ABILITY'`.
  static const ohos_permission_ACCESS_INSTANTSHARE_PRIVATE_ABILITY = 'ohos.permission.ACCESS_INSTANTSHARE_PRIVATE_ABILITY';
  /// The ArkTS string literal `'ohos.permission.SECURE_PASTE'`.
  static const ohos_permission_SECURE_PASTE = 'ohos.permission.SECURE_PASTE';
  /// The ArkTS string literal `'ohos.permission.ACCESS_MCP_AUTHORIZATION'`.
  static const ohos_permission_ACCESS_MCP_AUTHORIZATION = 'ohos.permission.ACCESS_MCP_AUTHORIZATION';
  /// The ArkTS string literal `'ohos.permission.GET_BUNDLE_RESOURCES'`.
  static const ohos_permission_GET_BUNDLE_RESOURCES = 'ohos.permission.GET_BUNDLE_RESOURCES';
  /// The ArkTS string literal `'ohos.permission.SET_CODE_PROTECT_INFO'`.
  static const ohos_permission_SET_CODE_PROTECT_INFO = 'ohos.permission.SET_CODE_PROTECT_INFO';
  /// The ArkTS string literal `'ohos.permission.SET_ADVANCED_SECURITY_MODE'`.
  static const ohos_permission_SET_ADVANCED_SECURITY_MODE = 'ohos.permission.SET_ADVANCED_SECURITY_MODE';
  /// The ArkTS string literal `'ohos.permission.SET_DEVELOPER_MODE'`.
  static const ohos_permission_SET_DEVELOPER_MODE = 'ohos.permission.SET_DEVELOPER_MODE';
  /// The ArkTS string literal `'ohos.permission.RUN_DYN_CODE'`.
  static const ohos_permission_RUN_DYN_CODE = 'ohos.permission.RUN_DYN_CODE';
  /// The ArkTS string literal `'ohos.permission.COOPERATE_MANAGER'`.
  static const ohos_permission_COOPERATE_MANAGER = 'ohos.permission.COOPERATE_MANAGER';
  /// The ArkTS string literal `'ohos.permission.PERCEIVE_TRAIL'`.
  static const ohos_permission_PERCEIVE_TRAIL = 'ohos.permission.PERCEIVE_TRAIL';
  /// The ArkTS string literal `'ohos.permission.DISABLE_PERMISSION_DIALOG'`.
  static const ohos_permission_DISABLE_PERMISSION_DIALOG = 'ohos.permission.DISABLE_PERMISSION_DIALOG';
  /// The ArkTS string literal `'ohos.permission.EXECUTE_INSIGHT_INTENT'`.
  static const ohos_permission_EXECUTE_INSIGHT_INTENT = 'ohos.permission.EXECUTE_INSIGHT_INTENT';
  /// The ArkTS string literal `'ohos.permission.MANAGE_ACTIVATION_LOCK'`.
  static const ohos_permission_MANAGE_ACTIVATION_LOCK = 'ohos.permission.MANAGE_ACTIVATION_LOCK';
  /// The ArkTS string literal `'ohos.permission.VERIFY_ACTIVATION_LOCK'`.
  static const ohos_permission_VERIFY_ACTIVATION_LOCK = 'ohos.permission.VERIFY_ACTIVATION_LOCK';
  /// The ArkTS string literal `'ohos.permission.MANAGE_PRIVATE_PHOTOS'`.
  static const ohos_permission_MANAGE_PRIVATE_PHOTOS = 'ohos.permission.MANAGE_PRIVATE_PHOTOS';
  /// The ArkTS string literal `'ohos.permission.ACCESS_OUC'`.
  static const ohos_permission_ACCESS_OUC = 'ohos.permission.ACCESS_OUC';
  /// The ArkTS string literal `'ohos.permission.TRUSTED_RING_HASH_DATA_PERMISSION'`.
  static const ohos_permission_TRUSTED_RING_HASH_DATA_PERMISSION = 'ohos.permission.TRUSTED_RING_HASH_DATA_PERMISSION';
  /// The ArkTS string literal `'ohos.permission.MANAGE_TRUSTED_RING'`.
  static const ohos_permission_MANAGE_TRUSTED_RING = 'ohos.permission.MANAGE_TRUSTED_RING';
  /// The ArkTS string literal `'ohos.permission.USE_TRUSTED_RING'`.
  static const ohos_permission_USE_TRUSTED_RING = 'ohos.permission.USE_TRUSTED_RING';
  /// The ArkTS string literal `'ohos.permission.INPUT_CONTROL_DISPATCHING'`.
  static const ohos_permission_INPUT_CONTROL_DISPATCHING = 'ohos.permission.INPUT_CONTROL_DISPATCHING';
  /// The ArkTS string literal `'ohos.permission.INTERCEPT_INPUT_EVENT'`.
  static const ohos_permission_INTERCEPT_INPUT_EVENT = 'ohos.permission.INTERCEPT_INPUT_EVENT';
  /// The ArkTS string literal `'ohos.permission.LAUNCH_SPAMSHIELD_PAGE'`.
  static const ohos_permission_LAUNCH_SPAMSHIELD_PAGE = 'ohos.permission.LAUNCH_SPAMSHIELD_PAGE';
  /// The ArkTS string literal `'ohos.permission.ACCESS_SPAMSHIELD_SERVICE'`.
  static const ohos_permission_ACCESS_SPAMSHIELD_SERVICE = 'ohos.permission.ACCESS_SPAMSHIELD_SERVICE';
  /// The ArkTS string literal `'ohos.permission.ACCESS_SECURITY_PRIVACY_CENTER'`.
  static const ohos_permission_ACCESS_SECURITY_PRIVACY_CENTER = 'ohos.permission.ACCESS_SECURITY_PRIVACY_CENTER';
  /// The ArkTS string literal `'ohos.permission.GET_SECURITY_PRIVACY_ADVICE'`.
  static const ohos_permission_GET_SECURITY_PRIVACY_ADVICE = 'ohos.permission.GET_SECURITY_PRIVACY_ADVICE';
  /// The ArkTS string literal `'ohos.permission.SET_SECURITY_PRIVACY_ADVICE'`.
  static const ohos_permission_SET_SECURITY_PRIVACY_ADVICE = 'ohos.permission.SET_SECURITY_PRIVACY_ADVICE';
  /// The ArkTS string literal `'ohos.permission.USE_SECURITY_PRIVACY_MESSAGER'`.
  static const ohos_permission_USE_SECURITY_PRIVACY_MESSAGER = 'ohos.permission.USE_SECURITY_PRIVACY_MESSAGER';
  /// The ArkTS string literal `'ohos.permission.EXEMPT_PRIVACY_INDICATOR'`.
  static const ohos_permission_EXEMPT_PRIVACY_INDICATOR = 'ohos.permission.EXEMPT_PRIVACY_INDICATOR';
  /// The ArkTS string literal `'ohos.permission.EXEMPT_CAMERA_PRIVACY_INDICATOR'`.
  static const ohos_permission_EXEMPT_CAMERA_PRIVACY_INDICATOR = 'ohos.permission.EXEMPT_CAMERA_PRIVACY_INDICATOR';
  /// The ArkTS string literal `'ohos.permission.ACCESS_CONFIDENTIAL_COMPUTING_ZONE'`.
  static const ohos_permission_ACCESS_CONFIDENTIAL_COMPUTING_ZONE = 'ohos.permission.ACCESS_CONFIDENTIAL_COMPUTING_ZONE';
  /// The ArkTS string literal `'ohos.permission.SYNC_ASSET_BETWEEN_TRUSTED_ACCOUNT'`.
  static const ohos_permission_SYNC_ASSET_BETWEEN_TRUSTED_ACCOUNT = 'ohos.permission.SYNC_ASSET_BETWEEN_TRUSTED_ACCOUNT';
  /// The ArkTS string literal `'ohos.permission.EXEMPT_MICROPHONE_PRIVACY_INDICATOR'`.
  static const ohos_permission_EXEMPT_MICROPHONE_PRIVACY_INDICATOR = 'ohos.permission.EXEMPT_MICROPHONE_PRIVACY_INDICATOR';
  /// The ArkTS string literal `'ohos.permission.EXEMPT_LOCATION_PRIVACY_INDICATOR'`.
  static const ohos_permission_EXEMPT_LOCATION_PRIVACY_INDICATOR = 'ohos.permission.EXEMPT_LOCATION_PRIVACY_INDICATOR';
  /// The ArkTS string literal `'ohos.permission.GET_SUPER_PRIVACY'`.
  static const ohos_permission_GET_SUPER_PRIVACY = 'ohos.permission.GET_SUPER_PRIVACY';
  /// The ArkTS string literal `'ohos.permission.SET_SUPER_PRIVACY'`.
  static const ohos_permission_SET_SUPER_PRIVACY = 'ohos.permission.SET_SUPER_PRIVACY';
  /// The ArkTS string literal `'ohos.permission.RECORD_VOICE_CALL'`.
  static const ohos_permission_RECORD_VOICE_CALL = 'ohos.permission.RECORD_VOICE_CALL';
  /// The ArkTS string literal `'ohos.permission.MANAGE_APP_INSTALL_INFO'`.
  static const ohos_permission_MANAGE_APP_INSTALL_INFO = 'ohos.permission.MANAGE_APP_INSTALL_INFO';
  /// The ArkTS string literal `'ohos.permission.MANAGE_APP_UNINSTALL'`.
  static const ohos_permission_MANAGE_APP_UNINSTALL = 'ohos.permission.MANAGE_APP_UNINSTALL';
  /// The ArkTS string literal `'ohos.permission.RECEIVE_APP_INSTALL_INFO_CHANGE'`.
  static const ohos_permission_RECEIVE_APP_INSTALL_INFO_CHANGE = 'ohos.permission.RECEIVE_APP_INSTALL_INFO_CHANGE';
  /// The ArkTS string literal `'ohos.permission.ACCESS_ADVANCED_SECURITY_MODE'`.
  static const ohos_permission_ACCESS_ADVANCED_SECURITY_MODE = 'ohos.permission.ACCESS_ADVANCED_SECURITY_MODE';
  /// The ArkTS string literal `'ohos.permission.STORE_PERSISTENT_DATA'`.
  static const ohos_permission_STORE_PERSISTENT_DATA = 'ohos.permission.STORE_PERSISTENT_DATA';
  /// The ArkTS string literal `'ohos.permission.ACCESS_HIVIEWX'`.
  static const ohos_permission_ACCESS_HIVIEWX = 'ohos.permission.ACCESS_HIVIEWX';
  /// The ArkTS string literal `'ohos.permission.ACCESS_PASSWORDVAULT_ABILITY'`.
  static const ohos_permission_ACCESS_PASSWORDVAULT_ABILITY = 'ohos.permission.ACCESS_PASSWORDVAULT_ABILITY';
  /// The ArkTS string literal `'ohos.permission.ACCESS_TEXTAUTOFILL_ABILITY'`.
  static const ohos_permission_ACCESS_TEXTAUTOFILL_ABILITY = 'ohos.permission.ACCESS_TEXTAUTOFILL_ABILITY';
  /// The ArkTS string literal `'ohos.permission.ACCESS_LOWPOWER_MANAGER'`.
  static const ohos_permission_ACCESS_LOWPOWER_MANAGER = 'ohos.permission.ACCESS_LOWPOWER_MANAGER';
  /// The ArkTS string literal `'ohos.permission.ACCESS_DDK_HID'`.
  static const ohos_permission_ACCESS_DDK_HID = 'ohos.permission.ACCESS_DDK_HID';
  /// The ArkTS string literal `'ohos.permission.MANAGE_APP_BOOT'`.
  static const ohos_permission_MANAGE_APP_BOOT = 'ohos.permission.MANAGE_APP_BOOT';
  /// The ArkTS string literal `'ohos.permission.ACCESS_HIVIEWCARE'`.
  static const ohos_permission_ACCESS_HIVIEWCARE = 'ohos.permission.ACCESS_HIVIEWCARE';
  /// The ArkTS string literal `'ohos.permission.FILE_ACCESS_PERSIST'`.
  static const ohos_permission_FILE_ACCESS_PERSIST = 'ohos.permission.FILE_ACCESS_PERSIST';
  /// The ArkTS string literal `'ohos.permission.SET_SANDBOX_POLICY'`.
  static const ohos_permission_SET_SANDBOX_POLICY = 'ohos.permission.SET_SANDBOX_POLICY';
  /// The ArkTS string literal `'ohos.permission.CHECK_SANDBOX_POLICY'`.
  static const ohos_permission_CHECK_SANDBOX_POLICY = 'ohos.permission.CHECK_SANDBOX_POLICY';
  /// The ArkTS string literal `'ohos.permission.ACCESS_ACCOUNT_KIT_SERVICE'`.
  static const ohos_permission_ACCESS_ACCOUNT_KIT_SERVICE = 'ohos.permission.ACCESS_ACCOUNT_KIT_SERVICE';
  /// The ArkTS string literal `'ohos.permission.REQUEST_ANONYMOUS_ATTEST'`.
  static const ohos_permission_REQUEST_ANONYMOUS_ATTEST = 'ohos.permission.REQUEST_ANONYMOUS_ATTEST';
  /// The ArkTS string literal `'ohos.permission.ACCESS_ACCOUNT_KIT_UI'`.
  static const ohos_permission_ACCESS_ACCOUNT_KIT_UI = 'ohos.permission.ACCESS_ACCOUNT_KIT_UI';
  /// The ArkTS string literal `'ohos.permission.START_RECENT_ABILITY'`.
  static const ohos_permission_START_RECENT_ABILITY = 'ohos.permission.START_RECENT_ABILITY';
  /// The ArkTS string literal `'ohos.permission.READ_CLOUD_SYNC_CONFIG'`.
  static const ohos_permission_READ_CLOUD_SYNC_CONFIG = 'ohos.permission.READ_CLOUD_SYNC_CONFIG';
  /// The ArkTS string literal `'ohos.permission.MANAGE_CLOUD_SYNC_CONFIG'`.
  static const ohos_permission_MANAGE_CLOUD_SYNC_CONFIG = 'ohos.permission.MANAGE_CLOUD_SYNC_CONFIG';
  /// The ArkTS string literal `'ohos.permission.ACCESS_FINDDEVICE'`.
  static const ohos_permission_ACCESS_FINDDEVICE = 'ohos.permission.ACCESS_FINDDEVICE';
  /// The ArkTS string literal `'ohos.permission.MANAGE_FINDSERVICE'`.
  static const ohos_permission_MANAGE_FINDSERVICE = 'ohos.permission.MANAGE_FINDSERVICE';
  /// The ArkTS string literal `'ohos.permission.TRIGGER_ACTIVATIONLOCK'`.
  static const ohos_permission_TRIGGER_ACTIVATIONLOCK = 'ohos.permission.TRIGGER_ACTIVATIONLOCK';
  /// The ArkTS string literal `'ohos.permission.MANAGE_USB_CONFIG'`.
  static const ohos_permission_MANAGE_USB_CONFIG = 'ohos.permission.MANAGE_USB_CONFIG';
  /// The ArkTS string literal `'ohos.permission.WRITE_PRIVACY_PUSH_DATA'`.
  static const ohos_permission_WRITE_PRIVACY_PUSH_DATA = 'ohos.permission.WRITE_PRIVACY_PUSH_DATA';
  /// The ArkTS string literal `'ohos.permission.READ_PRIVACY_PUSH_DATA'`.
  static const ohos_permission_READ_PRIVACY_PUSH_DATA = 'ohos.permission.READ_PRIVACY_PUSH_DATA';
  /// The ArkTS string literal `'ohos.permission.ACCESS_STATUSBAR_ICON'`.
  static const ohos_permission_ACCESS_STATUSBAR_ICON = 'ohos.permission.ACCESS_STATUSBAR_ICON';
  /// The ArkTS string literal `'ohos.permission.START_SYSTEM_DIALOG'`.
  static const ohos_permission_START_SYSTEM_DIALOG = 'ohos.permission.START_SYSTEM_DIALOG';
  /// The ArkTS string literal `'ohos.permission.MANAGE_SYSTEM_AUDIO_EFFECTS'`.
  static const ohos_permission_MANAGE_SYSTEM_AUDIO_EFFECTS = 'ohos.permission.MANAGE_SYSTEM_AUDIO_EFFECTS';
  /// The ArkTS string literal `'ohos.permission.GET_BLUETOOTH_LOCAL_MAC'`.
  static const ohos_permission_GET_BLUETOOTH_LOCAL_MAC = 'ohos.permission.GET_BLUETOOTH_LOCAL_MAC';
  /// The ArkTS string literal `'ohos.permission.MANAGE_NEARLINK'`.
  static const ohos_permission_MANAGE_NEARLINK = 'ohos.permission.MANAGE_NEARLINK';
  /// The ArkTS string literal `'ohos.permission.GET_NEARLINK_LOCAL_MAC'`.
  static const ohos_permission_GET_NEARLINK_LOCAL_MAC = 'ohos.permission.GET_NEARLINK_LOCAL_MAC';
  /// The ArkTS string literal `'ohos.permission.MANAGE_UWB'`.
  static const ohos_permission_MANAGE_UWB = 'ohos.permission.MANAGE_UWB';
  /// The ArkTS string literal `'ohos.permission.USE_UWB_RANGING'`.
  static const ohos_permission_USE_UWB_RANGING = 'ohos.permission.USE_UWB_RANGING';
  /// The ArkTS string literal `'ohos.permission.ACCESS_PROTOCOL_DFX_DATA'`.
  static const ohos_permission_ACCESS_PROTOCOL_DFX_DATA = 'ohos.permission.ACCESS_PROTOCOL_DFX_DATA';
  /// The ArkTS string literal `'ohos.permission.ACCESS_PROTOCOL_DFX_STATE'`.
  static const ohos_permission_ACCESS_PROTOCOL_DFX_STATE = 'ohos.permission.ACCESS_PROTOCOL_DFX_STATE';
  /// The ArkTS string literal `'ohos.permission.ACCESS_CMAP_SERVICE'`.
  static const ohos_permission_ACCESS_CMAP_SERVICE = 'ohos.permission.ACCESS_CMAP_SERVICE';
  /// The ArkTS string literal `'ohos.permission.MANAGE_RGM'`.
  static const ohos_permission_MANAGE_RGM = 'ohos.permission.MANAGE_RGM';
  /// The ArkTS string literal `'ohos.permission.ALLOW_UPGRADE_GUIDE_ACCESS'`.
  static const ohos_permission_ALLOW_UPGRADE_GUIDE_ACCESS = 'ohos.permission.ALLOW_UPGRADE_GUIDE_ACCESS';
  /// The ArkTS string literal `'ohos.permission.MANAGE_USER_ACCOUNT_INFO'`.
  static const ohos_permission_MANAGE_USER_ACCOUNT_INFO = 'ohos.permission.MANAGE_USER_ACCOUNT_INFO';
  /// The ArkTS string literal `'ohos.permission.NOTIFY_DEBUG_ASSERT_RESULT'`.
  static const ohos_permission_NOTIFY_DEBUG_ASSERT_RESULT = 'ohos.permission.NOTIFY_DEBUG_ASSERT_RESULT';
  /// The ArkTS string literal `'ohos.permission.ACCESS_AI_ABILITY'`.
  static const ohos_permission_ACCESS_AI_ABILITY = 'ohos.permission.ACCESS_AI_ABILITY';
  /// The ArkTS string literal `'ohos.permission.READ_HEALTH_MOTION'`.
  static const ohos_permission_READ_HEALTH_MOTION = 'ohos.permission.READ_HEALTH_MOTION';
  /// The ArkTS string literal `'ohos.permission.hsdr.REQUEST_HSDR'`.
  static const ohos_permission_hsdr_REQUEST_HSDR = 'ohos.permission.hsdr.REQUEST_HSDR';
  /// The ArkTS string literal `'ohos.permission.ACCESS_PRIVATE_SPACE_MANAGER'`.
  static const ohos_permission_ACCESS_PRIVATE_SPACE_MANAGER = 'ohos.permission.ACCESS_PRIVATE_SPACE_MANAGER';
  /// The ArkTS string literal `'ohos.permission.ACCESS_PRIVATE_SPACE_PASSWORD_PROTECT'`.
  static const ohos_permission_ACCESS_PRIVATE_SPACE_PASSWORD_PROTECT = 'ohos.permission.ACCESS_PRIVATE_SPACE_PASSWORD_PROTECT';
  /// The ArkTS string literal `'ohos.permission.QUERY_PASSWORD_VAULT_DATA'`.
  static const ohos_permission_QUERY_PASSWORD_VAULT_DATA = 'ohos.permission.QUERY_PASSWORD_VAULT_DATA';
  /// The ArkTS string literal `'ohos.permission.SUBSCRIBE_NOTIFICATION_WINDOW_STATE'`.
  static const ohos_permission_SUBSCRIBE_NOTIFICATION_WINDOW_STATE = 'ohos.permission.SUBSCRIBE_NOTIFICATION_WINDOW_STATE';
  /// The ArkTS string literal `'ohos.permission.STORAGE_MANAGER_CRYPT'`.
  static const ohos_permission_STORAGE_MANAGER_CRYPT = 'ohos.permission.STORAGE_MANAGER_CRYPT';
  /// The ArkTS string literal `'ohos.permission.CHANGE_DISPLAYMODE'`.
  static const ohos_permission_CHANGE_DISPLAYMODE = 'ohos.permission.CHANGE_DISPLAYMODE';
  /// The ArkTS string literal `'ohos.permission.ACCESS_MEDIALIB_THUMB_DB'`.
  static const ohos_permission_ACCESS_MEDIALIB_THUMB_DB = 'ohos.permission.ACCESS_MEDIALIB_THUMB_DB';
  /// The ArkTS string literal `'ohos.permission.MIGRATE_DATA'`.
  static const ohos_permission_MIGRATE_DATA = 'ohos.permission.MIGRATE_DATA';
  /// The ArkTS string literal `'ohos.permission.ACCESS_DYNAMIC_ICON'`.
  static const ohos_permission_ACCESS_DYNAMIC_ICON = 'ohos.permission.ACCESS_DYNAMIC_ICON';
  /// The ArkTS string literal `'ohos.permission.CHANGE_BUNDLE_UNINSTALL_STATE'`.
  static const ohos_permission_CHANGE_BUNDLE_UNINSTALL_STATE = 'ohos.permission.CHANGE_BUNDLE_UNINSTALL_STATE';
  /// The ArkTS string literal `'ohos.permission.MANAGE_STYLUS_EVENT'`.
  static const ohos_permission_MANAGE_STYLUS_EVENT = 'ohos.permission.MANAGE_STYLUS_EVENT';
  /// The ArkTS string literal `'ohos.permission.ACCESS_SERVICE_NAVIGATION_INFO'`.
  static const ohos_permission_ACCESS_SERVICE_NAVIGATION_INFO = 'ohos.permission.ACCESS_SERVICE_NAVIGATION_INFO';
  /// The ArkTS string literal `'ohos.permission.READ_ACCOUNT_LOGIN_STATE'`.
  static const ohos_permission_READ_ACCOUNT_LOGIN_STATE = 'ohos.permission.READ_ACCOUNT_LOGIN_STATE';
  /// The ArkTS string literal `'ohos.permission.WRITE_ACCOUNT_LOGIN_STATE'`.
  static const ohos_permission_WRITE_ACCOUNT_LOGIN_STATE = 'ohos.permission.WRITE_ACCOUNT_LOGIN_STATE';
  /// The ArkTS string literal `'ohos.permission.INTERACT_ACROSS_LOCAL_ACCOUNTS_AS_USER'`.
  static const ohos_permission_INTERACT_ACROSS_LOCAL_ACCOUNTS_AS_USER = 'ohos.permission.INTERACT_ACROSS_LOCAL_ACCOUNTS_AS_USER';
  /// The ArkTS string literal `'ohos.permission.READ_FINDSERVICE'`.
  static const ohos_permission_READ_FINDSERVICE = 'ohos.permission.READ_FINDSERVICE';
  /// The ArkTS string literal `'ohos.permission.GET_NEARLINK_PEER_MAC'`.
  static const ohos_permission_GET_NEARLINK_PEER_MAC = 'ohos.permission.GET_NEARLINK_PEER_MAC';
  /// The ArkTS string literal `'ohos.permission.GET_PRIVACY_INDICATOR'`.
  static const ohos_permission_GET_PRIVACY_INDICATOR = 'ohos.permission.GET_PRIVACY_INDICATOR';
  /// The ArkTS string literal `'ohos.permission.SET_PRIVACY_INDICATOR'`.
  static const ohos_permission_SET_PRIVACY_INDICATOR = 'ohos.permission.SET_PRIVACY_INDICATOR';
  /// The ArkTS string literal `'ohos.permission.EXEMPT_PRIVACY_SECURITY_CENTER'`.
  static const ohos_permission_EXEMPT_PRIVACY_SECURITY_CENTER = 'ohos.permission.EXEMPT_PRIVACY_SECURITY_CENTER';
  /// The ArkTS string literal `'ohos.permission.ACCESS_LEARN_MORE_DIALOG'`.
  static const ohos_permission_ACCESS_LEARN_MORE_DIALOG = 'ohos.permission.ACCESS_LEARN_MORE_DIALOG';
  /// The ArkTS string literal `'ohos.permission.WRITE_PROTECTION_ADVICE_POLICY'`.
  static const ohos_permission_WRITE_PROTECTION_ADVICE_POLICY = 'ohos.permission.WRITE_PROTECTION_ADVICE_POLICY';
  /// The ArkTS string literal `'ohos.permission.READ_PROTECTION_ADVICE_POLICY'`.
  static const ohos_permission_READ_PROTECTION_ADVICE_POLICY = 'ohos.permission.READ_PROTECTION_ADVICE_POLICY';
  /// The ArkTS string literal `'ohos.permission.USE_FRAUD_MESSAGES_PICKER'`.
  static const ohos_permission_USE_FRAUD_MESSAGES_PICKER = 'ohos.permission.USE_FRAUD_MESSAGES_PICKER';
  /// The ArkTS string literal `'ohos.permission.USE_FRAUD_CALL_LOG_PICKER'`.
  static const ohos_permission_USE_FRAUD_CALL_LOG_PICKER = 'ohos.permission.USE_FRAUD_CALL_LOG_PICKER';
  /// The ArkTS string literal `'ohos.permission.USE_FRAUD_APP_PICKER'`.
  static const ohos_permission_USE_FRAUD_APP_PICKER = 'ohos.permission.USE_FRAUD_APP_PICKER';
  /// The ArkTS string literal `'ohos.permission.PROXY_MESSAGE_AUTH'`.
  static const ohos_permission_PROXY_MESSAGE_AUTH = 'ohos.permission.PROXY_MESSAGE_AUTH';
  /// The ArkTS string literal `'ohos.permission.GET_BLUETOOTH_PEERS_MAC'`.
  static const ohos_permission_GET_BLUETOOTH_PEERS_MAC = 'ohos.permission.GET_BLUETOOTH_PEERS_MAC';
  /// The ArkTS string literal `'ohos.permission.PERSISTENT_BLUETOOTH_PEERS_MAC'`.
  static const ohos_permission_PERSISTENT_BLUETOOTH_PEERS_MAC = 'ohos.permission.PERSISTENT_BLUETOOTH_PEERS_MAC';
  /// The ArkTS string literal `'ohos.permission.WRITE_GTOKEN_POLICY'`.
  static const ohos_permission_WRITE_GTOKEN_POLICY = 'ohos.permission.WRITE_GTOKEN_POLICY';
  /// The ArkTS string literal `'ohos.permission.READ_GTOKEN_POLICY'`.
  static const ohos_permission_READ_GTOKEN_POLICY = 'ohos.permission.READ_GTOKEN_POLICY';
  /// The ArkTS string literal `'ohos.permission.ENABLE_PROFILER'`.
  static const ohos_permission_ENABLE_PROFILER = 'ohos.permission.ENABLE_PROFILER';
  /// The ArkTS string literal `'ohos.permission.USE_CLOUD_DRIVE_SERVICE'`.
  static const ohos_permission_USE_CLOUD_DRIVE_SERVICE = 'ohos.permission.USE_CLOUD_DRIVE_SERVICE';
  /// The ArkTS string literal `'ohos.permission.USE_CLOUD_BACKUP_SERVICE'`.
  static const ohos_permission_USE_CLOUD_BACKUP_SERVICE = 'ohos.permission.USE_CLOUD_BACKUP_SERVICE';
  /// The ArkTS string literal `'ohos.permission.USE_CLOUD_COMMON_SERVICE'`.
  static const ohos_permission_USE_CLOUD_COMMON_SERVICE = 'ohos.permission.USE_CLOUD_COMMON_SERVICE';
  /// The ArkTS string literal `'ohos.permission.START_DLP_CRED'`.
  static const ohos_permission_START_DLP_CRED = 'ohos.permission.START_DLP_CRED';
  /// The ArkTS string literal `'ohos.permission.START_SHORTCUT'`.
  static const ohos_permission_START_SHORTCUT = 'ohos.permission.START_SHORTCUT';
  /// The ArkTS string literal `'ohos.permission.GET_ACCOUNT_MINORS_INFO'`.
  static const ohos_permission_GET_ACCOUNT_MINORS_INFO = 'ohos.permission.GET_ACCOUNT_MINORS_INFO';
  /// The ArkTS string literal `'ohos.permission.ACCESS_SHADER_CACHE_DIR'`.
  static const ohos_permission_ACCESS_SHADER_CACHE_DIR = 'ohos.permission.ACCESS_SHADER_CACHE_DIR';
  /// The ArkTS string literal `'ohos.permission.ACCESS_LOCAL_THEME'`.
  static const ohos_permission_ACCESS_LOCAL_THEME = 'ohos.permission.ACCESS_LOCAL_THEME';
  /// The ArkTS string literal `'ohos.permission.INSTALL_CLONE_BUNDLE'`.
  static const ohos_permission_INSTALL_CLONE_BUNDLE = 'ohos.permission.INSTALL_CLONE_BUNDLE';
  /// The ArkTS string literal `'ohos.permission.UNINSTALL_CLONE_BUNDLE'`.
  static const ohos_permission_UNINSTALL_CLONE_BUNDLE = 'ohos.permission.UNINSTALL_CLONE_BUNDLE';
  /// The ArkTS string literal `'ohos.permission.ACCESS_SEARCH_SERVICE'`.
  static const ohos_permission_ACCESS_SEARCH_SERVICE = 'ohos.permission.ACCESS_SEARCH_SERVICE';
  /// The ArkTS string literal `'ohos.permission.ACCESS_SCREEN_LOCK'`.
  static const ohos_permission_ACCESS_SCREEN_LOCK = 'ohos.permission.ACCESS_SCREEN_LOCK';
  /// The ArkTS string literal `'ohos.permission.SET_PROCESS_CACHE_STATE'`.
  static const ohos_permission_SET_PROCESS_CACHE_STATE = 'ohos.permission.SET_PROCESS_CACHE_STATE';
  /// The ArkTS string literal `'ohos.permission.CONTROL_LOCATION_SWITCH'`.
  static const ohos_permission_CONTROL_LOCATION_SWITCH = 'ohos.permission.CONTROL_LOCATION_SWITCH';
  /// The ArkTS string literal `'ohos.permission.MOCK_LOCATION'`.
  static const ohos_permission_MOCK_LOCATION = 'ohos.permission.MOCK_LOCATION';
  /// The ArkTS string literal `'ohos.permission.ACCESS_SCAN_SERVICE'`.
  static const ohos_permission_ACCESS_SCAN_SERVICE = 'ohos.permission.ACCESS_SCAN_SERVICE';
  /// The ArkTS string literal `'ohos.permission.MICROPHONE_CONTROL'`.
  static const ohos_permission_MICROPHONE_CONTROL = 'ohos.permission.MICROPHONE_CONTROL';
  /// The ArkTS string literal `'ohos.permission.MICROPHONE_BACKGROUND'`.
  static const ohos_permission_MICROPHONE_BACKGROUND = 'ohos.permission.MICROPHONE_BACKGROUND';
  /// The ArkTS string literal `'ohos.permission.RECEIVE_FUSION_MESSAGES'`.
  static const ohos_permission_RECEIVE_FUSION_MESSAGES = 'ohos.permission.RECEIVE_FUSION_MESSAGES';
  /// The ArkTS string literal `'ohos.permission.ACCESS_FUSION_MANAGER'`.
  static const ohos_permission_ACCESS_FUSION_MANAGER = 'ohos.permission.ACCESS_FUSION_MANAGER';
  /// The ArkTS string literal `'ohos.permission.PUBLISH_LOCATION_EVENT'`.
  static const ohos_permission_PUBLISH_LOCATION_EVENT = 'ohos.permission.PUBLISH_LOCATION_EVENT';
  /// The ArkTS string literal `'ohos.permission.ACCESS_MULTICORE_HYBRID_ABILITY'`.
  static const ohos_permission_ACCESS_MULTICORE_HYBRID_ABILITY = 'ohos.permission.ACCESS_MULTICORE_HYBRID_ABILITY';
  /// The ArkTS string literal `'ohos.permission.RECEIVE_BMS_BROKER_MESSAGES'`.
  static const ohos_permission_RECEIVE_BMS_BROKER_MESSAGES = 'ohos.permission.RECEIVE_BMS_BROKER_MESSAGES';
  /// The ArkTS string literal `'ohos.permission.START_RESTORE_NOTIFICATION'`.
  static const ohos_permission_START_RESTORE_NOTIFICATION = 'ohos.permission.START_RESTORE_NOTIFICATION';
  /// The ArkTS string literal `'ohos.permission.ACCESS_ANALYTICS'`.
  static const ohos_permission_ACCESS_ANALYTICS = 'ohos.permission.ACCESS_ANALYTICS';
  /// The ArkTS string literal `'ohos.permission.GET_TELEPHONY_ESIM_STATE'`.
  static const ohos_permission_GET_TELEPHONY_ESIM_STATE = 'ohos.permission.GET_TELEPHONY_ESIM_STATE';
  /// The ArkTS string literal `'ohos.permission.SET_TELEPHONY_ESIM_STATE'`.
  static const ohos_permission_SET_TELEPHONY_ESIM_STATE = 'ohos.permission.SET_TELEPHONY_ESIM_STATE';
  /// The ArkTS string literal `'ohos.permission.SET_TELEPHONY_ESIM_STATE_OPEN'`.
  static const ohos_permission_SET_TELEPHONY_ESIM_STATE_OPEN = 'ohos.permission.SET_TELEPHONY_ESIM_STATE_OPEN';
  /// The ArkTS string literal `'ohos.permission.INSTALL_INTERNALTESTING_BUNDLE'`.
  static const ohos_permission_INSTALL_INTERNALTESTING_BUNDLE = 'ohos.permission.INSTALL_INTERNALTESTING_BUNDLE';
  /// The ArkTS string literal `'ohos.permission.CAMERA_BACKGROUND'`.
  static const ohos_permission_CAMERA_BACKGROUND = 'ohos.permission.CAMERA_BACKGROUND';
  /// The ArkTS string literal `'ohos.permission.ACCESS_VIRTUAL_KEYBOARD'`.
  static const ohos_permission_ACCESS_VIRTUAL_KEYBOARD = 'ohos.permission.ACCESS_VIRTUAL_KEYBOARD';
  /// The ArkTS string literal `'ohos.permission.ACCESS_APP_INSTALL_DIR'`.
  static const ohos_permission_ACCESS_APP_INSTALL_DIR = 'ohos.permission.ACCESS_APP_INSTALL_DIR';
  /// The ArkTS string literal `'ohos.permission.MANAGE_UDMF_APP_SHARE_OPTION'`.
  static const ohos_permission_MANAGE_UDMF_APP_SHARE_OPTION = 'ohos.permission.MANAGE_UDMF_APP_SHARE_OPTION';
  /// The ArkTS string literal `'ohos.permission.MANAGE_PASTEBOARD_APP_SHARE_OPTION'`.
  static const ohos_permission_MANAGE_PASTEBOARD_APP_SHARE_OPTION = 'ohos.permission.MANAGE_PASTEBOARD_APP_SHARE_OPTION';
  /// The ArkTS string literal `'ohos.permission.EXEMPT_CAPTURE_SCREEN_AUTHORIZE'`.
  static const ohos_permission_EXEMPT_CAPTURE_SCREEN_AUTHORIZE = 'ohos.permission.EXEMPT_CAPTURE_SCREEN_AUTHORIZE';
  /// The ArkTS string literal `'ohos.permission.INPUT_KEYBOARD_CONTROLLER'`.
  static const ohos_permission_INPUT_KEYBOARD_CONTROLLER = 'ohos.permission.INPUT_KEYBOARD_CONTROLLER';
  /// The ArkTS string literal `'ohos.permission.SET_ABILITY_INSTANCE_INFO'`.
  static const ohos_permission_SET_ABILITY_INSTANCE_INFO = 'ohos.permission.SET_ABILITY_INSTANCE_INFO';
  /// The ArkTS string literal `'ohos.permission.VIRTUAL_KEYBOARD_WINDOW'`.
  static const ohos_permission_VIRTUAL_KEYBOARD_WINDOW = 'ohos.permission.VIRTUAL_KEYBOARD_WINDOW';
  /// The ArkTS string literal `'ohos.permission.GET_FAMILY_INFO'`.
  static const ohos_permission_GET_FAMILY_INFO = 'ohos.permission.GET_FAMILY_INFO';
  /// The ArkTS string literal `'ohos.permission.PRELOAD_FILE'`.
  static const ohos_permission_PRELOAD_FILE = 'ohos.permission.PRELOAD_FILE';
  /// The ArkTS string literal `'ohos.permission.ACCESS_VIRTUAL_SCREEN'`.
  static const ohos_permission_ACCESS_VIRTUAL_SCREEN = 'ohos.permission.ACCESS_VIRTUAL_SCREEN';
  /// The ArkTS string literal `'ohos.permission.ACCESS_ACCOUNT_RECOMMENDATION_DATA'`.
  static const ohos_permission_ACCESS_ACCOUNT_RECOMMENDATION_DATA = 'ohos.permission.ACCESS_ACCOUNT_RECOMMENDATION_DATA';
  /// The ArkTS string literal `'ohos.permission.GET_PAGE_INFO'`.
  static const ohos_permission_GET_PAGE_INFO = 'ohos.permission.GET_PAGE_INFO';
  /// The ArkTS string literal `'ohos.permission.ACCESS_DEVAUTH_CRED_MGR'`.
  static const ohos_permission_ACCESS_DEVAUTH_CRED_MGR = 'ohos.permission.ACCESS_DEVAUTH_CRED_MGR';
  /// The ArkTS string literal `'ohos.permission.ACCESS_DEVAUTH_CRED_PRIVILEGE'`.
  static const ohos_permission_ACCESS_DEVAUTH_CRED_PRIVILEGE = 'ohos.permission.ACCESS_DEVAUTH_CRED_PRIVILEGE';
  /// The ArkTS string literal `'ohos.permission.FOWNER'`.
  static const ohos_permission_FOWNER = 'ohos.permission.FOWNER';
  /// The ArkTS string literal `'ohos.permission.ACCESS_TRUST_LIST_OOBE_MANAGER'`.
  static const ohos_permission_ACCESS_TRUST_LIST_OOBE_MANAGER = 'ohos.permission.ACCESS_TRUST_LIST_OOBE_MANAGER';
  /// The ArkTS string literal `'ohos.permission.ACCESS_DEVAUTH_CRED_AUTH'`.
  static const ohos_permission_ACCESS_DEVAUTH_CRED_AUTH = 'ohos.permission.ACCESS_DEVAUTH_CRED_AUTH';
  /// The ArkTS string literal `'ohos.permission.CHANGE_DEFAULT_APPLICATION'`.
  static const ohos_permission_CHANGE_DEFAULT_APPLICATION = 'ohos.permission.CHANGE_DEFAULT_APPLICATION';
  /// The ArkTS string literal `'ohos.permission.CUSTOM_SANDBOX'`.
  static const ohos_permission_CUSTOM_SANDBOX = 'ohos.permission.CUSTOM_SANDBOX';
  /// The ArkTS string literal `'ohos.permission.INSTALL_PLUGIN_BUNDLE'`.
  static const ohos_permission_INSTALL_PLUGIN_BUNDLE = 'ohos.permission.INSTALL_PLUGIN_BUNDLE';
  /// The ArkTS string literal `'ohos.permission.UNINSTALL_PLUGIN_BUNDLE'`.
  static const ohos_permission_UNINSTALL_PLUGIN_BUNDLE = 'ohos.permission.UNINSTALL_PLUGIN_BUNDLE';
  /// The ArkTS string literal `'ohos.permission.kernel.SUPPORT_PLUGIN'`.
  static const ohos_permission_kernel_SUPPORT_PLUGIN = 'ohos.permission.kernel.SUPPORT_PLUGIN';
  /// The ArkTS string literal `'ohos.permission.FILE_TRANSFER_OPERATION'`.
  static const ohos_permission_FILE_TRANSFER_OPERATION = 'ohos.permission.FILE_TRANSFER_OPERATION';
  /// The ArkTS string literal `'ohos.permission.FILE_TRANSFER_INFO_QUERY'`.
  static const ohos_permission_FILE_TRANSFER_INFO_QUERY = 'ohos.permission.FILE_TRANSFER_INFO_QUERY';
  /// The ArkTS string literal `'ohos.permission.ENTERPRISE_MANAGE_LOCAL_PUBLICSPACES'`.
  static const ohos_permission_ENTERPRISE_MANAGE_LOCAL_PUBLICSPACES = 'ohos.permission.ENTERPRISE_MANAGE_LOCAL_PUBLICSPACES';
  /// The ArkTS string literal `'ohos.permission.ENTERPRISE_FILE_TRANSFER_AUDIT_POLICY_MANAGEMENT'`.
  static const ohos_permission_ENTERPRISE_FILE_TRANSFER_AUDIT_POLICY_MANAGEMENT = 'ohos.permission.ENTERPRISE_FILE_TRANSFER_AUDIT_POLICY_MANAGEMENT';
  /// The ArkTS string literal `'ohos.permission.MANAGE_LOCAL_WORKSPACES'`.
  static const ohos_permission_MANAGE_LOCAL_WORKSPACES = 'ohos.permission.MANAGE_LOCAL_WORKSPACES';
  /// The ArkTS string literal `'ohos.permission.QUERY_LOCAL_WORKSPACES'`.
  static const ohos_permission_QUERY_LOCAL_WORKSPACES = 'ohos.permission.QUERY_LOCAL_WORKSPACES';
  /// The ArkTS string literal `'ohos.permission.CUSTOM_SCREEN_CAPTURE'`.
  static const ohos_permission_CUSTOM_SCREEN_CAPTURE = 'ohos.permission.CUSTOM_SCREEN_CAPTURE';
  /// The ArkTS string literal `'ohos.permission.READ_HEALTH_DATA'`.
  static const ohos_permission_READ_HEALTH_DATA = 'ohos.permission.READ_HEALTH_DATA';
  /// The ArkTS string literal `'ohos.permission.MEDIA_LOCATION'`.
  static const ohos_permission_MEDIA_LOCATION = 'ohos.permission.MEDIA_LOCATION';
  /// The ArkTS string literal `'ohos.permission.ACTIVITY_MOTION'`.
  static const ohos_permission_ACTIVITY_MOTION = 'ohos.permission.ACTIVITY_MOTION';
  /// The ArkTS string literal `'ohos.permission.WRITE_MEDIA'`.
  static const ohos_permission_WRITE_MEDIA = 'ohos.permission.WRITE_MEDIA';
  /// The ArkTS string literal `'ohos.permission.DISTRIBUTED_DATASYNC'`.
  static const ohos_permission_DISTRIBUTED_DATASYNC = 'ohos.permission.DISTRIBUTED_DATASYNC';
  /// The ArkTS string literal `'ohos.permission.LOCATION_IN_BACKGROUND'`.
  static const ohos_permission_LOCATION_IN_BACKGROUND = 'ohos.permission.LOCATION_IN_BACKGROUND';
  /// The ArkTS string literal `'ohos.permission.LOCATION'`.
  static const ohos_permission_LOCATION = 'ohos.permission.LOCATION';
  /// The ArkTS string literal `'ohos.permission.READ_MEDIA'`.
  static const ohos_permission_READ_MEDIA = 'ohos.permission.READ_MEDIA';
  /// The ArkTS string literal `'ohos.permission.RECEIVE_MMS'`.
  static const ohos_permission_RECEIVE_MMS = 'ohos.permission.RECEIVE_MMS';
  /// The ArkTS string literal `'ohos.permission.RECEIVE_SMS'`.
  static const ohos_permission_RECEIVE_SMS = 'ohos.permission.RECEIVE_SMS';
  /// The ArkTS string literal `'ohos.permission.MANAGE_VOICEMAIL'`.
  static const ohos_permission_MANAGE_VOICEMAIL = 'ohos.permission.MANAGE_VOICEMAIL';
  /// The ArkTS string literal `'ohos.permission.RECEIVE_WAP_MESSAGES'`.
  static const ohos_permission_RECEIVE_WAP_MESSAGES = 'ohos.permission.RECEIVE_WAP_MESSAGES';
  /// The ArkTS string literal `'ohos.permission.MICROPHONE'`.
  static const ohos_permission_MICROPHONE = 'ohos.permission.MICROPHONE';
  /// The ArkTS string literal `'ohos.permission.SEND_MESSAGES'`.
  static const ohos_permission_SEND_MESSAGES = 'ohos.permission.SEND_MESSAGES';
  /// The ArkTS string literal `'ohos.permission.WRITE_CALENDAR'`.
  static const ohos_permission_WRITE_CALENDAR = 'ohos.permission.WRITE_CALENDAR';
  /// The ArkTS string literal `'ohos.permission.WRITE_CALL_LOG'`.
  static const ohos_permission_WRITE_CALL_LOG = 'ohos.permission.WRITE_CALL_LOG';
  /// The ArkTS string literal `'ohos.permission.WRITE_CONTACTS'`.
  static const ohos_permission_WRITE_CONTACTS = 'ohos.permission.WRITE_CONTACTS';
  /// The ArkTS string literal `'ohos.permission.READ_MESSAGES'`.
  static const ohos_permission_READ_MESSAGES = 'ohos.permission.READ_MESSAGES';
  /// The ArkTS string literal `'ohos.permission.READ_CELL_MESSAGES'`.
  static const ohos_permission_READ_CELL_MESSAGES = 'ohos.permission.READ_CELL_MESSAGES';
  /// The ArkTS string literal `'ohos.permission.READ_CONTACTS'`.
  static const ohos_permission_READ_CONTACTS = 'ohos.permission.READ_CONTACTS';
  /// The ArkTS string literal `'ohos.permission.READ_CALL_LOG'`.
  static const ohos_permission_READ_CALL_LOG = 'ohos.permission.READ_CALL_LOG';
  /// The ArkTS string literal `'ohos.permission.READ_CALENDAR'`.
  static const ohos_permission_READ_CALENDAR = 'ohos.permission.READ_CALENDAR';
  /// The ArkTS string literal `'ohos.permission.ANSWER_CALL'`.
  static const ohos_permission_ANSWER_CALL = 'ohos.permission.ANSWER_CALL';
  /// The ArkTS string literal `'ohos.permission.APPROXIMATELY_LOCATION'`.
  static const ohos_permission_APPROXIMATELY_LOCATION = 'ohos.permission.APPROXIMATELY_LOCATION';
  /// The ArkTS string literal `'ohos.permission.CAMERA'`.
  static const ohos_permission_CAMERA = 'ohos.permission.CAMERA';
  /// The ArkTS string literal `'ohos.permission.READ_IMAGEVIDEO'`.
  static const ohos_permission_READ_IMAGEVIDEO = 'ohos.permission.READ_IMAGEVIDEO';
  /// The ArkTS string literal `'ohos.permission.WRITE_IMAGEVIDEO'`.
  static const ohos_permission_WRITE_IMAGEVIDEO = 'ohos.permission.WRITE_IMAGEVIDEO';
  /// The ArkTS string literal `'ohos.permission.WRITE_AUDIO'`.
  static const ohos_permission_WRITE_AUDIO = 'ohos.permission.WRITE_AUDIO';
  /// The ArkTS string literal `'ohos.permission.WRITE_DOCUMENT'`.
  static const ohos_permission_WRITE_DOCUMENT = 'ohos.permission.WRITE_DOCUMENT';
  /// The ArkTS string literal `'ohos.permission.READ_WHOLE_CALENDAR'`.
  static const ohos_permission_READ_WHOLE_CALENDAR = 'ohos.permission.READ_WHOLE_CALENDAR';
  /// The ArkTS string literal `'ohos.permission.WRITE_WHOLE_CALENDAR'`.
  static const ohos_permission_WRITE_WHOLE_CALENDAR = 'ohos.permission.WRITE_WHOLE_CALENDAR';
  /// The ArkTS string literal `'ohos.permission.APP_TRACKING_CONSENT'`.
  static const ohos_permission_APP_TRACKING_CONSENT = 'ohos.permission.APP_TRACKING_CONSENT';
  /// The ArkTS string literal `'ohos.permission.READ_AUDIO'`.
  static const ohos_permission_READ_AUDIO = 'ohos.permission.READ_AUDIO';
  /// The ArkTS string literal `'ohos.permission.READ_DOCUMENT'`.
  static const ohos_permission_READ_DOCUMENT = 'ohos.permission.READ_DOCUMENT';
  /// The ArkTS string literal `'ohos.permission.ACCESS_BLUETOOTH'`.
  static const ohos_permission_ACCESS_BLUETOOTH = 'ohos.permission.ACCESS_BLUETOOTH';
  /// The ArkTS string literal `'ohos.permission.GET_INSTALLED_BUNDLE_LIST'`.
  static const ohos_permission_GET_INSTALLED_BUNDLE_LIST = 'ohos.permission.GET_INSTALLED_BUNDLE_LIST';
  /// The ArkTS string literal `'ohos.permission.READ_PASTEBOARD'`.
  static const ohos_permission_READ_PASTEBOARD = 'ohos.permission.READ_PASTEBOARD';
  /// The ArkTS string literal `'ohos.permission.READ_WRITE_DOWNLOAD_DIRECTORY'`.
  static const ohos_permission_READ_WRITE_DOWNLOAD_DIRECTORY = 'ohos.permission.READ_WRITE_DOWNLOAD_DIRECTORY';
  /// The ArkTS string literal `'ohos.permission.READ_WRITE_DOCUMENTS_DIRECTORY'`.
  static const ohos_permission_READ_WRITE_DOCUMENTS_DIRECTORY = 'ohos.permission.READ_WRITE_DOCUMENTS_DIRECTORY';
  /// The ArkTS string literal `'ohos.permission.READ_WRITE_DESKTOP_DIRECTORY'`.
  static const ohos_permission_READ_WRITE_DESKTOP_DIRECTORY = 'ohos.permission.READ_WRITE_DESKTOP_DIRECTORY';
  /// The ArkTS string literal `'ohos.permission.ACCESS_NEARLINK'`.
  static const ohos_permission_ACCESS_NEARLINK = 'ohos.permission.ACCESS_NEARLINK';
  /// The ArkTS string literal `'ohos.permission.PRELOAD_APPLICATION'`.
  static const ohos_permission_PRELOAD_APPLICATION = 'ohos.permission.PRELOAD_APPLICATION';
  /// The ArkTS string literal `'ohos.permission.CAST_AUDIO_OUTPUT'`.
  static const ohos_permission_CAST_AUDIO_OUTPUT = 'ohos.permission.CAST_AUDIO_OUTPUT';
  /// The ArkTS string literal `'ohos.permission.MANAGE_INPUT_INFRARED_EMITTER'`.
  static const ohos_permission_MANAGE_INPUT_INFRARED_EMITTER = 'ohos.permission.MANAGE_INPUT_INFRARED_EMITTER';
  /// The ArkTS string literal `'ohos.permission.KILL_APP_PROCESSES'`.
  static const ohos_permission_KILL_APP_PROCESSES = 'ohos.permission.KILL_APP_PROCESSES';
  /// The ArkTS string literal `'ohos.permission.ACCESS_LOCAL_BACKUP'`.
  static const ohos_permission_ACCESS_LOCAL_BACKUP = 'ohos.permission.ACCESS_LOCAL_BACKUP';
  /// The ArkTS string literal `'ohos.permission.PRELOAD_UI_EXTENSION_ABILITY'`.
  static const ohos_permission_PRELOAD_UI_EXTENSION_ABILITY = 'ohos.permission.PRELOAD_UI_EXTENSION_ABILITY';
  /// The ArkTS string literal `'ohos.permission.ACCESS_SYSTEM_APP_CERT'`.
  static const ohos_permission_ACCESS_SYSTEM_APP_CERT = 'ohos.permission.ACCESS_SYSTEM_APP_CERT';
  /// The ArkTS string literal `'ohos.permission.ACCESS_USER_TRUSTED_CERT'`.
  static const ohos_permission_ACCESS_USER_TRUSTED_CERT = 'ohos.permission.ACCESS_USER_TRUSTED_CERT';
  /// The ArkTS string literal `'ohos.permission.ACCESS_SCREEN_LOCK_MEDIA_DATA'`.
  static const ohos_permission_ACCESS_SCREEN_LOCK_MEDIA_DATA = 'ohos.permission.ACCESS_SCREEN_LOCK_MEDIA_DATA';
  /// The ArkTS string literal `'ohos.permission.ACCESS_BOOSTER_SERVICE'`.
  static const ohos_permission_ACCESS_BOOSTER_SERVICE = 'ohos.permission.ACCESS_BOOSTER_SERVICE';
  /// The ArkTS string literal `'ohos.permission.ACCESS_SCREEN_LOCK_ALL_DATA'`.
  static const ohos_permission_ACCESS_SCREEN_LOCK_ALL_DATA = 'ohos.permission.ACCESS_SCREEN_LOCK_ALL_DATA';
  /// The ArkTS string literal `'ohos.permission.CHECK_QUICKFIX_RESULT'`.
  static const ohos_permission_CHECK_QUICKFIX_RESULT = 'ohos.permission.CHECK_QUICKFIX_RESULT';
  /// The ArkTS string literal `'ohos.permission.PROTECT_SCREEN_LOCK_DATA'`.
  static const ohos_permission_PROTECT_SCREEN_LOCK_DATA = 'ohos.permission.PROTECT_SCREEN_LOCK_DATA';
  /// The ArkTS string literal `'ohos.permission.WRITE_RINGTONE'`.
  static const ohos_permission_WRITE_RINGTONE = 'ohos.permission.WRITE_RINGTONE';
  /// The ArkTS string literal `'ohos.permission.MANAGE_SETTINGS'`.
  static const ohos_permission_MANAGE_SETTINGS = 'ohos.permission.MANAGE_SETTINGS';
  /// The ArkTS string literal `'ohos.permission.ACCESS_DEVICE_COLLABORATION_PRIVATE_ABILITY'`.
  static const ohos_permission_ACCESS_DEVICE_COLLABORATION_PRIVATE_ABILITY = 'ohos.permission.ACCESS_DEVICE_COLLABORATION_PRIVATE_ABILITY';
  /// The ArkTS string literal `'ohos.permission.ACCESS_DEVICE_COLLABORATION_SERVICE'`.
  static const ohos_permission_ACCESS_DEVICE_COLLABORATION_SERVICE = 'ohos.permission.ACCESS_DEVICE_COLLABORATION_SERVICE';
  /// The ArkTS string literal `'ohos.permission.ACCESS_FUSION_AWARENESS_DATA'`.
  static const ohos_permission_ACCESS_FUSION_AWARENESS_DATA = 'ohos.permission.ACCESS_FUSION_AWARENESS_DATA';
  /// The ArkTS string literal `'ohos.permission.ACCESS_FILE_CONTENT_SHARE'`.
  static const ohos_permission_ACCESS_FILE_CONTENT_SHARE = 'ohos.permission.ACCESS_FILE_CONTENT_SHARE';
  /// The ArkTS string literal `'ohos.permission.MANAGE_FINDNETWORK'`.
  static const ohos_permission_MANAGE_FINDNETWORK = 'ohos.permission.MANAGE_FINDNETWORK';
  /// The ArkTS string literal `'ohos.permission.OPERATE_FINDNETWORK'`.
  static const ohos_permission_OPERATE_FINDNETWORK = 'ohos.permission.OPERATE_FINDNETWORK';
  /// The ArkTS string literal `'ohos.permission.ACCESS_SUBSCRIPTION_CAPSULE_DATA'`.
  static const ohos_permission_ACCESS_SUBSCRIPTION_CAPSULE_DATA = 'ohos.permission.ACCESS_SUBSCRIPTION_CAPSULE_DATA';
  /// The ArkTS string literal `'ohos.permission.QUERY_FINDNETWORK_LOCATION'`.
  static const ohos_permission_QUERY_FINDNETWORK_LOCATION = 'ohos.permission.QUERY_FINDNETWORK_LOCATION';
  /// The ArkTS string literal `'ohos.permission.REGISTER_FINDNETWORK_ACCESSORY'`.
  static const ohos_permission_REGISTER_FINDNETWORK_ACCESSORY = 'ohos.permission.REGISTER_FINDNETWORK_ACCESSORY';
  /// The ArkTS string literal `'ohos.permission.MANAGE_SHUTDOWN_FINDNETWORK'`.
  static const ohos_permission_MANAGE_SHUTDOWN_FINDNETWORK = 'ohos.permission.MANAGE_SHUTDOWN_FINDNETWORK';
  /// The ArkTS string literal `'ohos.permission.ACCESS_RINGTONE_RESOURCE'`.
  static const ohos_permission_ACCESS_RINGTONE_RESOURCE = 'ohos.permission.ACCESS_RINGTONE_RESOURCE';
  /// The ArkTS string literal `'ohos.permission.INJECT_INPUT_EVENT'`.
  static const ohos_permission_INJECT_INPUT_EVENT = 'ohos.permission.INJECT_INPUT_EVENT';
  /// The ArkTS string literal `'ohos.permission.QUERY_SECURITY_EVENT'`.
  static const ohos_permission_QUERY_SECURITY_EVENT = 'ohos.permission.QUERY_SECURITY_EVENT';
  /// The ArkTS string literal `'ohos.permission.REPORT_SECURITY_EVENT'`.
  static const ohos_permission_REPORT_SECURITY_EVENT = 'ohos.permission.REPORT_SECURITY_EVENT';
  /// The ArkTS string literal `'ohos.permission.QUERY_SECURITY_MODEL_RESULT'`.
  static const ohos_permission_QUERY_SECURITY_MODEL_RESULT = 'ohos.permission.QUERY_SECURITY_MODEL_RESULT';
  /// The ArkTS string literal `'ohos.permission.MANAGE_SECURITY_GUARD_CONFIG'`.
  static const ohos_permission_MANAGE_SECURITY_GUARD_CONFIG = 'ohos.permission.MANAGE_SECURITY_GUARD_CONFIG';
  /// The ArkTS string literal `'ohos.permission.ALLOW_TIPS_ACCESS'`.
  static const ohos_permission_ALLOW_TIPS_ACCESS = 'ohos.permission.ALLOW_TIPS_ACCESS';
  /// The ArkTS string literal `'ohos.permission.COLLECT_SECURITY_EVENT'`.
  static const ohos_permission_COLLECT_SECURITY_EVENT = 'ohos.permission.COLLECT_SECURITY_EVENT';
  /// The ArkTS string literal `'ohos.permission.QUERY_AUDIT_EVENT'`.
  static const ohos_permission_QUERY_AUDIT_EVENT = 'ohos.permission.QUERY_AUDIT_EVENT';
  /// The ArkTS string literal `'ohos.permission.QUERY_SECURITY_POLICY_FROM_CLOUD'`.
  static const ohos_permission_QUERY_SECURITY_POLICY_FROM_CLOUD = 'ohos.permission.QUERY_SECURITY_POLICY_FROM_CLOUD';
  /// The ArkTS string literal `'ohos.permission.REPORT_SECURITY_EVENT_TO_CLOUD'`.
  static const ohos_permission_REPORT_SECURITY_EVENT_TO_CLOUD = 'ohos.permission.REPORT_SECURITY_EVENT_TO_CLOUD';
  /// The ArkTS string literal `'ohos.permission.ACCESS_FACTORY_OTA_DIR'`.
  static const ohos_permission_ACCESS_FACTORY_OTA_DIR = 'ohos.permission.ACCESS_FACTORY_OTA_DIR';
  /// The ArkTS string literal `'ohos.permission.PRE_START_ATOMIC_SERVICE'`.
  static const ohos_permission_PRE_START_ATOMIC_SERVICE = 'ohos.permission.PRE_START_ATOMIC_SERVICE';
  /// The ArkTS string literal `'ohos.permission.FILTER_INPUT_EVENT'`.
  static const ohos_permission_FILTER_INPUT_EVENT = 'ohos.permission.FILTER_INPUT_EVENT';
  /// The ArkTS string literal `'ohos.permission.MANAGE_MOUSE_CURSOR'`.
  static const ohos_permission_MANAGE_MOUSE_CURSOR = 'ohos.permission.MANAGE_MOUSE_CURSOR';
  /// The ArkTS string literal `'ohos.permission.INPUT_DEVICE_CONTROLLER'`.
  static const ohos_permission_INPUT_DEVICE_CONTROLLER = 'ohos.permission.INPUT_DEVICE_CONTROLLER';
  /// The ArkTS string literal `'ohos.permission.DUMP_AUDIO'`.
  static const ohos_permission_DUMP_AUDIO = 'ohos.permission.DUMP_AUDIO';
  /// The ArkTS string literal `'ohos.permission.OPEN_FILE'`.
  static const ohos_permission_OPEN_FILE = 'ohos.permission.OPEN_FILE';
  /// The ArkTS string literal `'ohos.permission.PROCESS_FILE_COPY_PASTE'`.
  static const ohos_permission_PROCESS_FILE_COPY_PASTE = 'ohos.permission.PROCESS_FILE_COPY_PASTE';
  /// The ArkTS string literal `'ohos.permission.CLEAR_RECYCLEBIN'`.
  static const ohos_permission_CLEAR_RECYCLEBIN = 'ohos.permission.CLEAR_RECYCLEBIN';
  /// The ArkTS string literal `'ohos.permission.GET_FILE_THUMBNAIL'`.
  static const ohos_permission_GET_FILE_THUMBNAIL = 'ohos.permission.GET_FILE_THUMBNAIL';
  /// The ArkTS string literal `'ohos.permission.PUBLISH_DISPLAY_ROTATION_EVENT'`.
  static const ohos_permission_PUBLISH_DISPLAY_ROTATION_EVENT = 'ohos.permission.PUBLISH_DISPLAY_ROTATION_EVENT';
  /// The ArkTS string literal `'ohos.permission.PUBLISH_CAST_PLUGGED_EVENT'`.
  static const ohos_permission_PUBLISH_CAST_PLUGGED_EVENT = 'ohos.permission.PUBLISH_CAST_PLUGGED_EVENT';
  /// The ArkTS string literal `'ohos.permission.NETWORK_DHCP'`.
  static const ohos_permission_NETWORK_DHCP = 'ohos.permission.NETWORK_DHCP';
  /// The ArkTS string literal `'ohos.permission.ACCESS_CAR_DISTRIBUTED_ENGINE'`.
  static const ohos_permission_ACCESS_CAR_DISTRIBUTED_ENGINE = 'ohos.permission.ACCESS_CAR_DISTRIBUTED_ENGINE';
  /// The ArkTS string literal `'ohos.permission.ALLOW_CONNECT_CAR'`.
  static const ohos_permission_ALLOW_CONNECT_CAR = 'ohos.permission.ALLOW_CONNECT_CAR';
  /// The ArkTS string literal `'ohos.permission.MANAGE_NET_FIREWALL'`.
  static const ohos_permission_MANAGE_NET_FIREWALL = 'ohos.permission.MANAGE_NET_FIREWALL';
  /// The ArkTS string literal `'ohos.permission.GET_NET_FIREWALL'`.
  static const ohos_permission_GET_NET_FIREWALL = 'ohos.permission.GET_NET_FIREWALL';
  /// The ArkTS string literal `'ohos.permission.GET_ALL_PROCESSES'`.
  static const ohos_permission_GET_ALL_PROCESSES = 'ohos.permission.GET_ALL_PROCESSES';
  /// The ArkTS string literal `'ohos.permission.ACTIVATE_DEVICE_PSI'`.
  static const ohos_permission_ACTIVATE_DEVICE_PSI = 'ohos.permission.ACTIVATE_DEVICE_PSI';
  /// The ArkTS string literal `'ohos.permission.ACCESS_IDM_WIDGET'`.
  static const ohos_permission_ACCESS_IDM_WIDGET = 'ohos.permission.ACCESS_IDM_WIDGET';
  /// The ArkTS string literal `'ohos.permission.MANAGE_ACCESSORY'`.
  static const ohos_permission_MANAGE_ACCESSORY = 'ohos.permission.MANAGE_ACCESSORY';
  /// The ArkTS string literal `'ohos.permission.COLLECT_ACCESSORY_LOG'`.
  static const ohos_permission_COLLECT_ACCESSORY_LOG = 'ohos.permission.COLLECT_ACCESSORY_LOG';
  /// The ArkTS string literal `'ohos.permission.ACCESS_DISTRIBUTED_MODEM'`.
  static const ohos_permission_ACCESS_DISTRIBUTED_MODEM = 'ohos.permission.ACCESS_DISTRIBUTED_MODEM';
  /// The ArkTS string literal `'ohos.permission.GET_ETHERNET_LOCAL_MAC'`.
  static const ohos_permission_GET_ETHERNET_LOCAL_MAC = 'ohos.permission.GET_ETHERNET_LOCAL_MAC';
  /// The ArkTS string literal `'ohos.permission.ALLOW_SHOW_NON_SECURE_WINDOWS'`.
  static const ohos_permission_ALLOW_SHOW_NON_SECURE_WINDOWS = 'ohos.permission.ALLOW_SHOW_NON_SECURE_WINDOWS';
  /// The ArkTS string literal `'ohos.permission.GRANT_SHORT_TERM_WRITE_MEDIAVIDEO'`.
  static const ohos_permission_GRANT_SHORT_TERM_WRITE_MEDIAVIDEO = 'ohos.permission.GRANT_SHORT_TERM_WRITE_MEDIAVIDEO';
  /// The ArkTS string literal `'ohos.permission.CALLED_TRANSITION_ON_LOCK_SCREEN'`.
  static const ohos_permission_CALLED_TRANSITION_ON_LOCK_SCREEN = 'ohos.permission.CALLED_TRANSITION_ON_LOCK_SCREEN';
  /// The ArkTS string literal `'ohos.permission.CALLED_BELOW_LOCK_SCREEN'`.
  static const ohos_permission_CALLED_BELOW_LOCK_SCREEN = 'ohos.permission.CALLED_BELOW_LOCK_SCREEN';
  /// The ArkTS string literal `'ohos.permission.WINDOW_TOPMOST'`.
  static const ohos_permission_WINDOW_TOPMOST = 'ohos.permission.WINDOW_TOPMOST';
  /// The ArkTS string literal `'ohos.permission.ACCESS_SUPER_HUB'`.
  static const ohos_permission_ACCESS_SUPER_HUB = 'ohos.permission.ACCESS_SUPER_HUB';
  /// The ArkTS string literal `'ohos.permission.READ_WRITE_USB_DEV'`.
  static const ohos_permission_READ_WRITE_USB_DEV = 'ohos.permission.READ_WRITE_USB_DEV';
  /// The ArkTS string literal `'ohos.permission.USER_AUTH_FROM_BACKGROUND'`.
  static const ohos_permission_USER_AUTH_FROM_BACKGROUND = 'ohos.permission.USER_AUTH_FROM_BACKGROUND';
  /// The ArkTS string literal `'ohos.permission.READ_WRITE_USER_FILE'`.
  static const ohos_permission_READ_WRITE_USER_FILE = 'ohos.permission.READ_WRITE_USER_FILE';
  /// The ArkTS string literal `'ohos.permission.READ_WEATHER_DATA'`.
  static const ohos_permission_READ_WEATHER_DATA = 'ohos.permission.READ_WEATHER_DATA';
  /// The ArkTS string literal `'ohos.permission.CALLED_UIEXTENSION_ON_LOCK_SCREEN'`.
  static const ohos_permission_CALLED_UIEXTENSION_ON_LOCK_SCREEN = 'ohos.permission.CALLED_UIEXTENSION_ON_LOCK_SCREEN';
  /// The ArkTS string literal `'ohos.permission.MANAGE_APP_KEEP_ALIVE'`.
  static const ohos_permission_MANAGE_APP_KEEP_ALIVE = 'ohos.permission.MANAGE_APP_KEEP_ALIVE';
  /// The ArkTS string literal `'ohos.permission.READ_APP_LOCK'`.
  static const ohos_permission_READ_APP_LOCK = 'ohos.permission.READ_APP_LOCK';
  /// The ArkTS string literal `'ohos.permission.WRITE_APP_LOCK'`.
  static const ohos_permission_WRITE_APP_LOCK = 'ohos.permission.WRITE_APP_LOCK';
  /// The ArkTS string literal `'ohos.permission.ACCESS_APP_LOCK'`.
  static const ohos_permission_ACCESS_APP_LOCK = 'ohos.permission.ACCESS_APP_LOCK';
  /// The ArkTS string literal `'ohos.permission.ACCESS_APP_SINGLE_PERMISSION_MANAGEMENT'`.
  static const ohos_permission_ACCESS_APP_SINGLE_PERMISSION_MANAGEMENT = 'ohos.permission.ACCESS_APP_SINGLE_PERMISSION_MANAGEMENT';
  /// The ArkTS string literal `'ohos.permission.MANAGE_APN_SETTING'`.
  static const ohos_permission_MANAGE_APN_SETTING = 'ohos.permission.MANAGE_APN_SETTING';
  /// The ArkTS string literal `'ohos.permission.ACCESS_NET_TRACE_INFO'`.
  static const ohos_permission_ACCESS_NET_TRACE_INFO = 'ohos.permission.ACCESS_NET_TRACE_INFO';
  /// The ArkTS string literal `'ohos.permission.LINKTURBO'`.
  static const ohos_permission_LINKTURBO = 'ohos.permission.LINKTURBO';
  /// The ArkTS string literal `'ohos.permission.kernel.DISABLE_CODE_MEMORY_PROTECTION'`.
  static const ohos_permission_kernel_DISABLE_CODE_MEMORY_PROTECTION = 'ohos.permission.kernel.DISABLE_CODE_MEMORY_PROTECTION';
  /// The ArkTS string literal `'ohos.permission.kernel.ALLOW_WRITABLE_CODE_MEMORY'`.
  static const ohos_permission_kernel_ALLOW_WRITABLE_CODE_MEMORY = 'ohos.permission.kernel.ALLOW_WRITABLE_CODE_MEMORY';
  /// The ArkTS string literal `'ohos.permission.CAPTURE_PLAYBACK'`.
  static const ohos_permission_CAPTURE_PLAYBACK = 'ohos.permission.CAPTURE_PLAYBACK';
  /// The ArkTS string literal `'ohos.permission.ENABLE_EXPERIENCE_HBM'`.
  static const ohos_permission_ENABLE_EXPERIENCE_HBM = 'ohos.permission.ENABLE_EXPERIENCE_HBM';
  /// The ArkTS string literal `'ohos.permission.ANTI_FRAUD'`.
  static const ohos_permission_ANTI_FRAUD = 'ohos.permission.ANTI_FRAUD';
  /// The ArkTS string literal `'ohos.permission.ACCESS_ENTERPRISE_USER_TRUSTED_CERT'`.
  static const ohos_permission_ACCESS_ENTERPRISE_USER_TRUSTED_CERT = 'ohos.permission.ACCESS_ENTERPRISE_USER_TRUSTED_CERT';
  /// The ArkTS string literal `'ohos.permission.USE_USER_ACCESS_MANAGER'`.
  static const ohos_permission_USE_USER_ACCESS_MANAGER = 'ohos.permission.USE_USER_ACCESS_MANAGER';
  /// The ArkTS string literal `'ohos.permission.kernel.ALLOW_EXECUTABLE_FORT_MEMORY'`.
  static const ohos_permission_kernel_ALLOW_EXECUTABLE_FORT_MEMORY = 'ohos.permission.kernel.ALLOW_EXECUTABLE_FORT_MEMORY';
  /// The ArkTS string literal `'ohos.permission.ACCESS_ACCOUNT_SERVICE_EXTENSION_ABILITY'`.
  static const ohos_permission_ACCESS_ACCOUNT_SERVICE_EXTENSION_ABILITY = 'ohos.permission.ACCESS_ACCOUNT_SERVICE_EXTENSION_ABILITY';
  /// The ArkTS string literal `'ohos.permission.NDK_START_SELF_UI_ABILITY'`.
  static const ohos_permission_NDK_START_SELF_UI_ABILITY = 'ohos.permission.NDK_START_SELF_UI_ABILITY';
  /// The ArkTS string literal `'ohos.permission.SEND_NOTIFICATION_CROSS_USER'`.
  static const ohos_permission_SEND_NOTIFICATION_CROSS_USER = 'ohos.permission.SEND_NOTIFICATION_CROSS_USER';
  /// The ArkTS string literal `'ohos.permission.kernel.ALLOW_USE_JITFORT_INTERFACE'`.
  static const ohos_permission_kernel_ALLOW_USE_JITFORT_INTERFACE = 'ohos.permission.kernel.ALLOW_USE_JITFORT_INTERFACE';
  /// The ArkTS string literal `'ohos.permission.kernel.DISABLE_GOTPLT_RO_PROTECTION'`.
  static const ohos_permission_kernel_DISABLE_GOTPLT_RO_PROTECTION = 'ohos.permission.kernel.DISABLE_GOTPLT_RO_PROTECTION';
  /// The ArkTS string literal `'ohos.permission.ALLOW_ACCESS_TIPS'`.
  static const ohos_permission_ALLOW_ACCESS_TIPS = 'ohos.permission.ALLOW_ACCESS_TIPS';
  /// The ArkTS string literal `'ohos.permission.GET_DOMAIN_ACCOUNT_SERVER_CONFIGS'`.
  static const ohos_permission_GET_DOMAIN_ACCOUNT_SERVER_CONFIGS = 'ohos.permission.GET_DOMAIN_ACCOUNT_SERVER_CONFIGS';
  /// The ArkTS string literal `'ohos.permission.MANAGE_DOMAIN_ACCOUNT_SERVER_CONFIGS'`.
  static const ohos_permission_MANAGE_DOMAIN_ACCOUNT_SERVER_CONFIGS = 'ohos.permission.MANAGE_DOMAIN_ACCOUNT_SERVER_CONFIGS';
  /// The ArkTS string literal `'ohos.permission.MANAGE_DOMAIN_ACCOUNTS'`.
  static const ohos_permission_MANAGE_DOMAIN_ACCOUNTS = 'ohos.permission.MANAGE_DOMAIN_ACCOUNTS';
  /// The ArkTS string literal `'ohos.permission.SET_LAUNCH_REASON_MESSAGE'`.
  static const ohos_permission_SET_LAUNCH_REASON_MESSAGE = 'ohos.permission.SET_LAUNCH_REASON_MESSAGE';
  /// The ArkTS string literal `'ohos.permission.LOCATION_SWITCH_IGNORED'`.
  static const ohos_permission_LOCATION_SWITCH_IGNORED = 'ohos.permission.LOCATION_SWITCH_IGNORED';
  /// The ArkTS string literal `'ohos.permission.GET_ANIM_POLICY'`.
  static const ohos_permission_GET_ANIM_POLICY = 'ohos.permission.GET_ANIM_POLICY';
  /// The ArkTS string literal `'ohos.permission.ACCESS_DLP_HIDE_INFO'`.
  static const ohos_permission_ACCESS_DLP_HIDE_INFO = 'ohos.permission.ACCESS_DLP_HIDE_INFO';
  /// The ArkTS string literal `'ohos.permission.DLP_GET_HIDE_STATUS'`.
  static const ohos_permission_DLP_GET_HIDE_STATUS = 'ohos.permission.DLP_GET_HIDE_STATUS';
  /// The ArkTS string literal `'ohos.permission.WATCH_READ_EMERGENCY_INFO'`.
  static const ohos_permission_WATCH_READ_EMERGENCY_INFO = 'ohos.permission.WATCH_READ_EMERGENCY_INFO';
  /// The ArkTS string literal `'ohos.permission.WATCH_WRITE_EMERGENCY_INFO'`.
  static const ohos_permission_WATCH_WRITE_EMERGENCY_INFO = 'ohos.permission.WATCH_WRITE_EMERGENCY_INFO';
  /// The ArkTS string literal `'ohos.permission.WATCH_START_SOS_SERVICE'`.
  static const ohos_permission_WATCH_START_SOS_SERVICE = 'ohos.permission.WATCH_START_SOS_SERVICE';
  /// The ArkTS string literal `'ohos.permission.SET_PAC_URL'`.
  static const ohos_permission_SET_PAC_URL = 'ohos.permission.SET_PAC_URL';
  /// The ArkTS string literal `'ohos.permission.GET_SIGNATURE_INFO'`.
  static const ohos_permission_GET_SIGNATURE_INFO = 'ohos.permission.GET_SIGNATURE_INFO';
  /// The ArkTS string literal `'ohos.permission.ACCESS_DISK_PHY_INFO'`.
  static const ohos_permission_ACCESS_DISK_PHY_INFO = 'ohos.permission.ACCESS_DISK_PHY_INFO';
  /// The ArkTS string literal `'ohos.permission.ACCESS_USER_ACCOUNT_INFO'`.
  static const ohos_permission_ACCESS_USER_ACCOUNT_INFO = 'ohos.permission.ACCESS_USER_ACCOUNT_INFO';
  /// The ArkTS string literal `'ohos.permission.ACCESS_STARTUPGUIDE'`.
  static const ohos_permission_ACCESS_STARTUPGUIDE = 'ohos.permission.ACCESS_STARTUPGUIDE';
  /// The ArkTS string literal `'ohos.permission.ANTIFRAUD_DETECT'`.
  static const ohos_permission_ANTIFRAUD_DETECT = 'ohos.permission.ANTIFRAUD_DETECT';
  /// The ArkTS string literal `'ohos.permission.ACCESS_APP_CLONE_DIR'`.
  static const ohos_permission_ACCESS_APP_CLONE_DIR = 'ohos.permission.ACCESS_APP_CLONE_DIR';
  /// The ArkTS string literal `'ohos.permission.ANTIFRAUD_PICTURE_DETECT'`.
  static const ohos_permission_ANTIFRAUD_PICTURE_DETECT = 'ohos.permission.ANTIFRAUD_PICTURE_DETECT';
  /// The ArkTS string literal `'ohos.permission.ANTIFRAUD_MODEL_DOWNLOAD'`.
  static const ohos_permission_ANTIFRAUD_MODEL_DOWNLOAD = 'ohos.permission.ANTIFRAUD_MODEL_DOWNLOAD';
  /// The ArkTS string literal `'ohos.permission.ACCESS_MEDIALIB_RESTORE'`.
  static const ohos_permission_ACCESS_MEDIALIB_RESTORE = 'ohos.permission.ACCESS_MEDIALIB_RESTORE';
  /// The ArkTS string literal `'ohos.permission.UPDATE_FONT'`.
  static const ohos_permission_UPDATE_FONT = 'ohos.permission.UPDATE_FONT';
  /// The ArkTS string literal `'ohos.permission.VISIBLE_WINDOW_INFO'`.
  static const ohos_permission_VISIBLE_WINDOW_INFO = 'ohos.permission.VISIBLE_WINDOW_INFO';
  /// The ArkTS string literal `'ohos.permission.ACCESS_CUSTOM_RINGTONE'`.
  static const ohos_permission_ACCESS_CUSTOM_RINGTONE = 'ohos.permission.ACCESS_CUSTOM_RINGTONE';
  /// The ArkTS string literal `'ohos.permission.GET_EDM_CONFIG'`.
  static const ohos_permission_GET_EDM_CONFIG = 'ohos.permission.GET_EDM_CONFIG';
  /// The ArkTS string literal `'ohos.permission.READ_DLP_HIDE_SWITCH'`.
  static const ohos_permission_READ_DLP_HIDE_SWITCH = 'ohos.permission.READ_DLP_HIDE_SWITCH';
  /// The ArkTS string literal `'ohos.permission.WRITE_DLP_HIDE_SWITCH'`.
  static const ohos_permission_WRITE_DLP_HIDE_SWITCH = 'ohos.permission.WRITE_DLP_HIDE_SWITCH';
  /// The ArkTS string literal `'ohos.permission.UNLOCK_DEVELOPER_MODE'`.
  static const ohos_permission_UNLOCK_DEVELOPER_MODE = 'ohos.permission.UNLOCK_DEVELOPER_MODE';
  /// The ArkTS string literal `'ohos.permission.ENTERPRISE_ACCESS_DLP_FILE'`.
  static const ohos_permission_ENTERPRISE_ACCESS_DLP_FILE = 'ohos.permission.ENTERPRISE_ACCESS_DLP_FILE';
  /// The ArkTS string literal `'ohos.permission.SET_NET_EXT_ATTRIBUTE'`.
  static const ohos_permission_SET_NET_EXT_ATTRIBUTE = 'ohos.permission.SET_NET_EXT_ATTRIBUTE';
  /// The ArkTS string literal `'ohos.permission.PARENT_CONTROL_UI'`.
  static const ohos_permission_PARENT_CONTROL_UI = 'ohos.permission.PARENT_CONTROL_UI';
  /// The ArkTS string literal `'ohos.permission.PARENT_CONTROL_SERVICE'`.
  static const ohos_permission_PARENT_CONTROL_SERVICE = 'ohos.permission.PARENT_CONTROL_SERVICE';
  /// The ArkTS string literal `'ohos.permission.ACCESS_CALENDARDATA_FOR_BROKER'`.
  static const ohos_permission_ACCESS_CALENDARDATA_FOR_BROKER = 'ohos.permission.ACCESS_CALENDARDATA_FOR_BROKER';
  /// The ArkTS string literal `'ohos.permission.READ_DHA'`.
  static const ohos_permission_READ_DHA = 'ohos.permission.READ_DHA';
  /// The ArkTS string literal `'ohos.permission.WRITE_DHA'`.
  static const ohos_permission_WRITE_DHA = 'ohos.permission.WRITE_DHA';
  /// The ArkTS string literal `'ohos.permission.NOTIFY_DHA'`.
  static const ohos_permission_NOTIFY_DHA = 'ohos.permission.NOTIFY_DHA';
  /// The ArkTS string literal `'ohos.permission.GET_FILE_ICON'`.
  static const ohos_permission_GET_FILE_ICON = 'ohos.permission.GET_FILE_ICON';
  /// The ArkTS string literal `'ohos.permission.CUSTOMIZE_SAVE_BUTTON'`.
  static const ohos_permission_CUSTOMIZE_SAVE_BUTTON = 'ohos.permission.CUSTOMIZE_SAVE_BUTTON';
  /// The ArkTS string literal `'ohos.permission.MANAGE_SCREEN_TIME_GUARD'`.
  static const ohos_permission_MANAGE_SCREEN_TIME_GUARD = 'ohos.permission.MANAGE_SCREEN_TIME_GUARD';
  /// The ArkTS string literal `'ohos.permission.RESTORE_APP'`.
  static const ohos_permission_RESTORE_APP = 'ohos.permission.RESTORE_APP';
  /// The ArkTS string literal `'ohos.permission.SANDBOX_ACCESS_MANAGER'`.
  static const ohos_permission_SANDBOX_ACCESS_MANAGER = 'ohos.permission.SANDBOX_ACCESS_MANAGER';
  /// The ArkTS string literal `'ohos.permission.BACKGROUND_MANAGER_POWER_SAVE_MODE'`.
  static const ohos_permission_BACKGROUND_MANAGER_POWER_SAVE_MODE = 'ohos.permission.BACKGROUND_MANAGER_POWER_SAVE_MODE';
  /// The ArkTS string literal `'ohos.permission.ACCESSIBILITY_EXTENSION_ABILITY'`.
  static const ohos_permission_ACCESSIBILITY_EXTENSION_ABILITY = 'ohos.permission.ACCESSIBILITY_EXTENSION_ABILITY';
  /// The ArkTS string literal `'ohos.permission.READ_PARENT_CONTROL_DATA'`.
  static const ohos_permission_READ_PARENT_CONTROL_DATA = 'ohos.permission.READ_PARENT_CONTROL_DATA';
  /// The ArkTS string literal `'ohos.permission.WRITE_PARENT_CONTROL_DATA'`.
  static const ohos_permission_WRITE_PARENT_CONTROL_DATA = 'ohos.permission.WRITE_PARENT_CONTROL_DATA';
  /// The ArkTS string literal `'ohos.permission.REQUEST_DISABLE_NOTIFICATION'`.
  static const ohos_permission_REQUEST_DISABLE_NOTIFICATION = 'ohos.permission.REQUEST_DISABLE_NOTIFICATION';
  /// The ArkTS string literal `'ohos.permission.NETWORK_SIMULATE'`.
  static const ohos_permission_NETWORK_SIMULATE = 'ohos.permission.NETWORK_SIMULATE';
  /// The ArkTS string literal `'ohos.permission.ALLOW_IOURING'`.
  static const ohos_permission_ALLOW_IOURING = 'ohos.permission.ALLOW_IOURING';
  /// The ArkTS string literal `'ohos.permission.GET_ABILITY_INFO'`.
  static const ohos_permission_GET_ABILITY_INFO = 'ohos.permission.GET_ABILITY_INFO';
  /// The ArkTS string literal `'ohos.permission.kernel.AUTH_AUDIT_EVENT'`.
  static const ohos_permission_kernel_AUTH_AUDIT_EVENT = 'ohos.permission.kernel.AUTH_AUDIT_EVENT';
  /// The ArkTS string literal `'ohos.permission.SUPPORT_APP_SERVICE_EXTENSION'`.
  static const ohos_permission_SUPPORT_APP_SERVICE_EXTENSION = 'ohos.permission.SUPPORT_APP_SERVICE_EXTENSION';
  /// The ArkTS string literal `'ohos.permission.kernel.ALLOW_APP_CODE_DECRYPT'`.
  static const ohos_permission_kernel_ALLOW_APP_CODE_DECRYPT = 'ohos.permission.kernel.ALLOW_APP_CODE_DECRYPT';
  /// The ArkTS string literal `'ohos.permission.GRANT_URI_PERMISSION_AS_CALLER'`.
  static const ohos_permission_GRANT_URI_PERMISSION_AS_CALLER = 'ohos.permission.GRANT_URI_PERMISSION_AS_CALLER';
  /// The ArkTS string literal `'ohos.permission.ACCESS_FIDO2_ONLINEAUTH'`.
  static const ohos_permission_ACCESS_FIDO2_ONLINEAUTH = 'ohos.permission.ACCESS_FIDO2_ONLINEAUTH';
  /// The ArkTS string literal `'ohos.permission.ACCESS_FIDO2_ONLINEAUTH_PRIVILEGE'`.
  static const ohos_permission_ACCESS_FIDO2_ONLINEAUTH_PRIVILEGE = 'ohos.permission.ACCESS_FIDO2_ONLINEAUTH_PRIVILEGE';
  /// The ArkTS string literal `'ohos.permission.SUPPORT_INSTALL_ON_U1'`.
  static const ohos_permission_SUPPORT_INSTALL_ON_U1 = 'ohos.permission.SUPPORT_INSTALL_ON_U1';
  /// The ArkTS string literal `'ohos.permission.GET_ENTERPRISE_CONFIG'`.
  static const ohos_permission_GET_ENTERPRISE_CONFIG = 'ohos.permission.GET_ENTERPRISE_CONFIG';
  /// The ArkTS string literal `'ohos.permission.VIRUS_PROTECTION_SERVICE'`.
  static const ohos_permission_VIRUS_PROTECTION_SERVICE = 'ohos.permission.VIRUS_PROTECTION_SERVICE';
  /// The ArkTS string literal `'ohos.permission.UPLOAD_SAMPLE_FILE'`.
  static const ohos_permission_UPLOAD_SAMPLE_FILE = 'ohos.permission.UPLOAD_SAMPLE_FILE';
  /// The ArkTS string literal `'ohos.permission.DOWNLOAD_POLICY_FILE'`.
  static const ohos_permission_DOWNLOAD_POLICY_FILE = 'ohos.permission.DOWNLOAD_POLICY_FILE';
  /// The ArkTS string literal `'ohos.permission.NOTIFY_VIRUS_PROTECTION'`.
  static const ohos_permission_NOTIFY_VIRUS_PROTECTION = 'ohos.permission.NOTIFY_VIRUS_PROTECTION';
  /// The ArkTS string literal `'ohos.permission.MANAGE_ANTIVIRUS'`.
  static const ohos_permission_MANAGE_ANTIVIRUS = 'ohos.permission.MANAGE_ANTIVIRUS';
  /// The ArkTS string literal `'ohos.permission.REGISTER_ANTIVIRUS'`.
  static const ohos_permission_REGISTER_ANTIVIRUS = 'ohos.permission.REGISTER_ANTIVIRUS';
  /// The ArkTS string literal `'ohos.permission.MANAGE_PREINSTALLED_ANTIVIRUS'`.
  static const ohos_permission_MANAGE_PREINSTALLED_ANTIVIRUS = 'ohos.permission.MANAGE_PREINSTALLED_ANTIVIRUS';
  /// The ArkTS string literal `'ohos.permission.ACCESS_VIRUS_PROTECTION'`.
  static const ohos_permission_ACCESS_VIRUS_PROTECTION = 'ohos.permission.ACCESS_VIRUS_PROTECTION';
  /// The ArkTS string literal `'ohos.permission.ENTERPRISE_MANAGE_EAP'`.
  static const ohos_permission_ENTERPRISE_MANAGE_EAP = 'ohos.permission.ENTERPRISE_MANAGE_EAP';
  /// The ArkTS string literal `'ohos.permission.ACCESS_TVCOOPERATION'`.
  static const ohos_permission_ACCESS_TVCOOPERATION = 'ohos.permission.ACCESS_TVCOOPERATION';
  /// The ArkTS string literal `'ohos.permission.DETECT_GESTURE'`.
  static const ohos_permission_DETECT_GESTURE = 'ohos.permission.DETECT_GESTURE';
  /// The ArkTS string literal `'ohos.permission.USE_FLOAT_BALL'`.
  static const ohos_permission_USE_FLOAT_BALL = 'ohos.permission.USE_FLOAT_BALL';
  /// The ArkTS string literal `'ohos.permission.THEME_SKIN'`.
  static const ohos_permission_THEME_SKIN = 'ohos.permission.THEME_SKIN';
  /// The ArkTS string literal `'ohos.permission.PUBLISH_FORM_CROSS_BUNDLE'`.
  static const ohos_permission_PUBLISH_FORM_CROSS_BUNDLE = 'ohos.permission.PUBLISH_FORM_CROSS_BUNDLE';
  /// The ArkTS string literal `'ohos.permission.CLOUD_ROM_UPDATE'`.
  static const ohos_permission_CLOUD_ROM_UPDATE = 'ohos.permission.CLOUD_ROM_UPDATE';
  /// The ArkTS string literal `'ohos.permission.MOUNT_HDCDEBUG_PATH'`.
  static const ohos_permission_MOUNT_HDCDEBUG_PATH = 'ohos.permission.MOUNT_HDCDEBUG_PATH';
  /// The ArkTS string literal `'ohos.permission.ACCESS_CAMERA_SCENARIOS_CARD'`.
  static const ohos_permission_ACCESS_CAMERA_SCENARIOS_CARD = 'ohos.permission.ACCESS_CAMERA_SCENARIOS_CARD';
  /// The ArkTS string literal `'ohos.permission.CALL_TPM_CMD'`.
  static const ohos_permission_CALL_TPM_CMD = 'ohos.permission.CALL_TPM_CMD';
  /// The ArkTS string literal `'ohos.permission.atomicService.MANAGE_STORAGE'`.
  static const ohos_permission_atomicService_MANAGE_STORAGE = 'ohos.permission.atomicService.MANAGE_STORAGE';
  /// The ArkTS string literal `'ohos.permission.TRIGGER_LOCAL_WANTAGENT'`.
  static const ohos_permission_TRIGGER_LOCAL_WANTAGENT = 'ohos.permission.TRIGGER_LOCAL_WANTAGENT';
  /// The ArkTS string literal `'ohos.permission.FILE_ACCESS_FOR_PRIVATE_SPACE'`.
  static const ohos_permission_FILE_ACCESS_FOR_PRIVATE_SPACE = 'ohos.permission.FILE_ACCESS_FOR_PRIVATE_SPACE';
  /// The ArkTS string literal `'ohos.permission.ENTERPRISE_MANAGE_USER_GRANT_PERMISSION'`.
  static const ohos_permission_ENTERPRISE_MANAGE_USER_GRANT_PERMISSION = 'ohos.permission.ENTERPRISE_MANAGE_USER_GRANT_PERMISSION';
  /// The ArkTS string literal `'ohos.permission.kernel.NET_RAW'`.
  static const ohos_permission_kernel_NET_RAW = 'ohos.permission.kernel.NET_RAW';
  /// The ArkTS string literal `'ohos.permission.kernel.DEBUGGER'`.
  static const ohos_permission_kernel_DEBUGGER = 'ohos.permission.kernel.DEBUGGER';
  /// The ArkTS string literal `'ohos.permission.kernel.ALLOW_DEBUG'`.
  static const ohos_permission_kernel_ALLOW_DEBUG = 'ohos.permission.kernel.ALLOW_DEBUG';
  /// The ArkTS string literal `'ohos.permission.READ_LOCAL_DEVICE_NAME'`.
  static const ohos_permission_READ_LOCAL_DEVICE_NAME = 'ohos.permission.READ_LOCAL_DEVICE_NAME';
  /// The ArkTS string literal `'ohos.permission.SET_WINDOW_TRANSPARENT'`.
  static const ohos_permission_SET_WINDOW_TRANSPARENT = 'ohos.permission.SET_WINDOW_TRANSPARENT';
  /// The ArkTS string literal `'ohos.permission.ACCESS_DFX_LOG_DIR'`.
  static const ohos_permission_ACCESS_DFX_LOG_DIR = 'ohos.permission.ACCESS_DFX_LOG_DIR';
  /// The ArkTS string literal `'ohos.permission.kernel.IGNORE_LIBRARY_VALIDATION'`.
  static const ohos_permission_kernel_IGNORE_LIBRARY_VALIDATION = 'ohos.permission.kernel.IGNORE_LIBRARY_VALIDATION';
  /// The ArkTS string literal `'ohos.permission.kernel.LOAD_INDEPENDENT_LIBRARY'`.
  static const ohos_permission_kernel_LOAD_INDEPENDENT_LIBRARY = 'ohos.permission.kernel.LOAD_INDEPENDENT_LIBRARY';
  /// The ArkTS string literal `'ohos.permission.GET_SCREEN_CONTENT'`.
  static const ohos_permission_GET_SCREEN_CONTENT = 'ohos.permission.GET_SCREEN_CONTENT';
  /// The ArkTS string literal `'ohos.permission.ACCESS_DISTRIBUTED_KEY_STORE'`.
  static const ohos_permission_ACCESS_DISTRIBUTED_KEY_STORE = 'ohos.permission.ACCESS_DISTRIBUTED_KEY_STORE';
  /// The ArkTS string literal `'ohos.permission.SIMULATE_USER_INPUT'`.
  static const ohos_permission_SIMULATE_USER_INPUT = 'ohos.permission.SIMULATE_USER_INPUT';
  /// The ArkTS string literal `'ohos.permission.SANDBOX_ACCESS_MANAGER_EXT'`.
  static const ohos_permission_SANDBOX_ACCESS_MANAGER_EXT = 'ohos.permission.SANDBOX_ACCESS_MANAGER_EXT';
  /// The ArkTS string literal `'ohos.permission.KEEP_BACKGROUND_RUNNING_SYSTEM'`.
  static const ohos_permission_KEEP_BACKGROUND_RUNNING_SYSTEM = 'ohos.permission.KEEP_BACKGROUND_RUNNING_SYSTEM';
  /// The ArkTS string literal `'ohos.permission.ACCESS_MAPDATA_DIR'`.
  static const ohos_permission_ACCESS_MAPDATA_DIR = 'ohos.permission.ACCESS_MAPDATA_DIR';
  /// The ArkTS string literal `'ohos.permission.CONNECT_MECHANIC_HARDWARE'`.
  static const ohos_permission_CONNECT_MECHANIC_HARDWARE = 'ohos.permission.CONNECT_MECHANIC_HARDWARE';
  /// The ArkTS string literal `'ohos.permission.kernel.READ_PROTECT_RANGE'`.
  static const ohos_permission_kernel_READ_PROTECT_RANGE = 'ohos.permission.kernel.READ_PROTECT_RANGE';
  /// The ArkTS string literal `'ohos.permission.REPORT_POWER_SCENE_EVENT'`.
  static const ohos_permission_REPORT_POWER_SCENE_EVENT = 'ohos.permission.REPORT_POWER_SCENE_EVENT';
  /// The ArkTS string literal `'ohos.permission.ENTERPRISE_WORKSPACES_EVENT_SUBSCRIBE'`.
  static const ohos_permission_ENTERPRISE_WORKSPACES_EVENT_SUBSCRIBE = 'ohos.permission.ENTERPRISE_WORKSPACES_EVENT_SUBSCRIBE';
  /// The ArkTS string literal `'ohos.permission.GET_DEVICE_INDEPENDENT_BINARY_CERT'`.
  static const ohos_permission_GET_DEVICE_INDEPENDENT_BINARY_CERT = 'ohos.permission.GET_DEVICE_INDEPENDENT_BINARY_CERT';
  /// The ArkTS string literal `'ohos.permission.HOOK_KEY_EVENT'`.
  static const ohos_permission_HOOK_KEY_EVENT = 'ohos.permission.HOOK_KEY_EVENT';
  /// The ArkTS string literal `'ohos.permission.SET_DEVICE_INDEPENDENT_BINARY_CERT_STATUS'`.
  static const ohos_permission_SET_DEVICE_INDEPENDENT_BINARY_CERT_STATUS = 'ohos.permission.SET_DEVICE_INDEPENDENT_BINARY_CERT_STATUS';
  /// The ArkTS string literal `'ohos.permission.MEMOSPACE_SYNC'`.
  static const ohos_permission_MEMOSPACE_SYNC = 'ohos.permission.MEMOSPACE_SYNC';
  /// The ArkTS string literal `'ohos.permission.ACCESS_PICKER_SHIELD_ANIMATE'`.
  static const ohos_permission_ACCESS_PICKER_SHIELD_ANIMATE = 'ohos.permission.ACCESS_PICKER_SHIELD_ANIMATE';
  /// The ArkTS string literal `'ohos.permission.READ_IOT_DEVICE_BASIC_DATA'`.
  static const ohos_permission_READ_IOT_DEVICE_BASIC_DATA = 'ohos.permission.READ_IOT_DEVICE_BASIC_DATA';
  /// The ArkTS string literal `'ohos.permission.READ_IOT_DEVICE_PRIVATE_DATA'`.
  static const ohos_permission_READ_IOT_DEVICE_PRIVATE_DATA = 'ohos.permission.READ_IOT_DEVICE_PRIVATE_DATA';
  /// The ArkTS string literal `'ohos.permission.CAPTURE_SCREEN_ALL'`.
  static const ohos_permission_CAPTURE_SCREEN_ALL = 'ohos.permission.CAPTURE_SCREEN_ALL';
  /// The ArkTS string literal `'ohos.permission.START_WINDOW_BELOW_LOCK_SCREEN'`.
  static const ohos_permission_START_WINDOW_BELOW_LOCK_SCREEN = 'ohos.permission.START_WINDOW_BELOW_LOCK_SCREEN';
  /// The ArkTS string literal `'ohos.permission.MANAGE_SELF_SKILLS'`.
  static const ohos_permission_MANAGE_SELF_SKILLS = 'ohos.permission.MANAGE_SELF_SKILLS';
  /// The ArkTS string literal `'ohos.permission.READ_DIAGNOSTIC_LOGS'`.
  static const ohos_permission_READ_DIAGNOSTIC_LOGS = 'ohos.permission.READ_DIAGNOSTIC_LOGS';
  /// The ArkTS string literal `'ohos.permission.ENTERPRISE_DATA_IDENTIFY_FILE'`.
  static const ohos_permission_ENTERPRISE_DATA_IDENTIFY_FILE = 'ohos.permission.ENTERPRISE_DATA_IDENTIFY_FILE';
  /// The ArkTS string literal `'ohos.permission.SET_SYSTEMSHARE_APPLAUNCHTRUSTLIST'`.
  static const ohos_permission_SET_SYSTEMSHARE_APPLAUNCHTRUSTLIST = 'ohos.permission.SET_SYSTEMSHARE_APPLAUNCHTRUSTLIST';
  /// The ArkTS string literal `'ohos.permission.ACCESS_CLOUD_DISK_INFO'`.
  static const ohos_permission_ACCESS_CLOUD_DISK_INFO = 'ohos.permission.ACCESS_CLOUD_DISK_INFO';
  /// The ArkTS string literal `'ohos.permission.INJECT_PLAYBACK_TO_AUDIO_CAPTURE'`.
  static const ohos_permission_INJECT_PLAYBACK_TO_AUDIO_CAPTURE = 'ohos.permission.INJECT_PLAYBACK_TO_AUDIO_CAPTURE';
  /// The ArkTS string literal `'ohos.permission.ACCESS_USER_FULL_DISK'`.
  static const ohos_permission_ACCESS_USER_FULL_DISK = 'ohos.permission.ACCESS_USER_FULL_DISK';
  /// The ArkTS string literal `'ohos.permission.WEB_NATIVE_MESSAGING'`.
  static const ohos_permission_WEB_NATIVE_MESSAGING = 'ohos.permission.WEB_NATIVE_MESSAGING';
  /// The ArkTS string literal `'ohos.permission.TIMEOUT_SCREENOFF_DISABLE_LOCK'`.
  static const ohos_permission_TIMEOUT_SCREENOFF_DISABLE_LOCK = 'ohos.permission.TIMEOUT_SCREENOFF_DISABLE_LOCK';
  /// The ArkTS string literal `'ohos.permission.DATA_IDENTIFY_ANONYMIZE'`.
  static const ohos_permission_DATA_IDENTIFY_ANONYMIZE = 'ohos.permission.DATA_IDENTIFY_ANONYMIZE';
  /// The ArkTS string literal `'ohos.permission.SUBSCRIBE_NOTIFICATION'`.
  static const ohos_permission_SUBSCRIBE_NOTIFICATION = 'ohos.permission.SUBSCRIBE_NOTIFICATION';
  /// The ArkTS string literal `'ohos.permission.CUSTOM_SCREEN_RECORDING'`.
  static const ohos_permission_CUSTOM_SCREEN_RECORDING = 'ohos.permission.CUSTOM_SCREEN_RECORDING';
  /// The ArkTS string literal `'ohos.permission.GET_IP_MAC_INFO'`.
  static const ohos_permission_GET_IP_MAC_INFO = 'ohos.permission.GET_IP_MAC_INFO';
  /// The ArkTS string literal `'ohos.permission.MANAGE_DYNAMIC_UTD_TYPE'`.
  static const ohos_permission_MANAGE_DYNAMIC_UTD_TYPE = 'ohos.permission.MANAGE_DYNAMIC_UTD_TYPE';
  /// The ArkTS string literal `'ohos.permission.ACCESS_ANCO_APP_DATA'`.
  static const ohos_permission_ACCESS_ANCO_APP_DATA = 'ohos.permission.ACCESS_ANCO_APP_DATA';
  /// The ArkTS string literal `'ohos.permission.LOCK_WINDOW_CURSOR'`.
  static const ohos_permission_LOCK_WINDOW_CURSOR = 'ohos.permission.LOCK_WINDOW_CURSOR';
}
