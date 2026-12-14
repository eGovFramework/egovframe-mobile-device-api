// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for English (`en`).
class AppLocalizationsEn extends AppLocalizations {
  AppLocalizationsEn([String locale = 'en']) : super(locale);

  @override
  String get commonError => 'Error';

  @override
  String get commonSuccess => 'Success';

  @override
  String get commonRetry => 'Retry';

  @override
  String get commonConfirm => 'Confirm';

  @override
  String get commonCancel => 'Cancel';

  @override
  String get commonClose => 'Close';

  @override
  String get commonCreate => 'Create';

  @override
  String get commonDelete => 'Delete';

  @override
  String get commonCopy => 'Copy';

  @override
  String get commonMove => 'Move';

  @override
  String get commonRename => 'Rename';

  @override
  String get commonRegister => 'Register';

  @override
  String get commonOpenSettings => 'Open settings';

  @override
  String get commonShortcut => 'Shortcut';

  @override
  String get commonCurrentScreen => 'Current screen';

  @override
  String get commonBottomTabNavigation => 'Bottom tab navigation';

  @override
  String get commonTabMainFunction => 'Main';

  @override
  String get commonTabGuide => 'Guide';

  @override
  String get commonTabLicense => 'License';

  @override
  String get commonTabMore => 'More';

  @override
  String get commonRegisterConfirmTitle => 'Register confirmation';

  @override
  String get commonDeleteConfirmTitle => 'Delete confirmation';

  @override
  String get commonDeleteListTitle => 'Delete list';

  @override
  String get commonDeleteListMessage =>
      'Pressing delete will remove all items. Do you want to continue?';

  @override
  String get commonRefresh => 'Refresh';

  @override
  String get commonDeleteListButton => 'Delete list';

  @override
  String get commonUuidLabel => 'UUID';

  @override
  String get commonTimeLabel => 'Time';

  @override
  String get commonTimestampLabel => 'Timestamp';

  @override
  String get commonSn => 'SN';

  @override
  String get commonNotAvailable => 'N/A';

  @override
  String get commonUseYnY => 'In use';

  @override
  String get commonUseYnN => 'Not in use';

  @override
  String get commonHomeTooltip => 'Go to home';

  @override
  String get commonActionSave => 'Save';

  @override
  String get commonActionUpload => 'Upload';

  @override
  String get commonActionDelete => 'Delete';

  @override
  String get commonActionCreate => 'Create';

  @override
  String get commonActionModify => 'Modify';

  @override
  String get commonActionComplete => 'Complete';

  @override
  String commonToastFeatureActionSuccess(String feature, String action) {
    return '$feature $action succeeded';
  }

  @override
  String commonToastFeatureActionFailure(String feature, String action) {
    return '$feature $action failed';
  }

  @override
  String get commonConnectionDisconnected => 'Not connected';

  @override
  String commonConnectionDisconnectedDetail(String url) {
    return 'External server ($url) and SQLite are unavailable.';
  }

  @override
  String get commonConnectionExternalServer => 'External server connected';

  @override
  String get commonConnectionSqlite => 'SQLite connected';

  @override
  String get commonConnectionSqliteToggle => 'SQLite';

  @override
  String commonConnectionSqliteDetail(String fileName, String tableName) {
    return 'DB: $fileName · table: $tableName';
  }

  @override
  String commonConnectionSqliteTableReady(String tableName) {
    return '$tableName table exists in the internal DB';
  }

  @override
  String commonConnectionSqliteTableMissing(String tableName) {
    return '$tableName table is missing in the internal DB';
  }

  @override
  String get commonConnectionStatusChecking => 'Checking connection...';

  @override
  String get commonConnectionStatusTitle => 'Data store';

  @override
  String get commonSqliteConnectedTitle => 'SQLite connected';

  @override
  String commonSqliteConnectedMessage(String fileName) {
    return 'DB: $fileName';
  }

  @override
  String get commonSqliteDatabaseAlreadyExists =>
      'A database with this name already exists.';

  @override
  String get commonSqliteImportButton => 'Import DB';

  @override
  String get commonSqliteImportFileNotFound =>
      'Could not find the DB file to import.';

  @override
  String get commonSqliteImportNameLabel => 'DB name to save';

  @override
  String get commonSqliteImportTitle => 'Import SQLite DB';

  @override
  String get commonSqliteInvalidDatabaseName =>
      'Only letters, numbers, and underscore (_) are allowed.';

  @override
  String get commonSqliteInvalidImportFileType =>
      'Only SQLite DB files (.db, .sqlite, .sqlite3) can be selected.';

  @override
  String get commonSqlitePickDatabaseTitle => 'Select a DB to connect';

  @override
  String get commonSqliteSelectDatabaseButton => 'Select DB';

  @override
  String get commonSqliteSetupTitle => 'SQLite DB required';

  @override
  String commonSqliteSetupNoDatabase(String tableName) {
    return 'No local DB found.\nCreate a DB with the $tableName table in Egov SQLite Manager, export it, then import here.';
  }

  @override
  String commonSqliteSetupNoTable(String tableName) {
    return '$tableName table not found.\nCreate the $tableName table in SQLite Manager.\n(table: $tableName)';
  }

  @override
  String get commonPreviousScreen => 'Previous screen';

  @override
  String get commonNoUuid => 'Device UUID is missing.';

  @override
  String get commonUuidRequired =>
      'Device UUID is missing. The request cannot be processed.';

  @override
  String get commonUuidMismatch =>
      'Only data from the current device can be read or deleted.';

  @override
  String commonLabelSuffix(String label) {
    return '$label :';
  }

  @override
  String get commonGuideSqliteNoteTitle => 'SQLite / MySQL table notes';

  @override
  String permissionGranted(String permissionType) {
    return '$permissionType permission granted.';
  }

  @override
  String permissionDenied(String permissionType) {
    return '$permissionType permission denied. Enable it in Settings.';
  }

  @override
  String permissionPermanentlyDenied(String permissionType) {
    return '$permissionType permission permanently denied. Allow it in app settings.';
  }

  @override
  String permissionRestricted(String permissionType) {
    return '$permissionType permission is restricted.';
  }

  @override
  String permissionLimited(String permissionType) {
    return '$permissionType permission is limited.';
  }

  @override
  String permissionProvisional(String permissionType) {
    return '$permissionType permission is provisionally granted.';
  }

  @override
  String permissionRequiredTitle(String permissionType) {
    return '$permissionType permission required';
  }

  @override
  String permissionRequiredMessage(String permissionType) {
    return 'Permission is required to use $permissionType. Allow it in settings?';
  }

  @override
  String get loadingSplashAppName => 'DeviceAPI';

  @override
  String get loadingSplashFrameworkName => 'Flutter';

  @override
  String get applicationListTitle => 'Device API Application List';

  @override
  String get applicationListCopyright => 'Copyright 2025';

  @override
  String get navigationHubDescription =>
      'You can move to another API screen or app list.';

  @override
  String get navigationHubAppListSubtitle => 'List of 9 Device API demo apps';

  @override
  String get featureGuideUsageTitle => 'How to use';

  @override
  String get featureGuideFeatureTitle => 'Feature description';

  @override
  String get connectionBarHint =>
      'Use Connect or Change to set up SQLite and the database.';

  @override
  String get connectionBarConnectButton => 'Connect';

  @override
  String get connectionBarChangeButton => 'Change';

  @override
  String get serverConnectionErrorTitle => 'Server Connection Error';

  @override
  String get serverConnectionErrorMessage => 'Unable to connect to the server.';

  @override
  String get serverConnectionChecking => 'Checking connection...';

  @override
  String get serverDbErrorMessage =>
      'The server is running but MySQL is unavailable. Start MySQL on port 3306 and verify the hyb schema.';

  @override
  String get serverNetworkUnavailableMessage =>
      'Please check your network connection.';

  @override
  String get licenseIntroText =>
      'This application is developed under an open source license and follows Apache License 2.0.';

  @override
  String get licenseInfoTitle => 'License information';

  @override
  String get licenseLabelLicense => 'License';

  @override
  String get licenseValueApache => 'Apache License 2.0';

  @override
  String get licenseLabelDeveloper => 'Developer';

  @override
  String get licenseValueDeveloper => 'eGovFrame';

  @override
  String get licenseLabelVersion => 'Version';

  @override
  String get licenseValueVersion => '5.0.0';

  @override
  String get licenseCopyrightYear => 'Copyright 2025';

  @override
  String get licenseCopyrightNotice =>
      '© Ministry of the Interior and Safety. All rights reserved.';

  @override
  String get deviceInfoApiTitle => 'DeviceInfo API';

  @override
  String get deviceInfoTitle => 'Device Information';

  @override
  String get deviceInfoDescription =>
      'View hardware and software information about the device, including model, OS version, and memory usage.';

  @override
  String get deviceInfoLoadFailedTitle => 'Failed to load device information';

  @override
  String get deviceInfoNoUploadData => 'No device information to upload.';

  @override
  String get deviceInfoServerRegisterTitle => 'Register on server';

  @override
  String get deviceInfoServerRegisterMessage =>
      'Register this device information on the server?';

  @override
  String get deviceInfoUploading => 'Uploading information...';

  @override
  String get deviceInfoUploadSuccess =>
      'Device information uploaded successfully.';

  @override
  String get deviceInfoCannotLoad => 'Unable to load device information.';

  @override
  String get deviceInfoServerListFirst =>
      'Load device information first before viewing the server list.';

  @override
  String get deviceInfoServerListButton => 'View server list';

  @override
  String get deviceInfoUploadButton => 'Upload information';

  @override
  String get deviceInfoEmptyList => 'No saved device information.';

  @override
  String deviceInfoNetworkConnectionType(Object type) {
    return 'Network Connection Type : $type';
  }

  @override
  String get deviceInfoLabelOs => 'OS';

  @override
  String get deviceInfoDetailTitle => 'Device details';

  @override
  String get deviceInfoDeleteTitle => 'Delete device information';

  @override
  String get deviceInfoDeleteConfirm => 'Delete this device information?';

  @override
  String get deviceInfoDeleteSuccess => 'Device deleted successfully.';

  @override
  String get deviceInfoDeviceDetailTitle => 'Device details';

  @override
  String get deviceInfoSerialNumber => 'Serial number';

  @override
  String get deviceInfoUuid => 'UUID';

  @override
  String get deviceInfoOperatingSystem => 'Operating system';

  @override
  String get deviceInfoNetworkInfo => 'Network information';

  @override
  String get deviceInfoProgramVersion => 'Program version';

  @override
  String get deviceInfoDeviceName => 'Device name';

  @override
  String get deviceInfoUseStatus => 'Usage status';

  @override
  String get deviceInfoInUse => 'In use';

  @override
  String get deviceInfoNotInUse => 'Not in use';

  @override
  String get deviceInfoContactCount => 'Contact count';

  @override
  String get deviceInfoStorageInfo => 'Storage information';

  @override
  String get deviceInfoListButton => 'List';

  @override
  String get deviceInfoProgramVersionLabel => 'Program Version';

  @override
  String get deviceInfoNetworkInfoLabel => 'Network Info';

  @override
  String get deviceInfoDeviceNameLabel => 'Device Name';

  @override
  String get deviceInfoStorageCapacity => 'Storage capacity';

  @override
  String deviceInfoDetailCount(Object count) {
    return 'Details ($count)';
  }

  @override
  String get deviceInfoQueryComplete => 'Information loaded';

  @override
  String get deviceInfoStorage => 'Storage';

  @override
  String get deviceInfoContacts => 'Contacts';

  @override
  String get deviceInfoVersion => 'Version';

  @override
  String deviceInfoLoadFailed(String error) {
    return 'Failed to load device information: $error';
  }

  @override
  String get deviceInfoUploadFailed =>
      'Failed to upload information to the server.';

  @override
  String deviceInfoUploadError(String error) {
    return 'An error occurred while uploading: $error';
  }

  @override
  String deviceInfoListLoadError(String error) {
    return 'An error occurred while loading the device list: $error';
  }

  @override
  String get deviceInfoInvalidSerial => 'Invalid device serial number.';

  @override
  String deviceInfoGenericError(String error) {
    return 'An error occurred: $error';
  }

  @override
  String get deviceInfoDeleteFailed =>
      'Delete failed: the server could not process the request.';

  @override
  String get deviceInfoLoadFaile => 'deviceInfoLoadFaile';

  @override
  String get deviceInfoUploadErro => 'deviceInfoUploadErro';

  @override
  String get deviceInfoListLoadErro => 'deviceInfoListLoadErro';

  @override
  String get deviceInfoGenericErro => 'deviceInfoGenericErro';

  @override
  String get acceleratorApiTitle => 'Accelerator Info API';

  @override
  String get acceleratorTitle => 'Accelerometer Information';

  @override
  String get acceleratorDescription =>
      'Monitors device acceleration data in real time.';

  @override
  String get acceleratorRegisterTitle => 'Register accelerometer data';

