// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Korean (`ko`).
class AppLocalizationsKo extends AppLocalizations {
  AppLocalizationsKo([String locale = 'ko']) : super(locale);

  @override
  String get commonError => '오류';

  @override
  String get commonSuccess => '성공';

  @override
  String get commonRetry => '다시 시도';

  @override
  String get commonConfirm => '확인';

  @override
  String get commonCancel => '취소';

  @override
  String get commonClose => '닫기';

  @override
  String get commonCreate => '만들기';

  @override
  String get commonDelete => '삭제';

  @override
  String get commonCopy => '복사';

  @override
  String get commonMove => '이동';

  @override
  String get commonRename => '이름 변경';

  @override
  String get commonRegister => '등록';

  @override
  String get commonOpenSettings => '설정 열기';

  @override
  String get commonShortcut => '바로가기';

  @override
  String get commonCurrentScreen => '현재 화면';

  @override
  String get commonBottomTabNavigation => '하단 탭 내비게이션';

  @override
  String get commonTabMainFunction => '주요기능';

  @override
  String get commonTabGuide => '기능설명';

  @override
  String get commonTabLicense => '라이선스';

  @override
  String get commonTabMore => '더보기';

  @override
  String get commonRegisterConfirmTitle => '등록 확인';

  @override
  String get commonDeleteConfirmTitle => '삭제 확인';

  @override
  String get commonDeleteListTitle => '목록 삭제';

  @override
  String get commonDeleteListMessage => '삭제를 누르면 모든 목록이 삭제됩니다. 삭제하시겠습니까?';

  @override
  String get commonRefresh => '새로고침';

  @override
  String get commonDeleteListButton => '목록 삭제';

  @override
  String get commonUuidLabel => 'UUID';

  @override
  String get commonTimeLabel => '시간';

  @override
  String get commonTimestampLabel => '타임스탬프';

  @override
  String get commonSn => 'SN';

  @override
  String get commonNotAvailable => 'N/A';

  @override
  String get commonUseYnY => '사용';

  @override
  String get commonUseYnN => '미사용';

  @override
  String get commonHomeTooltip => '홈으로 이동';

  @override
  String get commonActionSave => '저장';

  @override
  String get commonActionUpload => '업로드';

  @override
  String get commonActionDelete => '삭제';

  @override
  String get commonActionCreate => '생성';

  @override
  String get commonActionModify => '수정';

  @override
  String get commonActionComplete => '완료';

  @override
  String commonToastFeatureActionSuccess(String feature, String action) {
    return '$feature $action 성공';
  }

  @override
  String commonToastFeatureActionFailure(String feature, String action) {
    return '$feature $action 실패';
  }

  @override
  String get commonConnectionDisconnected => '서버 미연결';

  @override
  String commonConnectionDisconnectedDetail(String url) {
    return '외부 서버($url) 및 SQLite를 사용할 수 없습니다.';
  }

  @override
  String get commonConnectionExternalServer => '외부 서버 연결';

  @override
  String get commonConnectionSqlite => 'SQLite 연결';

  @override
  String get commonConnectionSqliteToggle => 'SQLite';

  @override
  String commonConnectionSqliteDetail(String fileName, String tableName) {
    return 'DB: $fileName · 테이블: $tableName';
  }

  @override
  String commonConnectionSqliteTableReady(String tableName) {
    return '내부 DB에 $tableName 테이블 있음';
  }

  @override
  String commonConnectionSqliteTableMissing(String tableName) {
    return '내부 DB에 $tableName 테이블 없음';
  }

  @override
  String get commonConnectionStatusChecking => '연결 상태 확인 중...';

  @override
  String get commonConnectionStatusTitle => '데이터 저장소';

  @override
  String get commonSqliteConnectedTitle => 'SQLite 연결됨';

  @override
  String commonSqliteConnectedMessage(String fileName) {
    return 'DB: $fileName';
  }

  @override
  String get commonSqliteDatabaseAlreadyExists => '이미 존재하는 DB 이름입니다.';

  @override
  String get commonSqliteImportButton => 'DB 가져오기';

  @override
  String get commonSqliteImportFileNotFound => '가져올 DB 파일을 찾을 수 없습니다.';

  @override
  String get commonSqliteImportNameLabel => '저장할 DB 이름';

  @override
  String get commonSqliteImportTitle => 'SQLite DB 가져오기';

  @override
  String get commonSqliteInvalidDatabaseName => '영문, 숫자, 밑줄(_)만 사용할 수 있습니다.';

  @override
  String get commonSqliteInvalidImportFileType =>
      'SQLite DB 파일(.db, .sqlite, .sqlite3)만 선택할 수 있습니다.';

  @override
  String get commonSqlitePickDatabaseTitle => '연결할 DB 선택';

  @override
  String get commonSqliteSelectDatabaseButton => 'DB 선택';

  @override
  String get commonSqliteSetupTitle => 'SQLite DB 준비 필요';

  @override
  String commonSqliteSetupNoDatabase(String tableName) {
    return '내부 DB가 없습니다.\nEgov SQLite Manager 앱에서 $tableName 테이블이 포함된 DB를 생성·export한 뒤, 여기서 가져오기를 사용하세요.';
  }

  @override
  String commonSqliteSetupNoTable(String tableName) {
    return '$tableName 테이블이 없습니다.\nSQLite 앱에서 DB를 선택한 뒤 $tableName 테이블을 생성해 주세요.\n(테이블명: $tableName)';
  }

  @override
  String get commonPreviousScreen => '이전 화면';

  @override
  String get commonNoUuid => '디바이스 UUID가 없습니다.';

  @override
  String get commonUuidRequired => '디바이스 UUID가 없어 요청을 처리할 수 없습니다.';

  @override
  String get commonUuidMismatch => '현재 디바이스의 데이터만 조회·삭제할 수 있습니다.';

  @override
  String commonLabelSuffix(String label) {
    return '$label :';
  }

  @override
  String get commonGuideSqliteNoteTitle => 'SQLite / MySQL 테이블 참고';

  @override
  String permissionGranted(String permissionType) {
    return '$permissionType 권한이 허용되었습니다.';
  }

  @override
  String permissionDenied(String permissionType) {
    return '$permissionType 권한이 거부되었습니다. 설정에서 허용해 주세요.';
  }

  @override
  String permissionPermanentlyDenied(String permissionType) {
    return '$permissionType 권한이 영구적으로 거부되었습니다. 앱 설정에서 허용해 주세요.';
  }

  @override
  String permissionRestricted(String permissionType) {
    return '$permissionType 권한이 제한되어 있습니다.';
  }

  @override
  String permissionLimited(String permissionType) {
    return '$permissionType 권한이 제한적으로 허용되었습니다.';
  }

  @override
  String permissionProvisional(String permissionType) {
    return '$permissionType 권한이 임시로 허용되었습니다.';
  }

  @override
  String permissionRequiredTitle(String permissionType) {
    return '$permissionType 권한 필요';
  }

  @override
  String permissionRequiredMessage(String permissionType) {
    return '$permissionType을(를) 사용하려면 권한이 필요합니다. 설정에서 허용하시겠습니까?';
  }

  @override
  String get loadingSplashAppName => 'DeviceAPI';

  @override
  String get loadingSplashFrameworkName => 'Flutter';

  @override
  String get applicationListTitle => '앱 목록';

  @override
  String get applicationListCopyright => '저작권 2025';

  @override
  String get navigationHubDescription => '다른 API 화면이나 앱 목록으로 이동할 수 있습니다.';

  @override
  String get navigationHubAppListSubtitle => 'DeviceAPI 전체 목록';

  @override
  String get featureGuideUsageTitle => '앱 사용 방법';

  @override
  String get featureGuideFeatureTitle => '기능 설명';

  @override
  String get connectionBarHint => '연결 또는 변경으로 SQLite와 DB를 설정합니다.';

  @override
  String get connectionBarConnectButton => '연결';

  @override
  String get connectionBarChangeButton => '변경';

  @override
  String get serverConnectionErrorTitle => '서버 연결 오류';

  @override
  String get serverConnectionErrorMessage => '서버에 연결할 수 없습니다.';

  @override
  String get serverConnectionChecking => '연결 확인 중...';

  @override
  String get serverDbErrorMessage =>
      '서버는 실행 중이나 DB(MySQL) 연결에 실패했습니다. MySQL(3306) 실행 및 hyb 스키마를 확인하세요.';

  @override
  String get serverNetworkUnavailableMessage => '네트워크 연결을 확인해 주세요.';

  @override
  String get licenseIntroText =>
      '이 애플리케이션은 오픈소스 라이선스 하에 개발되었으며, Apache License 2.0을 따릅니다.';

  @override
  String get licenseInfoTitle => '라이선스 정보';

  @override
  String get licenseLabelLicense => '라이선스';

  @override
  String get licenseValueApache => 'Apache License 2.0';

  @override
  String get licenseLabelDeveloper => '개발자';

  @override
  String get licenseValueDeveloper => '전자정부 표준프레임워크';

  @override
  String get licenseLabelVersion => '버전';

  @override
  String get licenseValueVersion => '5.0.0';

  @override
  String get licenseCopyrightYear => 'Copyright 2025';

  @override
  String get licenseCopyrightNotice =>
      '© Ministry of the Interior and Safety.\nAll rights reserved.';

  @override
  String get deviceInfoApiTitle => '디바이스 정보 API';

  @override
  String get deviceInfoTitle => '디바이스 정보';

  @override
  String get deviceInfoDescription =>
      '디바이스의 하드웨어 및 소프트웨어 정보를 조회할 수 있는 기능입니다. 디바이스 모델, OS 버전, 메모리 사용량 등을 확인할 수 있습니다.';

  @override
  String get deviceInfoLoadFailedTitle => '디바이스 정보 조회 실패';

  @override
  String get deviceInfoNoUploadData => '업로드할 디바이스 정보가 없습니다.';

  @override
  String get deviceInfoServerRegisterTitle => '정보 서버 등록';

  @override
  String get deviceInfoServerRegisterMessage => '기기 정보를 서버에 등록하시겠습니까?';

  @override
  String get deviceInfoUploading => '정보 업로드 중...';

  @override
  String get deviceInfoUploadSuccess => '기기 정보가 성공적으로 업로드되었습니다.';

  @override
  String get deviceInfoCannotLoad => '디바이스 정보를 불러올 수 없습니다.';

  @override
  String get deviceInfoServerListFirst =>
      '디바이스 정보를 먼저 조회한 후 서버 목록을 확인할 수 있습니다.';

  @override
  String get deviceInfoServerListButton => '서버목록조회';

  @override
  String get deviceInfoUploadButton => '정보 업로드';

  @override
  String get deviceInfoEmptyList => '저장된 기기 정보가 없습니다.';

  @override
  String deviceInfoNetworkConnectionType(Object type) {
    return '네트워크 연결 : $type';
  }

  @override
  String get deviceInfoLabelOs => 'OS';

  @override
  String get deviceInfoDetailTitle => '디바이스 상세정보';

  @override
  String get deviceInfoDeleteTitle => '기기 정보 삭제';

  @override
  String get deviceInfoDeleteConfirm => '기기 정보를 삭제하시겠습니까?';

  @override
  String get deviceInfoDeleteSuccess => '디바이스가 성공적으로 삭제되었습니다.';

  @override
  String get deviceInfoDeviceDetailTitle => 'Device 상세정보';

  @override
  String get deviceInfoSerialNumber => '일련번호';

  @override
  String get deviceInfoUuid => 'UUID';

  @override
  String get deviceInfoOperatingSystem => '운영체제';

  @override
  String get deviceInfoNetworkInfo => '네트워크 정보';

  @override
  String get deviceInfoProgramVersion => '프로그램 버전';

  @override
  String get deviceInfoDeviceName => '디바이스명';

  @override
  String get deviceInfoUseStatus => '사용 여부';

  @override
  String get deviceInfoInUse => '사용';

  @override
  String get deviceInfoNotInUse => '미사용';

  @override
  String get deviceInfoContactCount => '연락처 개수';

  @override
  String get deviceInfoStorageInfo => '스토리지 정보';

  @override
  String get deviceInfoListButton => '목록';

  @override
  String get deviceInfoProgramVersionLabel => '프로그램 버전';

  @override
  String get deviceInfoNetworkInfoLabel => '네트워크 정보';

  @override
  String get deviceInfoDeviceNameLabel => '디바이스명';

  @override
  String get deviceInfoStorageCapacity => '스토리지 용량';

  @override
  String deviceInfoDetailCount(Object count) {
    return '상세정보 ($count)';
  }

  @override
  String get deviceInfoQueryComplete => '정보 조회 완료';

  @override
  String get deviceInfoStorage => '스토리지';

  @override
  String get deviceInfoContacts => '연락처';

  @override
  String get deviceInfoVersion => '버전';

  @override
  String deviceInfoLoadFailed(String error) {
    return '디바이스 정보를 불러오지 못하였습니다. : $error';
  }

  @override
  String get deviceInfoUploadFailed => '서버에 정보 업로드에 실패했습니다.';

  @override
  String deviceInfoUploadError(String error) {
    return '업로드 중 문제가 발생했습니다. : $error';
  }

  @override
  String deviceInfoListLoadError(String error) {
    return '디바이스 목록을 불러오는 중에 문제가 발생했습니다. : $error';
  }

  @override
  String get deviceInfoInvalidSerial => '유효하지 않은 디바이스 일련번호입니다.';

  @override
  String deviceInfoGenericError(String error) {
    return '에러 발생 : $error';
  }

  @override
  String get deviceInfoDeleteFailed => '삭제 실패: 서버에서 처리할 수 없습니다.';

  @override
  String get deviceInfoLoadFaile => '디바이스 정보를 불러오지 못하였습니다.';

  @override
  String get deviceInfoUploadErro => '업로드 중 문제가 발생했습니다.';

  @override
  String get deviceInfoListLoadErro => '디바이스 목록을 불러오는 중에 문제가 발생했습니다.';

  @override
  String get deviceInfoGenericErro => '에러 발생';

  @override
  String get acceleratorApiTitle => '가속도 정보 API';

  @override
  String get acceleratorTitle => '가속도계 정보';

  @override
  String get acceleratorDescription => '디바이스의 가속도 정보를 실시간으로 모니터링합니다.';

  @override
  String get acceleratorRegisterTitle => '가속도 정보 서버 등록';

  @override
  String get acceleratorRegisterMessage => '가속도 정보를 서버에 등록하시겠습니까?';

  @override
  String get acceleratorListButton => '목록';

  @override
  String get acceleratorSaveButton => '저장';

  @override
  String get acceleratorDeleteTitle => '가속도 정보 삭제';

  @override
  String get acceleratorDeleteConfirm => '가속도 정보를 삭제하시겠습니까?';

  @override
  String get acceleratorDeleteSuccess => '가속도 정보가 성공적으로 삭제되었습니다.';

  @override
  String get acceleratorDetailTitle => '가속도 상세정보';

  @override
  String get acceleratorDetailInfo => '선택한 가속도 정보의 상세 내용을 확인하고 관리할 수 있습니다.';

  @override
  String get acceleratorDetailTableTitle => '가속도 상세정보';