  @override
  String get acceleratorRegisterMessage =>
      'Register accelerometer information on the server?';

  @override
  String get acceleratorListButton => 'List';

  @override
  String get acceleratorSaveButton => 'Save';

  @override
  String get acceleratorDeleteTitle => 'Delete accelerometer info';

  @override
  String get acceleratorDeleteConfirm => 'Delete this accelerometer record?';

  @override
  String get acceleratorDeleteSuccess =>
      'Accelerometer record deleted successfully.';

  @override
  String get acceleratorDetailTitle => 'Accelerometer details';

  @override
  String get acceleratorDetailInfo =>
      'You can review and manage details of the selected accelerometer record.';

  @override
  String get acceleratorDetailTableTitle => 'Accelerometer details';

  @override
  String get acceleratorXAxis => 'X axis';

  @override
  String get acceleratorYAxis => 'Y axis';

  @override
  String get acceleratorZAxis => 'Z axis';

  @override
  String get acceleratorSavedAt => 'Saved at';

  @override
  String get acceleratorUseYn => 'Usage status';

  @override
  String get acceleratorSaveSuccess =>
      'Accelerometer information has been saved successfully.';

  @override
  String get acceleratorEmptyList => 'No saved accelerometer information.';

  @override
  String get acceleratorDeleteFailed =>
      'Delete failed: the server could not process the request.';

  @override
  String get acceleratorInvalidSerial => 'Invalid serial number.';

  @override
  String get acceleratorTransferFailed =>
      'An error occurred while sending data.';

  @override
  String acceleratorListLoadError(String error) {
    return 'An error occurred while loading accelerometer records: $error';
  }

  @override
  String acceleratorGenericError(String error) {
    return 'An error occurred: $error';
  }

  @override
  String get acceleratorListLoadErro => 'acceleratorListLoadErro';

  @override
  String get acceleratorGenericErro => 'acceleratorGenericErro';

  @override
  String get gpsApiTitle => 'GPS API';

  @override
  String get gpsTitle => 'GPS Location Service';

  @override
  String get gpsDescription =>
      'Retrieves current location using GPS and supports location-based services with real-time tracking.';

  @override
  String get gpsPermissionLocation => 'Location';

  @override
  String get gpsSaveTitle => 'Save GPS information';

  @override
  String get gpsSaveConfirm => 'Save GPS information to the server?';

  @override
  String get gpsRegisterTitle => 'Register GPS information';

  @override
  String get gpsRegisterConfirm =>
      'Register saved GPS information on the server?';

  @override
  String get gpsServerListButton => 'Server list';

  @override
  String get gpsSaveButton => 'Save';

  @override
  String get gpsSavedListTitle => 'Saved GPS list';

  @override
  String get gpsLatitudeLabel => 'Latitude';

  @override
  String get gpsLongitudeLabel => 'Longitude';

  @override
  String get gpsAccuracyLabel => 'Accuracy';

  @override
  String get gpsAltitudeLabel => 'Altitude';

  @override
  String get gpsClearAllButton => 'Clear all';

  @override
  String get gpsServerUploadButton => 'Upload to server';

  @override
  String get gpsDetailTitle => 'GPS details';

  @override
  String get gpsDetailInfo =>
      'You can review and manage details of the selected GPS record.';

  @override
  String get gpsDetailTableTitle => 'GPS details';

  @override
  String get gpsNoLocationData => 'No location information available.';

  @override
  String get gpsMapApiNotConfiguredTitle =>
      'Google Maps API key is not configured';

  @override
  String get gpsMapApiNotConfiguredMessage =>
      'Set the same API key in AndroidManifest.xml and app_config.dart to display maps in the app.';

  @override
  String get gpsLocationServiceDisabled => 'Location service is disabled.';

  @override
  String get gpsCurrentLocation => 'Current location';

  @override
  String get gpsLoadingLocation => 'Loading location...';

  @override
  String get gpsLoadingMap => 'Loading map...';

  @override
  String get gpsCheckingNetwork => 'Checking network connection...';

  @override
  String get gpsDeleteAllSuccess =>
      'All GPS records were deleted successfully.';

  @override
  String get gpsDeleteSelectedButton => 'Delete selected';

  @override
  String get gpsSelectionHint => 'Only checked locations can be deleted.';

  @override
  String gpsSelectedCount(int count) {
    return '$count selected';
  }

  @override
  String get gpsDeleteSelectedTitle => 'Delete locations';

  @override
  String gpsDeleteSelectedConfirm(int count) {
    return 'Delete the $count selected locations?';
  }

  @override
  String get gpsDeleteSelectedSuccess => 'The selected locations were deleted.';

  @override
  String get gpsNoSelection => 'Select at least one item to delete.';

  @override
  String get gpsSaveSuccess => 'GPS information has been saved successfully.';

  @override
  String get gpsEmptyList => 'No saved GPS information.';

  @override
  String get gpsSaveFailed => 'Failed to save GPS information.';

  @override
  String get gpsNoLocation => 'Unable to retrieve location information.';

  @override
  String get gpsDeleteFailed =>
      'Delete failed: the server could not process the request.';

  @override
  String get gpsSaveNoLocation =>
      'No location to save. Please fetch location first.';

  @override
  String get gpsSavingInProgress => 'Saving GPS information...';

  @override
  String get gpsSavedStatus => 'GPS information has been saved.';

  @override
  String get gpsDeletedStatus => 'GPS information has been deleted.';

  @override
  String get gpsClearedStatus => 'All GPS information has been deleted.';

  @override
  String get gpsUploadedStatus =>
      'GPS information has been uploaded to the server.';

  @override
  String get gpsPermissionGranted =>
      'GPS mode is enabled. Press the button to fetch your current location.';

  @override
  String get gpsPermissionDenied =>
      'Location permission is denied. Please allow location permission in settings.';

  @override
  String get gpsPermissionPermanentlyDenied =>
      'Location permission is permanently denied. Please allow location permission in settings.';

  @override
  String get gpsPermissionUnknown =>
      'Unable to determine location permission status.';

  @override
  String gpsInitError(String error) {
    return 'An error occurred while initializing GPS: $error';
  }

  @override
  String gpsFetchFailed(String error) {
    return 'Failed to fetch location: $error';
  }

  @override
  String gpsSaveError(String error) {
    return 'An error occurred while saving GPS information: $error';
  }

  @override
  String gpsListLoadError(String error) {
    return 'An error occurred while loading GPS records: $error';
  }

  @override
  String gpsGenericError(String error) {
    return 'An error occurred: $error';
  }

  @override
  String get gpsInitErro => 'gpsInitErro';

  @override
  String get gpsFetchFaile => 'gpsFetchFaile';

  @override
  String get gpsSaveErro => 'gpsSaveErro';

  @override
  String get gpsListLoadErro => 'gpsListLoadErro';

  @override
  String get gpsGenericErro => 'gpsGenericErro';

  @override
  String get networkApiTitle => 'Network API';

  @override
  String get networkTitle => 'Network Information';

  @override
  String get networkDescription =>
      'Checks network status and manages internet communication, including Wi-Fi and mobile data connections.';

  @override
  String get networkRegisterTitle => 'Register network information';

  @override
  String get networkRegisterMessage =>
      'Register network information on the server?';

  @override
  String get networkListButton => 'List';

  @override
  String get networkSendButton => 'Send info';

  @override
  String get networkCurrentStatus => 'Current network status';

  @override
  String get networkConnected => 'Connected';

  @override
  String get networkDisconnected => 'Disconnected';

  @override
  String get networkTypeLabel => 'Network type';

  @override
  String get networkDeviceLabel => 'Device';

  @override
  String get networkIpAddressLabel => 'IP address';

  @override
  String get networkWifiSsidLabel => 'Wi-Fi SSID';

  @override
  String get networkDetailTitle => 'Network details';

  @override
  String get networkDetailInfo =>
      'You can review and manage details of the selected network record.';

  @override
  String get networkDetailTableTitle => 'Network details';

  @override
  String get networkDeviceIdLabel => 'Device ID';

  @override
  String get networkDeviceNameLabel => 'Device name';

  @override
  String get networkMacAddressLabel => 'MAC address';

  @override
  String get networkSsidLabel => 'SSID';

  @override
  String get networkDeleteTitle => 'Delete network information';

  @override
  String get networkDeleteConfirm => 'Delete this network information?';

  @override
  String get networkDeleteSuccess =>
      'Network information was deleted successfully.';

  @override
  String get networkSendSuccess =>
      'Network information has been saved on the server.';

  @override
  String get networkSendFailed => 'Failed to send network information.';

  @override
  String get networkEmptyList => 'No saved network information.';

  @override
  String get networkNoCurrentInfo =>
      'Unable to load current network information.';

  @override
  String get networkDeleteSnMissing => 'No network SN provided for deletion.';

  @override
  String get networkDeleteFailed => 'Failed to delete network information.';

  @override
  String get networkActiveEmpty => 'No active network information.';

  @override
  String get networkUnknownQuality => 'Unknown';

  @override
  String networkSendError(String error) {
    return 'An error occurred while sending network information: $error';
  }

  @override
  String networkListLoadError(String error) {
    return 'An error occurred while loading network records: $error';
  }

  @override
  String networkDeleteError(String error) {
    return 'An error occurred while deleting network information: $error';
  }

  @override
  String get networkSendErro => 'networkSendErro';

  @override
  String get networkListLoadErro => 'networkListLoadErro';

  @override
  String get networkDeleteErro => 'networkDeleteErro';

  @override
  String get mediaImagePickCancelled => 'mediaImagePickCancelled';

  @override
  String get mediaVideoPickCancelled => 'mediaVideoPickCancelled';

  @override
  String get mediaDeleteSelectedTitle => 'Delete selected media';

  @override
  String get mediaDeleteSelectedMessag => 'mediaDeleteSelectedMessag';

  @override
  String get mediaTypeImage => 'Image';

  @override
  String get mediaAddImage => 'Add image';

  @override
  String get mediaAddVideo => 'Add video';

  @override
  String get mediaSelectSourc => 'mediaSelectSourc';

  @override
  String get mediaFromCamer => 'mediaFromCamer';

  @override
  String get mediaFromGaller => 'mediaFromGaller';

  @override
  String get mediaNoticeTitle => 'Media notice';

  @override
  String get mediaConfirm => 'Confirm';

  @override
  String get mediaCancel => 'Cancel';

  @override
  String get mediaApiTitle => 'Media API';

  @override
  String get mediaFeatureTitle => 'Media';

  @override
  String get mediaFeatureDescription =>
      'Manage local media files and sync them with the server.';

  @override
  String get mediaSelectedCoun => 'mediaSelectedCoun';

  @override
  String get mediaLearnMore => 'Learn more';

  @override
  String get mediaDelete => 'Delete';

  @override
  String get mediaUpload => 'Upload';

  @override
  String get mediaTypeVideo => 'Video';

  @override
  String get mediaServerListButton => 'Server list';

  @override
  String get mediaUploadTitle => 'Upload media';

  @override
  String get mediaUploadConfir => 'mediaUploadConfir';

  @override
  String get mediaImageListLoading => 'Loading image list...';

  @override
  String get mediaNoImages => 'No images available.';

  @override
  String get mediaPleaseWait => 'Please wait a moment.';

  @override
  String get mediaAddImageGuide =>
      'Tap Add image to select from camera or gallery.';

  @override
  String get mediaSelectedImage => 'mediaSelectedImage';

  @override
  String get mediaLocalImage => 'mediaLocalImage';

  @override
  String get mediaDeleteSelectedTooltip => 'Delete selected files';

  @override
  String get mediaExitSelectionTooltip => 'Exit selection mode';

  @override
  String get mediaVideoListLoading => 'Loading video list...';

  @override
  String get mediaNoVideos => 'No videos available.';

  @override
  String get mediaAddVideoGuide =>
      'Tap Add video to select from camera or gallery.';

  @override
  String get mediaSelectedVideo => 'mediaSelectedVideo';

  @override
  String get mediaLocalVideo => 'mediaLocalVideo';

  @override
  String get mediaDownloadUrlChecke => 'mediaDownloadUrlChecke';

  @override
  String get mediaDownloadConfirmTitle => 'Download media file';

  @override
  String get mediaDownloadConfirmMessag => 'mediaDownloadConfirmMessag';

  @override
  String get mediaDownloadButton => 'Download';

  @override
  String get mediaDownloadSuccess => 'Download completed.';

  @override
  String get mediaDownloadServerError =>
      'An error occurred while downloading from the server.';

  @override
  String get mediaServerDeleteTitle => 'Delete server file';

  @override
  String get mediaServerDeleteConfir => 'mediaServerDeleteConfir';

  @override
  String get mediaDeleteServerError =>
      'An error occurred while deleting server file.';

  @override
  String get mediaServerListTitle => 'Server media list';

  @override
  String get mediaLocalListButton => 'Local list';

  @override
  String get mediaNoServerFiles => 'No media files on server.';

  @override
  String get mediaServerFileBadge => 'Server file';

  @override
  String get mediaUnknownSize => 'Unknown size';

  @override
  String get mediaNoPlayableVideo => 'This video cannot be played.';

  @override
  String get mediaPreview => 'Preview';

  @override
  String get mediaVideoPreviewGuide => 'Tap to play this video.';

  @override
  String get mediaDetailTitle => 'Media details';

  @override
  String get mediaDetailInfo =>
      'You can review details of the selected media file.';

  @override
  String get mediaDetailTableTitle => 'Media file details';

  @override
  String get mediaLabelFileName => 'File name';

  @override
  String get mediaLabelFileSize => 'File size';

  @override
  String get mediaLabelType => 'Type';

  @override
  String get mediaLabelPath => 'Path';

  @override
  String get mediaLabelStoredName => 'Stored file name';

  @override
  String get mediaListButton => 'List';

  @override
  String get mediaVideoPlayError => 'Failed to play video.';

  @override
  String mediaDeleteSelectedMessage(String arg1) {
    return 'mediaDeleteSelectedMessage $arg1';
  }

  @override
  String mediaSelectSource(String arg1) {
    return 'mediaSelectSource $arg1';
  }

  @override
  String mediaFromCamera(String arg1) {
    return 'mediaFromCamera $arg1';
  }

  @override
  String mediaFromGallery(String arg1) {
    return 'mediaFromGallery $arg1';
  }

  @override
  String mediaSelectedCount(String arg1) {
    return 'mediaSelectedCount $arg1';
  }

  @override
  String mediaUploadConfirm(String arg1) {
    return 'mediaUploadConfirm $arg1';
  }

  @override
  String mediaSelectedImages(String arg1) {
    return 'mediaSelectedImages $arg1';
  }

  @override
  String mediaLocalImages(String arg1) {
    return 'mediaLocalImages $arg1';
  }

  @override
  String mediaSelectedVideos(String arg1) {
    return 'mediaSelectedVideos $arg1';
  }

  @override
  String mediaLocalVideos(String arg1) {
    return 'mediaLocalVideos $arg1';
  }

  @override
  String mediaDownloadUrlChecked(String arg1) {
    return 'mediaDownloadUrlChecked $arg1';
  }

  @override
  String mediaDownloadConfirmMessage(String arg1) {
    return 'mediaDownloadConfirmMessage $arg1';
  }

  @override
  String mediaServerDeleteConfirm(String arg1) {
    return 'mediaServerDeleteConfirm $arg1';
  }

  @override
  String mediaPermissionCheckError(String permission, String error) {
    return 'Failed to check $permission permission: $error';
  }

  @override
  String mediaPermissionGranted(String label) {
    return '$label permission granted.';
  }

  @override
  String mediaPermissionUnknown(String label) {
    return 'Unknown $label permission state.';
  }

  @override
  String mediaLocalListFailed(String error) {
    return 'Failed to load local media list: $error';
  }

  @override
  String mediaUploadSummary(String success, String failed) {
    return 'Upload complete (success: $success, failed: $failed)';
  }

  @override
  String mediaDeleteSummary(String success, String failed) {
    return 'Delete complete (success: $success, failed: $failed)';
  }

  @override
  String get mediaImageSaved => 'Image saved successfully.';

  @override
  String get mediaVideoSaved => 'Video saved successfully.';

  @override
  String mediaImagePickError(String error) {
    return 'Failed to pick image: $error';
  }

  @override
  String mediaVideoPickError(String error) {
    return 'Failed to pick video: $error';
  }

  @override
  String mediaImageSaveError(String error) {
    return 'Failed to save image: $error';
  }

  @override
  String mediaVideoSaveError(String error) {
    return 'Failed to save video: $error';
  }

  @override
  String mediaUploadError(String error) {
    return 'Upload failed: $error';
  }

  @override
  String mediaServerListFailed(String error) {
    return 'Failed to load server media list: $error';
  }

  @override
  String mediaDownloadFailedWithReason(String error) {
    return 'Download failed: $error';
  }

  @override
  String mediaServerDeleteFailed(String error) {
    return 'Failed to delete server media: $error';
  }

  @override
  String mediaServerDeleteError(String error) {
    return 'Server delete error: $error';
  }

  @override
  String mediaDownloadUrlError(String error) {
    return 'Failed to retrieve download URL: $error';
  }

  @override
  String get mediaNoFilesToDelete => 'No media files selected for deletion.';

  @override
  String get mediaNoFilesToUpload => 'No media files selected for upload.';

  @override
  String get mediaNoValidFilesToUpload => 'No valid media files to upload.';

  @override
  String get mediaSaveSuccess => 'Media file saved.';

  @override
  String get mediaNoDeviceUuid => 'Device UUID is missing.';

  @override
  String get mediaServerListEmpty => 'No files found on the server.';

  @override
  String get mediaServerDeleted => 'Server file deleted.';

  @override
  String get mediaUploadFailed => 'Media upload failed.';

  @override
  String get mediaDownloadFailed => 'Media download failed.';

  @override
  String get mediaCameraPermissionRequired => 'Camera permission is required.';

  @override
  String get mediaCameraPermissionGuide =>
      'Please enable camera permission in settings.';

  @override
  String get fileReadWriteCreateNewFile => 'Create new file';

  @override
  String get fileReadWriteLabelFileName => 'File name';

  @override
  String get fileReadWriteLabelContent => 'File content';

  @override
  String get fileReadWriteContentHint => 'Enter file content.';

  @override
  String get fileReadWriteCancelButton => 'Cancel';

  @override
  String get fileReadWriteCreateButton => 'Create';

  @override
  String get fileReadWriteNoticeTitle => 'File notice';

  @override
  String get fileReadWriteConfirmButton => 'Confirm';

  @override
  String get fileReadWriteNoFilesSelectedForUpload =>
      'fileReadWriteNoFilesSelectedForUpload';

  @override
  String get fileReadWriteUploadTitle => 'Upload files';

  @override
  String get fileReadWriteUploadConfir => 'fileReadWriteUploadConfir';

  @override
  String get fileReadWriteUploadServerError =>
      'An error occurred while uploading to server.';

  @override
  String get fileReadWriteNoFilesToDelete => 'No files selected for deletion.';

  @override
  String get fileReadWriteDeleteTitle => 'Delete selected files';

  @override
  String get fileReadWriteDeleteConfir => 'fileReadWriteDeleteConfir';

  @override
  String get fileReadWriteDeleteAllSuccess =>
      'All selected files were deleted.';

  @override
  String get fileReadWriteDeleteFailedFile => 'fileReadWriteDeleteFailedFile';

  @override
  String get fileReadWriteSelectedFile => 'fileReadWriteSelectedFile';

  @override
  String get fileReadWriteLocalFile => 'fileReadWriteLocalFile';

  @override
  String get fileReadWriteDeleteSelectedTooltip => 'Delete selected files';

  @override
  String get fileReadWriteExitSelectionTooltip => 'Exit selection mode';

  @override
  String get fileReadWriteListLoading => 'fileReadWriteListLoading';

  @override
  String get fileReadWriteNoLocalFiles => 'No local files.';

  @override
  String get fileReadWriteSiz => 'fileReadWriteSiz';

  @override
  String get fileReadWriteModifiedA => 'fileReadWriteModifiedA';

  @override
  String get fileReadWriteApiTitle => 'File Read/Write API';

  @override
  String get fileReadWriteFeatureTitle => 'File Read/Write';

  @override
  String get fileReadWriteFeatureDescription =>
      'Create, read, delete, and upload local files.';

  @override
  String get fileReadWriteSelectedCoun => 'fileReadWriteSelectedCoun';

  @override
  String get fileReadWriteUploadSelecte => 'fileReadWriteUploadSelecte';

  @override
  String get fileReadWriteServerListButton => 'Server list';

  @override
  String get fileReadWriteServerListTitle => 'Server file list';

  @override
  String get fileReadWriteNoServerFiles => 'No server files.';

  @override
  String get fileReadWriteLabelSize => 'Size';

  @override
  String get fileReadWriteLabelUploadedAt => 'Uploaded at';

  @override
  String get fileReadWriteLabelFileSn => 'File SN';

  @override
  String get fileReadWriteLabelUseYn => 'Use status';

  @override
  String get fileReadWriteUseYes => 'In use';

  @override
  String get fileReadWriteUseNo => 'Not in use';

  @override
  String get fileReadWriteServerDeleteTitle => 'Delete server file';

  @override
  String get fileReadWriteServerDeleteConfir =>
      'fileReadWriteServerDeleteConfir';

  @override
  String get fileReadWriteServerDeleteSucces =>
      'fileReadWriteServerDeleteSucces';

  @override
  String get fileReadWriteDeleteServerError =>
      'An error occurred while deleting server file.';

  @override
  String get fileReadWriteDetailTitle => 'File details';

  @override
  String get fileReadWriteDetailInfo =>
      'You can review details of the selected file.';

  @override
  String get fileReadWriteDetailTableTitle => 'File details';

  @override
  String get fileReadWriteLabelPath => 'Path';

  @override
  String get fileReadWriteListButton => 'List';

  @override
  String get fileReadWriteLocalDeleteConfir => 'fileReadWriteLocalDeleteConfir';

  @override
  String get fileReadWriteLocalDeleteSucces => 'fileReadWriteLocalDeleteSucces';

  @override
  String get fileReadWritePreviewTitle => 'Preview';

  @override
  String get fileReadWriteImagePreviewGuide => 'Tap image to view full screen.';

  @override
  String get fileReadWriteVideoPreviewGuide => 'Tap video to play.';

  @override
  String get fileReadWritePreviewNotSupported =>
      'Preview is not supported for this file type.';

  @override
  String get fileReadWriteLocalDetailTitle => 'Local file details';

  @override
  String get fileReadWriteLocalDetailInfo =>
      'Check and manage details of this local file.';

  @override
  String get fileReadWriteLabelModifiedAt => 'Modified at';

  @override
  String fileReadWriteUploadConfirm(String arg1) {
    return 'fileReadWriteUploadConfirm $arg1';
  }

  @override
  String fileReadWriteDeleteConfirm(String arg1) {
    return 'fileReadWriteDeleteConfirm $arg1';
  }

  @override
  String fileReadWriteDeleteFailedFiles(
    String arg1,
    String arg2,
    String arg3,
    String arg4,
  ) {
    return 'fileReadWriteDeleteFailedFiles $arg1 $arg2 $arg3 $arg4';
  }

  @override
  String fileReadWriteSelectedFiles(String arg1) {
    return 'fileReadWriteSelectedFiles $arg1';
  }

  @override
  String fileReadWriteLocalFiles(String arg1) {
    return 'fileReadWriteLocalFiles $arg1';
  }

  @override
  String fileReadWriteSize(String arg1) {
    return 'fileReadWriteSize $arg1';
  }

  @override
  String fileReadWriteModifiedAt(String arg1) {
    return 'fileReadWriteModifiedAt $arg1';
  }

  @override
  String fileReadWriteSelectedCount(String arg1) {
    return 'fileReadWriteSelectedCount $arg1';
  }

  @override
  String fileReadWriteUploadSelected(String arg1) {
    return 'fileReadWriteUploadSelected $arg1';
  }

  @override
  String fileReadWriteServerDeleteConfirm(String arg1) {
    return 'fileReadWriteServerDeleteConfirm $arg1';
  }

  @override
  String fileReadWriteServerDeleteSuccess(String arg1) {
    return 'fileReadWriteServerDeleteSuccess $arg1';
  }

  @override
  String fileReadWriteLocalDeleteConfirm(String arg1) {
    return 'fileReadWriteLocalDeleteConfirm $arg1';
  }

  @override
  String fileReadWriteLocalDeleteSuccess(String arg1) {
    return 'fileReadWriteLocalDeleteSuccess $arg1';
  }

  @override
  String fileReadWriteListUpdated(String count) {
    return 'List updated: $count files loaded.';
  }

  @override
  String fileReadWriteDeletingSelected(String count) {
    return 'Deleting $count selected files...';
  }

  @override
  String fileReadWriteDeleteSummary(String success, String failed) {
    return 'Delete complete (success: $success, failed: $failed)';
  }

  @override
  String fileReadWriteUploadingSelected(String count) {
    return 'Uploading $count selected files...';
  }

  @override
  String fileReadWriteUploadSummary(String success, String failed) {
    return 'Upload complete (success: $success, failed: $failed)';
  }

  @override
  String fileReadWriteListLoadFailed(String error) {
    return 'Failed to load file list: $error';
  }

  @override
  String get fileReadWriteCreateFailed => 'Failed to create file.';

  @override
  String fileReadWriteCreateFailedWith(String error) {
    return 'Failed to create file: $error';
  }

  @override
  String fileReadWriteReadFailed(String error) {
    return 'Failed to read file: $error';
  }