  @override
  String get acceleratorXAxis => 'X축';

  @override
  String get acceleratorYAxis => 'Y축';

  @override
  String get acceleratorZAxis => 'Z축';

  @override
  String get acceleratorSavedAt => '저장일자';

  @override
  String get acceleratorUseYn => '사용 여부';

  @override
  String get acceleratorSaveSuccess => '가속도 정보가 성공적으로 저장되었습니다.';

  @override
  String get acceleratorEmptyList => '저장된 가속도 정보가 없습니다.';

  @override
  String get acceleratorDeleteFailed => '삭제 실패: 서버에서 처리할 수 없습니다.';

  @override
  String get acceleratorInvalidSerial => '유효하지 않은 일련번호입니다.';

  @override
  String get acceleratorTransferFailed => '데이터 전송 중 오류가 발생했습니다.';

  @override
  String acceleratorListLoadError(String error) {
    return '가속도 기록을 불러오는 중 오류가 발생했습니다: $error';
  }

  @override
  String acceleratorGenericError(String error) {
    return '오류가 발생했습니다: $error';
  }

  @override
  String get acceleratorListLoadErro => '가속도 기록을 불러오는 중 오류가 발생했습니다.';

  @override
  String get acceleratorGenericErro => '오류가 발생했습니다.';

  @override
  String get gpsApiTitle => 'GPS API';

  @override
  String get gpsTitle => 'GPS 위치 서비스';

  @override
  String get gpsDescription =>
      'GPS를 활용하여 현재 위치 정보를 조회하고 위치 기반 서비스를 제공하는 기능입니다. 실시간 위치 추적이 가능합니다.';

  @override
  String get gpsPermissionLocation => '위치';

  @override
  String get gpsSaveTitle => 'GPS 정보 저장';

  @override
  String get gpsSaveConfirm => 'GPS 정보를 서버에 저장하시겠습니까?';

  @override
  String get gpsRegisterTitle => 'GPS 정보 등록';

  @override
  String get gpsRegisterConfirm => '저장된 GPS 정보를 서버에 등록하시겠습니까?';

  @override
  String get gpsServerListButton => '서버 목록';

  @override
  String get gpsSaveButton => '저장';

  @override
  String get gpsSavedListTitle => '저장된 GPS 목록';

  @override
  String get gpsLatitudeLabel => '위도';

  @override
  String get gpsLongitudeLabel => '경도';

  @override
  String get gpsAccuracyLabel => '정확도';

  @override
  String get gpsAltitudeLabel => '고도';

  @override
  String get gpsClearAllButton => '전체 삭제';

  @override
  String get gpsServerUploadButton => '서버 업로드';

  @override
  String get gpsDetailTitle => 'GPS 상세정보';

  @override
  String get gpsDetailInfo => '선택한 GPS 정보의 상세 내용을 확인하고 관리할 수 있습니다.';

  @override
  String get gpsDetailTableTitle => 'GPS 상세정보';

  @override
  String get gpsNoLocationData => '위치 정보가 없습니다';

  @override
  String get gpsMapApiNotConfiguredTitle => 'Google Maps API 키가 설정되지 않았습니다';

  @override
  String get gpsMapApiNotConfiguredMessage =>
      'AndroidManifest.xml과 app_config.dart에 동일한 API 키를 설정하면 앱 내 지도가 표시됩니다.';

  @override
  String get gpsLocationServiceDisabled => '위치 서비스가 비활성화되어 있습니다.';

  @override
  String get gpsCurrentLocation => '현재 위치';

  @override
  String get gpsLoadingLocation => '위치를 불러오는 중...';

  @override
  String get gpsLoadingMap => '지도를 불러오는 중...';

  @override
  String get gpsCheckingNetwork => '네트워크 연결 확인 중...';

  @override
  String get gpsDeleteAllSuccess => '모든 GPS 정보가 성공적으로 삭제되었습니다.';

  @override
  String get gpsDeleteSelectedButton => '선택 삭제';

  @override
  String get gpsSelectionHint => '체크한 위치만 삭제할 수 있습니다.';

  @override
  String gpsSelectedCount(int count) {
    return '$count개 선택됨';
  }

  @override
  String get gpsDeleteSelectedTitle => '위치 정보 삭제';

  @override
  String gpsDeleteSelectedConfirm(int count) {
    return '선택한 $count개의 위치 정보를 삭제하시겠습니까?';
  }

  @override
  String get gpsDeleteSelectedSuccess => '선택한 위치 정보가 삭제되었습니다.';

  @override
  String get gpsNoSelection => '삭제할 항목을 선택해주세요.';

  @override
  String get gpsSaveSuccess => 'GPS 정보가 성공적으로 저장되었습니다.';

  @override
  String get gpsEmptyList => '저장된 GPS 정보가 없습니다.';

  @override
  String get gpsSaveFailed => 'GPS 정보 저장에 실패했습니다.';

  @override
  String get gpsNoLocation => '위치 정보를 가져올 수 없습니다.';

  @override
  String get gpsDeleteFailed => '삭제 실패: 서버에서 처리할 수 없습니다.';

  @override
  String get gpsSaveNoLocation => '저장할 위치 정보가 없습니다. 먼저 위치를 가져와주세요.';

  @override
  String get gpsSavingInProgress => 'GPS 정보를 저장하는 중...';

  @override
  String get gpsSavedStatus => 'GPS 정보가 저장되었습니다.';

  @override
  String get gpsDeletedStatus => 'GPS 정보가 삭제되었습니다.';

  @override
  String get gpsClearedStatus => '모든 GPS 정보가 삭제되었습니다.';

  @override
  String get gpsUploadedStatus => 'GPS 정보가 서버에 업로드되었습니다.';

  @override
  String get gpsPermissionGranted => 'GPS 모드가 활성화되었습니다. 위치를 가져오려면 버튼을 눌러주세요.';

  @override
  String get gpsPermissionDenied => '위치 권한이 거부되었습니다. 설정에서 권한을 허용해주세요.';

  @override
  String get gpsPermissionPermanentlyDenied =>
      '위치 권한이 영구적으로 거부되었습니다. 설정에서 권한을 허용해주세요.';

  @override
  String get gpsPermissionUnknown => '위치 권한 상태를 확인할 수 없습니다.';

  @override
  String gpsInitError(String error) {
    return 'GPS 초기화 중 오류가 발생했습니다: $error';
  }

  @override
  String gpsFetchFailed(String error) {
    return '위치 정보를 가져오지 못했습니다: $error';
  }

  @override
  String gpsSaveError(String error) {
    return 'GPS 정보를 저장하는 중 오류가 발생했습니다: $error';
  }

  @override
  String gpsListLoadError(String error) {
    return 'GPS 기록을 불러오는 중 오류가 발생했습니다: $error';
  }

  @override
  String gpsGenericError(String error) {
    return '오류가 발생했습니다: $error';
  }

  @override
  String get gpsInitErro => 'GPS 초기화 중 오류가 발생했습니다.';

  @override
  String get gpsFetchFaile => '위치 정보를 가져오지 못했습니다.';

  @override
  String get gpsSaveErro => 'GPS 정보를 저장하는 중 오류가 발생했습니다.';

  @override
  String get gpsListLoadErro => 'GPS 기록을 불러오는 중 오류가 발생했습니다.';

  @override
  String get gpsGenericErro => '오류가 발생했습니다.';

  @override
  String get networkApiTitle => '네트워크 API';

  @override
  String get networkTitle => '네트워크 정보';

  @override
  String get networkDescription =>
      '네트워크 연결 상태를 확인하고 인터넷 통신을 관리하는 기능입니다. Wi-Fi, 모바일 데이터 연결 상태를 모니터링합니다.';

  @override
  String get networkRegisterTitle => '네트워크 정보 서버 등록';

  @override
  String get networkRegisterMessage => '네트워크 정보를 서버에 등록하시겠습니까?';

  @override
  String get networkListButton => '목록';

  @override
  String get networkSendButton => '정보 전송';

  @override
  String get networkCurrentStatus => '현재 네트워크 상태';

  @override
  String get networkConnected => '연결됨';

  @override
  String get networkDisconnected => '연결 안됨';

  @override
  String get networkTypeLabel => '네트워크 유형';

  @override
  String get networkDeviceLabel => '디바이스';

  @override
  String get networkIpAddressLabel => 'IP 주소';

  @override
  String get networkWifiSsidLabel => 'Wi-Fi SSID';

  @override
  String get networkDetailTitle => '네트워크 상세정보';

  @override
  String get networkDetailInfo => '선택한 네트워크 정보의 상세 내용을 확인하고 관리할 수 있습니다.';

  @override
  String get networkDetailTableTitle => 'Network 상세정보';

  @override
  String get networkDeviceIdLabel => '디바이스 ID';

  @override
  String get networkDeviceNameLabel => '디바이스명';

  @override
  String get networkMacAddressLabel => 'MAC 주소';

  @override
  String get networkSsidLabel => 'SSID';

  @override
  String get networkDeleteTitle => '네트워크 정보 삭제';

  @override
  String get networkDeleteConfirm => '이 네트워크 정보를 삭제하시겠습니까?';

  @override
  String get networkDeleteSuccess => '네트워크 정보가 성공적으로 삭제되었습니다.';

  @override
  String get networkSendSuccess => '네트워크 정보가 서버에 저장되었습니다.';

  @override
  String get networkSendFailed => '네트워크 정보 전송에 실패했습니다.';

  @override
  String get networkEmptyList => '저장된 네트워크 정보가 없습니다.';

  @override
  String get networkNoCurrentInfo => '현재 네트워크 정보를 가져올 수 없습니다.';

  @override
  String get networkDeleteSnMissing => '삭제할 네트워크 정보 SN이 없습니다.';

  @override
  String get networkDeleteFailed => '네트워크 정보 삭제에 실패했습니다.';

  @override
  String get networkActiveEmpty => '활성화된 네트워크 정보가 없습니다.';

  @override
  String get networkUnknownQuality => '알 수 없음';

  @override
  String networkSendError(String error) {
    return '네트워크 정보를 전송하는 중 오류가 발생했습니다: $error';
  }

  @override
  String networkListLoadError(String error) {
    return '네트워크 기록을 불러오는 중 오류가 발생했습니다: $error';
  }

  @override
  String networkDeleteError(String error) {
    return '네트워크 정보를 삭제하는 중 오류가 발생했습니다: $error';
  }

  @override
  String get networkSendErro => '네트워크 정보를 전송하는 중 오류가 발생했습니다.';

  @override
  String get networkListLoadErro => '네트워크 기록을 불러오는 중 오류가 발생했습니다.';

  @override
  String get networkDeleteErro => '네트워크 정보를 삭제하는 중 오류가 발생했습니다.';

  @override
  String get mediaImagePickCancelled => '이미지 선택이 취소되었습니다.';

  @override
  String get mediaVideoPickCancelled => '동영상 선택이 취소되었습니다.';

  @override
  String get mediaDeleteSelectedTitle => '선택 파일 삭제';

  @override
  String get mediaDeleteSelectedMessag => '선택한 파일을 삭제하시겠습니까?';

  @override
  String get mediaTypeImage => '이미지';

  @override
  String get mediaAddImage => '이미지 추가';

  @override
  String get mediaAddVideo => '동영상 추가';

  @override
  String get mediaSelectSourc => '미디어 소스 선택';

  @override
  String get mediaFromCamer => '카메라';

  @override
  String get mediaFromGaller => '갤러리';

  @override
  String get mediaNoticeTitle => '미디어 안내';

  @override
  String get mediaConfirm => '확인';

  @override
  String get mediaCancel => '취소';

  @override
  String get mediaApiTitle => '미디어 API';

  @override
  String get mediaFeatureTitle => '미디어';

  @override
  String get mediaFeatureDescription => '로컬 미디어 파일을 관리하고 서버와 동기화합니다.';

  @override
  String get mediaSelectedCoun => '미디어 선택';

  @override
  String get mediaLearnMore => '자세히 보기';

  @override
  String get mediaDelete => '삭제';

  @override
  String get mediaUpload => '업로드';

  @override
  String get mediaTypeVideo => '동영상';

  @override
  String get mediaServerListButton => '서버 목록';

  @override
  String get mediaUploadTitle => '미디어 업로드';

  @override
  String get mediaUploadConfir => '선택한 미디어를 업로드하시겠습니까?';

  @override
  String get mediaImageListLoading => '이미지 목록을 불러오는 중...';

  @override
  String get mediaNoImages => '이미지 파일이 없습니다.';

  @override
  String get mediaPleaseWait => '잠시만 기다려 주세요.';

  @override
  String get mediaAddImageGuide => '이미지 추가를 눌러 카메라 또는 갤러리에서 선택하세요.';

  @override
  String get mediaSelectedImage => '선택된 이미지';

  @override
  String get mediaLocalImage => '로컬 이미지';

  @override
  String get mediaDeleteSelectedTooltip => '선택 파일 삭제';

  @override
  String get mediaExitSelectionTooltip => '선택 모드 종료';

  @override
  String get mediaVideoListLoading => '동영상 목록을 불러오는 중...';

  @override
  String get mediaNoVideos => '동영상 파일이 없습니다.';

  @override
  String get mediaAddVideoGuide => '동영상 추가를 눌러 카메라 또는 갤러리에서 선택하세요.';

  @override
  String get mediaSelectedVideo => '선택된 동영상';

  @override
  String get mediaLocalVideo => '로컬 동영상';

  @override
  String get mediaDownloadUrlChecke => '다운로드 URL을 확인했습니다.';

  @override
  String get mediaDownloadConfirmTitle => '미디어 파일 다운로드';

  @override
  String get mediaDownloadConfirmMessag => '미디어 파일을 다운로드하시겠습니까?';

  @override
  String get mediaDownloadButton => '다운로드';

  @override
  String get mediaDownloadSuccess => '다운로드가 완료되었습니다.';

  @override
  String get mediaDownloadServerError => '서버 다운로드 중 오류가 발생했습니다.';

  @override
  String get mediaServerDeleteTitle => '서버 파일 삭제';

  @override
  String get mediaServerDeleteConfir => '서버 파일을 삭제하시겠습니까?';

  @override
  String get mediaDeleteServerError => '서버 파일 삭제 중 오류가 발생했습니다.';

  @override
  String get mediaServerListTitle => '서버 미디어 목록';

  @override
  String get mediaLocalListButton => '로컬 목록';

  @override
  String get mediaNoServerFiles => '서버 미디어 파일이 없습니다.';

  @override
  String get mediaServerFileBadge => '서버 파일';

  @override
  String get mediaUnknownSize => '크기 알 수 없음';

  @override
  String get mediaNoPlayableVideo => '재생할 수 없는 동영상입니다.';

  @override
  String get mediaPreview => '미리보기';

  @override
  String get mediaVideoPreviewGuide => '탭하면 동영상을 재생합니다.';

  @override
  String get mediaDetailTitle => '미디어 상세';

  @override
  String get mediaDetailInfo => '선택한 미디어 파일의 상세 정보를 확인할 수 있습니다.';

  @override
  String get mediaDetailTableTitle => '미디어 파일 상세 정보';