  @override
  String fileReadWriteDeleteFailed(String error) {
    return 'Failed to delete file: $error';
  }

  @override
  String fileReadWriteUploadFailed(String error) {
    return 'Failed to upload file: $error';
  }

  @override
  String fileReadWriteUploadError(String error) {
    return 'Upload error: $error';
  }

  @override
  String fileReadWriteServerListFailed(String error) {
    return 'Failed to load server file list: $error';
  }

  @override
  String fileReadWriteServerDeleteFailed(String error) {
    return 'Failed to delete server file: $error';
  }

  @override
  String get fileReadWriteInitialGuide =>
      'Create a file first, then upload or manage it.';

  @override
  String get fileReadWriteCreateSuccess => 'File created successfully.';

  @override
  String get fileReadWriteUploadSuccess => 'File uploaded successfully.';

  @override
  String get fileReadWriteFileNotFound => 'File not found.';

  @override
  String get fileReadWriteNoDeviceUuid => 'Device UUID is missing.';

  @override
  String get fileReadWriteNoUploadFiles => 'No files available for upload.';

  @override
  String get fileReadWriteNoValidUploadFiles => 'No valid files to upload.';

  @override
  String get fileReadWriteCreateInProgress => 'Creating file...';

  @override
  String get fileReadWriteImportButton => 'Import files';

  @override
  String fileReadWriteImportSuccess(String count) {
    return 'Imported $count file(s).';
  }

  @override
  String get fileReadWriteImportInProgress => 'Importing files...';

  @override
  String get fileReadWriteImportFailed => 'Could not import files.';

  @override
  String get fileReadWriteNoLocalFilesHint =>
      'Use Import or Create New File to add files.';

  @override
  String get fileReadWriteFileNameHint => 'example.txt';

  @override
  String get fileOpenerDeleteTitle => 'Delete file';

  @override
  String get fileOpenerDeleteConfir => 'fileOpenerDeleteConfir';

  @override
  String get fileOpenerCancelButton => 'Cancel';

  @override
  String get fileOpenerDeleteSucces => 'fileOpenerDeleteSucces';

  @override
  String get fileOpenerApiTitle => 'File Opener API';

  @override
  String get fileOpenerFeatureTitle => 'File Opener';

  @override
  String get fileOpenerFeatureDescription =>
      'Open local documents and download files from server.';

  @override
  String get fileOpenerAddFilesButton => 'Add files';

  @override
  String get fileOpenerServerListButton => 'Server list';

  @override
  String get fileOpenerLocalLis => 'fileOpenerLocalLis';

  @override
  String get fileOpenerNoTypeFiles => 'No files for selected type.';

  @override
  String get fileOpenerNoLocalFiles => 'No local files.';

  @override
  String get fileOpenerEmptyGuide => 'Tap Add files to load local documents.';

  @override
  String get fileOpenerServerListTitle => 'Server file list';

  @override
  String get fileOpenerLocalListButton => 'Local list';

  @override
  String get fileOpenerNoServerFiles => 'No server files.';

  @override
  String get fileOpenerLabelFileType => 'File type';

  @override
  String get fileOpenerLabelFileSize => 'File size';

  @override
  String get fileOpenerLabelUpdatedAt => 'Updated at';

  @override
  String get fileOpenerDetailTitle => 'File details';

  @override
  String get fileOpenerDetailInfo =>
      'You can review details of the selected file.';

  @override
  String get fileOpenerDetailTableTitle => 'File details';

  @override
  String get fileOpenerLabelFileName => 'File name';

  @override
  String get fileOpenerLabelFileNumber => 'File number';

  @override
  String get fileOpenerLabelStoredFileName => 'Stored file name';

  @override
  String get fileOpenerListButton => 'List';

  @override
  String get fileOpenerDownloading => 'Downloading...';

  @override
  String get fileOpenerDownloadButton => 'Download';

  @override
  String fileOpenerDeleteConfirm(String arg1) {
    return 'fileOpenerDeleteConfirm $arg1';
  }

  @override
  String fileOpenerDeleteSuccess(String arg1) {
    return 'fileOpenerDeleteSuccess $arg1';
  }

  @override
  String fileOpenerLocalList(String arg1) {
    return 'fileOpenerLocalList $arg1';
  }

  @override
  String fileOpenerAddFilesSummary(String count) {
    return '$count files added.';
  }

  @override
  String fileOpenerLocalListFailed(String error) {
    return 'Failed to load local file list: $error';
  }

  @override
  String fileOpenerOpenError(String error) {
    return 'Failed to open file: $error';
  }

  @override
  String fileOpenerPickError(String error) {
    return 'Failed to select file: $error';
  }

  @override
  String fileOpenerDeleteError(String error) {
    return 'Failed to delete file: $error';
  }

  @override
  String fileOpenerServerListError(String error) {
    return 'Failed to load server file list: $error';
  }

  @override
  String fileOpenerDownloadError(String error) {
    return 'Failed to download file: $error';
  }

  @override
  String fileOpenerDownloadSuccessWith(String fileName) {
    return 'Download completed: $fileName';
  }

  @override
  String get fileOpenerOpenFailed => 'Failed to open file.';

  @override
  String get fileOpenerDeleteFailed => 'Failed to delete file.';

  @override
  String get fileOpenerDownloadSuccess => 'File downloaded successfully.';

  @override
  String get fileOpenerDownloadFailed => 'File download failed.';

  @override
  String get fileOpenerTypeDocument => 'Document';

  @override
  String get fileOpenerTypeText => 'Text';

  @override
  String get fileOpenerTypeSpreadsheet => 'Spreadsheet';

  @override
  String get fileOpenerTypePresentation => 'Presentation';

  @override
  String get fileOpenerTypeOther => 'Other';

  @override
  String fileOpenerFileInfoLine(String type, String size) {
    return '$type 쨌 $size';
  }

  @override
  String get fileMgmtApiTitle => 'File Management API';

  @override
  String get fileMgmtFeatureTitle => 'File Management';

  @override
  String get fileMgmtFeatureDescription =>
      'Provides access to the mobile device file system to create, edit, delete, copy, and move files and folders.';

  @override
  String get fileMgmtGuideOverview =>
      'Browse, create, copy, move, and delete files and folders in the app Documents directory. There is no server or SQLite connection.';

  @override
  String get fileMgmtGuideUsage1 =>
      'Check the current folder list on the main tab. Tap a folder to open it.';

  @override
  String get fileMgmtGuideUsage2 =>
      'Use Create File at the bottom to add a folder or a sample text file.';

  @override
  String get fileMgmtGuideUsage3 =>
      'Long-press an item to copy, move, rename, delete, or enter selection mode.';

  @override
  String get fileMgmtGuideUsage4 =>
      'In selection mode, pick multiple items and use the bottom buttons to copy, move, or delete them.';

  @override
  String get fileMgmtGuideFeatureExploreTitle => 'Browse files';

  @override
  String get fileMgmtGuideFeatureExploreContent =>
      'List the app Documents directory and move between folders.';

  @override
  String get fileMgmtGuideFeatureCreateTitle => 'Create folders and files';

  @override
  String get fileMgmtGuideFeatureCreateContent =>
      'Create a new folder or sample txt/json/md files in the current path.';

  @override
  String get fileMgmtGuideFeatureEditTitle => 'Copy, move, delete';

  @override
  String get fileMgmtGuideFeatureEditContent =>
      'Copy, move, or delete selected items. Copying in the same folder appends a suffix.';

  @override
  String get fileMgmtGuideFeatureInfoTitle => 'File info';

  @override
  String get fileMgmtGuideFeatureInfoContent =>
      'Shows file size or folder item count under each list row.';

  @override
  String get fileMgmtGuideNoteTitle => 'Note';

  @override
  String get fileMgmtGuideNote =>
      'This feature does not connect to a server or SQLite. Work is limited to the app Documents folder. Deleted items cannot be recovered.';

  @override
  String get fileMgmtSelectionMode => 'Selection mode';

  @override
  String get fileMgmtCreateFileAndFolder => 'Create File And Folder';

  @override
  String fileMgmtSelectedCount(int count) {
    return '$count selected';
  }

  @override
  String get fileMgmtGoToRoot => 'Go to root folder';

  @override
  String get fileMgmtAlreadyRootDirectory => 'Already at root directory.';

  @override
  String get fileMgmtEmptyFolderTitle => 'This folder is empty';

  @override
  String get fileMgmtEmptyFolderDescription =>
      'Use the button below to create a folder or add a file.';

  @override
  String fileMgmtItemCount(int count) {
    return '$count items';
  }

  @override
  String get fileMgmtActionSheetMessage => 'Yon Can Create File And Folder';

  @override
  String get fileMgmtNewFolder => 'New folder';

  @override
  String get fileMgmtNewTextFile => 'New text file';

  @override
  String get fileMgmtItemSelectedMessage => 'Item selected.';

  @override
  String get fileMgmtCreateFolderTitle => 'Create new folder';

  @override
  String get fileMgmtCreateTextFileTitle => 'Create new text file';

  @override
  String fileMgmtDeleteSelectedConfirm(int count) {
    return 'Delete $count selected item(s)?';
  }

  @override
  String get fileMgmtDeleteSelectedDescription =>
      'Selected items will be permanently removed.';

  @override
  String get fileMgmtSelectCopyDestination =>
      'Select destination folder to copy';

  @override
  String get fileMgmtSelectMoveDestination =>
      'Select destination folder to move';

  @override
  String get fileMgmtPermissionTitle => 'All file access permission required';

  @override
  String get fileMgmtPermissionMessage =>
      'To use file management, allow all file access and external storage management permissions in Settings.';

  @override
  String get fileMgmtNewNameLabel => 'New name';

  @override
  String get fileMgmtNoSubFolder => 'No subfolders';

  @override
  String get fileMgmtSelectThisFolder => 'Select this folder';

  @override
  String fileMgmtFolderCreated(String name) {
    return 'Folder created: $name';
  }

  @override
  String fileMgmtFolderCreateFailed(String error) {
    return 'Failed to create folder: $error';
  }

  @override
  String fileMgmtRenameFailed(String error) {
    return 'Rename failed: $error';
  }

  @override
  String get fileMgmtInitInProgress =>
      'File system initialization in progress.';

  @override
  String fileMgmtCannotAccessDocuments(String error) {
    return 'Unable to access documents folder: $error';
  }

  @override
  String fileMgmtInitError(String error) {
    return 'File system initialization error: $error';
  }

  @override
  String fileMgmtDirectoryLoadError(String error) {
    return 'Directory load error: $error';
  }

  @override
  String fileMgmtFolderCreateError(String error) {
    return 'Folder creation error: $error';
  }

  @override
  String fileMgmtSampleFileCreated(String fileName) {
    return 'Sample file created: $fileName';
  }

  @override
  String fileMgmtSampleFileCreateError(String error) {
    return 'Sample file creation error: $error';
  }

  @override
  String get fileMgmtNoItemsToDelete => 'No items to delete.';

  @override
  String fileMgmtDeletedCount(int count) {
    return '$count item(s) deleted.';
  }

  @override
  String fileMgmtDeleteError(String error) {
    return 'Delete error: $error';
  }

  @override
  String get fileMgmtNoItemsToCopy => 'No items to copy.';

  @override
  String fileMgmtCopiedCount(int count) {
    return '$count item(s) copied.';
  }

  @override
  String fileMgmtCopyError(String error) {
    return 'Copy error: $error';
  }

  @override
  String get fileMgmtNoItemsToMove => 'No items to move.';

  @override
  String fileMgmtMovedCount(int count) {
    return '$count item(s) moved.';
  }

  @override
  String fileMgmtMoveError(String error) {
    return 'Move error: $error';
  }

  @override
  String get fileMgmtRenameSuccess => 'Name changed successfully.';

  @override
  String fileMgmtRenameError(String error) {
    return 'Rename error: $error';
  }

  @override
  String get fileMgmtSampleFileNameHint => 'sample.txt';

  @override
  String get fileMgmtWelcomeFileContent =>
      'Welcome to eGovFrame file management!\n\nThis sample file verifies that file management works correctly on iOS.';

  @override
  String fileMgmtSampleTxtContent(String timestamp) {
    return 'This is a sample text file.\nCreated at: $timestamp\n\neGovFrame device file management test';
  }

  @override
  String get fileMgmtSampleJsonTitle => 'Sample JSON file';

  @override
  String get fileMgmtSampleJsonDescription => 'eGovFrame file management test';

  @override
  String fileMgmtSampleMdContent(
    String mdTitle,
    String timestamp,
    String mdSectionTitle,
  ) {
    return '# $mdTitle\n\nCreated at: $timestamp\n\n## $mdSectionTitle\n\n- Create folder\n- Create file\n- Copy/move/delete';
  }

  @override
  String get fileMgmtSampleMdTitle => 'Sample markdown file';

  @override
  String get fileMgmtSampleMdSectionTitle => 'eGovFrame device file management';

  @override
  String fileMgmtSampleDefaultContent(String timestamp) {
    return 'eGovFrame device file management sample file\nCreated at: $timestamp';
  }

  @override
  String get fileMgmtCopySuffix => '_copy';

  @override
  String get interfaceApiTitle => 'Interface (Login) API';

  @override
  String get interfaceSuccessApiTitle => 'Interface (Success) API';

  @override
  String get interfaceFeatureTitle => 'Interface';

  @override
  String get interfaceFeatureDescription =>
      'Provides functions to build and manage user interfaces, including UI component handling and event processing.';

  @override
  String get interfaceUserIdLabel => 'User ID';

  @override
  String get interfaceUserIdHint => 'Enter ID';

  @override
  String get interfaceUserIdRequired => 'Please enter ID';

  @override
  String get interfacePasswordLabel => 'Password';

  @override
  String get interfacePasswordHint => 'Enter password';

  @override
  String get interfacePasswordRequired => 'Please enter password';

  @override
  String get interfacePasswordMinLength =>
      'Password must be at least 6 characters';

  @override
  String get interfaceEmailLabel => 'Email';

  @override
  String get interfaceEmailHint => 'Enter email';

  @override
  String get interfaceEmailInvalid => 'Please enter a valid email address';

  @override
  String get interfaceLoginButton => 'Login';

  @override
  String get interfaceRegisterButton => 'Register';

  @override
  String get interfaceLogoutTitle => 'Logout';

  @override
  String get interfaceLogoutConfirm => 'Do you want to logout?';

  @override
  String get interfaceLogoutButton => 'Logout';

  @override
  String get interfaceWithdrawTitle => 'Withdraw account';

  @override
  String get interfaceWithdrawConfirm =>
      'Do you really want to proceed with account withdrawal?\nThis action cannot be undone.';

  @override
  String get interfaceWithdrawButton => 'Withdraw';

  @override
  String get interfaceLoginSuccessInfo =>
      'Login successful! You can check user information.';

  @override
  String get interfaceUserInfoTitle => 'User information';

  @override
  String get interfaceUserInfoId => 'User ID';

  @override
  String get interfaceUserInfoPassword => 'Password';

  @override
  String get interfaceUserInfoEmail => 'Email';

  @override
  String get interfaceUserInfoUuid => 'UUID';

  @override
  String get interfaceUserInfoUnavailable => 'Unavailable';

  @override
  String get interfaceLoginSuccess => 'Login successful.';

  @override
  String get interfaceRegisterSuccess => 'Registration completed.';

  @override
  String get interfaceRegisterAccountExists =>
      'Account already exists. Please login.';

  @override
  String get interfaceWithdrawSuccess => 'Account withdrawal completed.';

  @override
  String get interfaceLogoutSuccess => 'You have been logged out.';

  @override
  String get interfaceLoginInvalidCredentials => 'Invalid ID or password.';

  @override
  String get interfaceLoginUserNotFound =>
      'The ID does not exist. Please check again.';

  @override
  String get interfaceLoginFailedTitle => 'Login failed!';

  @override
  String get interfaceLoginFailed => 'Login failed.';

  @override
  String get interfaceUnknownError => 'Unknown error.';

  @override
  String interfaceRegisterFailed(String error) {
    return 'Registration failed: $error';
  }

  @override
  String interfaceWithdrawFailed(String error) {
    return 'Account withdrawal failed: $error';
  }

  @override
  String interfaceGenericError(String error) {
    return 'An error occurred: $error';
  }

  @override
  String get barcodeApiTitle => 'BarcodeScanner API';

  @override
  String get barcodeTitle => 'Barcode Information';

  @override
  String get barcodeDescription =>
      'Scan QR codes and barcodes with the camera, then save, list, or delete records on the server or SQLite.';

  @override
  String get barcodeGuideOverview =>
      'Sample app that reads barcodes via flutter_zxing and syncs records with the eGovFrame web server (/bar).';

  @override
  String get barcodeCodeTypeLabel => 'Code Type';

  @override
  String get barcodeCodeTextLabel => 'Code Text';

  @override
  String get barcodeCodeDtLabel => 'Scan Time';

  @override
  String get barcodeToggleButton => 'Scan Barcode';

  @override
  String get barcodeScanPageTitle => 'Scan Barcode';

  @override
  String get barcodeScanPageHint =>
      'Align the barcode you want within the scan area';

  @override
  String get barcodeNoScanResultYet =>
      'No scan result yet. Tap the scan button to start.';

  @override
  String get barcodeSaveButton => 'Save Info';

  @override
  String get barcodeListButton => 'Info List';

  @override
  String get barcodeDeleteSelectedButton => 'Delete Selected';

  @override
  String get barcodeSelectionModeHint => 'Tap items to select them.';

  @override
  String barcodeSelectedCount(int count) {
    return '$count selected';
  }

  @override
  String barcodeDeleteSelectedConfirm(int count) {
    return 'Delete $count selected barcode record(s)?';
  }

  @override
  String get barcodeDeleteSelectedTitle => 'Delete Barcode Info';

  @override
  String get barcodeDeleteSelectedSuccess =>
      'Selected barcode records deleted successfully.';

  @override
  String get barcodeNoSelection => 'Select at least one item to delete.';

  @override
  String get barcodeSaveConfirm => 'Save the scanned barcode information?';

  @override
  String get barcodeSaveTitle => 'Save Barcode Info';

  @override
  String get barcodeUploading => 'Saving...';

  @override
  String get barcodeSaveSuccess => 'Barcode information saved successfully.';

  @override
  String get barcodeEmptyList => 'No barcode records found.';

  @override
  String get barcodeNoScanData =>
      'No barcode data to save. Tap the scan button to scan first.';

  @override
  String get barcodeUploadFailed => 'Failed to save barcode information.';

  @override
  String get barcodeDeleteFailed =>
      'Delete failed: server could not process the request.';

  @override
  String get barcodeCameraUnavailable => 'Camera is not available.';

  @override
  String barcodeUploadError(String error) {
    return 'An error occurred while saving: $error';
  }

  @override
  String barcodeListLoadError(String error) {
    return 'An error occurred while loading the list: $error';
  }

  @override
  String barcodeGenericError(String error) {
    return 'Error: $error';
  }

  @override
  String barcodeCameraError(String error) {
    return 'Barcode scan error: $error';
  }

  @override
  String get barcodePermissionDenied =>
      'Camera permission is required for barcode scanning.';

  @override
  String get barcodeListItemCodeText => 'Code Text';

  @override
  String barcodeDegrees(String value) {
    return '$value°';
  }

  @override
  String get barcodeGuideSqliteNote =>
      'Create a local BARCODE_INFO table matching the server MySQL BARCODE_INFO schema (sn, codeType, codeText, useYn, codeDt) via SQLite Manager for offline CRUD.';

  @override
  String get compassApiTitle => 'Compass API';

  @override
  String get compassTitle => 'Compass Information';

  @override
  String get compassDescription =>
      'View device heading in real time and save, list, or delete compass records on the server.';

  @override
  String get compassGuideOverview =>
      'Sample app that reads compass heading via the device Compass API and syncs records with the eGovFrame web server.';

  @override
  String get compassHeadingLabel => 'Heading';

  @override
  String get compassAccuracyLabel => 'Error Margin';

  @override
  String get compassTimestampLabel => 'Timestamp';

  @override
  String get compassStatusOff => 'Compass stopped';

  @override
  String get compassStatusOn => 'Compass active';

  @override
  String get compassStatusComplete => 'Reading complete';

  @override
  String get compassToggleButton => 'Start Compass';

  @override
  String get compassToggleStopButton => 'Stop Compass';

  @override
  String get compassSaveButton => 'Save Info';

  @override
  String get compassListButton => 'Info List';

  @override
  String get compassDeleteSelectedButton => 'Delete Selected';

  @override
  String get compassSelectionModeHint => 'Tap items to select them.';

  @override
  String compassSelectedCount(int count) {
    return '$count selected';
  }

  @override
  String get compassSaveConfirm =>
      'Save current compass information to the server?';

  @override
  String get compassSaveTitle => 'Save Compass Info';

  @override
  String compassDeleteSelectedConfirm(int count) {
    return 'Delete $count selected compass record(s)?';
  }

  @override
  String get compassDeleteSelectedTitle => 'Delete Compass Info';

  @override
  String get compassUploading => 'Saving...';

  @override
  String get compassSaveSuccess => 'Compass information saved successfully.';

  @override
  String get compassDeleteSelectedSuccess =>
      'Selected compass records deleted successfully.';

  @override
  String get compassEmptyList => 'No compass records found.';

  @override
  String get compassNoHeadingData =>
      'No compass data to save. Wait until a heading is available.';

  @override
  String get compassUploadFailed => 'Failed to save compass information.';

  @override
  String get compassDeleteFailed =>
      'Delete failed: server could not process the request.';

  @override
  String get compassNoSelection => 'Select at least one item to delete.';

  @override
  String get compassSensorUnavailable => 'Compass sensor is not available.';

  @override
  String compassUploadError(String error) {
    return 'An error occurred while saving: $error';
  }

  @override
  String compassListLoadError(String error) {
    return 'An error occurred while loading the list: $error';
  }

  @override
  String compassGenericError(String error) {
    return 'Error: $error';
  }

  @override
  String compassSensorError(String error) {
    return 'Compass monitoring error: $error';
  }

  @override
  String get compassPermissionDenied =>
      'Location permission is required for compass.';

  @override
  String get compassListItemUuid => 'UUID';

  @override
  String get compassListItemDrc => 'Heading';

  @override
  String get compassListItemAccrcy => 'Error Margin';

  @override
  String compassDegrees(String value) {
    return '$value°';
  }

  @override
  String get compassGuideSqliteNote =>
      'Create a local COMPASS table matching the server MySQL COMPASS schema (sn, uuid, drc, accrcy, useYn, timestamp) via SQLite Manager for offline CRUD.';

  @override
  String get contactsApiTitle => 'Contacts API';

  @override
  String get contactsTitle => 'Contacts Information';

  @override
  String get contactsDescription =>
      'Browse device contacts, select one, and save, list, or delete contact records on the server or SQLite.';

  @override
  String get contactsGuideOverview =>
      'Sample app that reads device contacts via flutter_contacts and syncs records with the eGovFrame web server (/ctt).';

  @override
  String get contactsHeadingLabel => 'Name';

  @override
  String get contactsAccuracyLabel => 'Phone';

  @override
  String get contactsTimestampLabel => 'Email';

  @override
  String get contactsStatusOff => 'Select contacts from the list';

  @override
  String get contactsStatusEmptyDevice =>
      'No device contacts. You can save contacts from the info list.';

  @override
  String contactsSelectedCount(int count) {
    return '$count selected';
  }

  @override
  String get contactsStatusOn => 'Loading contacts';

  @override
  String get contactsStatusComplete => 'Contact selected';

  @override
  String get contactsToggleButton => 'Device Contacts';

  @override
  String contactsDeviceCount(int count) {
    return '$count contacts';
  }

  @override
  String get contactsDeviceCountHint => 'Tap to select and save contacts';

  @override
  String get contactsDeviceCountHintEmpty =>
      'Save contacts from the info list to this device';

  @override
  String get contactsToggleStopButton => 'Clear selection';

  @override
  String get contactsSaveButton => 'Save Info';

  @override
  String get contactsListButton => 'Info List';

  @override
  String get contactsDeleteAllButton => 'Delete All';

  @override
  String get contactsDeleteSelectedButton => 'Delete Selected';

  @override
  String get contactsServerListSelectionHint => 'Tap items to select them.';

  @override
  String get contactsSaveConfirm => 'Save the selected contact to the server?';

  @override
  String contactsSaveConfirmCount(int count) {
    return 'Save $count selected contacts to the server?';
  }

  @override
  String get contactsSaveTitle => 'Save Contact Info';

  @override
  String get contactsDeleteAllConfirm => 'Delete all saved contact records?';

  @override
  String contactsDeleteSelectedConfirm(int count) {
    return 'Delete $count selected contact record(s)?';
  }

  @override
  String get contactsDeleteSelectedSuccess =>
      'Selected contact records deleted successfully.';

  @override
  String get contactsNoSelection => 'Select at least one item to delete.';

  @override
  String get contactsSaveToDeviceButton => 'Save to Device';

  @override
  String get contactsSaveToDeviceTitle => 'Save to Device Contacts';

  @override
  String contactsSaveToDeviceConfirm(int count) {
    return 'Save $count selected contact(s) to this device?';
  }

  @override
  String contactsSaveToDeviceSuccess(int count) {
    return '$count contact(s) saved to this device.';
  }

  @override
  String get contactsSaveToDeviceAlreadyOnDevice =>
      'Already saved to this device.';

  @override
  String contactsSaveToDeviceSuccessWithSkipped(int saved, int skipped) {
    return '$saved contact(s) saved. $skipped already on this device.';
  }