  @override
  String get mediaLabelFileName => '파일명';

  @override
  String get mediaLabelFileSize => '파일 크기';

  @override
  String get mediaLabelType => '유형';

  @override
  String get mediaLabelPath => '경로';

  @override
  String get mediaLabelStoredName => '저장 파일명';

  @override
  String get mediaListButton => '목록';

  @override
  String get mediaVideoPlayError => '동영상 재생에 실패했습니다.';

  @override
  String mediaDeleteSelectedMessage(String arg1) {
    return '선택한 파일 $arg1개를 삭제하시겠습니까?';
  }

  @override
  String mediaSelectSource(String arg1) {
    return '미디어 소스 선택';
  }

  @override
  String mediaFromCamera(String arg1) {
    return '카메라';
  }

  @override
  String mediaFromGallery(String arg1) {
    return '갤러리';
  }

  @override
  String mediaSelectedCount(String arg1) {
    return '미디어 선택 ($arg1)';
  }

  @override
  String mediaUploadConfirm(String arg1) {
    return '미디어 $arg1개를 업로드하시겠습니까?';
  }

  @override
  String mediaSelectedImages(String arg1) {
    return '선택된 이미지 ($arg1)';
  }

  @override
  String mediaLocalImages(String arg1) {
    return '로컬 이미지 ($arg1)';
  }

  @override
  String mediaSelectedVideos(String arg1) {
    return '선택된 동영상 ($arg1)';
  }

  @override
  String mediaLocalVideos(String arg1) {
    return '로컬 동영상 ($arg1)';
  }

  @override
  String mediaDownloadUrlChecked(String arg1) {
    return '다운로드 URL을 확인했습니다: $arg1';
  }

  @override
  String mediaDownloadConfirmMessage(String arg1) {
    return '$arg1 파일을 다운로드하시겠습니까?';
  }

  @override
  String mediaServerDeleteConfirm(String arg1) {
    return '서버 파일 $arg1을(를) 삭제하시겠습니까?';
  }

  @override
  String mediaPermissionCheckError(String permission, String error) {
    return '$permission 권한 확인에 실패했습니다: $error';
  }

  @override
  String mediaPermissionGranted(String label) {
    return '$label 권한이 허용되었습니다.';
  }

  @override
  String mediaPermissionUnknown(String label) {
    return '$label 권한 상태를 알 수 없습니다.';
  }

  @override
  String mediaLocalListFailed(String error) {
    return '로컬 미디어 목록을 불러오지 못했습니다: $error';
  }

  @override
  String mediaUploadSummary(String success, String failed) {
    return '업로드 완료 (성공: $success, 실패: $failed)';
  }

  @override
  String mediaDeleteSummary(String success, String failed) {
    return '삭제 완료 (성공: $success, 실패: $failed)';
  }

  @override
  String get mediaImageSaved => '이미지를 저장했습니다.';

  @override
  String get mediaVideoSaved => '동영상을 저장했습니다.';

  @override
  String mediaImagePickError(String error) {
    return '이미지 선택 실패 : $error';
  }

  @override
  String mediaVideoPickError(String error) {
    return '비디오 선택 실패 : $error';
  }

  @override
  String mediaImageSaveError(String error) {
    return '이미지 저장 실패: $error';
  }

  @override
  String mediaVideoSaveError(String error) {
    return '비디오 저장 실패 : $error';
  }

  @override
  String mediaUploadError(String error) {
    return '업로드 실패: $error';
  }

  @override
  String mediaServerListFailed(String error) {
    return '서버의 미디어 목록을 호출 실패 : $error';
  }

  @override
  String mediaDownloadFailedWithReason(String error) {
    return '다운로드 실패 : $error';
  }

  @override
  String mediaServerDeleteFailed(String error) {
    return '서버의 미디어 파일 삭제 실패 : $error';
  }

  @override
  String mediaServerDeleteError(String error) {
    return '서버 삭제 에러 : $error';
  }

  @override
  String mediaDownloadUrlError(String error) {
    return '파일 다운로드 경로 에러 : $error';
  }

  @override
  String get mediaNoFilesToDelete => '삭제할 미디어 파일이 없습니다.';

  @override
  String get mediaNoFilesToUpload => '업로드할 미디어 파일이 없습니다.';

  @override
  String get mediaNoValidFilesToUpload => '업로드 가능한 미디어 파일이 없습니다.';

  @override
  String get mediaSaveSuccess => '미디어 파일을 저장했습니다.';

  @override
  String get mediaNoDeviceUuid => '디바이스 UUID가 없습니다.';

  @override
  String get mediaServerListEmpty => '서버에 파일이 없습니다.';

  @override
  String get mediaServerDeleted => '서버 파일을 삭제했습니다.';

  @override
  String get mediaUploadFailed => '미디어 업로드에 실패했습니다.';

  @override
  String get mediaDownloadFailed => '미디어 다운로드에 실패했습니다.';

  @override
  String get mediaCameraPermissionRequired => '카메라 권한이 필요합니다.';

  @override
  String get mediaCameraPermissionGuide => '설정에서 카메라 권한을 허용해 주세요.';

  @override
  String get fileReadWriteCreateNewFile => '새 파일 만들기';

  @override
  String get fileReadWriteLabelFileName => '파일명';

  @override
  String get fileReadWriteLabelContent => '파일 내용';

  @override
  String get fileReadWriteContentHint => '파일 내용을 입력하세요.';

  @override
  String get fileReadWriteCancelButton => '취소';

  @override
  String get fileReadWriteCreateButton => '생성';

  @override
  String get fileReadWriteNoticeTitle => '파일 안내';

  @override
  String get fileReadWriteConfirmButton => '확인';

  @override
  String get fileReadWriteNoFilesSelectedForUpload => '업로드할 파일을 선택해 주세요.';

  @override
  String get fileReadWriteUploadTitle => '파일 업로드';

  @override
  String get fileReadWriteUploadConfir => '선택한 파일을 업로드하시겠습니까?';

  @override
  String get fileReadWriteUploadServerError => '서버 업로드 중 오류가 발생했습니다.';

  @override
  String get fileReadWriteNoFilesToDelete => '삭제할 파일이 없습니다.';

  @override
  String get fileReadWriteDeleteTitle => '선택 파일 삭제';

  @override
  String get fileReadWriteDeleteConfir => '선택한 파일을 삭제하시겠습니까?';

  @override
  String get fileReadWriteDeleteAllSuccess => '선택한 파일을 모두 삭제했습니다.';

  @override
  String get fileReadWriteDeleteFailedFile => '파일 삭제에 실패했습니다.';

  @override
  String get fileReadWriteSelectedFile => '선택된 파일';

  @override
  String get fileReadWriteLocalFile => '로컬 파일';

  @override
  String get fileReadWriteDeleteSelectedTooltip => '선택 파일 삭제';

  @override
  String get fileReadWriteExitSelectionTooltip => '선택 모드 종료';

  @override
  String get fileReadWriteListLoading => '파일 목록을 불러오는 중...';

  @override
  String get fileReadWriteNoLocalFiles => '로컬 파일이 없습니다.';

  @override
  String get fileReadWriteSiz => '크기';

  @override
  String get fileReadWriteModifiedA => '수정일';

  @override
  String get fileReadWriteApiTitle => '파일 읽기/쓰기 API';

  @override
  String get fileReadWriteFeatureTitle => '파일 읽기/쓰기';

  @override
  String get fileReadWriteFeatureDescription =>
      '로컬 파일을 생성, 조회, 삭제하고 서버로 업로드합니다.';

  @override
  String get fileReadWriteSelectedCoun => '파일 선택';

  @override
  String get fileReadWriteUploadSelecte => '업로드';

  @override
  String get fileReadWriteServerListButton => '서버 목록';

  @override
  String get fileReadWriteServerListTitle => '서버 파일 목록';

  @override
  String get fileReadWriteNoServerFiles => '서버 파일이 없습니다.';

  @override
  String get fileReadWriteLabelSize => '크기';

  @override
  String get fileReadWriteLabelUploadedAt => '업로드 일시';

  @override
  String get fileReadWriteLabelFileSn => '파일 SN';

  @override
  String get fileReadWriteLabelUseYn => '사용 여부';

  @override
  String get fileReadWriteUseYes => '사용';

  @override
  String get fileReadWriteUseNo => '미사용';

  @override
  String get fileReadWriteServerDeleteTitle => '서버 파일 삭제';

  @override
  String get fileReadWriteServerDeleteConfir => '서버 파일을 삭제하시겠습니까?';

  @override
  String get fileReadWriteServerDeleteSucces => '서버 파일이 삭제되었습니다.';

  @override
  String get fileReadWriteDeleteServerError => '서버 파일 삭제 중 오류가 발생했습니다.';

  @override
  String get fileReadWriteDetailTitle => '파일 상세';

  @override
  String get fileReadWriteDetailInfo => '선택한 파일의 상세 정보를 확인할 수 있습니다.';

  @override
  String get fileReadWriteDetailTableTitle => '파일 상세 정보';

  @override
  String get fileReadWriteLabelPath => '경로';

  @override
  String get fileReadWriteListButton => '목록';

  @override
  String get fileReadWriteLocalDeleteConfir => '로컬 파일을 삭제하시겠습니까?';

  @override
  String get fileReadWriteLocalDeleteSucces => '로컬 파일이 삭제되었습니다.';

  @override
  String get fileReadWritePreviewTitle => '미리보기';

  @override
  String get fileReadWriteImagePreviewGuide => '이미지를 탭하면 전체 화면으로 볼 수 있습니다.';

  @override
  String get fileReadWriteVideoPreviewGuide => '동영상을 탭하면 재생할 수 있습니다.';

  @override
  String get fileReadWritePreviewNotSupported => '이 파일 형식은 미리보기를 지원하지 않습니다.';

  @override
  String get fileReadWriteLocalDetailTitle => '로컬 파일 상세';

  @override
  String get fileReadWriteLocalDetailInfo => '로컬 파일의 상세 정보를 확인하고 관리합니다.';

  @override
  String get fileReadWriteLabelModifiedAt => '수정 일시';

  @override
  String fileReadWriteUploadConfirm(String arg1) {
    return '파일 $arg1개를 업로드 하시겠습니까?';
  }

  @override
  String fileReadWriteDeleteConfirm(String arg1) {
    return '파일 $arg1개를 삭제 하시겠습니까?';
  }

  @override
  String fileReadWriteDeleteFailedFiles(
    String arg1,
    String arg2,
    String arg3,
    String arg4,
  ) {
    return '파일 삭제를 실패하였습니다. : $arg1 $arg2 $arg3 $arg4';
  }

  @override
  String fileReadWriteSelectedFiles(String arg1) {
    return '선택된 파일 ($arg1)';
  }

  @override
  String fileReadWriteLocalFiles(String arg1) {
    return '파일 목록 ($arg1)';
  }

  @override
  String fileReadWriteSize(String arg1) {
    return '사이즈 ($arg1)';
  }

  @override
  String fileReadWriteModifiedAt(String arg1) {
    return '수정일 $arg1';
  }

  @override
  String fileReadWriteSelectedCount(String arg1) {
    return '파일 선택 ($arg1)';
  }

  @override
  String fileReadWriteUploadSelected(String arg1) {
    return '업로드 ($arg1)';
  }

  @override
  String fileReadWriteServerDeleteConfirm(String arg1) {
    return '파일 $arg1개를 삭제하시겠습니까?';
  }

  @override
  String fileReadWriteServerDeleteSuccess(String arg1) {
    return '$arg1 파일을 삭제했습니다.';
  }

  @override
  String fileReadWriteLocalDeleteConfirm(String arg1) {
    return '$arg1 파일을 삭제하시겠습니까?';
  }

  @override
  String fileReadWriteLocalDeleteSuccess(String arg1) {
    return '$arg1 파일을 삭제했습니다.';
  }

  @override
  String fileReadWriteListUpdated(String count) {
    return '목록이 업데이트되었습니다: $count개 파일 로드됨.';
  }

  @override
  String fileReadWriteDeletingSelected(String count) {
    return '선택한 파일 $count개를 삭제하는 중...';
  }

  @override
  String fileReadWriteDeleteSummary(String success, String failed) {
    return '삭제 완료 (성공: $success, 실패: $failed)';
  }

  @override
  String fileReadWriteUploadingSelected(String count) {
    return '선택한 파일 $count개를 업로드하는 중...';
  }

  @override
  String fileReadWriteUploadSummary(String success, String failed) {
    return '업로드 완료 (성공: $success, 실패: $failed)';
  }

  @override
  String fileReadWriteListLoadFailed(String error) {
    return '파일 목록을 불러오지 못했습니다: $error';
  }

  @override
  String get fileReadWriteCreateFailed => '파일 생성에 실패했습니다.';

  @override
  String fileReadWriteCreateFailedWith(String error) {
    return '파일 생성에 실패했습니다: $error';
  }

  @override
  String fileReadWriteReadFailed(String error) {
    return '파일 읽기에 실패했습니다: $error';
  }

  @override
  String fileReadWriteDeleteFailed(String error) {
    return '파일 삭제에 실패했습니다: $error';
  }

  @override
  String fileReadWriteUploadFailed(String error) {
    return '파일 업로드에 실패했습니다: $error';
  }

  @override
  String fileReadWriteUploadError(String error) {
    return '업로드 오류: $error';
  }

  @override
  String fileReadWriteServerListFailed(String error) {
    return '서버 파일 목록을 불러오지 못했습니다: $error';
  }

  @override
  String fileReadWriteServerDeleteFailed(String error) {
    return '서버 파일 삭제에 실패했습니다: $error';
  }

  @override
  String get fileReadWriteInitialGuide => '먼저 파일을 생성한 뒤 업로드하거나 관리해 주세요.';

  @override
  String get fileReadWriteCreateSuccess => '파일이 생성되었습니다.';

  @override
  String get fileReadWriteUploadSuccess => '파일 업로드가 완료되었습니다.';

  @override
  String get fileReadWriteFileNotFound => '파일을 찾을 수 없습니다.';

  @override
  String get fileReadWriteNoDeviceUuid => '디바이스 UUID가 없습니다.';

  @override
  String get fileReadWriteNoUploadFiles => '업로드할 파일이 없습니다.';

  @override
  String get fileReadWriteNoValidUploadFiles => '업로드 가능한 파일이 없습니다.';

  @override
  String get fileReadWriteCreateInProgress => '파일을 생성하는 중...';

  @override
  String get fileReadWriteImportButton => '파일 가져오기';

  @override
  String fileReadWriteImportSuccess(String count) {
    return '$count개 파일을 가져왔습니다.';
  }

  @override
  String get fileReadWriteImportInProgress => '파일을 가져오는 중...';

  @override
  String get fileReadWriteImportFailed => '파일을 가져오지 못했습니다.';

  @override
  String get fileReadWriteNoLocalFilesHint =>
      '가져오기 또는 새 파일 만들기로 파일을 추가할 수 있습니다.';

  @override
  String get fileReadWriteFileNameHint => 'example.txt';

  @override
  String get fileOpenerDeleteTitle => '파일 삭제';