  @override
  String get contactsSavingToDevice => 'Saving to device...';

  @override
  String get contactsWritePermissionDenied =>
      'Write permission is required to save contacts.';

  @override
  String get contactsSaveToDeviceFailed =>
      'Failed to save contacts to this device.';

  @override
  String get contactsDeleteAllTitle => 'Delete Contact Info';

  @override
  String get contactsUploading => 'Saving...';

  @override
  String get contactsSaveSuccess => 'Contact information saved successfully.';

  @override
  String contactsSaveSuccessCount(int count) {
    return '$count contacts saved successfully.';
  }

  @override
  String get contactsDeleteAllSuccess =>
      'All contact records deleted successfully.';

  @override
  String get contactsEmptyList => 'No saved contact records found.';

  @override
  String get contactsEmptyDeviceContacts =>
      'No device contacts found or permission is required.';

  @override
  String get contactsNoHeadingData => 'Select a contact to save first.';

  @override
  String get contactsUploadFailed => 'Failed to save contact information.';

  @override
  String get contactsDeleteFailed =>
      'Delete failed: server could not process the request.';

  @override
  String get contactsSensorUnavailable => 'Unable to load contacts.';

  @override
  String contactsUploadError(String error) {
    return 'An error occurred while saving: $error';
  }

  @override
  String contactsListLoadError(String error) {
    return 'An error occurred while loading the list: $error';
  }

  @override
  String contactsLoadError(String error) {
    return 'An error occurred while loading contacts: $error';
  }

  @override
  String contactsGenericError(String error) {
    return 'Error: $error';
  }

  @override
  String contactsSensorError(String error) {
    return 'Contact loading error: $error';
  }

  @override
  String get contactsPermissionDenied =>
      'READ_CONTACTS permission is required to access contacts.';

  @override
  String get contactsListItemUuid => 'Contact ID';

  @override
  String get contactsListItemDrc => 'Phone';

  @override
  String get contactsListItemAccrcy => 'Email';

  @override
  String contactsDegrees(String value) {
    return '$value';
  }

  @override
  String get contactsGuideSqliteNote =>
      'Create a local CONTACT_INFO table matching the server MySQL CONTACT_INFO schema (sn, name, telno, emails, useYn, uuid) via SQLite Manager for offline CRUD.';

  @override
  String get pushApiTitle => 'PushNotifications API';

  @override
  String get pushTitle => 'Push Device Registration';

  @override
  String get pushDescription =>
      'Receive remote FCM push from the eGov server and register or list device tokens on the server or SQLite.';

  @override
  String get pushGuideOverview =>
      'Receiver-only sample app for FCM push. Register your device, then send messages from the server web UI (/fcm).';

  @override
  String get pushPermissionGranted => 'Notification permission granted';

  @override
  String get pushWebAdminTitle => 'Send push from server web';

  @override
  String get pushWebAdminDesc =>
      'Compose and send messages on device-api-web /fcm. This app handles registration and receiving only.';

  @override
  String get pushTokenLabel => 'Token ID';

  @override
  String get pushDeviceNameLabel => 'Device Name';

  @override
  String get pushOsTypeLabel => 'OS Type';

  @override
  String get pushOsVerLabel => 'OS Version';

  @override
  String get pushNetworkLabel => 'Network';

  @override
  String get pushUuidLabel => 'UUID';

  @override
  String get pushStatusNotInitialized => 'Notifications not initialized';

  @override
  String get pushStatusInitialized => 'Notifications initialized';

  @override
  String get pushNotificationHeroReady =>
      'Ready to receive FCM push notifications.';

  @override
  String get pushNotificationHeroNotReady =>
      'Initialize notifications to obtain an FCM token and send a test alert.';

  @override
  String get pushNotificationStepsTitle => 'Notification Features';

  @override
  String get pushStepInitializeDesc =>
      'Request permission and obtain an FCM registration token.';

  @override
  String get pushStepTestDesc =>
      'Verify FCM integration with a local test notification.';

  @override
  String get pushStepRegisterTitle => 'Register Device';

  @override
  String pushStepRegisterDesc(String saveButton) {
    return 'Use the \'$saveButton\' button below to save the token and device info to the server or SQLite.';
  }

  @override
  String get pushTokenSectionDesc =>
      'FCM registration token used when sending push from the server.';

  @override
  String get pushFcmTokenFailed =>
      'Failed to obtain an FCM token. Check your Firebase configuration (google-services.json).';

  @override
  String get pushFirebaseInitFailed =>
      'Firebase initialization failed. Check your google-services.json configuration.';

  @override
  String get pushStepAutoSetupTitle => 'FCM Auto Setup';

  @override
  String get pushStepAutoSetupDesc =>
      'Checks notification permission and obtains an FCM token automatically on app launch.';

  @override
  String get pushAutoSetupInProgress => 'Preparing notifications...';

  @override
  String get pushPermissionOpenSettings => 'Allow notifications in Settings';

  @override
  String get pushInitializeButton => 'Initialize Notifications';

  @override
  String get pushReinitializeButton => 'Reinitialize Notifications';

  @override
  String get pushShowNotificationButton => 'Show Test Notification';

  @override
  String get pushSaveButton => 'Register Device';

  @override
  String get pushListButton => 'Message List';

  @override
  String get pushMessageListTitle => 'Received Messages';

  @override
  String get pushMessageSentAtLabel => 'Sent at';

  @override
  String get pushEmptyMessageList =>
      'No push messages received for this device.';

  @override
  String get pushMessageListItemEmpty => '(No content)';

  @override
  String get pushDeleteAllButton => 'Delete All';

  @override
  String get pushSaveConfirm => 'Register current device info on the server?';

  @override
  String get pushSaveTitle => 'Register Push Device';

  @override
  String get pushAlreadyRegistered => 'This device is already registered.';

  @override
  String get pushDeleteAllConfirm =>
      'Delete all registered push devices on the server?';

  @override
  String get pushDeleteAllTitle => 'Delete Push Devices';

  @override
  String get pushUploading => 'Registering...';

  @override
  String get pushSaveSuccess => 'Push device registered successfully.';

  @override
  String get pushDeleteAllSuccess => 'All push devices deleted successfully.';

  @override
  String get pushEmptyList => 'No registered push devices found.';

  @override
  String get pushNoDeviceData =>
      'No device data to register. Initialize notifications first.';

  @override
  String get pushUploadFailed => 'Failed to register push device.';

  @override
  String get pushDeleteFailed =>
      'Delete failed: server could not process the request.';

  @override
  String get pushNotificationsUnavailable =>
      'Local notifications are not available.';

  @override
  String get pushInitFailed => 'Failed to initialize notifications.';

  @override
  String get pushInitSuccess => 'Notifications initialized successfully.';

  @override
  String get pushNotificationFailed => 'Failed to show test notification.';

  @override
  String get pushNotificationSuccess => 'Test notification displayed.';

  @override
  String get pushTestNotificationDialogTitle => 'Compose Test Notification';

  @override
  String get pushTestNotificationTitleLabel => 'Title';

  @override
  String get pushTestNotificationTitleHint => 'Enter notification title';

  @override
  String get pushTestNotificationBodyLabel => 'Message';

  @override
  String get pushTestNotificationBodyHint => 'Enter the message to display';

  @override
  String get pushTestNotificationSendButton => 'Send Notification';

  @override
  String get pushTestMessageEmpty => 'Please enter a message.';

  @override
  String get pushNotInitialized => 'Initialize notifications first.';

  @override
  String pushUploadError(String error) {
    return 'An error occurred while registering: $error';
  }

  @override
  String pushListLoadError(String error) {
    return 'An error occurred while loading push messages: $error';
  }

  @override
  String pushGenericError(String error) {
    return 'Error: $error';
  }

  @override
  String pushInitError(String error) {
    return 'Notification initialization error: $error';
  }

  @override
  String get pushPermissionDenied =>
      'Notification permission is required for push alerts.';

  @override
  String get pushListItemOsType => 'OS';

  @override
  String pushDegrees(String value) {
    return '$value°';
  }

  @override
  String get pushGuideSqliteNote =>
      'Create a local PUSH_DEVICE table matching the server MySQL PUSH_DEVICE schema (sn, uuid, ntwrkDeviceInfo, osVer, deviceNm, useYn, osType, tokenId) via SQLite Manager for offline CRUD.';

  @override
  String get socketApiTitle => 'SocketIO API';

  @override
  String get socketTitle => 'WebSocket Chat';

  @override
  String get socketDescription =>
      'Chat in real time over WebSocket and save, list, or delete chat messages on the server or SQLite.';

  @override
  String get socketGuideOverview =>
      'Sample app that connects to the eGovFrame WebSocket endpoint (/websocket/chat.ws) via web_socket_client and persists messages through HTTP REST (/ws) or SQLite.';

  @override
  String get socketTimestampLabel => 'Timestamp';

  @override
  String get socketSaveButton => 'Save Message';

  @override
  String get socketListButton => 'Message List';

  @override
  String get socketDeleteAllButton => 'Delete All';

  @override
  String socketSaveConfirm(int count) {
    return 'Save $count unsynced chat message(s)?';
  }

  @override
  String get socketSaveTitle => 'Save Chat Message';

  @override
  String get socketDeleteAllConfirm =>
      'Delete all chat messages on the server?';

  @override
  String get socketDeleteAllTitle => 'Delete Chat Messages';

  @override
  String get socketUploading => 'Saving...';

  @override
  String socketSaveSuccess(int count) {
    return '$count chat message(s) saved successfully.';
  }

  @override
  String get socketDeleteAllSuccess =>
      'All chat messages deleted successfully.';

  @override
  String get socketEmptyList => 'No chat messages found.';

  @override
  String get socketNoMessageData =>
      'No chat message to save. Send a message first.';

  @override
  String get socketNoNewMessages => 'There are no new chat messages to save.';

  @override
  String get socketNicknameRequired => 'Please enter a nickname.';

  @override
  String get socketNicknameInvalid => 'The nickname format is invalid.';

  @override
  String get socketUploadFailed => 'Failed to save chat message.';

  @override
  String get socketDeleteFailed =>
      'Delete failed: server could not process the request.';

  @override
  String get socketWebsocketConnected => 'WebSocket connected';

  @override
  String get socketWebsocketConnecting => 'Connecting to WebSocket...';

  @override
  String get socketWebsocketReconnecting => 'Reconnecting WebSocket...';

  @override
  String get socketWebsocketDisconnected => 'WebSocket disconnected';

  @override
  String get socketWebsocketConnectButton => 'Connect WebSocket';

  @override
  String get socketWebsocketDisconnectButton => 'Disconnect WebSocket';

  @override
  String get socketWebsocketNotConnected => 'WebSocket is not connected.';

  @override
  String get socketWebsocketUnavailable => 'WebSocket server is unavailable.';

  @override
  String socketWebsocketUrl(String url) {
    return 'WebSocket URL: $url';
  }

  @override
  String get socketChatMessagesTitle => 'Chat Messages';

  @override
  String get socketChatEmpty =>
      'No messages yet. Connect WebSocket and send a message.';

  @override
  String get socketChatInputHint => 'Enter a message';

  @override
  String get socketChatSendButton => 'Send Message';

  @override
  String get socketChatNicknameLabel => 'Nickname';

  @override
  String get socketChatNicknameHint => 'Enter a nickname for chat';

  @override
  String get socketChatOpenButton => 'Open Chat';

  @override
  String socketUploadError(String error) {
    return 'An error occurred while saving: $error';
  }

  @override
  String socketListLoadError(String error) {
    return 'An error occurred while loading the list: $error';
  }

  @override
  String socketGenericError(String error) {
    return 'Error: $error';
  }

  @override
  String socketWebsocketError(String error) {
    return 'WebSocket connection error: $error';
  }

  @override
  String get socketListItemSender => 'Sender';

  @override
  String socketDegrees(String value) {
    return '$value°';
  }

  @override
  String get socketGuideSqliteNote =>
      'Create a local SOCKET_MESSAGE table matching the server MySQL SOCKET_MESSAGE schema (sn, uuid, message, sender, useYn, timestamp) via SQLite Manager for offline CRUD.';

  @override
  String get streamingApiTitle => 'StreamingMedia API';

  @override
  String get streamingTitle => 'Streaming Media';

  @override
  String get streamingDescription =>
      'Fetch multimedia lists from the web server, play videos via network streaming, and update play counts.';

  @override
  String get streamingGuideOverview =>
      'Flutter sample app that loads and plays server multimedia using /stm/mediaInfoList.do, /stm/getMediaStreaming.do, and /stm/updateMediaInfoRevivCo.do.';

  @override
  String get streamingMainIntro =>
      'Provides real-time video playback using the StreamingMedia DeviceAPI.';

  @override
  String get streamingGuideFeatureList => 'Media list';

  @override
  String get streamingGuideFeaturePlay => 'Media playback';

  @override
  String get streamingGuideFeatureCount => 'Play count update';