  @override
  String get fileOpenerDeleteConfir => '파일을 삭제하시겠습니까?';

  @override
  String get fileOpenerCancelButton => '취소';

  @override
  String get fileOpenerDeleteSucces => '파일이 삭제되었습니다.';

  @override
  String get fileOpenerApiTitle => '문서 열기 API';

  @override
  String get fileOpenerFeatureTitle => '문서 열기';

  @override
  String get fileOpenerFeatureDescription =>
      '로컬 문서를 열고 서버 파일을 내려받아 확인할 수 있습니다.';

  @override
  String get fileOpenerAddFilesButton => '파일 추가';

  @override
  String get fileOpenerServerListButton => '서버 목록';

  @override
  String get fileOpenerLocalLis => '로컬 목록';

  @override
  String get fileOpenerNoTypeFiles => '선택한 유형의 파일이 없습니다.';

  @override
  String get fileOpenerNoLocalFiles => '로컬 파일이 없습니다.';

  @override
  String get fileOpenerEmptyGuide => '파일 추가를 눌러 로컬 문서를 불러오세요.';

  @override
  String get fileOpenerServerListTitle => '서버 파일 목록';

  @override
  String get fileOpenerLocalListButton => '로컬 목록';

  @override
  String get fileOpenerNoServerFiles => '서버 파일이 없습니다.';

  @override
  String get fileOpenerLabelFileType => '파일 유형';

  @override
  String get fileOpenerLabelFileSize => '파일 크기';

  @override
  String get fileOpenerLabelUpdatedAt => '수정 일시';

  @override
  String get fileOpenerDetailTitle => '파일 상세';

  @override
  String get fileOpenerDetailInfo => '선택한 파일의 상세 정보를 확인할 수 있습니다.';

  @override
  String get fileOpenerDetailTableTitle => '파일 상세 정보';

  @override
  String get fileOpenerLabelFileName => '파일명';

  @override
  String get fileOpenerLabelFileNumber => '파일 번호';

  @override
  String get fileOpenerLabelStoredFileName => '저장 파일명';

  @override
  String get fileOpenerListButton => '목록';

  @override
  String get fileOpenerDownloading => '다운로드 중...';

  @override
  String get fileOpenerDownloadButton => '다운로드';

  @override
  String fileOpenerDeleteConfirm(String arg1) {
    return '$arg1 파일을 삭제하시겠습니까?';
  }

  @override
  String fileOpenerDeleteSuccess(String arg1) {
    return '$arg1 파일을 삭제했습니다.';
  }

  @override
  String fileOpenerLocalList(String arg1) {
    return '로컬 파일 목록 $arg1';
  }

  @override
  String fileOpenerAddFilesSummary(String count) {
    return '$count개 파일이 추가되었습니다.';
  }

  @override
  String fileOpenerLocalListFailed(String error) {
    return '로컬 파일 목록을 불러오지 못했습니다: $error';
  }

  @override
  String fileOpenerOpenError(String error) {
    return '파일 열기에 실패했습니다: $error';
  }

  @override
  String fileOpenerPickError(String error) {
    return '파일 선택에 실패했습니다: $error';
  }

  @override
  String fileOpenerDeleteError(String error) {
    return '파일 삭제에 실패했습니다: $error';
  }

  @override
  String fileOpenerServerListError(String error) {
    return '서버 파일 목록을 불러오지 못했습니다: $error';
  }

  @override
  String fileOpenerDownloadError(String error) {
    return '파일 다운로드에 실패했습니다: $error';
  }

  @override
  String fileOpenerDownloadSuccessWith(String fileName) {
    return '다운로드가 완료되었습니다: $fileName';
  }

  @override
  String get fileOpenerOpenFailed => '파일 열기에 실패했습니다.';

  @override
  String get fileOpenerDeleteFailed => '파일 삭제에 실패했습니다.';

  @override
  String get fileOpenerDownloadSuccess => '파일 다운로드가 완료되었습니다.';

  @override
  String get fileOpenerDownloadFailed => '파일 다운로드에 실패했습니다.';

  @override
  String get fileOpenerTypeDocument => '문서';

  @override
  String get fileOpenerTypeText => '텍스트';

  @override
  String get fileOpenerTypeSpreadsheet => '스프레드시트';

  @override
  String get fileOpenerTypePresentation => '프레젠테이션';

  @override
  String get fileOpenerTypeOther => '기타';

  @override
  String fileOpenerFileInfoLine(String type, String size) {
    return '$type · $size';
  }

  @override
  String get fileMgmtApiTitle => '파일 관리 API';

  @override
  String get fileMgmtFeatureTitle => '파일 관리';

  @override
  String get fileMgmtFeatureDescription =>
      '파일 관리 API는 모바일 디바이스의 파일 시스템에 접근하여 파일과 폴더를 생성, 수정, 삭제, 복사, 이동할 수 있는 기능을 제공합니다.';

  @override
  String get fileMgmtGuideOverview =>
      '앱 Documents 폴더 안에서 파일과 폴더를 탐색·생성·복사·이동·삭제합니다. 서버나 SQLite 연결은 없습니다.';

  @override
  String get fileMgmtGuideUsage1 =>
      '\'주요기능\' 탭에서 현재 폴더 목록을 확인합니다. 폴더를 탭하면 하위 경로로 이동합니다.';

  @override
  String get fileMgmtGuideUsage2 => '하단 \'파일 생성\'으로 새 폴더나 샘플 텍스트 파일을 만듭니다.';

  @override
  String get fileMgmtGuideUsage3 =>
      '항목을 길게 누르면 복사·이동·이름 변경·삭제 또는 선택 모드로 들어갑니다.';

  @override
  String get fileMgmtGuideUsage4 =>
      '선택 모드에서 여러 항목을 고른 뒤 하단 버튼으로 일괄 복사·이동·삭제합니다.';

  @override
  String get fileMgmtGuideFeatureExploreTitle => '파일 탐색';

  @override
  String get fileMgmtGuideFeatureExploreContent =>
      '앱 Documents 디렉토리 구조를 목록으로 확인하고 폴더를 오갑니다.';

  @override
  String get fileMgmtGuideFeatureCreateTitle => '폴더·파일 생성';

  @override
  String get fileMgmtGuideFeatureCreateContent =>
      '새 폴더와 txt/json/md 샘플 파일을 현재 경로에 생성합니다.';

  @override
  String get fileMgmtGuideFeatureEditTitle => '복사·이동·삭제';

  @override
  String get fileMgmtGuideFeatureEditContent =>
      '선택한 항목을 다른 폴더로 복사·이동하거나 삭제합니다. 같은 폴더 복사는 이름 뒤에 접미사를 붙입니다.';

  @override
  String get fileMgmtGuideFeatureInfoTitle => '파일 정보';

  @override
  String get fileMgmtGuideFeatureInfoContent => '파일 크기, 폴더 항목 수를 목록 하단에 표시합니다.';

  @override
  String get fileMgmtGuideNoteTitle => '참고';

  @override
  String get fileMgmtGuideNote =>
      '이 기능은 서버/SQLite와 연결하지 않습니다. 작업 범위는 앱 Documents 폴더입니다. 삭제는 복구할 수 없습니다.';

  @override
  String get fileMgmtSelectionMode => '선택 모드';

  @override
  String get fileMgmtCreateFileAndFolder => '파일 생성';

  @override
  String fileMgmtSelectedCount(int count) {
    return '$count개 선택됨';
  }

  @override
  String get fileMgmtGoToRoot => '상위 폴더로';

  @override
  String get fileMgmtAlreadyRootDirectory => '이미 최상위 디렉토리입니다.';

  @override
  String get fileMgmtEmptyFolderTitle => '이 폴더는 비어 있습니다';

  @override
  String get fileMgmtEmptyFolderDescription =>
      '하단의 버튼으로 새 폴더를 만들거나 파일을 추가할 수 있습니다.';

  @override
  String fileMgmtItemCount(int count) {
    return '$count개 항목';
  }

  @override
  String get fileMgmtActionSheetMessage => '파일 또는 폴더를 새로 생성할 수 있습니다..';

  @override
  String get fileMgmtNewFolder => '새 폴더';

  @override
  String get fileMgmtNewTextFile => '새 텍스트 파일';

  @override
  String get fileMgmtItemSelectedMessage => '항목을 선택했습니다.';

  @override
  String get fileMgmtCreateFolderTitle => '새 폴더 만들기';

  @override
  String get fileMgmtCreateTextFileTitle => '새 텍스트 파일';

  @override
  String fileMgmtDeleteSelectedConfirm(int count) {
    return '선택한 $count개 항목을 삭제하시겠습니까?';
  }

  @override
  String get fileMgmtDeleteSelectedDescription => '선택한 항목이 영구적으로 삭제됩니다.';

  @override
  String get fileMgmtSelectCopyDestination => '복사할 폴더를 선택하세요';

  @override
  String get fileMgmtSelectMoveDestination => '이동할 폴더를 선택하세요';

  @override
  String get fileMgmtPermissionTitle => '모든 파일 접근 권한 필요';

  @override
  String get fileMgmtPermissionMessage =>
      '파일 관리 기능을 사용하려면 다음 권한이 필요합니다:\n\n• 모든 파일 접근 권한\n• 외부 저장소 관리 권한 (Android 11+)\n\n설정 > 앱 > egovframe_mobile_deviceapi_app > 권한에서 \\\"모든 파일 접근\\\"을 허용해주세요.';

  @override
  String get fileMgmtNewNameLabel => '새 이름';

  @override
  String get fileMgmtNoSubFolder => '하위 폴더가 없습니다';

  @override
  String get fileMgmtSelectThisFolder => '이 폴더 선택';

  @override
  String fileMgmtFolderCreated(String name) {
    return '폴더가 생성되었습니다: $name';
  }

  @override
  String fileMgmtFolderCreateFailed(String error) {
    return '폴더 생성에 실패했습니다: $error';
  }

  @override
  String fileMgmtRenameFailed(String error) {
    return '이름 변경에 실패했습니다: $error';
  }

  @override
  String get fileMgmtInitInProgress => '파일 시스템 초기화가 진행 중입니다.';

  @override
  String fileMgmtCannotAccessDocuments(String error) {
    return '문서 폴더에 접근할 수 없습니다: $error';
  }

  @override
  String fileMgmtInitError(String error) {
    return '파일 시스템 초기화 오류: $error';
  }

  @override
  String fileMgmtDirectoryLoadError(String error) {
    return '디렉터리 로드 오류: $error';
  }

  @override
  String fileMgmtFolderCreateError(String error) {
    return '폴더 생성 오류: $error';
  }

  @override
  String fileMgmtSampleFileCreated(String fileName) {
    return '샘플 파일이 생성되었습니다: $fileName';
  }

  @override
  String fileMgmtSampleFileCreateError(String error) {
    return '샘플 파일 생성 오류: $error';
  }

  @override
  String get fileMgmtNoItemsToDelete => '삭제할 항목이 없습니다.';

  @override
  String fileMgmtDeletedCount(int count) {
    return '$count개 항목이 삭제되었습니다.';
  }

  @override
  String fileMgmtDeleteError(String error) {
    return '삭제 오류: $error';
  }

  @override
  String get fileMgmtNoItemsToCopy => '복사할 항목이 없습니다.';

  @override
  String fileMgmtCopiedCount(int count) {
    return '$count개 항목이 복사되었습니다.';
  }

  @override
  String fileMgmtCopyError(String error) {
    return '복사 오류: $error';
  }

  @override
  String get fileMgmtNoItemsToMove => '이동할 항목이 없습니다.';

  @override
  String fileMgmtMovedCount(int count) {
    return '$count개 항목이 이동되었습니다.';
  }

  @override
  String fileMgmtMoveError(String error) {
    return '이동 오류: $error';
  }

  @override
  String get fileMgmtRenameSuccess => '이름이 변경되었습니다.';

  @override
  String fileMgmtRenameError(String error) {
    return '이름 변경 오류: $error';
  }

  @override
  String get fileMgmtSampleFileNameHint => 'sample.txt';

  @override
  String get fileMgmtWelcomeFileContent =>
      'eGovFrame 파일관리 기능에 오신 것을 환영합니다!\n\n이 파일은 iOS에서 파일관리 기능이 정상 작동하는지 확인하기 위한 샘플 파일입니다.';

  @override
  String fileMgmtSampleTxtContent(String timestamp) {
    return '이것은 샘플 텍스트 파일입니다.\n생성 시각: $timestamp\n\neGovFrame 디바이스 파일 관리 테스트';
  }

  @override
  String get fileMgmtSampleJsonTitle => '샘플 JSON 파일';

  @override
  String get fileMgmtSampleJsonDescription => 'eGovFrame 파일관리 테스트';

  @override
  String fileMgmtSampleMdContent(
    String mdTitle,
    String timestamp,
    String mdSectionTitle,
  ) {
    return '# $mdTitle\n\n생성 시각: $timestamp\n\n## $mdSectionTitle\n\n- 폴더 생성\n- 파일 생성\n- 복사/이동/삭제';
  }

  @override
  String get fileMgmtSampleMdTitle => '샘플 마크다운 파일';

  @override
  String get fileMgmtSampleMdSectionTitle => 'eGovFrame 디바이스 파일관리';

  @override
  String fileMgmtSampleDefaultContent(String timestamp) {
    return 'eGovFrame 디바이스 파일 관리 샘플 파일\n생성 시각: $timestamp';
  }

  @override
  String get fileMgmtCopySuffix => '_복사본';

  @override
  String get interfaceApiTitle => '인터페이스 (로그인) API';

  @override
  String get interfaceSuccessApiTitle => '인터페이스 (성공) API';

  @override
  String get interfaceFeatureTitle => '인터페이스';

  @override
  String get interfaceFeatureDescription =>
      '사용자 인터페이스를 구성하고 관리하는 기능입니다.\nUI 컴포넌트의 생성, 수정, 이벤트 처리를 담당합니다.';

  @override
  String get interfaceUserIdLabel => '사용자 ID';

  @override
  String get interfaceUserIdHint => 'ID를 입력하세요';

  @override
  String get interfaceUserIdRequired => 'ID를 입력해주세요';

  @override
  String get interfacePasswordLabel => '비밀번호';

  @override
  String get interfacePasswordHint => '비밀번호를 입력하세요';

  @override
  String get interfacePasswordRequired => '비밀번호를 입력해주세요';

  @override
  String get interfacePasswordMinLength => '비밀번호는 6자 이상이어야 합니다';

  @override
  String get interfaceEmailLabel => '이메일';

  @override
  String get interfaceEmailHint => '이메일을 입력하세요';

  @override
  String get interfaceEmailInvalid => '올바른 이메일 형식을 입력해주세요';

  @override
  String get interfaceLoginButton => '로그인';

  @override
  String get interfaceRegisterButton => '회원가입';

  @override
  String get interfaceLogoutTitle => '로그아웃';

  @override
  String get interfaceLogoutConfirm => '로그아웃 하시겠습니까?';

  @override
  String get interfaceLogoutButton => '로그아웃';

  @override
  String get interfaceWithdrawTitle => '회원탈퇴';

  @override
  String get interfaceWithdrawConfirm =>
      '정말로 회원탈퇴를 진행하시겠습니까?\n이 작업은 되돌릴 수 없습니다.';

  @override
  String get interfaceWithdrawButton => '탈퇴';

  @override
  String get interfaceLoginSuccessInfo => '로그인 성공!\n사용자 정보를 확인할 수 있습니다.';

  @override
  String get interfaceUserInfoTitle => '사용자 정보';

  @override
  String get interfaceUserInfoId => '사용자 ID';

  @override
  String get interfaceUserInfoPassword => '비밀번호';

  @override
  String get interfaceUserInfoEmail => '이메일';

  @override
  String get interfaceUserInfoUuid => 'UUID';

  @override
  String get interfaceUserInfoUnavailable => '정보 없음';

  @override
  String get interfaceLoginSuccess => '로그인 성공';

  @override
  String get interfaceRegisterSuccess => '회원가입이 완료되었습니다.';

  @override
  String get interfaceRegisterAccountExists => '이미 존재하는 계정입니다.\n로그인을 진행하세요.';

  @override
  String get interfaceWithdrawSuccess => '회원탈퇴가 완료되었습니다.';

  @override
  String get interfaceLogoutSuccess => '로그아웃되었습니다.';

  @override
  String get interfaceLoginInvalidCredentials => '아이디 또는 비밀번호가 올바르지 않습니다.';

  @override
  String get interfaceLoginUserNotFound => '존재하지 않는 계정입니다.\n다시 확인해 주세요.';

  @override
  String get interfaceLoginFailedTitle => '로그인 실패';

  @override
  String get interfaceLoginFailed => '로그인에 실패했습니다.';

  @override
  String get interfaceUnknownError => '알 수 없는 오류';

  @override
  String interfaceRegisterFailed(String error) {
    return '회원가입에 실패했습니다: $error';
  }

  @override
  String interfaceWithdrawFailed(String error) {
    return '회원탈퇴에 실패했습니다: $error';
  }

  @override
  String interfaceGenericError(String error) {
    return '오류가 발생했습니다: $error';
  }

  @override
  String get barcodeApiTitle => '바코드 스캐너 API';

  @override
  String get barcodeTitle => '바코드 정보';

  @override
  String get barcodeDescription =>
      '카메라로 QR·바코드를 스캔하고, 서버 또는 SQLite에 저장·목록 조회·삭제할 수 있는 기능입니다.';

  @override
  String get barcodeGuideOverview =>
      '모바일 디바이스의 BarcodeScanner API(flutter_zxing)를 활용하여 바코드를 인식하고, eGovFrame 웹 서버(/bar)와 연계하여 바코드 정보를 저장·조회·삭제하는 샘플 앱입니다.';

  @override
  String get barcodeCodeTypeLabel => '코드 유형';

  @override
  String get barcodeCodeTextLabel => '코드 텍스트';

  @override
  String get barcodeCodeDtLabel => '스캔 일시';

  @override
  String get barcodeToggleButton => '바코드 스캔';

  @override
  String get barcodeScanPageTitle => '바코드 스캔';

  @override
  String get barcodeScanPageHint => '스캔 영역 안에 원하는 바코드를 맞춰주세요';

  @override
  String get barcodeNoScanResultYet => '스캔 결과가 없습니다. 바코드 스캔 버튼을 눌러주세요.';

  @override
  String get barcodeSaveButton => '정보 저장';

  @override
  String get barcodeListButton => '정보 목록';

  @override
  String get barcodeDeleteSelectedButton => '선택 삭제';

  @override
  String get barcodeSelectionModeHint => '탭하여 항목을 선택하세요.';

  @override
  String barcodeSelectedCount(int count) {
    return '$count개 선택됨';
  }

  @override
  String barcodeDeleteSelectedConfirm(int count) {
    return '선택한 $count개의 바코드 정보를 삭제하시겠습니까?';
  }

  @override
  String get barcodeDeleteSelectedTitle => '바코드 정보 삭제';

  @override
  String get barcodeDeleteSelectedSuccess => '선택한 바코드 정보가 삭제되었습니다.';

  @override
  String get barcodeNoSelection => '삭제할 항목을 선택해주세요.';

  @override
  String get barcodeSaveConfirm => '스캔한 바코드 정보를 저장하시겠습니까?';

  @override
  String get barcodeSaveTitle => '바코드 정보 저장';

  @override
  String get barcodeUploading => '정보 저장 중...';

  @override
  String get barcodeSaveSuccess => '바코드 정보가 성공적으로 저장되었습니다.';

  @override
  String get barcodeEmptyList => '저장된 바코드 정보가 없습니다.';

  @override
  String get barcodeNoScanData => '저장할 바코드 정보가 없습니다. 바코드 스캔 버튼을 눌러 스캔해주세요.';

  @override
  String get barcodeUploadFailed => '바코드 정보 저장에 실패했습니다.';

  @override
  String get barcodeDeleteFailed => '삭제 실패: 서버에서 처리할 수 없습니다.';

  @override
  String get barcodeCameraUnavailable => '카메라를 사용할 수 없습니다.';

  @override
  String barcodeUploadError(String error) {
    return '저장 중 문제가 발생했습니다. : $error';
  }

  @override
  String barcodeListLoadError(String error) {
    return '바코드 목록을 불러오는 중에 문제가 발생했습니다. : $error';
  }

  @override
  String barcodeGenericError(String error) {
    return '에러 발생 : $error';
  }

  @override
  String barcodeCameraError(String error) {
    return '바코드 스캔 중 오류가 발생했습니다. : $error';
  }

  @override
  String get barcodePermissionDenied => '바코드 스캔을 위해 카메라 권한이 필요합니다.';

  @override
  String get barcodeListItemCodeText => '코드 텍스트';

  @override
  String barcodeDegrees(String value) {
    return '$value°';
  }

  @override
  String get barcodeGuideSqliteNote =>
      '서버 MySQL BARCODE_INFO 테이블(sn, codeType, codeText, useYn, codeDt)과 동일한 BARCODE_INFO 테이블을 SQLite Manager에서 생성한 뒤 import하여 로컬 CRUD에 사용할 수 있습니다.';

  @override
  String get compassApiTitle => '나침반 API';

  @override
  String get compassTitle => '나침반 정보';

  @override
  String get compassDescription =>
      '디바이스의 나침반(방위각) 정보를 실시간으로 조회하고, 서버에 저장·목록 조회·삭제할 수 있는 기능입니다.';

  @override
  String get compassGuideOverview =>
      '모바일 디바이스의 Compass API를 활용하여 방위각 정보를 조회하고, eGovFrame 웹 서버와 연계하여 나침반 정보를 저장·조회·삭제하는 샘플 앱입니다.';

  @override
  String get compassHeadingLabel => '방위각';

  @override
  String get compassAccuracyLabel => '오차범위';

  @override
  String get compassTimestampLabel => '타임스탬프';

  @override
  String get compassStatusOff => '나침반 조회 중지';

  @override
  String get compassStatusOn => '나침반 조회 중';

  @override
  String get compassStatusComplete => '조회 완료';

  @override
  String get compassToggleButton => '나침반 조회';

  @override
  String get compassToggleStopButton => '조회 중지';

  @override
  String get compassSaveButton => '정보 저장';

  @override
  String get compassListButton => '정보 목록';

  @override
  String get compassDeleteSelectedButton => '선택 삭제';

  @override
  String get compassSelectionModeHint => '탭하여 항목을 선택하세요.';

  @override
  String compassSelectedCount(int count) {
    return '$count개 선택됨';
  }

  @override
  String get compassSaveConfirm => '현재 나침반 정보를 서버에 저장하시겠습니까?';

  @override
  String get compassSaveTitle => '나침반 정보 저장';

  @override
  String compassDeleteSelectedConfirm(int count) {
    return '선택한 $count개의 나침반 정보를 삭제하시겠습니까?';
  }

  @override
  String get compassDeleteSelectedTitle => '나침반 정보 삭제';

  @override
  String get compassUploading => '정보 저장 중...';

  @override
  String get compassSaveSuccess => '나침반 정보가 성공적으로 저장되었습니다.';

  @override
  String get compassDeleteSelectedSuccess => '선택한 나침반 정보가 삭제되었습니다.';

  @override
  String get compassEmptyList => '저장된 나침반 정보가 없습니다.';

  @override
  String get compassNoHeadingData => '저장할 나침반 정보가 없습니다. 방위각이 측정될 때까지 기다려주세요.';

  @override
  String get compassUploadFailed => '나침반 정보 저장에 실패했습니다.';

  @override
  String get compassDeleteFailed => '삭제 실패: 서버에서 처리할 수 없습니다.';

  @override
  String get compassNoSelection => '삭제할 항목을 선택해주세요.';

  @override
  String get compassSensorUnavailable => '나침반 센서를 사용할 수 없습니다.';

  @override
  String compassUploadError(String error) {
    return '저장 중 문제가 발생했습니다. : $error';
  }

  @override
  String compassListLoadError(String error) {
    return '나침반 목록을 불러오는 중에 문제가 발생했습니다. : $error';
  }

  @override
  String compassGenericError(String error) {
    return '에러 발생 : $error';
  }

  @override
  String compassSensorError(String error) {
    return '나침반 조회 중 오류가 발생했습니다. : $error';
  }

  @override
  String get compassPermissionDenied => '나침반 사용을 위해 위치 권한이 필요합니다.';

  @override
  String get compassListItemUuid => 'UUID';

  @override
  String get compassListItemDrc => '방위각';

  @override
  String get compassListItemAccrcy => '오차범위';

  @override
  String compassDegrees(String value) {
    return '$value°';
  }

  @override
  String get compassGuideSqliteNote =>
      '서버 MySQL COMPASS 테이블(sn, uuid, drc, accrcy, useYn, timestamp)과 동일한 COMPASS 테이블을 SQLite Manager에서 생성한 뒤 import하여 로컬 CRUD에 사용할 수 있습니다.';

  @override
  String get contactsApiTitle => '연락처 API';

  @override
  String get contactsTitle => '연락처 정보';

  @override
  String get contactsDescription =>
      '디바이스 연락처를 조회·선택하고, 서버 또는 SQLite에 저장·목록 조회·삭제할 수 있는 기능입니다.';

  @override
  String get contactsGuideOverview =>
      'flutter_contacts 패키지로 디바이스 연락처를 조회하고, eGovFrame 웹 서버(/ctt)와 연계하여 연락처 정보를 저장·조회·삭제하는 샘플 앱입니다.';

  @override
  String get contactsHeadingLabel => '이름';

  @override
  String get contactsAccuracyLabel => '전화번호';

  @override
  String get contactsTimestampLabel => '이메일';

  @override
  String get contactsStatusOff => '연락처를 선택해 주세요';

  @override
  String get contactsStatusEmptyDevice =>
      '디바이스 연락처가 없습니다. 정보 목록에서 연락처를 저장할 수 있습니다.';

  @override
  String contactsSelectedCount(int count) {
    return '$count개 선택됨';
  }

  @override
  String get contactsStatusOn => '연락처 불러오는 중';

  @override
  String get contactsStatusComplete => '연락처 선택 완료';

  @override
  String get contactsToggleButton => '디바이스 연락처';

  @override
  String contactsDeviceCount(int count) {
    return '연락처 $count개';
  }

  @override
  String get contactsDeviceCountHint => '탭하여 연락처 선택 및 저장';

  @override
  String get contactsDeviceCountHintEmpty => '정보 목록에서 연락처를 디바이스에 저장할 수 있습니다';

  @override
  String get contactsToggleStopButton => '선택 해제';

  @override
  String get contactsSaveButton => '정보 저장';

  @override
  String get contactsListButton => '정보 목록';

  @override
  String get contactsDeleteAllButton => '정보 삭제';

  @override
  String get contactsDeleteSelectedButton => '삭제';

  @override
  String get contactsServerListSelectionHint => '탭하여 항목을 선택하세요.';

  @override
  String get contactsSaveConfirm => '선택한 연락처 정보를 저장하시겠습니까?';

  @override
  String contactsSaveConfirmCount(int count) {
    return '선택한 $count개 연락처 정보를 저장하시겠습니까?';
  }

  @override
  String get contactsSaveTitle => '연락처 정보 저장';

  @override
  String get contactsDeleteAllConfirm => '저장된 모든 연락처 정보를 삭제하시겠습니까?';

  @override
  String contactsDeleteSelectedConfirm(int count) {
    return '선택한 $count개의 연락처 정보를 삭제하시겠습니까?';
  }

  @override
  String get contactsDeleteSelectedSuccess => '선택한 연락처 정보가 삭제되었습니다.';

  @override
  String get contactsNoSelection => '삭제할 항목을 선택해 주세요.';

  @override
  String get contactsSaveToDeviceButton => '저장';

  @override
  String get contactsSaveToDeviceTitle => '디바이스 연락처 저장';

  @override
  String contactsSaveToDeviceConfirm(int count) {
    return '선택한 $count개 연락처를 디바이스에 저장하시겠습니까?';
  }

  @override
  String contactsSaveToDeviceSuccess(int count) {
    return '$count개 연락처가 디바이스에 저장되었습니다.';
  }

  @override
  String get contactsSaveToDeviceAlreadyOnDevice => '이미 기기에 저장된 연락처입니다.';

  @override
  String contactsSaveToDeviceSuccessWithSkipped(int saved, int skipped) {
    return '$saved개 연락처가 디바이스에 저장되었습니다. $skipped개는 이미 기기에 저장된 연락처입니다.';
  }

  @override
  String get contactsSavingToDevice => '디바이스에 저장 중...';

  @override
  String get contactsWritePermissionDenied => '연락처 저장을 위해 쓰기 권한이 필요합니다.';

  @override
  String get contactsSaveToDeviceFailed => '디바이스 연락처 저장에 실패했습니다.';

  @override
  String get contactsDeleteAllTitle => '연락처 정보 삭제';

  @override
  String get contactsUploading => '정보 저장 중...';

  @override
  String get contactsSaveSuccess => '연락처 정보가 성공적으로 저장되었습니다.';

  @override
  String contactsSaveSuccessCount(int count) {
    return '$count개 연락처 정보가 성공적으로 저장되었습니다.';
  }

  @override
  String get contactsDeleteAllSuccess => '모든 연락처 정보가 성공적으로 삭제되었습니다.';

  @override
  String get contactsEmptyList => '저장된 연락처 정보가 없습니다.';

  @override
  String get contactsEmptyDeviceContacts => '디바이스에 저장된 연락처가 없거나 권한이 필요합니다.';

  @override
  String get contactsNoHeadingData => '저장할 연락처를 먼저 선택해 주세요.';

  @override
  String get contactsUploadFailed => '연락처 정보 저장에 실패했습니다.';

  @override
  String get contactsDeleteFailed => '삭제 실패: 서버에서 처리할 수 없습니다.';

  @override
  String get contactsSensorUnavailable => '연락처를 불러올 수 없습니다.';

  @override
  String contactsUploadError(String error) {
    return '저장 중 문제가 발생했습니다. : $error';
  }