  @override
  String get streamingGuideFeatureListDetail =>
      'Loads title, file type, and play count from the server MEDIA table.';

  @override
  String get streamingGuideFeaturePlayDetail =>
      'Tap a list item, confirm, then play the network stream with video_player.';

  @override
  String get streamingGuideFeatureCountDetail =>
      'Automatically increments REVIV_CO on the server when playback starts.';

  @override
  String get streamingGuideUsageStep1 =>
      'Tap \'View Media List\' to load multimedia registered on the server.';

  @override
  String get streamingGuideUsageStep2 =>
      'Tap an item and confirm to start video playback.';

  @override
  String get streamingGuideUsageStep3 =>
      'Play count is updated on the server and the video streams in the built-in player.';

  @override
  String get streamingListButton => 'View Media List';

  @override
  String get streamingEmptyList => 'No multimedia items found.';

  @override
  String get streamingFileTypeLabel => 'File type';

  @override
  String get streamingPlayCountLabel => 'Play count';

  @override
  String get streamingPlayConfirmTitle => 'Notice';

  @override
  String get streamingPlayConfirmMessage => 'Do you want to play the video?';

  @override
  String get streamingPlayCountUpdateFailed => 'Failed to update play count.';

  @override
  String get streamingRequiresServer =>
      'Video streaming is only available in external server mode.';

  @override
  String get streamingVideoPlayError =>
      'An error occurred while playing the video.';

  @override
  String get streamingVideoFileNotFound =>
      'The video file linked to this media was not found on the server. Please verify the media upload.';

  @override
  String streamingListLoadError(String error) {
    return 'An error occurred while loading the list: $error';
  }

  @override
  String streamingGenericError(String error) {
    return 'Error: $error';
  }

  @override
  String streamingStreamError(String error) {
    return 'Streaming playback error: $error';
  }

  @override
  String get streamingGuideSqliteNote =>
      'Create a local MEDIA table matching the server MEDIA schema (sn, mdSj, mdCode, revivCo, useYn, fileSn) via SQLite Manager for offline list viewing. Video streaming requires server mode.';

  @override
  String get faceMeshGuideNoteTitle => 'Notes';

  @override
  String get faceMeshPickImageTitle => 'Select Image';

  @override
  String get faceMeshPickImageMessage => 'Choose an image for face mesh.';

  @override
  String get faceMeshPickFromCamera => 'Camera';

  @override
  String get faceMeshPickFromGallery => 'Gallery';

  @override
  String get faceMeshPermissionDenied =>
      'Camera or gallery permission was denied.';

  @override
  String get faceMeshNoFacesDetected => 'No faces were detected.';

  @override
  String faceMeshSuccess(int count) {
    return 'Detected $count face(s).';
  }

  @override
  String get faceMeshPickCancelled => 'Image selection was cancelled.';

  @override
  String get faceMeshCameraUnavailable => 'Camera is unavailable.';

  @override
  String get faceMeshImageLoadFailed => 'Failed to load the image.';

  @override
  String faceMeshPickError(String error) {
    return 'An error occurred while picking an image: $error';
  }

  @override
  String faceMeshDetectError(String error) {
    return 'An error occurred during face mesh: $error';
  }

  @override
  String faceMeshCameraError(String error) {
    return 'An error occurred while using the camera: $error';
  }

  @override
  String faceMeshGenericError(String error) {
    return 'An error occurred: $error';
  }

  @override
  String get faceMeshSwitchCamera => 'Switch camera';

  @override
  String get faceMeshCaptureButton => 'Capture';

  @override
  String get faceMeshNoResultYet =>
      'No detection result yet. Pick an image or use live camera.';

  @override
  String get faceMeshPickImageButton => 'Detect from Image';

  @override
  String get faceMeshLiveCameraButton => 'Live Camera';

  @override
  String get faceMeshDetectedAtLabel => 'Detected at';

  @override
  String get faceMeshDetailTitle => 'Face mesh Details';

  @override
  String get faceMeshTrackingImageTitle => 'Tracking box image';

  @override
  String get faceMeshTrackingImageUnavailable =>
      'The original image was not found on this device. The path may be missing or the file may have been deleted.';

  @override
  String get faceMeshTrackingBoxUnavailable =>
      'Bounding box or image size is missing, so the tracking box cannot be displayed.';

  @override
  String get faceMeshSerialNumber => 'Serial number';

  @override
  String get faceMeshUuidLabel => 'UUID';

  @override
  String get faceMeshUseStatus => 'Status';

  @override
  String get faceMeshInUse => 'In use';

  @override
  String get faceMeshNotInUse => 'Not in use';

  @override
  String get faceMeshDeleteTitle => 'Delete Face mesh Info';

  @override
  String get faceMeshDeleteConfirm => 'Delete this face mesh record?';

  @override
  String get faceMeshDeleteSuccess => 'Face mesh record deleted successfully.';

  @override
  String get faceMeshSaveButton => 'Save Info';

  @override
  String get faceMeshListButton => 'Info List';

  @override
  String get faceMeshListTitle => 'Face mesh List';

  @override
  String get faceMeshGroupFacesTitle => 'Detected Faces';

  @override
  String get faceMeshEmptyGroupFaces => 'No face records found for this group.';

  @override
  String get faceMeshNoImage => 'No image';

  @override
  String faceMeshFaceCountBadge(int count) {
    return '$count';
  }

  @override
  String get faceMeshSelectionModeHint =>
      'Use checkboxes to select groups for deletion. Tap an image to open faces in that group.';

  @override
  String faceMeshSelectedCount(int count) {
    return '$count selected';
  }

  @override
  String get faceMeshDeleteSelectedButton => 'Delete Selected';

  @override
  String faceMeshDeleteSelectedGroupsConfirm(int count) {
    return 'Delete all face mesh records in the $count selected group(s)?';
  }

  @override
  String get faceMeshDeleteSelectedTitle => 'Delete Face mesh Info';

  @override
  String get faceMeshDeleteSelectedGroupsSuccess =>
      'Face mesh records in the selected groups were deleted.';

  @override
  String get faceMeshNoSelection => 'Select at least one item to delete.';

  @override
  String get faceMeshSaveConfirm => 'Save the detected face information?';

  @override
  String get faceMeshSaveTitle => 'Save Face mesh Info';

  @override
  String get faceMeshUploading => 'Saving...';

  @override
  String get faceMeshUploadSuccess =>
      'Face mesh information saved successfully.';

  @override
  String get faceMeshEmptyList => 'No face mesh records found.';

  @override
  String get faceMeshNoDetectionData =>
      'No face mesh data to save. Detect faces first.';

  @override
  String get faceMeshUploadFailed => 'Failed to save face mesh information.';

  @override
  String get faceMeshDeleteFailed =>
      'Delete failed: server could not process the request.';

  @override
  String faceMeshUploadError(String error) {
    return 'An error occurred while saving: $error';
  }

  @override
  String faceMeshListLoadError(String error) {
    return 'An error occurred while loading the list: $error';
  }

  @override
  String get faceMeshListItemFaceGroupId => 'Group ID';

  @override
  String get faceMeshListItemSource => 'Source';

  @override
  String get faceMeshApiTitle => 'Face Mesh API';

  @override
  String get faceMeshTitle => 'Face Mesh';

  @override
  String get faceMeshDescription =>
      'Visualize and save facial landmarks (468/478) with MediaPipe Face Mesh.';

  @override
  String get faceMeshGuideOverview =>
      'Detect facial landmarks on-device with MediaPipe Face Mesh. Pick a gallery/camera image or use the live camera preview.';

  @override
  String get faceMeshGuideNote =>
      'Face Mesh runs on-device via MediaPipe. Results can be saved to the server (/fms) or local SQLite. Camera/gallery permissions are required. Android minSdk 24+.';

  @override
  String get faceMeshGuideFeatureImageTitle => 'Image upload detection';

  @override
  String get faceMeshGuideFeatureImageContent =>
      'Detect faces with Face Mesh from gallery or camera images.';

  @override
  String get faceMeshGuideFeatureLiveTitle => 'Live camera detection';

  @override
  String get faceMeshGuideFeatureLiveContent =>
      'Show face landmarks and face regions on the camera preview in real time.';

  @override
  String get faceMeshGuideFeatureAttrTitle => 'Face Mesh info';

  @override
  String get faceMeshGuideFeatureAttrContent =>
      'Show landmark count (468/478), score, anchors (nose/eyes/mouth), and head pose.';

  @override
  String get faceMeshGuideFeatureOnDeviceTitle => 'On-device processing';

  @override
  String get faceMeshGuideFeatureOnDeviceContent =>
      'Runs MediaPipe Face Mesh natively without sending frames to a server.';

  @override
  String get faceMeshGuideUsage1 =>
      'On the Main tab, tap image detection and pick camera or gallery.';

  @override
  String get faceMeshGuideUsage2 =>
      'When faces are found, landmarks, face region, and attributes are shown.';

  @override
  String get faceMeshGuideUsage3 =>
      'Tap live camera detection to run Face Mesh on the camera preview.';

  @override
  String get faceMeshGuideUsage4 =>
      'Capture on the live screen to bring the frame result back to Main.';

  @override
  String get iotApiTitle => 'IoT MQTT API';

  @override
  String get iotTitle => 'IoT Control';

  @override
  String get iotDescription =>
      'Subscribe to IoT telemetry and publish control commands over RabbitMQ MQTT.';

  @override
  String get iotGuideOverview =>
      'Connect to RabbitMQ MQTT plugin with mqtt5_client, subscribe to iot/deviceId/telemetry, and publish commands to iot/deviceId/command.';

  @override
  String get iotGuideNoteTitle => 'Notes';

  @override
  String get iotGuideNote =>
      'When a data store (server/SQLite) is connected, telemetry value changes and command publishes are saved to the DB automatically. You can test without a real device using MQTT Explorer on the same topics. On Android emulator, use Host 10.0.2.2.';

  @override
  String get iotConnected => 'MQTT connected';

  @override
  String get iotConnecting => 'Connecting MQTT...';

  @override
  String get iotDisconnected => 'MQTT disconnected';

  @override
  String get iotBrokerSection => 'Broker settings';

  @override
  String get iotHostLabel => 'Host';

  @override
  String get iotPortLabel => 'Port';

  @override
  String get iotUsernameLabel => 'Username';

  @override
  String get iotPasswordLabel => 'Password';

  @override
  String get iotDeviceIdLabel => 'Device ID';

  @override
  String get iotTelemetryTopicLabel => 'Telemetry Topic';

  @override
  String get iotCommandTopicLabel => 'Command Topic';

  @override
  String get iotConnectButton => 'Connect MQTT';

  @override
  String get iotDisconnectButton => 'Disconnect';

  @override
  String get iotBarConnectButton => 'Connect';

  @override
  String get iotBarDisconnectButton => 'Disconnect';

  @override
  String get iotLogListButton => 'Message Log';

  @override
  String get iotMainConnectHint =>
      'Use Connect on the MQTT bar, then telemetry and commands become available.';

  @override
  String get iotLogsCleared => 'Message logs cleared.';

  @override
  String get iotTelemetrySection => 'Telemetry';

  @override
  String get iotTemperatureLabel => 'Temperature';

  @override
  String get iotHumidityLabel => 'Humidity';

  @override
  String get iotTelemetryEmpty =>
      'No telemetry yet. Publish from MQTT Explorer to test.';

  @override
  String get iotCommandSection => 'Commands';

  @override
  String get iotLastCommandEmpty => 'Sent command payload will appear here.';

  @override
  String get iotCommandPreviewTitle => 'Published command (sample)';

  @override
  String get iotFanOnButton => 'Fan ON';

  @override
  String get iotFanOffButton => 'Fan OFF';

  @override
  String get iotCommandActionLabel => 'Action';

  @override
  String get iotCommandValueLabel => 'Value';

  @override
  String get iotSendCommandButton => 'Send Command';

  @override
  String get iotLogSection => 'Message log';

  @override
  String get iotClearLogsButton => 'Clear logs';

  @override
  String get iotLogEmpty => 'No message logs yet.';

  @override
  String get iotLogIncoming => 'IN';

  @override
  String get iotLogOutgoing => 'OUT';

  @override
  String get iotPublishSuccess => 'Command published.';

  @override
  String get iotHostRequired => 'Host is required.';

  @override
  String get iotPortInvalid => 'Port is invalid.';

  @override
  String get iotDeviceIdRequired => 'Device ID is required.';

  @override
  String get iotNotConnected => 'MQTT is not connected.';

  @override
  String get iotTopicRequired => 'Topic is empty.';

  @override
  String get iotPayloadRequired => 'Payload is empty.';

  @override
  String iotConnectError(String error) {
    return 'MQTT connect error: $error';
  }

  @override
  String iotPublishError(String error) {
    return 'Publish error: $error';
  }

  @override
  String get iotSaveButton => 'Save';

  @override
  String get iotSavedListButton => 'List';

  @override
  String get iotDeleteAllButton => 'Delete';