  @override
  String contactsListLoadError(String error) {
    return '연락처 목록을 불러오는 중에 문제가 발생했습니다. : $error';
  }

  @override
  String contactsLoadError(String error) {
    return '연락처를 불러오는 중에 문제가 발생했습니다. : $error';
  }

  @override
  String contactsGenericError(String error) {
    return '에러 발생 : $error';
  }

  @override
  String contactsSensorError(String error) {
    return '연락처 조회 중 오류가 발생했습니다. : $error';
  }

  @override
  String get contactsPermissionDenied => '연락처 조회를 위해 READ_CONTACTS 권한이 필요합니다.';

  @override
  String get contactsListItemUuid => '연락처 ID';

  @override
  String get contactsListItemDrc => '전화번호';

  @override
  String get contactsListItemAccrcy => '이메일';

  @override
  String contactsDegrees(String value) {
    return '$value';
  }

  @override
  String get contactsGuideSqliteNote =>
      '서버 MySQL CONTACT_INFO 테이블(sn, name, telno, emails, useYn, uuid)과 동일한 CONTACT_INFO 테이블을 SQLite Manager에서 생성한 뒤 import하여 로컬 CRUD에 사용할 수 있습니다.';

  @override
  String get pushApiTitle => '푸시 알림 API';

  @override
  String get pushTitle => '푸시 디바이스 등록';

  @override
  String get pushDescription =>
      'eGov 서버를 통해 FCM 원격 푸시를 수신하고, 디바이스 토큰을 서버 또는 SQLite에 등록·조회할 수 있는 기능입니다.';

  @override
  String get pushGuideOverview =>
      'FCM 푸시를 수신하는 수신 전용 샘플 앱입니다. 디바이스 등록 후 서버 웹(/fcm)에서 메시지를 발송하면 알림을 받을 수 있습니다.';

  @override
  String get pushPermissionGranted => '알림 권한 허용됨';

  @override
  String get pushWebAdminTitle => '푸시 발송은 서버 웹에서';

  @override
  String get pushWebAdminDesc =>
      '메시지 작성·발송은 device-api-web의 /fcm 관리 화면에서 진행합니다. 이 앱에서는 등록·수신만 담당합니다.';

  @override
  String get pushTokenLabel => '토큰 ID';

  @override
  String get pushDeviceNameLabel => '디바이스명';

  @override
  String get pushOsTypeLabel => 'OS 유형';

  @override
  String get pushOsVerLabel => 'OS 버전';

  @override
  String get pushNetworkLabel => '네트워크';

  @override
  String get pushUuidLabel => 'UUID';

  @override
  String get pushStatusNotInitialized => '알림 미초기화';

  @override
  String get pushStatusInitialized => '알림 초기화 완료';

  @override
  String get pushNotificationHeroReady => 'FCM 푸시 알림을 받을 준비가 되었습니다.';

  @override
  String get pushNotificationHeroNotReady =>
      '알림 초기화 후 FCM 토큰을 발급받고 테스트 알림을 보낼 수 있습니다.';

  @override
  String get pushNotificationStepsTitle => '알림 기능';

  @override
  String get pushStepInitializeDesc => '알림 권한을 요청하고 FCM 등록 토큰을 발급받습니다.';

  @override
  String get pushStepTestDesc => '로컬 테스트 알림으로 FCM 연동 상태를 확인합니다.';

  @override
  String get pushStepRegisterTitle => '디바이스 등록';

  @override
  String pushStepRegisterDesc(String saveButton) {
    return '하단 \'$saveButton\' 버튼으로 토큰과 디바이스 정보를 서버 또는 SQLite에 저장합니다.';
  }

  @override
  String get pushTokenSectionDesc => '서버 푸시 발송 시 사용되는 FCM 등록 토큰입니다.';

  @override
  String get pushFcmTokenFailed =>
      'FCM 토큰을 발급받지 못했습니다. Firebase 설정(google-services.json)을 확인해 주세요.';

  @override
  String get pushFirebaseInitFailed =>
      'Firebase 초기화에 실패했습니다. google-services.json 설정을 확인해 주세요.';

  @override
  String get pushStepAutoSetupTitle => 'FCM 자동 준비';

  @override
  String get pushStepAutoSetupDesc => '앱 실행 시 알림 권한을 확인하고 FCM 토큰을 자동으로 발급합니다.';

  @override
  String get pushAutoSetupInProgress => '알림 준비 중...';

  @override
  String get pushPermissionOpenSettings => '설정에서 알림 허용';

  @override
  String get pushInitializeButton => '알림 초기화';

  @override
  String get pushReinitializeButton => '알림 재초기화';

  @override
  String get pushShowNotificationButton => '테스트 알림 표시';

  @override
  String get pushSaveButton => '디바이스 등록';

  @override
  String get pushListButton => '수신 목록';

  @override
  String get pushMessageListTitle => '수신 메시지 목록';

  @override
  String get pushMessageSentAtLabel => '발송일';

  @override
  String get pushEmptyMessageList => '이 기기로 수신된 푸시 메시지가 없습니다.';

  @override
  String get pushMessageListItemEmpty => '(내용 없음)';

  @override
  String get pushDeleteAllButton => '등록 삭제';

  @override
  String get pushSaveConfirm => '현재 디바이스 정보를 서버에 등록하시겠습니까?';

  @override
  String get pushSaveTitle => '푸시 디바이스 등록';

  @override
  String get pushAlreadyRegistered => '이미 등록된 기기입니다.';

  @override
  String get pushDeleteAllConfirm => '서버에 저장된 모든 푸시 디바이스 정보를 삭제하시겠습니까?';

  @override
  String get pushDeleteAllTitle => '푸시 디바이스 삭제';

  @override
  String get pushUploading => '디바이스 등록 중...';

  @override
  String get pushSaveSuccess => '푸시 디바이스 정보가 성공적으로 등록되었습니다.';

  @override
  String get pushDeleteAllSuccess => '모든 푸시 디바이스 정보가 성공적으로 삭제되었습니다.';

  @override
  String get pushEmptyList => '등록된 푸시 디바이스가 없습니다.';

  @override
  String get pushNoDeviceData => '등록할 디바이스 정보가 없습니다. 먼저 알림을 초기화해 주세요.';

  @override
  String get pushUploadFailed => '푸시 디바이스 등록에 실패했습니다.';

  @override
  String get pushDeleteFailed => '삭제 실패: 서버에서 처리할 수 없습니다.';

  @override
  String get pushNotificationsUnavailable => '로컬 알림을 사용할 수 없습니다.';

  @override
  String get pushInitFailed => '알림 초기화에 실패했습니다.';

  @override
  String get pushInitSuccess => '알림이 성공적으로 초기화되었습니다.';

  @override
  String get pushNotificationFailed => '테스트 알림 표시에 실패했습니다.';

  @override
  String get pushNotificationSuccess => '테스트 알림이 표시되었습니다.';

  @override
  String get pushTestNotificationDialogTitle => '테스트 알림 작성';

  @override
  String get pushTestNotificationTitleLabel => '제목';

  @override
  String get pushTestNotificationTitleHint => '알림 제목을 입력하세요';

  @override
  String get pushTestNotificationBodyLabel => '메시지';

  @override
  String get pushTestNotificationBodyHint => '표시할 메시지를 입력하세요';

  @override
  String get pushTestNotificationSendButton => '알림 보내기';

  @override
  String get pushTestMessageEmpty => '메시지를 입력해 주세요.';

  @override
  String get pushNotInitialized => '먼저 알림 초기화를 진행해 주세요.';

  @override
  String pushUploadError(String error) {
    return '등록 중 문제가 발생했습니다. : $error';
  }

  @override
  String pushListLoadError(String error) {
    return '푸시 메시지 목록을 불러오는 중에 문제가 발생했습니다. : $error';
  }

  @override
  String pushGenericError(String error) {
    return '에러 발생 : $error';
  }

  @override
  String pushInitError(String error) {
    return '알림 초기화 중 오류가 발생했습니다. : $error';
  }

  @override
  String get pushPermissionDenied => '푸시 알림 사용을 위해 알림 권한이 필요합니다.';

  @override
  String get pushListItemOsType => 'OS';

  @override
  String pushDegrees(String value) {
    return '$value°';
  }

  @override
  String get pushGuideSqliteNote =>
      '서버 MySQL PUSH_DEVICE 테이블(sn, uuid, ntwrkDeviceInfo, osVer, deviceNm, useYn, osType, tokenId)과 동일한 PUSH_DEVICE 테이블을 SQLite Manager에서 생성한 뒤 import하여 로컬 CRUD에 사용할 수 있습니다.';

  @override
  String get socketApiTitle => '소켓 IO API';

  @override
  String get socketTitle => 'WebSocket 채팅';

  @override
  String get socketDescription =>
      'WebSocket을 통해 실시간 텍스트 채팅을 수행하고, 채팅 메시지를 서버 또는 SQLite에 저장·목록 조회·삭제할 수 있는 기능입니다.';

  @override
  String get socketGuideOverview =>
      'web_socket_client 패키지로 eGovFrame 웹 서버의 WebSocket 엔드포인트(/websocket/chat.ws)에 연결하여 실시간 채팅을 수행하고, HTTP REST(/ws) 또는 SQLite로 메시지를 저장·조회·삭제하는 샘플 앱입니다.';

  @override
  String get socketTimestampLabel => '타임스탬프';

  @override
  String get socketSaveButton => '메시지 저장';

  @override
  String get socketListButton => '메시지 목록';

  @override
  String get socketDeleteAllButton => '메시지 삭제';

  @override
  String socketSaveConfirm(int count) {
    return '저장되지 않은 채팅 메시지 $count건을 저장하시겠습니까?';
  }

  @override
  String get socketSaveTitle => '채팅 메시지 저장';

  @override
  String get socketDeleteAllConfirm => '서버에 저장된 모든 채팅 메시지를 삭제하시겠습니까?';

  @override
  String get socketDeleteAllTitle => '채팅 메시지 삭제';

  @override
  String get socketUploading => '메시지 저장 중...';

  @override
  String socketSaveSuccess(int count) {
    return '채팅 메시지 $count건이 성공적으로 저장되었습니다.';
  }

  @override
  String get socketDeleteAllSuccess => '모든 채팅 메시지가 성공적으로 삭제되었습니다.';

  @override
  String get socketEmptyList => '저장된 채팅 메시지가 없습니다.';

  @override
  String get socketNoMessageData => '저장할 채팅 메시지가 없습니다. 먼저 메시지를 전송해주세요.';

  @override
  String get socketNoNewMessages => '저장할 새 채팅 메시지가 없습니다.';

  @override
  String get socketNicknameRequired => '닉네임을 입력해주세요.';

  @override
  String get socketNicknameInvalid => '닉네임 형식이 올바르지 않습니다.';

  @override
  String get socketUploadFailed => '채팅 메시지 저장에 실패했습니다.';

  @override
  String get socketDeleteFailed => '삭제 실패: 서버에서 처리할 수 없습니다.';

  @override
  String get socketWebsocketConnected => 'WebSocket 연결됨';

  @override
  String get socketWebsocketConnecting => 'WebSocket 연결 중...';

  @override
  String get socketWebsocketReconnecting => 'WebSocket 재연결 중...';

  @override
  String get socketWebsocketDisconnected => 'WebSocket 연결 해제';

  @override
  String get socketWebsocketConnectButton => 'WebSocket 연결';

  @override
  String get socketWebsocketDisconnectButton => '연결 해제';

  @override
  String get socketWebsocketNotConnected => 'WebSocket에 연결되어 있지 않습니다.';

  @override
  String get socketWebsocketUnavailable => 'WebSocket 서버를 사용할 수 없습니다.';

  @override
  String socketWebsocketUrl(String url) {
    return 'WebSocket URL: $url';
  }

  @override
  String get socketChatMessagesTitle => '채팅 메시지';

  @override
  String get socketChatEmpty => '아직 메시지가 없습니다. WebSocket에 연결한 뒤 메시지를 보내세요.';

  @override
  String get socketChatInputHint => '메시지를 입력하세요';

  @override
  String get socketChatSendButton => '메시지 전송';

  @override
  String get socketChatNicknameLabel => '닉네임';

  @override
  String get socketChatNicknameHint => '채팅에 사용할 닉네임을 입력하세요';

  @override
  String get socketChatOpenButton => '채팅 열기';

  @override
  String socketUploadError(String error) {
    return '저장 중 문제가 발생했습니다. : $error';
  }

  @override
  String socketListLoadError(String error) {
    return '채팅 메시지 목록을 불러오는 중에 문제가 발생했습니다. : $error';
  }

  @override
  String socketGenericError(String error) {
    return '에러 발생 : $error';
  }

  @override
  String socketWebsocketError(String error) {
    return 'WebSocket 연결 중 오류가 발생했습니다. : $error';
  }

  @override
  String get socketListItemSender => '발신자';

  @override
  String socketDegrees(String value) {
    return '$value°';
  }

  @override
  String get socketGuideSqliteNote =>
      '서버 MySQL SOCKET_MESSAGE 테이블(sn, uuid, message, sender, useYn, timestamp)과 동일한 SOCKET_MESSAGE 테이블을 SQLite Manager에서 생성한 뒤 import하여 로컬 CRUD에 사용할 수 있습니다.';

  @override
  String get streamingApiTitle => '스트리밍 미디어 API';

  @override
  String get streamingTitle => '멀티미디어 재생';

  @override
  String get streamingDescription =>
      '웹 서버와 연동하여 멀티미디어 목록을 조회하고, 동영상을 실시간 스트리밍 재생하며 재생횟수를 업데이트하는 기능입니다.';

  @override
  String get streamingGuideOverview =>
      '/stm/mediaInfoList.do, /stm/getMediaStreaming.do, /stm/updateMediaInfoRevivCo.do API를 사용하여 서버에 등록된 멀티미디어(동영상)를 조회·재생하는 Flutter 샘플 앱입니다.';

  @override
  String get streamingMainIntro =>
      '멀티미디어 재생 DeviceAPI 기능을 이용하여 실시간으로 동영상을 볼 수 있는 기능을 제공합니다.';

  @override
  String get streamingGuideFeatureList => '멀티미디어 목록 조회';

  @override
  String get streamingGuideFeaturePlay => '멀티미디어 재생';

  @override
  String get streamingGuideFeatureCount => '재생횟수 업데이트';

  @override
  String get streamingGuideFeatureListDetail =>
      '서버 MEDIA 테이블에서 제목, 파일타입, 재생횟수를 조회합니다.';

  @override
  String get streamingGuideFeaturePlayDetail =>
      '목록 항목을 선택하면 확인 후 video_player로 네트워크 스트리밍 동영상을 재생합니다.';

  @override
  String get streamingGuideFeatureCountDetail =>
      '동영상 재생 시 서버에 재생횟수(REVIV_CO)를 자동으로 증가시킵니다.';

  @override
  String get streamingGuideUsageStep1 =>
      '\'미디어 목록 보기\' 버튼으로 서버에 등록된 멀티미디어 목록을 조회합니다.';

  @override
  String get streamingGuideUsageStep2 =>
      '목록에서 항목을 탭하고 \'동영상을 재생하시겠습니까?\' 확인 후 재생합니다.';

  @override
  String get streamingGuideUsageStep3 =>
      '재생이 시작되면 재생횟수가 서버에 업데이트되고, 내장 플레이어에서 스트리밍됩니다.';

  @override
  String get streamingListButton => '미디어 목록 보기';

  @override
  String get streamingEmptyList => '등록된 멀티미디어가 없습니다.';

  @override
  String get streamingFileTypeLabel => '파일타입';

  @override
  String get streamingPlayCountLabel => '재생횟수';

  @override
  String get streamingPlayConfirmTitle => '알림';

  @override
  String get streamingPlayConfirmMessage => '동영상을 재생하시겠습니까?';

  @override
  String get streamingPlayCountUpdateFailed => '재생횟수 업데이트에 실패했습니다.';

  @override
  String get streamingRequiresServer =>
      '동영상 스트리밍 재생은 외부 서버 연결 모드에서만 사용할 수 있습니다.';

  @override
  String get streamingVideoPlayError => '동영상 재생 중 오류가 발생했습니다.';

  @override
  String get streamingVideoFileNotFound =>
      '서버에 연결된 동영상 파일을 찾을 수 없습니다. 미디어를 다시 업로드했는지 확인해 주세요.';

  @override
  String streamingListLoadError(String error) {
    return '멀티미디어 목록을 불러오는 중에 문제가 발생했습니다. : $error';
  }

  @override
  String streamingGenericError(String error) {
    return '에러 발생 : $error';
  }

  @override
  String streamingStreamError(String error) {
    return '스트리밍 재생 중 오류가 발생했습니다. : $error';
  }

  @override
  String get streamingGuideSqliteNote =>
      '서버 MySQL MEDIA 테이블(sn, mdSj, mdCode, revivCo, useYn, fileSn)과 동일한 MEDIA 테이블을 SQLite Manager에서 생성한 뒤 import하여 로컬 목록 조회에 사용할 수 있습니다. 동영상 스트리밍 재생은 서버 연결 모드에서만 가능합니다.';

  @override
  String get faceMeshGuideNoteTitle => '사용 참고';

  @override
  String get faceMeshPickImageTitle => '이미지 선택';

  @override
  String get faceMeshPickImageMessage => '얼굴 메시를 검출할 이미지를 선택하세요.';

  @override
  String get faceMeshPickFromCamera => '카메라';

  @override
  String get faceMeshPickFromGallery => '갤러리';

  @override
  String get faceMeshPermissionDenied => '카메라 또는 갤러리 권한이 거부되었습니다.';

  @override
  String get faceMeshNoFacesDetected => '감지된 얼굴이 없습니다.';

  @override
  String faceMeshSuccess(int count) {
    return '얼굴 $count개를 감지했습니다.';
  }

  @override
  String get faceMeshPickCancelled => '이미지 선택이 취소되었습니다.';

  @override
  String get faceMeshCameraUnavailable => '카메라를 사용할 수 없습니다.';

  @override
  String get faceMeshImageLoadFailed => '이미지를 불러오지 못했습니다.';

  @override
  String faceMeshPickError(String error) {
    return '이미지 선택 중 오류가 발생했습니다. : $error';
  }

  @override
  String faceMeshDetectError(String error) {
    return '얼굴 메시 중 오류가 발생했습니다. : $error';
  }

  @override
  String faceMeshCameraError(String error) {
    return '카메라 처리 중 오류가 발생했습니다. : $error';
  }

  @override
  String faceMeshGenericError(String error) {
    return '오류가 발생했습니다. : $error';
  }

  @override
  String get faceMeshSwitchCamera => '카메라 전환';

  @override
  String get faceMeshCaptureButton => '촬영';

  @override
  String get faceMeshNoResultYet =>
      '아직 인식 결과가 없습니다. 이미지를 선택하거나 실시간 카메라를 사용해 주세요.';

  @override
  String get faceMeshPickImageButton => '이미지로 인식';

  @override
  String get faceMeshLiveCameraButton => '실시간 카메라';

  @override
  String get faceMeshDetectedAtLabel => '인식 시각';

  @override
  String get faceMeshDetailTitle => '얼굴 메시 상세정보';

  @override
  String get faceMeshTrackingImageTitle => '트래킹 박스 이미지';

  @override
  String get faceMeshTrackingImageUnavailable =>
      '원본 이미지를 이 기기에서 찾을 수 없습니다. (경로가 로컬에 없거나 삭제되었을 수 있습니다.)';

  @override
  String get faceMeshTrackingBoxUnavailable =>
      '바운딩 박스 또는 이미지 크기 정보가 없어 트래킹 박스를 표시할 수 없습니다.';

  @override
  String get faceMeshSerialNumber => '일련번호';

  @override
  String get faceMeshUuidLabel => 'UUID';

  @override
  String get faceMeshUseStatus => '사용여부';

  @override
  String get faceMeshInUse => '사용';

  @override
  String get faceMeshNotInUse => '미사용';

  @override
  String get faceMeshDeleteTitle => '얼굴 메시 정보 삭제';

  @override
  String get faceMeshDeleteConfirm => '이 얼굴 메시 정보를 삭제할까요?';

  @override
  String get faceMeshDeleteSuccess => '얼굴 메시 정보가 삭제되었습니다.';

  @override
  String get faceMeshSaveButton => '정보 저장';

  @override
  String get faceMeshListButton => '정보 목록';

  @override
  String get faceMeshListTitle => '얼굴 메시 목록';

  @override
  String get faceMeshGroupFacesTitle => '인식 얼굴 목록';

  @override
  String get faceMeshEmptyGroupFaces => '이 그룹에 저장된 얼굴 정보가 없습니다.';

  @override
  String get faceMeshNoImage => '이미지 없음';

  @override
  String faceMeshFaceCountBadge(int count) {
    return '$count';
  }

  @override
  String get faceMeshSelectionModeHint =>
      '체크박스로 그룹을 선택한 뒤 삭제할 수 있습니다. 이미지를 누르면 해당 그룹의 얼굴 목록으로 이동합니다.';

  @override
  String faceMeshSelectedCount(int count) {
    return '$count개 선택됨';
  }

  @override
  String get faceMeshDeleteSelectedButton => '선택 삭제';

  @override
  String faceMeshDeleteSelectedGroupsConfirm(int count) {
    return '선택한 그룹 $count개에 포함된 얼굴 메시 정보를 모두 삭제할까요?';
  }

  @override
  String get faceMeshDeleteSelectedTitle => '얼굴 메시 정보 삭제';

  @override
  String get faceMeshDeleteSelectedGroupsSuccess =>
      '선택한 그룹의 얼굴 메시 정보가 삭제되었습니다.';

  @override
  String get faceMeshNoSelection => '삭제할 항목을 하나 이상 선택하세요.';

  @override
  String get faceMeshSaveConfirm => '감지된 얼굴 정보를 저장할까요?';

  @override
  String get faceMeshSaveTitle => '얼굴 메시 정보 저장';

  @override
  String get faceMeshUploading => '정보 저장 중...';

  @override
  String get faceMeshUploadSuccess => '얼굴 메시 정보가 저장되었습니다.';

  @override
  String get faceMeshEmptyList => '저장된 얼굴 메시 정보가 없습니다.';

  @override
  String get faceMeshNoDetectionData => '저장할 얼굴 메시 정보가 없습니다. 먼저 얼굴을 감지해 주세요.';

  @override
  String get faceMeshUploadFailed => '얼굴 메시 정보 저장에 실패했습니다.';

  @override
  String get faceMeshDeleteFailed => '삭제에 실패했습니다. 서버가 요청을 처리하지 못했습니다.';

  @override
  String faceMeshUploadError(String error) {
    return '저장 중 문제가 발생했습니다. : $error';
  }

  @override
  String faceMeshListLoadError(String error) {
    return '목록을 불러오는 중 문제가 발생했습니다. : $error';
  }

  @override
  String get faceMeshListItemFaceGroupId => '그룹 ID';

  @override
  String get faceMeshListItemSource => '출처';

  @override
  String get faceMeshApiTitle => '페이스 메시 API';

  @override
  String get faceMeshTitle => '얼굴 메시';

  @override
  String get faceMeshDescription =>
      'MediaPipe Face Mesh로 얼굴 랜드마크(468/478)를 시각화하고 저장할 수 있는 기능입니다.';

  @override
  String get faceMeshGuideOverview =>
      'MediaPipe Face Mesh를 사용해 온디바이스로 얼굴 랜드마크를 검출합니다. 갤러리/카메라 이미지 선택 또는 실시간 카메라에서 mesh를 확인할 수 있습니다.';

  @override
  String get faceMeshGuideNote =>
      '얼굴 메시는 기기에서 MediaPipe로 처리됩니다. 감지 결과는 서버(/fms) 또는 로컬 SQLite에 저장할 수 있습니다. 카메라/갤러리 권한이 필요하며 Android minSdk 24 이상입니다.';

  @override
  String get faceMeshGuideFeatureImageTitle => '이미지 업로드 인식';

  @override
  String get faceMeshGuideFeatureImageContent =>
      '갤러리 또는 카메라로 선택한 이미지에서 Face Mesh로 얼굴을 검출합니다.';

  @override
  String get faceMeshGuideFeatureLiveTitle => '실시간 카메라 인식';

  @override
  String get faceMeshGuideFeatureLiveContent =>
      '카메라 미리보기 위에 얼굴 랜드마크와 얼굴영역을 실시간으로 표시합니다.';

  @override
  String get faceMeshGuideFeatureAttrTitle => 'Face Mesh 정보';

  @override
  String get faceMeshGuideFeatureAttrContent =>
      '랜드마크 수(468/478), 신뢰도, 앵커(코·눈·입), 머리 자세 등 mesh 핵심 정보를 표시합니다.';

  @override
  String get faceMeshGuideFeatureOnDeviceTitle => '온디바이스 처리';

  @override
  String get faceMeshGuideFeatureOnDeviceContent =>
      'MediaPipe Face Mesh 네이티브 API로 서버 전송 없이 기기에서 처리합니다.';

  @override
  String get faceMeshGuideUsage1 =>
      '\'주요기능\' 탭에서 \'이미지로 인식\'을 눌러 카메라 촬영 또는 갤러리 이미지를 선택합니다.';

  @override
  String get faceMeshGuideUsage2 =>
      '선택한 이미지에서 얼굴이 감지되면 랜드마크·얼굴영역·속성 정보가 표시됩니다.';

  @override
  String get faceMeshGuideUsage3 =>
      '\'실시간 카메라 인식\'을 누르면 카메라 화면에서 Face Mesh를 실시간으로 확인합니다.';

  @override
  String get faceMeshGuideUsage4 =>
      '실시간 화면에서 촬영 버튼을 누르면 해당 프레임 결과가 주요기능 화면에 반영됩니다.';

  @override
  String get iotApiTitle => 'IoT MQTT API';

  @override
  String get iotTitle => 'IoT 제어';

  @override
  String get iotDescription =>
      'RabbitMQ MQTT로 IoT 기기의 온습도 텔레메트리를 구독하고 제어 명령을 전송하는 기능입니다.';

  @override
  String get iotGuideOverview =>
      'mqtt5_client 패키지로 RabbitMQ MQTT plugin에 연결하여 iot/deviceId/telemetry 를 구독하고 iot/deviceId/command 로 제어 명령을 발행하는 샘플 앱입니다.';

  @override
  String get iotGuideNoteTitle => '사용 참고';

  @override
  String get iotGuideNote =>
      '데이터 저장소(서버/SQLite)가 연결되어 있으면 온·습도 변경 및 명령 발송 시 DB에 자동 저장됩니다. 실제 IoT 기기 없이도 MQTT Explorer로 동일 토픽에 publish/subscribe 하여 테스트할 수 있습니다. Android 에뮬레이터에서는 Host에 10.0.2.2를 사용하세요.';

  @override
  String get iotConnected => 'MQTT 연결됨';

  @override
  String get iotConnecting => 'MQTT 연결 중...';

  @override
  String get iotDisconnected => 'MQTT 연결 해제';

  @override
  String get iotBrokerSection => '브로커 설정';

  @override
  String get iotHostLabel => '호스트';

  @override
  String get iotPortLabel => '포트';

  @override
  String get iotUsernameLabel => '사용자명';

  @override
  String get iotPasswordLabel => '비밀번호';

  @override
  String get iotDeviceIdLabel => '디바이스 ID';

  @override
  String get iotTelemetryTopicLabel => '텔레메트리 토픽';

  @override
  String get iotCommandTopicLabel => '명령 토픽';

  @override
  String get iotConnectButton => 'MQTT 연결';

  @override
  String get iotDisconnectButton => '연결 해제';

  @override
  String get iotBarConnectButton => '연결';

  @override
  String get iotBarDisconnectButton => '해제';

  @override
  String get iotLogListButton => '메시지 로그';

  @override
  String get iotMainConnectHint =>
      'MQTT 바의 \'연결\'로 브로커에 접속한 뒤 텔레메트리·제어를 사용할 수 있습니다.';

  @override
  String get iotLogsCleared => '메시지 로그를 삭제했습니다.';

  @override
  String get iotTelemetrySection => '온습도 텔레메트리';

  @override
  String get iotTemperatureLabel => '온도';

  @override
  String get iotHumidityLabel => '습도';

  @override
  String get iotTelemetryEmpty =>
      '아직 수신된 텔레메트리가 없습니다. \nMQTT Explorer로 publish 해보세요.';

  @override
  String get iotCommandSection => '제어 명령';

  @override
  String get iotLastCommandEmpty => '명령 발송 시 전송된 내용이 여기에 표시됩니다.';

  @override
  String get iotCommandPreviewTitle => '전송되는 명령 (샘플)';

  @override
  String get iotFanOnButton => '팬 ON';

  @override
  String get iotFanOffButton => '팬 OFF';

  @override
  String get iotCommandActionLabel => '동작';

  @override
  String get iotCommandValueLabel => '값';

  @override
  String get iotSendCommandButton => '명령 발송';

  @override
  String get iotLogSection => '메시지 로그';

  @override
  String get iotClearLogsButton => '로그 지우기';

  @override
  String get iotLogEmpty => '메시지 로그가 없습니다.';

  @override
  String get iotLogIncoming => '수신';

  @override
  String get iotLogOutgoing => '송신';

  @override
  String get iotPublishSuccess => '제어 명령을 전송했습니다.';

  @override
  String get iotHostRequired => '호스트를 입력해주세요.';

  @override
  String get iotPortInvalid => '포트가 올바르지 않습니다.';

  @override
  String get iotDeviceIdRequired => '디바이스 ID를 입력해주세요.';

  @override
  String get iotNotConnected => 'MQTT에 연결되어 있지 않습니다.';

  @override
  String get iotTopicRequired => '토픽이 비어 있습니다.';

  @override
  String get iotPayloadRequired => '페이로드가 비어 있습니다.';

  @override
  String iotConnectError(String error) {
    return 'MQTT 연결 오류: $error';
  }

  @override
  String iotPublishError(String error) {
    return '명령 전송 오류: $error';
  }

  @override
  String get iotSaveButton => '저장';