  @override
  String get iotDeleteAllTitle => 'Delete Saved Logs';

  @override
  String get iotDeleteAllConfirm => 'Delete all IoT logs saved on the server?';

  @override
  String get iotDeleteAllSuccess => 'Saved logs deleted.';

  @override
  String get iotTimestampLabel => 'Time';

  @override
  String get iotSaveTitle => 'Save Logs';

  @override
  String iotSaveConfirm(int count) {
    return 'Save $count unsynced log(s)?';
  }

  @override
  String get iotSaving => 'Saving logs...';

  @override
  String iotSaveSuccess(int count) {
    return 'Saved $count log(s).';
  }

  @override
  String get iotNoLogData => 'No logs to save.';

  @override
  String get iotNoNewLogs => 'No new logs to save.';

  @override
  String get iotDeleteFailed => 'Delete failed.';

  @override
  String get iotSavedEmptyList => 'No saved logs.';

  @override
  String get iotMessageTypeTelemetry => 'telemetry';

  @override
  String get iotMessageTypeCommand => 'command';

  @override
  String get iotLogSynced => 'Saved';

  @override
  String iotUploadError(String error) {
    return 'Upload error: $error';
  }

  @override
  String iotListLoadError(String error) {
    return 'List load error: $error';
  }

  @override
  String iotGenericError(String error) {
    return 'Error: $error';
  }

  @override
  String get aiChatApiTitle => 'AI Chat API';

  @override
  String get aiChatTitle => 'AI Chat';

  @override
  String get aiChatDescription =>
      'Ask eGovFrame document questions through egovframe-ai-rag and save Q&A to the web database.';

  @override
  String get aiChatGuideOverview =>
      'Flutter provides the chat UI only. device-api-web asks egovframe-ai-rag and stores results in AI_CHAT_INFO.';

  @override
  String get aiChatGuideSqliteNote =>
      'Create an AI_CHAT_INFO table matching MySQL (sn, uuid, question, answer, chatMode, modelNm, sessionId, useYn, questionTimestamp, answerTimestamp) in SQLite Manager, then import it for local CRUD. Asking the AI requires the web server.';

  @override
  String get aiChatQuestionLabel => 'Question';

  @override
  String get aiChatAnswerLabel => 'Answer';

  @override
  String get aiChatTimestampLabel => 'Time';

  @override
  String get aiChatQuestionHint => 'Ask a question about the eGovFrame.';

  @override
  String get aiChatModeRag => 'Document search (RAG)';

  @override
  String get aiChatModeSimple => 'Simple chat';

  @override
  String get aiChatEmptyConversation =>
      'No conversation yet. Enter a question and tap Send.';

  @override
  String get aiChatSaveButton => 'Save';

  @override
  String get aiChatSendButton => 'Send';

  @override
  String get aiChatListButton => 'List';

  @override
  String get aiChatListTooltip => 'Saved chat list';

  @override
  String get aiChatConnectionBarHint =>
      'Use Connect or Change to set up SQLite and the database.';

  @override
  String get aiChatDeleteSelectedButton => 'Delete selected';

  @override
  String get aiChatSelectionModeHint =>
      'Tap a session to view its chat, or check items to delete.';

  @override
  String aiChatSelectedCount(int count) {
    return '$count selected';
  }

  @override
  String get aiChatSaveConfirm =>
      'Send this question to AI and save it to the web DB?';

  @override
  String get aiChatSaveTitle => 'Save AI chat';

  @override
  String aiChatDeleteSelectedConfirm(int count) {
    return 'Delete $count selected session(s)?';
  }

  @override
  String get aiChatDeleteSelectedTitle => 'Delete AI chat';

  @override
  String get aiChatAsking => 'Waiting for AI response...';

  @override
  String get aiChatSaveSuccess =>
      'The question and answer were saved to the web DB.';

  @override
  String get aiChatDeleteSelectedSuccess =>
      'The selected sessions were deleted.';

  @override
  String get aiChatEmptyList => 'No saved chats.';

  @override
  String get aiChatAiServerDisconnected =>
      'The AI server is not connected. Saved chats can be viewed, but new questions cannot be sent.';

  @override
  String get aiChatDetailTitle => 'Chat details';

  @override
  String aiChatSessionMessageCount(int count) {
    return '$count message(s)';
  }

  @override
  String get aiChatDeleteSessionButton => 'Delete this session';

  @override
  String get aiChatDeleteSessionTitle => 'Delete session';

  @override
  String get aiChatDeleteSessionConfirm =>
      'Delete all messages in this session?';

  @override
  String get aiChatDeleteSessionSuccess => 'The session was deleted.';

  @override
  String get aiChatNoQuestion => 'Please enter a question.';

  @override
  String get aiChatAskFailed => 'AI request failed. Check the ai-rag server.';

  @override
  String get aiChatUploadFailed => 'Failed to save the chat.';

  @override
  String get aiChatDeleteFailed => 'Delete failed on the server.';

  @override
  String get aiChatNoSelection => 'Select items to delete.';

  @override
  String get aiChatServerRequired =>
      'Asking the AI requires the external web server.';

  @override
  String aiChatAskError(String error) {
    return 'A problem occurred while asking AI: $error';
  }

  @override
  String aiChatUploadError(String error) {
    return 'A problem occurred while saving: $error';
  }

  @override
  String aiChatListLoadError(String error) {
    return 'A problem occurred while loading the chat list: $error';
  }

  @override
  String aiChatGenericError(String error) {
    return 'Error: $error';
  }

  @override
  String get sqliteAppTitle => 'SQLite Internal DB';

  @override
  String get sqliteFeatureTitle => 'SQLite Internal DB Manager';

  @override
  String get sqliteFeatureDescription =>
      'Create and manage SQLite databases, tables, columns, and data in local storage.';

  @override
  String get sqliteGuideBasicsTitle => 'SQLite / sqflite basics';

  @override
  String get sqliteGuideBasicsContent =>
      'SQLite is a file-based RDBMS that runs without a server. In Flutter, use sqflite openDatabase(), execute(), insert(), query(), update(), and delete() to manage DB files under getDatabasesPath() (app-private storage).';

  @override
  String get sqliteGuideColumnTypesTitle => 'Column types and constraints';

  @override
  String get sqliteGuideColumnTypesContent =>
      'Common types: INTEGER, TEXT, REAL, BLOB, NUMERIC\nConstraints: PRIMARY KEY, AUTOINCREMENT, NOT NULL, UNIQUE, DEFAULT, FOREIGN KEY\nYou may need PRAGMA foreign_keys = ON when using foreign keys.';

  @override
  String get sqliteGuideDesignTipsTitle => 'Design tips';

  @override
  String get sqliteGuideDesignTipsContent =>
      'Prefer alphanumeric table/column names with underscores. Add INDEXes for frequently queried columns and FOREIGN KEYs for relational integrity. Use LIMIT/OFFSET for large result sets and back up before major DB changes.';

  @override
  String get sqliteEmptyDatabaseList =>
      'No internal databases yet.\nCreate or import one using the buttons below.';

  @override
  String get sqliteCreateDatabaseButton => 'Create DB';

  @override
  String get sqliteCreateDatabaseTitle => 'Create internal DB';

  @override
  String get sqliteCreateDatabaseSuccess => 'Database created.';

  @override
  String get sqliteImportDatabaseSuccess => 'Database imported.';

  @override
  String get sqliteDeleteDatabaseSuccess => 'Database deleted.';

  @override
  String get sqliteDatabaseNameLabel => 'DB name';

  @override
  String get sqliteDatabaseNameHint => 'e.g. my_app_db';

  @override
  String get sqliteDatabaseNameRequired => 'Please enter a DB name.';

  @override
  String get sqliteInitialVersionLabel => 'Initial schema version';

  @override
  String get sqliteExportDatabase => 'Save to Downloads';

  @override
  String get sqliteShareDatabase => 'Share DB';

  @override
  String sqliteExportSuccess(String fileName) {
    return 'Saved to Downloads: $fileName';
  }

  @override
  String get sqliteExportFailed => 'Failed to save to Downloads.';

  @override
  String get sqliteShareFailed => 'Failed to share database.';

  @override
  String get sqliteShareRequiresRestart =>
      'Please stop the app completely and run it again to use sharing.';

  @override
  String get sqliteDownloadsUnavailable => 'Downloads folder is unavailable.';

  @override
  String get sqliteDeleteDatabase => 'Delete DB';

  @override
  String get sqliteDeleteDatabaseTitle => 'Delete DB';

  @override
  String sqliteDeleteDatabaseMessage(String fileName) {
    return 'Delete $fileName?';
  }

  @override
  String sqliteModifiedAt(String dateTime) {
    return 'Modified: $dateTime';
  }

  @override
  String get sqliteDatabaseDetailTitle => 'DB detail';

  @override
  String get sqliteDatabaseDetailDescription =>
      'Manage tables, data, and schema.';

  @override
  String get sqliteDatabaseGuideTitle => 'DB usage';

  @override
  String sqliteDatabaseGuideBody(String databaseName) {
    return 'Current DB: $databaseName\nTap table for data, ⋮ menu for data/schema';
  }

  @override
  String get sqliteEmptyTableList =>
      'No tables yet.\nCreate one using the button below.';

  @override
  String get sqliteCreateTableButton => 'Create table';

  @override
  String get sqliteCreateTableTitle => 'Create table';

  @override
  String get sqliteTableNameLabel => 'Table name';

  @override
  String get sqliteTableNameHint => 'e.g. users';

  @override
  String get sqliteTableNameRequired => 'Please enter a table name.';

  @override
  String get sqliteInvalidTableName => 'Invalid table name.';

  @override
  String get sqliteColumnsTitle => 'Columns';

  @override
  String get sqliteAddColumn => 'Add column';

  @override
  String get sqliteAddColumnTitle => 'Add column (ALTER TABLE)';

  @override
  String get sqliteAddColumnButton => 'Add column';

  @override
  String get sqliteColumnLabel => 'Column';

  @override
  String get sqliteColumnNameLabel => 'Column name';

  @override
  String get sqliteColumnNameRequired => 'Please enter a column name.';

  @override
  String get sqliteInvalidColumnName => 'Invalid column name.';

  @override
  String get sqliteColumnTypeLabel => 'Type';

  @override
  String get sqlitePrimaryKey => 'PRIMARY KEY';

  @override
  String get sqliteNotNull => 'NOT NULL';

  @override
  String get sqliteUnique => 'UNIQUE';

  @override
  String get sqliteAutoIncrement => 'AUTOINCREMENT';

  @override
  String get sqliteDefaultValueLabel => 'DEFAULT value';

  @override
  String get sqliteColumnRequired => 'At least one column is required.';

  @override
  String get sqliteForeignKeyTitle => 'Foreign key';

  @override
  String get sqliteForeignKeyTableLabel => 'Reference table';

  @override
  String get sqliteForeignKeyColumnLabel => 'Reference column';

  @override
  String get sqliteNoForeignKey => 'None';

  @override
  String get sqliteOnDeleteLabel => 'ON DELETE';

  @override
  String get sqliteOnUpdateLabel => 'ON UPDATE';

  @override
  String get sqliteIndexesTitle => 'Indexes';

  @override
  String get sqliteAddIndex => 'Add index';

  @override
  String get sqliteIndexLabel => 'Index';

  @override
  String get sqliteIndexNameLabel => 'Index name';

  @override
  String get sqliteIndexColumnsLabel => 'Columns (comma-separated)';

  @override
  String get sqliteIndexColumnsHint => 'e.g. name, email';

  @override
  String get sqliteUniqueIndex => 'UNIQUE INDEX';

  @override
  String get sqliteEmptyIndexes => 'No indexes registered.';

  @override
  String sqliteRowCount(int count) {
    return '$count rows';
  }

  @override
  String get sqliteViewData => 'View data';

  @override
  String get sqliteViewSchema => 'View schema';

  @override
  String get sqliteSchemaButton => 'Schema';

  @override
  String sqliteSchemaTitle(String tableName) {
    return '$tableName schema';
  }

  @override
  String get sqliteEmptyTableData => 'No data yet.';

  @override
  String get sqliteInsertRowTitle => 'Insert row';

  @override
  String get sqliteInsertRowButton => 'Add data';

  @override
  String get sqliteUpdateRowTitle => 'Update row';

  @override
  String get sqliteUpdateRowButton => 'Update';

  @override
  String get sqliteDeleteRowTitle => 'Delete row';

  @override
  String get sqliteDeleteRowMessage => 'Delete the selected row?';

  @override
  String get sqliteDeleteRowButton => 'Delete';

  @override
  String get sqliteUpdateFailed => 'Update failed.';

  @override
  String get sqliteDeleteFailed => 'Delete failed.';

  @override
  String get sqliteInsertValueRequired => 'Enter at least one value.';

  @override
  String get sqliteRowActionHint =>
      'Tap or long-press a row to update or delete.';
}