  @override
  String get iotSavedListButton => '목록';

  @override
  String get iotDeleteAllButton => '삭제';

  @override
  String get iotDeleteAllTitle => '저장 로그 삭제';

  @override
  String get iotDeleteAllConfirm => '서버에 저장된 모든 IoT 로그를 삭제하시겠습니까?';

  @override
  String get iotDeleteAllSuccess => '저장된 로그가 삭제되었습니다.';

  @override
  String get iotTimestampLabel => '시각';

  @override
  String get iotSaveTitle => '로그 저장';

  @override
  String iotSaveConfirm(int count) {
    return '저장되지 않은 로그 $count건을 저장하시겠습니까?';
  }

  @override
  String get iotSaving => '로그 저장 중...';

  @override
  String iotSaveSuccess(int count) {
    return '로그 $count건이 저장되었습니다.';
  }

  @override
  String get iotNoLogData => '저장할 로그가 없습니다.';

  @override
  String get iotNoNewLogs => '저장할 새 로그가 없습니다.';

  @override
  String get iotDeleteFailed => '삭제에 실패했습니다.';

  @override
  String get iotSavedEmptyList => '저장된 로그가 없습니다.';

  @override
  String get iotMessageTypeTelemetry => '텔레메트리';

  @override
  String get iotMessageTypeCommand => '명령';

  @override
  String get iotLogSynced => '저장됨';

  @override
  String iotUploadError(String error) {
    return '로그 저장 오류: $error';
  }

  @override
  String iotListLoadError(String error) {
    return '목록 조회 오류: $error';
  }

  @override
  String iotGenericError(String error) {
    return '오류: $error';
  }

  @override
  String get aiChatApiTitle => 'AI 채팅 API';

  @override
  String get aiChatTitle => 'AI 채팅';

  @override
  String get aiChatDescription =>
      'egovframe-ai-rag를 이용해 전자정부 문서 기반 질의응답을 하고, 질문-답변을 웹 DB에 저장·조회·삭제할 수 있는 기능입니다.';

  @override
  String get aiChatGuideOverview =>
      'Flutter는 채팅 UI만 담당하고, device-api-web이 egovframe-ai-rag에 질의한 뒤 AI_CHAT_INFO 테이블에 저장하는 샘플 앱입니다.';

  @override
  String get aiChatGuideSqliteNote =>
      '서버 MySQL AI_CHAT_INFO 테이블(sn, uuid, question, answer, chatMode, modelNm, sessionId, useYn, questionTimestamp, answerTimestamp)과 동일한 AI_CHAT_INFO 테이블을 SQLite Manager에서 생성한 뒤 import하여 로컬 CRUD에 사용할 수 있습니다. AI 질의는 웹 서버 연결이 필요합니다.';

  @override
  String get aiChatQuestionLabel => '질문';

  @override
  String get aiChatAnswerLabel => '답변';

  @override
  String get aiChatTimestampLabel => '시각';

  @override
  String get aiChatQuestionHint => '질문을 입력하세요.';

  @override
  String get aiChatModeRag => '문서 검색 (RAG)';

  @override
  String get aiChatModeSimple => '일반 채팅';

  @override
  String get aiChatEmptyConversation => '아직 대화가 없습니다. \n질문을 입력한 뒤 전송하세요.';

  @override
  String get aiChatSaveButton => '정보 저장';

  @override
  String get aiChatSendButton => '전송';

  @override
  String get aiChatListButton => '정보 목록';

  @override
  String get aiChatListTooltip => '저장된 채팅 목록';

  @override
  String get aiChatConnectionBarHint => '연결 또는 변경으로 SQLite와 DB를 설정합니다.';

  @override
  String get aiChatDeleteSelectedButton => '선택 삭제';

  @override
  String get aiChatSelectionModeHint => '세션을 눌러 대화를 확인하고, 체크해서 삭제할 수 있습니다.';

  @override
  String aiChatSelectedCount(int count) {
    return '$count개 선택됨';
  }

  @override
  String get aiChatSaveConfirm => '현재 질문을 AI에 보내고 웹 DB에 저장하시겠습니까?';

  @override
  String get aiChatSaveTitle => 'AI 채팅 저장';

  @override
  String aiChatDeleteSelectedConfirm(int count) {
    return '선택한 $count개의 세션을 삭제하시겠습니까?';
  }

  @override
  String get aiChatDeleteSelectedTitle => 'AI 채팅 삭제';

  @override
  String get aiChatAsking => 'AI 응답을 기다리는 중...';

  @override
  String get aiChatSaveSuccess => '질문과 답변이 웹 DB에 저장되었습니다.';

  @override
  String get aiChatDeleteSelectedSuccess => '선택한 세션이 삭제되었습니다.';

  @override
  String get aiChatEmptyList => '저장된 채팅이 없습니다.';

  @override
  String get aiChatAiServerDisconnected =>
      'AI 서버에 연결되어 있지 않습니다. 저장된 대화는 볼 수 있지만 새 질문은 보낼 수 없습니다.';

  @override
  String get aiChatDetailTitle => '채팅 상세';

  @override
  String aiChatSessionMessageCount(int count) {
    return '$count개의 대화';
  }

  @override
  String get aiChatDeleteSessionButton => '이 세션 삭제';

  @override
  String get aiChatDeleteSessionTitle => '세션 삭제';

  @override
  String get aiChatDeleteSessionConfirm => '이 세션의 채팅 내역을 모두 삭제하시겠습니까?';

  @override
  String get aiChatDeleteSessionSuccess => '세션이 삭제되었습니다.';

  @override
  String get aiChatNoQuestion => '질문을 입력해 주세요.';

  @override
  String get aiChatAskFailed => 'AI 질의에 실패했습니다. ai-rag 서버 상태를 확인해 주세요.';

  @override
  String get aiChatUploadFailed => '채팅 저장에 실패했습니다.';

  @override
  String get aiChatDeleteFailed => '삭제 실패: 서버에서 처리할 수 없습니다.';

  @override
  String get aiChatNoSelection => '삭제할 항목을 선택해주세요.';

  @override
  String get aiChatServerRequired => 'AI 질의는 외부 웹 서버 연결이 필요합니다.';

  @override
  String aiChatAskError(String error) {
    return '질의 중 문제가 발생했습니다. : $error';
  }

  @override
  String aiChatUploadError(String error) {
    return '저장 중 문제가 발생했습니다. : $error';
  }

  @override
  String aiChatListLoadError(String error) {
    return '채팅 목록을 불러오는 중에 문제가 발생했습니다. : $error';
  }

  @override
  String aiChatGenericError(String error) {
    return '에러 발생 : $error';
  }

  @override
  String get sqliteAppTitle => 'SQLite 내부 DB';

  @override
  String get sqliteFeatureTitle => 'SQLite 내부 DB 관리';

  @override
  String get sqliteFeatureDescription =>
      '앱 내부 저장소에 SQLite 데이터베이스를 생성하고, 테이블·컬럼·데이터를 관리하는 기능입니다.';

  @override
  String get sqliteGuideBasicsTitle => 'SQLite / sqflite 개념';

  @override
  String get sqliteGuideBasicsContent =>
      'SQLite는 서버 없이 동작하는 파일 기반 RDBMS입니다. Flutter에서는 sqflite의 openDatabase(), execute(), insert(), query(), update(), delete() 등으로 DB 파일을 관리합니다. DB 파일은 getDatabasesPath() 경로(앱 전용 내부 저장소)에 저장됩니다.';

  @override
  String get sqliteGuideColumnTypesTitle => '컬럼 타입 및 제약';

  @override
  String get sqliteGuideColumnTypesContent =>
      '주요 타입: INTEGER, TEXT, REAL, BLOB, NUMERIC\n제약 조건: PRIMARY KEY, AUTOINCREMENT, NOT NULL, UNIQUE, DEFAULT, FOREIGN KEY\n외래키 사용 시 PRAGMA foreign_keys = ON 설정이 필요할 수 있습니다.';

  @override
  String get sqliteGuideDesignTipsTitle => '설계 팁';

  @override
  String get sqliteGuideDesignTipsContent =>
      '테이블·컬럼명은 영문·숫자·밑줄(_)을 권장합니다. 자주 검색하는 컬럼에는 INDEX를 추가하고, 관계 데이터는 FOREIGN KEY로 무결성을 유지하세요. 대용량 조회는 LIMIT/OFFSET으로 페이지네이션을 적용하고, DB 작업 전에는 반드시 백업하세요.';

  @override
  String get sqliteEmptyDatabaseList =>
      '생성된 내부 DB가 없습니다.\n하단 버튼으로 DB를 만들거나 가져오세요.';

  @override
  String get sqliteCreateDatabaseButton => 'DB 생성';

  @override
  String get sqliteCreateDatabaseTitle => '내부 DB 생성';

  @override
  String get sqliteCreateDatabaseSuccess => 'DB가 생성되었습니다.';

  @override
  String get sqliteImportDatabaseSuccess => 'DB를 가져왔습니다.';

  @override
  String get sqliteDeleteDatabaseSuccess => 'DB가 삭제되었습니다.';

  @override
  String get sqliteDatabaseNameLabel => 'DB 이름';

  @override
  String get sqliteDatabaseNameHint => '예: my_app_db';

  @override
  String get sqliteDatabaseNameRequired => 'DB 이름을 입력해 주세요.';

  @override
  String get sqliteInitialVersionLabel => '초기 스키마 버전';

  @override
  String get sqliteExportDatabase => 'Downloads에 저장';

  @override
  String get sqliteShareDatabase => 'DB 공유';

  @override
  String sqliteExportSuccess(String fileName) {
    return 'Downloads에 저장됨: $fileName';
  }

  @override
  String get sqliteExportFailed => 'Downloads 저장에 실패했습니다.';

  @override
  String get sqliteShareFailed => 'DB 공유에 실패했습니다.';

  @override
  String get sqliteShareRequiresRestart =>
      '공유 기능을 사용하려면 앱을 완전히 종료한 뒤 다시 실행해 주세요.';

  @override
  String get sqliteDownloadsUnavailable => 'Downloads 폴더를 사용할 수 없습니다.';

  @override
  String get sqliteDeleteDatabase => 'DB 삭제';

  @override
  String get sqliteDeleteDatabaseTitle => 'DB 삭제';

  @override
  String sqliteDeleteDatabaseMessage(String fileName) {
    return '$fileName DB를 삭제하시겠습니까?';
  }

  @override
  String sqliteModifiedAt(String dateTime) {
    return '수정: $dateTime';
  }

  @override
  String get sqliteDatabaseDetailTitle => 'DB 상세';

  @override
  String get sqliteDatabaseDetailDescription =>
      '테이블 목록과 테이블/데이터·스키마 관리를 할 수 있습니다.';

  @override
  String get sqliteDatabaseGuideTitle => 'DB 사용 안내';

  @override
  String sqliteDatabaseGuideBody(String databaseName) {
    return '현재 DB: $databaseName\n테이블 탭 → 데이터, ⋮ 메뉴 → 데이터/스키마';
  }

  @override
  String get sqliteEmptyTableList => '테이블이 없습니다.\n하단 버튼으로 테이블을 생성해 보세요.';

  @override
  String get sqliteCreateTableButton => '테이블 생성';

  @override
  String get sqliteCreateTableTitle => '테이블 생성';

  @override
  String get sqliteTableNameLabel => '테이블명';

  @override
  String get sqliteTableNameHint => '예: users';

  @override
  String get sqliteTableNameRequired => '테이블명을 입력해 주세요.';

  @override
  String get sqliteInvalidTableName => '유효하지 않은 테이블명입니다.';

  @override
  String get sqliteColumnsTitle => '컬럼 설정';

  @override
  String get sqliteAddColumn => '컬럼 추가';

  @override
  String get sqliteAddColumnTitle => '컬럼 추가 (ALTER TABLE)';

  @override
  String get sqliteAddColumnButton => '컬럼 추가';

  @override
  String get sqliteColumnLabel => '컬럼';

  @override
  String get sqliteColumnNameLabel => '컬럼명';

  @override
  String get sqliteColumnNameRequired => '컬럼명을 입력해 주세요.';

  @override
  String get sqliteInvalidColumnName => '유효하지 않은 컬럼명입니다.';

  @override
  String get sqliteColumnTypeLabel => '타입';

  @override
  String get sqlitePrimaryKey => 'PRIMARY KEY';

  @override
  String get sqliteNotNull => 'NOT NULL';

  @override
  String get sqliteUnique => 'UNIQUE';

  @override
  String get sqliteAutoIncrement => 'AUTOINCREMENT';

  @override
  String get sqliteDefaultValueLabel => 'DEFAULT 값';

  @override
  String get sqliteColumnRequired => '최소 1개의 컬럼이 필요합니다.';

  @override
  String get sqliteForeignKeyTitle => '외래키 (FOREIGN KEY)';

  @override
  String get sqliteForeignKeyTableLabel => '참조 테이블';

  @override
  String get sqliteForeignKeyColumnLabel => '참조 컬럼';

  @override
  String get sqliteNoForeignKey => '없음';

  @override
  String get sqliteOnDeleteLabel => 'ON DELETE';

  @override
  String get sqliteOnUpdateLabel => 'ON UPDATE';

  @override
  String get sqliteIndexesTitle => '인덱스';

  @override
  String get sqliteAddIndex => '인덱스 추가';

  @override
  String get sqliteIndexLabel => '인덱스';

  @override
  String get sqliteIndexNameLabel => '인덱스명';

  @override
  String get sqliteIndexColumnsLabel => '컬럼 (쉼표 구분)';

  @override
  String get sqliteIndexColumnsHint => '예: name, email';

  @override
  String get sqliteUniqueIndex => 'UNIQUE INDEX';

  @override
  String get sqliteEmptyIndexes => '등록된 인덱스가 없습니다.';

  @override
  String sqliteRowCount(int count) {
    return '$count행';
  }

  @override
  String get sqliteViewData => '데이터 보기';

  @override
  String get sqliteViewSchema => '스키마 보기';

  @override
  String get sqliteSchemaButton => '스키마';

  @override
  String sqliteSchemaTitle(String tableName) {
    return '$tableName 스키마';
  }

  @override
  String get sqliteEmptyTableData => '데이터가 없습니다.';

  @override
  String get sqliteInsertRowTitle => '행 추가';

  @override
  String get sqliteInsertRowButton => '데이터 추가';

  @override
  String get sqliteUpdateRowTitle => '행 수정';

  @override
  String get sqliteUpdateRowButton => '수정';

  @override
  String get sqliteDeleteRowTitle => '행 삭제';

  @override
  String get sqliteDeleteRowMessage => '선택한 행을 삭제하시겠습니까?';

  @override
  String get sqliteDeleteRowButton => '삭제';

  @override
  String get sqliteUpdateFailed => '수정에 실패했습니다.';

  @override
  String get sqliteDeleteFailed => '삭제에 실패했습니다.';

  @override
  String get sqliteInsertValueRequired => '입력값을 1개 이상 입력해 주세요.';

  @override
  String get sqliteRowActionHint => '행을 탭하거나 길게 눌러 수정/삭제할 수 있습니다.';
}
