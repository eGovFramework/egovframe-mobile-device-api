import 'dart:async';

import 'package:flutter/foundation.dart';
import 'package:flutter/widgets.dart';
import 'package:flutter_localizations/flutter_localizations.dart';
import 'package:intl/intl.dart' as intl;

import 'app_localizations_en.dart';
import 'app_localizations_ko.dart';

// ignore_for_file: type=lint

/// Callers can lookup localized strings with an instance of AppLocalizations
/// returned by `AppLocalizations.of(context)`.
///
/// Applications need to include `AppLocalizations.delegate()` in their app's
/// `localizationDelegates` list, and the locales they support in the app's
/// `supportedLocales` list. For example:
///
/// ```dart
/// import 'l10n/app_localizations.dart';
///
/// return MaterialApp(
///   localizationsDelegates: AppLocalizations.localizationsDelegates,
///   supportedLocales: AppLocalizations.supportedLocales,
///   home: MyApplicationHome(),
/// );
/// ```
///
/// ## Update pubspec.yaml
///
/// Please make sure to update your pubspec.yaml to include the following
/// packages:
///
/// ```yaml
/// dependencies:
///   # Internationalization support.
///   flutter_localizations:
///     sdk: flutter
///   intl: any # Use the pinned version from flutter_localizations
///
///   # Rest of dependencies
/// ```
///
/// ## iOS Applications
///
/// iOS applications define key application metadata, including supported
/// locales, in an Info.plist file that is built into the application bundle.
/// To configure the locales supported by your app, you’ll need to edit this
/// file.
///
/// First, open your project’s ios/Runner.xcworkspace Xcode workspace file.
/// Then, in the Project Navigator, open the Info.plist file under the Runner
/// project’s Runner folder.
///
/// Next, select the Information Property List item, select Add Item from the
/// Editor menu, then select Localizations from the pop-up menu.
///
/// Select and expand the newly-created Localizations item then, for each
/// locale your application supports, add a new item and select the locale
/// you wish to add from the pop-up menu in the Value field. This list should
/// be consistent with the languages listed in the AppLocalizations.supportedLocales
/// property.
abstract class AppLocalizations {
  AppLocalizations(String locale)
    : localeName = intl.Intl.canonicalizedLocale(locale.toString());

  final String localeName;

  static AppLocalizations? of(BuildContext context) {
    return Localizations.of<AppLocalizations>(context, AppLocalizations);
  }

  static const LocalizationsDelegate<AppLocalizations> delegate =
      _AppLocalizationsDelegate();

  /// A list of this localizations delegate along with the default localizations
  /// delegates.
  ///
  /// Returns a list of localizations delegates containing this delegate along with
  /// GlobalMaterialLocalizations.delegate, GlobalCupertinoLocalizations.delegate,
  /// and GlobalWidgetsLocalizations.delegate.
  ///
  /// Additional delegates can be added by appending to this list in
  /// MaterialApp. This list does not have to be used at all if a custom list
  /// of delegates is preferred or required.
  static const List<LocalizationsDelegate<dynamic>> localizationsDelegates =
      <LocalizationsDelegate<dynamic>>[
        delegate,
        GlobalMaterialLocalizations.delegate,
        GlobalCupertinoLocalizations.delegate,
        GlobalWidgetsLocalizations.delegate,
      ];

  /// A list of this localizations delegate's supported locales.
  static const List<Locale> supportedLocales = <Locale>[
    Locale('en'),
    Locale('ko'),
  ];

  /// No description provided for @commonError.
  ///
  /// In ko, this message translates to:
  /// **'오류'**
  String get commonError;

  /// No description provided for @commonSuccess.
  ///
  /// In ko, this message translates to:
  /// **'성공'**
  String get commonSuccess;

  /// No description provided for @commonRetry.
  ///
  /// In ko, this message translates to:
  /// **'다시 시도'**
  String get commonRetry;

  /// No description provided for @commonConfirm.
  ///
  /// In ko, this message translates to:
  /// **'확인'**
  String get commonConfirm;

  /// No description provided for @commonCancel.
  ///
  /// In ko, this message translates to:
  /// **'취소'**
  String get commonCancel;

  /// No description provided for @commonClose.
  ///
  /// In ko, this message translates to:
  /// **'닫기'**
  String get commonClose;

  /// No description provided for @commonCreate.
  ///
  /// In ko, this message translates to:
  /// **'만들기'**
  String get commonCreate;

  /// No description provided for @commonDelete.
  ///
  /// In ko, this message translates to:
  /// **'삭제'**
  String get commonDelete;

  /// No description provided for @commonCopy.
  ///
  /// In ko, this message translates to:
  /// **'복사'**
  String get commonCopy;

  /// No description provided for @commonMove.
  ///
  /// In ko, this message translates to:
  /// **'이동'**
  String get commonMove;

  /// No description provided for @commonRename.
  ///
  /// In ko, this message translates to:
  /// **'이름 변경'**
  String get commonRename;

  /// No description provided for @commonRegister.
  ///
  /// In ko, this message translates to:
  /// **'등록'**
  String get commonRegister;

  /// No description provided for @commonOpenSettings.
  ///
  /// In ko, this message translates to:
  /// **'설정 열기'**
  String get commonOpenSettings;

  /// No description provided for @commonShortcut.
  ///
  /// In ko, this message translates to:
  /// **'바로가기'**
  String get commonShortcut;

  /// No description provided for @commonCurrentScreen.
  ///
  /// In ko, this message translates to:
  /// **'현재 화면'**
  String get commonCurrentScreen;

  /// No description provided for @commonBottomTabNavigation.
  ///
  /// In ko, this message translates to:
  /// **'하단 탭 내비게이션'**
  String get commonBottomTabNavigation;

  /// No description provided for @commonTabMainFunction.
  ///
  /// In ko, this message translates to:
  /// **'주요기능'**
  String get commonTabMainFunction;

  /// No description provided for @commonTabGuide.
  ///
  /// In ko, this message translates to:
  /// **'기능설명'**
  String get commonTabGuide;

  /// No description provided for @commonTabLicense.
  ///
  /// In ko, this message translates to:
  /// **'라이선스'**
  String get commonTabLicense;

  /// No description provided for @commonTabMore.
  ///
  /// In ko, this message translates to:
  /// **'더보기'**
  String get commonTabMore;

  /// No description provided for @commonRegisterConfirmTitle.
  ///
  /// In ko, this message translates to:
  /// **'등록 확인'**
  String get commonRegisterConfirmTitle;

  /// No description provided for @commonDeleteConfirmTitle.
  ///
  /// In ko, this message translates to:
  /// **'삭제 확인'**
  String get commonDeleteConfirmTitle;

  /// No description provided for @commonDeleteListTitle.
  ///
  /// In ko, this message translates to:
  /// **'목록 삭제'**
  String get commonDeleteListTitle;

  /// No description provided for @commonDeleteListMessage.
  ///
  /// In ko, this message translates to:
  /// **'삭제를 누르면 모든 목록이 삭제됩니다. 삭제하시겠습니까?'**
  String get commonDeleteListMessage;

  /// No description provided for @commonRefresh.
  ///
  /// In ko, this message translates to:
  /// **'새로고침'**
  String get commonRefresh;

  /// No description provided for @commonDeleteListButton.
  ///
  /// In ko, this message translates to:
  /// **'목록 삭제'**
  String get commonDeleteListButton;

  /// No description provided for @commonUuidLabel.
  ///
  /// In ko, this message translates to:
  /// **'UUID'**
  String get commonUuidLabel;

  /// No description provided for @commonTimeLabel.
  ///
  /// In ko, this message translates to:
  /// **'시간'**
  String get commonTimeLabel;

  /// No description provided for @commonTimestampLabel.
  ///
  /// In ko, this message translates to:
  /// **'타임스탬프'**
  String get commonTimestampLabel;

  /// No description provided for @commonSn.
  ///
  /// In ko, this message translates to:
  /// **'SN'**
  String get commonSn;

  /// No description provided for @commonNotAvailable.
  ///
  /// In ko, this message translates to:
  /// **'N/A'**
  String get commonNotAvailable;

  /// No description provided for @commonUseYnY.
  ///
  /// In ko, this message translates to:
  /// **'사용'**
  String get commonUseYnY;

  /// No description provided for @commonUseYnN.
  ///
  /// In ko, this message translates to:
  /// **'미사용'**
  String get commonUseYnN;

  /// No description provided for @commonHomeTooltip.
  ///
  /// In ko, this message translates to:
  /// **'홈으로 이동'**
  String get commonHomeTooltip;

  /// No description provided for @commonActionSave.
  ///
  /// In ko, this message translates to:
  /// **'저장'**
  String get commonActionSave;

  /// No description provided for @commonActionUpload.
  ///
  /// In ko, this message translates to:
  /// **'업로드'**
  String get commonActionUpload;

  /// No description provided for @commonActionDelete.
  ///
  /// In ko, this message translates to:
  /// **'삭제'**
  String get commonActionDelete;

  /// No description provided for @commonActionCreate.
  ///
  /// In ko, this message translates to:
  /// **'생성'**
  String get commonActionCreate;

  /// No description provided for @commonActionModify.
  ///
  /// In ko, this message translates to:
  /// **'수정'**
  String get commonActionModify;

  /// No description provided for @commonActionComplete.
  ///
  /// In ko, this message translates to:
  /// **'완료'**
  String get commonActionComplete;

  /// No description provided for @commonToastFeatureActionSuccess.
  ///
  /// In ko, this message translates to:
  /// **'{feature} {action} 성공'**
  String commonToastFeatureActionSuccess(String feature, String action);

  /// No description provided for @commonToastFeatureActionFailure.
  ///
  /// In ko, this message translates to:
  /// **'{feature} {action} 실패'**
  String commonToastFeatureActionFailure(String feature, String action);

  /// No description provided for @commonConnectionDisconnected.
  ///
  /// In ko, this message translates to:
  /// **'서버 미연결'**
  String get commonConnectionDisconnected;

  /// No description provided for @commonConnectionDisconnectedDetail.
  ///
  /// In ko, this message translates to:
  /// **'외부 서버({url}) 및 SQLite를 사용할 수 없습니다.'**
  String commonConnectionDisconnectedDetail(String url);

  /// No description provided for @commonConnectionExternalServer.
  ///
  /// In ko, this message translates to:
  /// **'외부 서버 연결'**
  String get commonConnectionExternalServer;

  /// No description provided for @commonConnectionSqlite.
  ///
  /// In ko, this message translates to:
  /// **'SQLite 연결'**
  String get commonConnectionSqlite;

  /// No description provided for @commonConnectionSqliteToggle.
  ///
  /// In ko, this message translates to:
  /// **'SQLite'**
  String get commonConnectionSqliteToggle;

  /// No description provided for @commonConnectionSqliteDetail.
  ///
  /// In ko, this message translates to:
  /// **'DB: {fileName} · 테이블: {tableName}'**
  String commonConnectionSqliteDetail(String fileName, String tableName);

  /// No description provided for @commonConnectionSqliteTableReady.
  ///
  /// In ko, this message translates to:
  /// **'내부 DB에 {tableName} 테이블 있음'**
  String commonConnectionSqliteTableReady(String tableName);

  /// No description provided for @commonConnectionSqliteTableMissing.
  ///
  /// In ko, this message translates to:
  /// **'내부 DB에 {tableName} 테이블 없음'**
  String commonConnectionSqliteTableMissing(String tableName);

  /// No description provided for @commonConnectionStatusChecking.
  ///
  /// In ko, this message translates to:
  /// **'연결 상태 확인 중...'**
  String get commonConnectionStatusChecking;

  /// No description provided for @commonConnectionStatusTitle.
  ///
  /// In ko, this message translates to:
  /// **'데이터 저장소'**
  String get commonConnectionStatusTitle;

  /// No description provided for @commonSqliteConnectedTitle.
  ///
  /// In ko, this message translates to:
  /// **'SQLite 연결됨'**
  String get commonSqliteConnectedTitle;

  /// No description provided for @commonSqliteConnectedMessage.
  ///
  /// In ko, this message translates to:
  /// **'DB: {fileName}'**
  String commonSqliteConnectedMessage(String fileName);

  /// No description provided for @commonSqliteDatabaseAlreadyExists.
  ///
  /// In ko, this message translates to:
  /// **'이미 존재하는 DB 이름입니다.'**
  String get commonSqliteDatabaseAlreadyExists;

  /// No description provided for @commonSqliteImportButton.
  ///
  /// In ko, this message translates to:
  /// **'DB 가져오기'**
  String get commonSqliteImportButton;

  /// No description provided for @commonSqliteImportFileNotFound.
  ///
  /// In ko, this message translates to:
  /// **'가져올 DB 파일을 찾을 수 없습니다.'**
  String get commonSqliteImportFileNotFound;

  /// No description provided for @commonSqliteImportNameLabel.
  ///
  /// In ko, this message translates to:
  /// **'저장할 DB 이름'**
  String get commonSqliteImportNameLabel;

  /// No description provided for @commonSqliteImportTitle.
  ///
  /// In ko, this message translates to:
  /// **'SQLite DB 가져오기'**
  String get commonSqliteImportTitle;

  /// No description provided for @commonSqliteInvalidDatabaseName.
  ///
  /// In ko, this message translates to:
  /// **'영문, 숫자, 밑줄(_)만 사용할 수 있습니다.'**
  String get commonSqliteInvalidDatabaseName;

  /// No description provided for @commonSqliteInvalidImportFileType.
  ///
  /// In ko, this message translates to:
  /// **'SQLite DB 파일(.db, .sqlite, .sqlite3)만 선택할 수 있습니다.'**
  String get commonSqliteInvalidImportFileType;

  /// No description provided for @commonSqlitePickDatabaseTitle.
  ///
  /// In ko, this message translates to:
  /// **'연결할 DB 선택'**
  String get commonSqlitePickDatabaseTitle;

  /// No description provided for @commonSqliteSelectDatabaseButton.
  ///
  /// In ko, this message translates to:
  /// **'DB 선택'**
  String get commonSqliteSelectDatabaseButton;

  /// No description provided for @commonSqliteSetupTitle.
  ///
  /// In ko, this message translates to:
  /// **'SQLite DB 준비 필요'**
  String get commonSqliteSetupTitle;

  /// No description provided for @commonSqliteSetupNoDatabase.
  ///
  /// In ko, this message translates to:
  /// **'내부 DB가 없습니다.\nEgov SQLite Manager 앱에서 {tableName} 테이블이 포함된 DB를 생성·export한 뒤, 여기서 가져오기를 사용하세요.'**
  String commonSqliteSetupNoDatabase(String tableName);

  /// No description provided for @commonSqliteSetupNoTable.
  ///
  /// In ko, this message translates to:
  /// **'{tableName} 테이블이 없습니다.\nSQLite 앱에서 DB를 선택한 뒤 {tableName} 테이블을 생성해 주세요.\n(테이블명: {tableName})'**
  String commonSqliteSetupNoTable(String tableName);

  /// No description provided for @commonPreviousScreen.
  ///
  /// In ko, this message translates to:
  /// **'이전 화면'**
  String get commonPreviousScreen;

  /// No description provided for @commonNoUuid.
  ///
  /// In ko, this message translates to:
  /// **'디바이스 UUID가 없습니다.'**
  String get commonNoUuid;

  /// No description provided for @commonUuidRequired.
  ///
  /// In ko, this message translates to:
  /// **'디바이스 UUID가 없어 요청을 처리할 수 없습니다.'**
  String get commonUuidRequired;

  /// No description provided for @commonUuidMismatch.
  ///
  /// In ko, this message translates to:
  /// **'현재 디바이스의 데이터만 조회·삭제할 수 있습니다.'**
  String get commonUuidMismatch;

  /// No description provided for @commonLabelSuffix.
  ///
  /// In ko, this message translates to:
  /// **'{label} :'**
  String commonLabelSuffix(String label);

  /// No description provided for @commonGuideSqliteNoteTitle.
  ///
  /// In ko, this message translates to:
  /// **'SQLite / MySQL 테이블 참고'**
  String get commonGuideSqliteNoteTitle;

  /// No description provided for @permissionGranted.
  ///
  /// In ko, this message translates to:
  /// **'{permissionType} 권한이 허용되었습니다.'**
  String permissionGranted(String permissionType);

  /// No description provided for @permissionDenied.
  ///
  /// In ko, this message translates to:
  /// **'{permissionType} 권한이 거부되었습니다. 설정에서 허용해 주세요.'**
  String permissionDenied(String permissionType);

  /// No description provided for @permissionPermanentlyDenied.
  ///
  /// In ko, this message translates to:
  /// **'{permissionType} 권한이 영구적으로 거부되었습니다. 앱 설정에서 허용해 주세요.'**
  String permissionPermanentlyDenied(String permissionType);

  /// No description provided for @permissionRestricted.
  ///
  /// In ko, this message translates to:
  /// **'{permissionType} 권한이 제한되어 있습니다.'**
  String permissionRestricted(String permissionType);

  /// No description provided for @permissionLimited.
  ///
  /// In ko, this message translates to:
  /// **'{permissionType} 권한이 제한적으로 허용되었습니다.'**
  String permissionLimited(String permissionType);

  /// No description provided for @permissionProvisional.
  ///
  /// In ko, this message translates to:
  /// **'{permissionType} 권한이 임시로 허용되었습니다.'**
  String permissionProvisional(String permissionType);

  /// No description provided for @permissionRequiredTitle.
  ///
  /// In ko, this message translates to:
  /// **'{permissionType} 권한 필요'**
  String permissionRequiredTitle(String permissionType);

  /// No description provided for @permissionRequiredMessage.
  ///
  /// In ko, this message translates to:
  /// **'{permissionType}을(를) 사용하려면 권한이 필요합니다. 설정에서 허용하시겠습니까?'**
  String permissionRequiredMessage(String permissionType);

  /// No description provided for @loadingSplashAppName.
  ///
  /// In ko, this message translates to:
  /// **'DeviceAPI'**
  String get loadingSplashAppName;

  /// No description provided for @loadingSplashFrameworkName.
  ///
  /// In ko, this message translates to:
  /// **'Flutter'**
  String get loadingSplashFrameworkName;

  /// No description provided for @applicationListTitle.
  ///
  /// In ko, this message translates to:
  /// **'앱 목록'**
  String get applicationListTitle;

  /// No description provided for @applicationListCopyright.
  ///
  /// In ko, this message translates to:
  /// **'저작권 2025'**
  String get applicationListCopyright;

  /// No description provided for @navigationHubDescription.
  ///
  /// In ko, this message translates to:
  /// **'다른 API 화면이나 앱 목록으로 이동할 수 있습니다.'**
  String get navigationHubDescription;

  /// No description provided for @navigationHubAppListSubtitle.
  ///
  /// In ko, this message translates to:
  /// **'DeviceAPI 전체 목록'**
  String get navigationHubAppListSubtitle;

  /// No description provided for @featureGuideUsageTitle.
  ///
  /// In ko, this message translates to:
  /// **'앱 사용 방법'**
  String get featureGuideUsageTitle;

  /// No description provided for @featureGuideFeatureTitle.
  ///
  /// In ko, this message translates to:
  /// **'기능 설명'**
  String get featureGuideFeatureTitle;

  /// No description provided for @connectionBarHint.
  ///
  /// In ko, this message translates to:
  /// **'연결 또는 변경으로 SQLite와 DB를 설정합니다.'**
  String get connectionBarHint;

  /// No description provided for @connectionBarConnectButton.
  ///
  /// In ko, this message translates to:
  /// **'연결'**
  String get connectionBarConnectButton;

  /// No description provided for @connectionBarChangeButton.
  ///
  /// In ko, this message translates to:
  /// **'변경'**
  String get connectionBarChangeButton;

  /// No description provided for @serverConnectionErrorTitle.
  ///
  /// In ko, this message translates to:
  /// **'서버 연결 오류'**
  String get serverConnectionErrorTitle;

  /// No description provided for @serverConnectionErrorMessage.
  ///
  /// In ko, this message translates to:
  /// **'서버에 연결할 수 없습니다.'**
  String get serverConnectionErrorMessage;

  /// No description provided for @serverConnectionChecking.
  ///
  /// In ko, this message translates to:
  /// **'연결 확인 중...'**
  String get serverConnectionChecking;

  /// No description provided for @serverDbErrorMessage.
  ///
  /// In ko, this message translates to:
  /// **'서버는 실행 중이나 DB(MySQL) 연결에 실패했습니다. MySQL(3306) 실행 및 hyb 스키마를 확인하세요.'**
  String get serverDbErrorMessage;

  /// No description provided for @serverNetworkUnavailableMessage.
  ///
  /// In ko, this message translates to:
  /// **'네트워크 연결을 확인해 주세요.'**
  String get serverNetworkUnavailableMessage;

  /// No description provided for @licenseIntroText.
  ///
  /// In ko, this message translates to:
  /// **'이 애플리케이션은 오픈소스 라이선스 하에 개발되었으며, Apache License 2.0을 따릅니다.'**
  String get licenseIntroText;

  /// No description provided for @licenseInfoTitle.
  ///
  /// In ko, this message translates to:
  /// **'라이선스 정보'**
  String get licenseInfoTitle;

  /// No description provided for @licenseLabelLicense.
  ///
  /// In ko, this message translates to:
  /// **'라이선스'**
  String get licenseLabelLicense;

  /// No description provided for @licenseValueApache.
  ///
  /// In ko, this message translates to:
  /// **'Apache License 2.0'**
  String get licenseValueApache;

  /// No description provided for @licenseLabelDeveloper.
  ///
  /// In ko, this message translates to:
  /// **'개발자'**
  String get licenseLabelDeveloper;

  /// No description provided for @licenseValueDeveloper.
  ///
  /// In ko, this message translates to:
  /// **'전자정부 표준프레임워크'**
  String get licenseValueDeveloper;

  /// No description provided for @licenseLabelVersion.
  ///
  /// In ko, this message translates to:
  /// **'버전'**
  String get licenseLabelVersion;

  /// No description provided for @licenseValueVersion.
  ///
  /// In ko, this message translates to:
  /// **'5.0.0'**
  String get licenseValueVersion;

  /// No description provided for @licenseCopyrightYear.
  ///
  /// In ko, this message translates to:
  /// **'Copyright 2025'**
  String get licenseCopyrightYear;

  /// No description provided for @licenseCopyrightNotice.
  ///
  /// In ko, this message translates to:
  /// **'© Ministry of the Interior and Safety.\nAll rights reserved.'**
  String get licenseCopyrightNotice;

  /// No description provided for @deviceInfoApiTitle.
  ///
  /// In ko, this message translates to:
  /// **'디바이스 정보 API'**
  String get deviceInfoApiTitle;

  /// No description provided for @deviceInfoTitle.
  ///
  /// In ko, this message translates to:
  /// **'디바이스 정보'**
  String get deviceInfoTitle;

  /// No description provided for @deviceInfoDescription.
  ///
  /// In ko, this message translates to:
  /// **'디바이스의 하드웨어 및 소프트웨어 정보를 조회할 수 있는 기능입니다. 디바이스 모델, OS 버전, 메모리 사용량 등을 확인할 수 있습니다.'**
  String get deviceInfoDescription;

  /// No description provided for @deviceInfoLoadFailedTitle.
  ///
  /// In ko, this message translates to:
  /// **'디바이스 정보 조회 실패'**
  String get deviceInfoLoadFailedTitle;

  /// No description provided for @deviceInfoNoUploadData.
  ///
  /// In ko, this message translates to:
  /// **'업로드할 디바이스 정보가 없습니다.'**
  String get deviceInfoNoUploadData;

  /// No description provided for @deviceInfoServerRegisterTitle.
  ///
  /// In ko, this message translates to:
  /// **'정보 서버 등록'**
  String get deviceInfoServerRegisterTitle;

  /// No description provided for @deviceInfoServerRegisterMessage.
  ///
  /// In ko, this message translates to:
  /// **'기기 정보를 서버에 등록하시겠습니까?'**
  String get deviceInfoServerRegisterMessage;

  /// No description provided for @deviceInfoUploading.
  ///
  /// In ko, this message translates to:
  /// **'정보 업로드 중...'**
  String get deviceInfoUploading;

  /// No description provided for @deviceInfoUploadSuccess.
  ///
  /// In ko, this message translates to:
  /// **'기기 정보가 성공적으로 업로드되었습니다.'**
  String get deviceInfoUploadSuccess;

  /// No description provided for @deviceInfoCannotLoad.
  ///
  /// In ko, this message translates to:
  /// **'디바이스 정보를 불러올 수 없습니다.'**
  String get deviceInfoCannotLoad;

  /// No description provided for @deviceInfoServerListFirst.
  ///
  /// In ko, this message translates to:
  /// **'디바이스 정보를 먼저 조회한 후 서버 목록을 확인할 수 있습니다.'**
  String get deviceInfoServerListFirst;

  /// No description provided for @deviceInfoServerListButton.
  ///
  /// In ko, this message translates to:
  /// **'서버목록조회'**
  String get deviceInfoServerListButton;

  /// No description provided for @deviceInfoUploadButton.
  ///
  /// In ko, this message translates to:
  /// **'정보 업로드'**
  String get deviceInfoUploadButton;

  /// No description provided for @deviceInfoEmptyList.
  ///
  /// In ko, this message translates to:
  /// **'저장된 기기 정보가 없습니다.'**
  String get deviceInfoEmptyList;

  /// No description provided for @deviceInfoNetworkConnectionType.
  ///
  /// In ko, this message translates to:
  /// **'네트워크 연결 : {type}'**
  String deviceInfoNetworkConnectionType(Object type);

  /// No description provided for @deviceInfoLabelOs.
  ///
  /// In ko, this message translates to:
  /// **'OS'**
  String get deviceInfoLabelOs;

  /// No description provided for @deviceInfoDetailTitle.
  ///
  /// In ko, this message translates to:
  /// **'디바이스 상세정보'**
  String get deviceInfoDetailTitle;

  /// No description provided for @deviceInfoDeleteTitle.
  ///
  /// In ko, this message translates to:
  /// **'기기 정보 삭제'**
  String get deviceInfoDeleteTitle;

  /// No description provided for @deviceInfoDeleteConfirm.
  ///
  /// In ko, this message translates to:
  /// **'기기 정보를 삭제하시겠습니까?'**
  String get deviceInfoDeleteConfirm;

  /// No description provided for @deviceInfoDeleteSuccess.
  ///
  /// In ko, this message translates to:
  /// **'디바이스가 성공적으로 삭제되었습니다.'**
  String get deviceInfoDeleteSuccess;

  /// No description provided for @deviceInfoDeviceDetailTitle.
  ///
  /// In ko, this message translates to:
  /// **'Device 상세정보'**
  String get deviceInfoDeviceDetailTitle;

  /// No description provided for @deviceInfoSerialNumber.
  ///
  /// In ko, this message translates to:
  /// **'일련번호'**
  String get deviceInfoSerialNumber;

  /// No description provided for @deviceInfoUuid.
  ///
  /// In ko, this message translates to:
  /// **'UUID'**
  String get deviceInfoUuid;

  /// No description provided for @deviceInfoOperatingSystem.
  ///
  /// In ko, this message translates to:
  /// **'운영체제'**
  String get deviceInfoOperatingSystem;

  /// No description provided for @deviceInfoNetworkInfo.
  ///
  /// In ko, this message translates to:
  /// **'네트워크 정보'**
  String get deviceInfoNetworkInfo;

  /// No description provided for @deviceInfoProgramVersion.
  ///
  /// In ko, this message translates to:
  /// **'프로그램 버전'**
  String get deviceInfoProgramVersion;

  /// No description provided for @deviceInfoDeviceName.
  ///
  /// In ko, this message translates to:
  /// **'디바이스명'**
  String get deviceInfoDeviceName;

  /// No description provided for @deviceInfoUseStatus.
  ///
  /// In ko, this message translates to:
  /// **'사용 여부'**
  String get deviceInfoUseStatus;

  /// No description provided for @deviceInfoInUse.
  ///
  /// In ko, this message translates to:
  /// **'사용'**
  String get deviceInfoInUse;

  /// No description provided for @deviceInfoNotInUse.
  ///
  /// In ko, this message translates to:
  /// **'미사용'**
  String get deviceInfoNotInUse;

  /// No description provided for @deviceInfoContactCount.
  ///
  /// In ko, this message translates to:
  /// **'연락처 개수'**
  String get deviceInfoContactCount;

  /// No description provided for @deviceInfoStorageInfo.
  ///
  /// In ko, this message translates to:
  /// **'스토리지 정보'**
  String get deviceInfoStorageInfo;

  /// No description provided for @deviceInfoListButton.
  ///
  /// In ko, this message translates to:
  /// **'목록'**
  String get deviceInfoListButton;

  /// No description provided for @deviceInfoProgramVersionLabel.
  ///
  /// In ko, this message translates to:
  /// **'프로그램 버전'**
  String get deviceInfoProgramVersionLabel;

  /// No description provided for @deviceInfoNetworkInfoLabel.
  ///
  /// In ko, this message translates to:
  /// **'네트워크 정보'**
  String get deviceInfoNetworkInfoLabel;

  /// No description provided for @deviceInfoDeviceNameLabel.
  ///
  /// In ko, this message translates to:
  /// **'디바이스명'**
  String get deviceInfoDeviceNameLabel;

  /// No description provided for @deviceInfoStorageCapacity.
  ///
  /// In ko, this message translates to:
  /// **'스토리지 용량'**
  String get deviceInfoStorageCapacity;

  /// No description provided for @deviceInfoDetailCount.
  ///
  /// In ko, this message translates to:
  /// **'상세정보 ({count})'**
  String deviceInfoDetailCount(Object count);

  /// No description provided for @deviceInfoQueryComplete.
  ///
  /// In ko, this message translates to:
  /// **'정보 조회 완료'**
  String get deviceInfoQueryComplete;

  /// No description provided for @deviceInfoStorage.
  ///
  /// In ko, this message translates to:
  /// **'스토리지'**
  String get deviceInfoStorage;

  /// No description provided for @deviceInfoContacts.
  ///
  /// In ko, this message translates to:
  /// **'연락처'**
  String get deviceInfoContacts;

  /// No description provided for @deviceInfoVersion.
  ///
  /// In ko, this message translates to:
  /// **'버전'**
  String get deviceInfoVersion;

  /// No description provided for @deviceInfoLoadFailed.
  ///
  /// In ko, this message translates to:
  /// **'디바이스 정보를 불러오지 못하였습니다. : {error}'**
  String deviceInfoLoadFailed(String error);

  /// No description provided for @deviceInfoUploadFailed.
  ///
  /// In ko, this message translates to:
  /// **'서버에 정보 업로드에 실패했습니다.'**
  String get deviceInfoUploadFailed;

  /// No description provided for @deviceInfoUploadError.
  ///
  /// In ko, this message translates to:
  /// **'업로드 중 문제가 발생했습니다. : {error}'**
  String deviceInfoUploadError(String error);

  /// No description provided for @deviceInfoListLoadError.
  ///
  /// In ko, this message translates to:
  /// **'디바이스 목록을 불러오는 중에 문제가 발생했습니다. : {error}'**
  String deviceInfoListLoadError(String error);

  /// No description provided for @deviceInfoInvalidSerial.
  ///
  /// In ko, this message translates to:
  /// **'유효하지 않은 디바이스 일련번호입니다.'**
  String get deviceInfoInvalidSerial;

  /// No description provided for @deviceInfoGenericError.
  ///
  /// In ko, this message translates to:
  /// **'에러 발생 : {error}'**
  String deviceInfoGenericError(String error);

  /// No description provided for @deviceInfoDeleteFailed.
  ///
  /// In ko, this message translates to:
  /// **'삭제 실패: 서버에서 처리할 수 없습니다.'**
  String get deviceInfoDeleteFailed;

  /// No description provided for @deviceInfoLoadFaile.
  ///
  /// In ko, this message translates to:
  /// **'디바이스 정보를 불러오지 못하였습니다.'**
  String get deviceInfoLoadFaile;

  /// No description provided for @deviceInfoUploadErro.
  ///
  /// In ko, this message translates to:
  /// **'업로드 중 문제가 발생했습니다.'**
  String get deviceInfoUploadErro;

  /// No description provided for @deviceInfoListLoadErro.
  ///
  /// In ko, this message translates to:
  /// **'디바이스 목록을 불러오는 중에 문제가 발생했습니다.'**
  String get deviceInfoListLoadErro;

  /// No description provided for @deviceInfoGenericErro.
  ///
  /// In ko, this message translates to:
  /// **'에러 발생'**
  String get deviceInfoGenericErro;

  /// No description provided for @acceleratorApiTitle.
  ///
  /// In ko, this message translates to:
  /// **'가속도 정보 API'**
  String get acceleratorApiTitle;

  /// No description provided for @acceleratorTitle.
  ///
  /// In ko, this message translates to:
  /// **'가속도계 정보'**
  String get acceleratorTitle;

  /// No description provided for @acceleratorDescription.
  ///
  /// In ko, this message translates to:
  /// **'디바이스의 가속도 정보를 실시간으로 모니터링합니다.'**
  String get acceleratorDescription;

  /// No description provided for @acceleratorRegisterTitle.
  ///
  /// In ko, this message translates to:
  /// **'가속도 정보 서버 등록'**
  String get acceleratorRegisterTitle;

  /// No description provided for @acceleratorRegisterMessage.
  ///
  /// In ko, this message translates to:
  /// **'가속도 정보를 서버에 등록하시겠습니까?'**
  String get acceleratorRegisterMessage;

  /// No description provided for @acceleratorListButton.
  ///
  /// In ko, this message translates to:
  /// **'목록'**
  String get acceleratorListButton;

  /// No description provided for @acceleratorSaveButton.
  ///
  /// In ko, this message translates to:
  /// **'저장'**
  String get acceleratorSaveButton;

  /// No description provided for @acceleratorDeleteTitle.
  ///
  /// In ko, this message translates to:
  /// **'가속도 정보 삭제'**
  String get acceleratorDeleteTitle;

  /// No description provided for @acceleratorDeleteConfirm.
  ///
  /// In ko, this message translates to:
  /// **'가속도 정보를 삭제하시겠습니까?'**
  String get acceleratorDeleteConfirm;

  /// No description provided for @acceleratorDeleteSuccess.
  ///
  /// In ko, this message translates to:
  /// **'가속도 정보가 성공적으로 삭제되었습니다.'**
  String get acceleratorDeleteSuccess;

  /// No description provided for @acceleratorDetailTitle.
  ///
  /// In ko, this message translates to:
  /// **'가속도 상세정보'**
  String get acceleratorDetailTitle;

  /// No description provided for @acceleratorDetailInfo.
  ///
  /// In ko, this message translates to:
  /// **'선택한 가속도 정보의 상세 내용을 확인하고 관리할 수 있습니다.'**
  String get acceleratorDetailInfo;

  /// No description provided for @acceleratorDetailTableTitle.
  ///
  /// In ko, this message translates to:
  /// **'가속도 상세정보'**
  String get acceleratorDetailTableTitle;

  /// No description provided for @acceleratorXAxis.
  ///
  /// In ko, this message translates to:
  /// **'X축'**
  String get acceleratorXAxis;

  /// No description provided for @acceleratorYAxis.
  ///
  /// In ko, this message translates to:
  /// **'Y축'**
  String get acceleratorYAxis;

  /// No description provided for @acceleratorZAxis.
  ///
  /// In ko, this message translates to:
  /// **'Z축'**
  String get acceleratorZAxis;

  /// No description provided for @acceleratorSavedAt.
  ///
  /// In ko, this message translates to:
  /// **'저장일자'**
  String get acceleratorSavedAt;

  /// No description provided for @acceleratorUseYn.
  ///
  /// In ko, this message translates to:
  /// **'사용 여부'**
  String get acceleratorUseYn;

  /// No description provided for @acceleratorSaveSuccess.
  ///
  /// In ko, this message translates to:
  /// **'가속도 정보가 성공적으로 저장되었습니다.'**
  String get acceleratorSaveSuccess;

  /// No description provided for @acceleratorEmptyList.
  ///
  /// In ko, this message translates to:
  /// **'저장된 가속도 정보가 없습니다.'**
  String get acceleratorEmptyList;

  /// No description provided for @acceleratorDeleteFailed.
  ///
  /// In ko, this message translates to:
  /// **'삭제 실패: 서버에서 처리할 수 없습니다.'**
  String get acceleratorDeleteFailed;

  /// No description provided for @acceleratorInvalidSerial.
  ///
  /// In ko, this message translates to:
  /// **'유효하지 않은 일련번호입니다.'**
  String get acceleratorInvalidSerial;

  /// No description provided for @acceleratorTransferFailed.
  ///
  /// In ko, this message translates to:
  /// **'데이터 전송 중 오류가 발생했습니다.'**
  String get acceleratorTransferFailed;

  /// No description provided for @acceleratorListLoadError.
  ///
  /// In ko, this message translates to:
  /// **'가속도 기록을 불러오는 중 오류가 발생했습니다: {error}'**
  String acceleratorListLoadError(String error);

  /// No description provided for @acceleratorGenericError.
  ///
  /// In ko, this message translates to:
  /// **'오류가 발생했습니다: {error}'**
  String acceleratorGenericError(String error);

  /// No description provided for @acceleratorListLoadErro.
  ///
  /// In ko, this message translates to:
  /// **'가속도 기록을 불러오는 중 오류가 발생했습니다.'**
  String get acceleratorListLoadErro;

  /// No description provided for @acceleratorGenericErro.
  ///
  /// In ko, this message translates to:
  /// **'오류가 발생했습니다.'**
  String get acceleratorGenericErro;

  /// No description provided for @gpsApiTitle.
  ///
  /// In ko, this message translates to:
  /// **'GPS API'**
  String get gpsApiTitle;

  /// No description provided for @gpsTitle.
  ///
  /// In ko, this message translates to:
  /// **'GPS 위치 서비스'**
  String get gpsTitle;

  /// No description provided for @gpsDescription.
  ///
  /// In ko, this message translates to:
  /// **'GPS를 활용하여 현재 위치 정보를 조회하고 위치 기반 서비스를 제공하는 기능입니다. 실시간 위치 추적이 가능합니다.'**
  String get gpsDescription;

  /// No description provided for @gpsPermissionLocation.
  ///
  /// In ko, this message translates to:
  /// **'위치'**
  String get gpsPermissionLocation;

  /// No description provided for @gpsSaveTitle.
  ///
  /// In ko, this message translates to:
  /// **'GPS 정보 저장'**
  String get gpsSaveTitle;

  /// No description provided for @gpsSaveConfirm.
  ///
  /// In ko, this message translates to:
  /// **'GPS 정보를 서버에 저장하시겠습니까?'**
  String get gpsSaveConfirm;

  /// No description provided for @gpsRegisterTitle.
  ///
  /// In ko, this message translates to:
  /// **'GPS 정보 등록'**
  String get gpsRegisterTitle;

  /// No description provided for @gpsRegisterConfirm.
  ///
  /// In ko, this message translates to:
  /// **'저장된 GPS 정보를 서버에 등록하시겠습니까?'**
  String get gpsRegisterConfirm;

  /// No description provided for @gpsServerListButton.
  ///
  /// In ko, this message translates to:
  /// **'서버 목록'**
  String get gpsServerListButton;

  /// No description provided for @gpsSaveButton.
  ///
  /// In ko, this message translates to:
  /// **'저장'**
  String get gpsSaveButton;

  /// No description provided for @gpsSavedListTitle.
  ///
  /// In ko, this message translates to:
  /// **'저장된 GPS 목록'**
  String get gpsSavedListTitle;

  /// No description provided for @gpsLatitudeLabel.
  ///
  /// In ko, this message translates to:
  /// **'위도'**
  String get gpsLatitudeLabel;

  /// No description provided for @gpsLongitudeLabel.
  ///
  /// In ko, this message translates to:
  /// **'경도'**
  String get gpsLongitudeLabel;

  /// No description provided for @gpsAccuracyLabel.
  ///
  /// In ko, this message translates to:
  /// **'정확도'**
  String get gpsAccuracyLabel;

  /// No description provided for @gpsAltitudeLabel.
  ///
  /// In ko, this message translates to:
  /// **'고도'**
  String get gpsAltitudeLabel;

  /// No description provided for @gpsClearAllButton.
  ///
  /// In ko, this message translates to:
  /// **'전체 삭제'**
  String get gpsClearAllButton;

  /// No description provided for @gpsServerUploadButton.
  ///
  /// In ko, this message translates to:
  /// **'서버 업로드'**
  String get gpsServerUploadButton;

  /// No description provided for @gpsDetailTitle.
  ///
  /// In ko, this message translates to:
  /// **'GPS 상세정보'**
  String get gpsDetailTitle;

  /// No description provided for @gpsDetailInfo.
  ///
  /// In ko, this message translates to:
  /// **'선택한 GPS 정보의 상세 내용을 확인하고 관리할 수 있습니다.'**
  String get gpsDetailInfo;

  /// No description provided for @gpsDetailTableTitle.
  ///
  /// In ko, this message translates to:
  /// **'GPS 상세정보'**
  String get gpsDetailTableTitle;

  /// No description provided for @gpsNoLocationData.
  ///
  /// In ko, this message translates to:
  /// **'위치 정보가 없습니다'**
  String get gpsNoLocationData;

  /// No description provided for @gpsMapApiNotConfiguredTitle.
  ///
  /// In ko, this message translates to:
  /// **'Google Maps API 키가 설정되지 않았습니다'**
  String get gpsMapApiNotConfiguredTitle;

  /// No description provided for @gpsMapApiNotConfiguredMessage.
  ///
  /// In ko, this message translates to:
  /// **'AndroidManifest.xml과 app_config.dart에 동일한 API 키를 설정하면 앱 내 지도가 표시됩니다.'**
  String get gpsMapApiNotConfiguredMessage;

  /// No description provided for @gpsLocationServiceDisabled.
  ///
  /// In ko, this message translates to:
  /// **'위치 서비스가 비활성화되어 있습니다.'**
  String get gpsLocationServiceDisabled;

  /// No description provided for @gpsCurrentLocation.
  ///
  /// In ko, this message translates to:
  /// **'현재 위치'**
  String get gpsCurrentLocation;

  /// No description provided for @gpsLoadingLocation.
  ///
  /// In ko, this message translates to:
  /// **'위치를 불러오는 중...'**
  String get gpsLoadingLocation;

  /// No description provided for @gpsLoadingMap.
  ///
  /// In ko, this message translates to:
  /// **'지도를 불러오는 중...'**
  String get gpsLoadingMap;

  /// No description provided for @gpsCheckingNetwork.
  ///
  /// In ko, this message translates to:
  /// **'네트워크 연결 확인 중...'**
  String get gpsCheckingNetwork;

  /// No description provided for @gpsDeleteAllSuccess.
  ///
  /// In ko, this message translates to:
  /// **'모든 GPS 정보가 성공적으로 삭제되었습니다.'**
  String get gpsDeleteAllSuccess;

  /// No description provided for @gpsDeleteSelectedButton.
  ///
  /// In ko, this message translates to:
  /// **'선택 삭제'**
  String get gpsDeleteSelectedButton;

  /// No description provided for @gpsSelectionHint.
  ///
  /// In ko, this message translates to:
  /// **'체크한 위치만 삭제할 수 있습니다.'**
  String get gpsSelectionHint;

  /// No description provided for @gpsSelectedCount.
  ///
  /// In ko, this message translates to:
  /// **'{count}개 선택됨'**
  String gpsSelectedCount(int count);

  /// No description provided for @gpsDeleteSelectedTitle.
  ///
  /// In ko, this message translates to:
  /// **'위치 정보 삭제'**
  String get gpsDeleteSelectedTitle;

  /// No description provided for @gpsDeleteSelectedConfirm.
  ///
  /// In ko, this message translates to:
  /// **'선택한 {count}개의 위치 정보를 삭제하시겠습니까?'**
  String gpsDeleteSelectedConfirm(int count);

  /// No description provided for @gpsDeleteSelectedSuccess.
  ///
  /// In ko, this message translates to:
  /// **'선택한 위치 정보가 삭제되었습니다.'**
  String get gpsDeleteSelectedSuccess;

  /// No description provided for @gpsNoSelection.
  ///
  /// In ko, this message translates to:
  /// **'삭제할 항목을 선택해주세요.'**
  String get gpsNoSelection;

  /// No description provided for @gpsSaveSuccess.
  ///
  /// In ko, this message translates to:
  /// **'GPS 정보가 성공적으로 저장되었습니다.'**
  String get gpsSaveSuccess;

  /// No description provided for @gpsEmptyList.
  ///
  /// In ko, this message translates to:
  /// **'저장된 GPS 정보가 없습니다.'**
  String get gpsEmptyList;

  /// No description provided for @gpsSaveFailed.
  ///
  /// In ko, this message translates to:
  /// **'GPS 정보 저장에 실패했습니다.'**
  String get gpsSaveFailed;

  /// No description provided for @gpsNoLocation.
  ///
  /// In ko, this message translates to:
  /// **'위치 정보를 가져올 수 없습니다.'**
  String get gpsNoLocation;

  /// No description provided for @gpsDeleteFailed.
  ///
  /// In ko, this message translates to:
  /// **'삭제 실패: 서버에서 처리할 수 없습니다.'**
  String get gpsDeleteFailed;

  /// No description provided for @gpsSaveNoLocation.
  ///
  /// In ko, this message translates to:
  /// **'저장할 위치 정보가 없습니다. 먼저 위치를 가져와주세요.'**
  String get gpsSaveNoLocation;

  /// No description provided for @gpsSavingInProgress.
  ///
  /// In ko, this message translates to:
  /// **'GPS 정보를 저장하는 중...'**
  String get gpsSavingInProgress;

  /// No description provided for @gpsSavedStatus.
  ///
  /// In ko, this message translates to:
  /// **'GPS 정보가 저장되었습니다.'**
  String get gpsSavedStatus;

  /// No description provided for @gpsDeletedStatus.
  ///
  /// In ko, this message translates to:
  /// **'GPS 정보가 삭제되었습니다.'**
  String get gpsDeletedStatus;

  /// No description provided for @gpsClearedStatus.
  ///
  /// In ko, this message translates to:
  /// **'모든 GPS 정보가 삭제되었습니다.'**
  String get gpsClearedStatus;

  /// No description provided for @gpsUploadedStatus.
  ///
  /// In ko, this message translates to:
  /// **'GPS 정보가 서버에 업로드되었습니다.'**
  String get gpsUploadedStatus;

  /// No description provided for @gpsPermissionGranted.
  ///
  /// In ko, this message translates to:
  /// **'GPS 모드가 활성화되었습니다. 위치를 가져오려면 버튼을 눌러주세요.'**
  String get gpsPermissionGranted;

  /// No description provided for @gpsPermissionDenied.
  ///
  /// In ko, this message translates to:
  /// **'위치 권한이 거부되었습니다. 설정에서 권한을 허용해주세요.'**
  String get gpsPermissionDenied;

  /// No description provided for @gpsPermissionPermanentlyDenied.
  ///
  /// In ko, this message translates to:
  /// **'위치 권한이 영구적으로 거부되었습니다. 설정에서 권한을 허용해주세요.'**
  String get gpsPermissionPermanentlyDenied;

  /// No description provided for @gpsPermissionUnknown.
  ///
  /// In ko, this message translates to:
  /// **'위치 권한 상태를 확인할 수 없습니다.'**
  String get gpsPermissionUnknown;

  /// No description provided for @gpsInitError.
  ///
  /// In ko, this message translates to:
  /// **'GPS 초기화 중 오류가 발생했습니다: {error}'**
  String gpsInitError(String error);

  /// No description provided for @gpsFetchFailed.
  ///
  /// In ko, this message translates to:
  /// **'위치 정보를 가져오지 못했습니다: {error}'**
  String gpsFetchFailed(String error);

  /// No description provided for @gpsSaveError.
  ///
  /// In ko, this message translates to:
  /// **'GPS 정보를 저장하는 중 오류가 발생했습니다: {error}'**
  String gpsSaveError(String error);

  /// No description provided for @gpsListLoadError.
  ///
  /// In ko, this message translates to:
  /// **'GPS 기록을 불러오는 중 오류가 발생했습니다: {error}'**
  String gpsListLoadError(String error);

  /// No description provided for @gpsGenericError.
  ///
  /// In ko, this message translates to:
  /// **'오류가 발생했습니다: {error}'**
  String gpsGenericError(String error);

  /// No description provided for @gpsInitErro.
  ///
  /// In ko, this message translates to:
  /// **'GPS 초기화 중 오류가 발생했습니다.'**
  String get gpsInitErro;

  /// No description provided for @gpsFetchFaile.
  ///
  /// In ko, this message translates to:
  /// **'위치 정보를 가져오지 못했습니다.'**
  String get gpsFetchFaile;

  /// No description provided for @gpsSaveErro.
  ///
  /// In ko, this message translates to:
  /// **'GPS 정보를 저장하는 중 오류가 발생했습니다.'**
  String get gpsSaveErro;

  /// No description provided for @gpsListLoadErro.
  ///
  /// In ko, this message translates to:
  /// **'GPS 기록을 불러오는 중 오류가 발생했습니다.'**
  String get gpsListLoadErro;

  /// No description provided for @gpsGenericErro.
  ///
  /// In ko, this message translates to:
  /// **'오류가 발생했습니다.'**
  String get gpsGenericErro;

  /// No description provided for @networkApiTitle.
  ///
  /// In ko, this message translates to:
  /// **'네트워크 API'**
  String get networkApiTitle;

  /// No description provided for @networkTitle.
  ///
  /// In ko, this message translates to:
  /// **'네트워크 정보'**
  String get networkTitle;

  /// No description provided for @networkDescription.
  ///
  /// In ko, this message translates to:
  /// **'네트워크 연결 상태를 확인하고 인터넷 통신을 관리하는 기능입니다. Wi-Fi, 모바일 데이터 연결 상태를 모니터링합니다.'**
  String get networkDescription;

  /// No description provided for @networkRegisterTitle.
  ///
  /// In ko, this message translates to:
  /// **'네트워크 정보 서버 등록'**
  String get networkRegisterTitle;

  /// No description provided for @networkRegisterMessage.
  ///
  /// In ko, this message translates to:
  /// **'네트워크 정보를 서버에 등록하시겠습니까?'**
  String get networkRegisterMessage;

  /// No description provided for @networkListButton.
  ///
  /// In ko, this message translates to:
  /// **'목록'**
  String get networkListButton;

  /// No description provided for @networkSendButton.
  ///
  /// In ko, this message translates to:
  /// **'정보 전송'**
  String get networkSendButton;

  /// No description provided for @networkCurrentStatus.
  ///
  /// In ko, this message translates to:
  /// **'현재 네트워크 상태'**
  String get networkCurrentStatus;

  /// No description provided for @networkConnected.
  ///
  /// In ko, this message translates to:
  /// **'연결됨'**
  String get networkConnected;

  /// No description provided for @networkDisconnected.
  ///
  /// In ko, this message translates to:
  /// **'연결 안됨'**
  String get networkDisconnected;

  /// No description provided for @networkTypeLabel.
  ///
  /// In ko, this message translates to:
  /// **'네트워크 유형'**
  String get networkTypeLabel;

  /// No description provided for @networkDeviceLabel.
  ///
  /// In ko, this message translates to:
  /// **'디바이스'**
  String get networkDeviceLabel;

  /// No description provided for @networkIpAddressLabel.
  ///
  /// In ko, this message translates to:
  /// **'IP 주소'**
  String get networkIpAddressLabel;

  /// No description provided for @networkWifiSsidLabel.
  ///
  /// In ko, this message translates to:
  /// **'Wi-Fi SSID'**
  String get networkWifiSsidLabel;

  /// No description provided for @networkDetailTitle.
  ///
  /// In ko, this message translates to:
  /// **'네트워크 상세정보'**
  String get networkDetailTitle;

  /// No description provided for @networkDetailInfo.
  ///
  /// In ko, this message translates to:
  /// **'선택한 네트워크 정보의 상세 내용을 확인하고 관리할 수 있습니다.'**
  String get networkDetailInfo;

  /// No description provided for @networkDetailTableTitle.
  ///
  /// In ko, this message translates to:
  /// **'Network 상세정보'**
  String get networkDetailTableTitle;

  /// No description provided for @networkDeviceIdLabel.
  ///
  /// In ko, this message translates to:
  /// **'디바이스 ID'**
  String get networkDeviceIdLabel;

  /// No description provided for @networkDeviceNameLabel.
  ///
  /// In ko, this message translates to:
  /// **'디바이스명'**
  String get networkDeviceNameLabel;

  /// No description provided for @networkMacAddressLabel.
  ///
  /// In ko, this message translates to:
  /// **'MAC 주소'**
  String get networkMacAddressLabel;

  /// No description provided for @networkSsidLabel.
  ///
  /// In ko, this message translates to:
  /// **'SSID'**
  String get networkSsidLabel;

  /// No description provided for @networkDeleteTitle.
  ///
  /// In ko, this message translates to:
  /// **'네트워크 정보 삭제'**
  String get networkDeleteTitle;

  /// No description provided for @networkDeleteConfirm.
  ///
  /// In ko, this message translates to:
  /// **'이 네트워크 정보를 삭제하시겠습니까?'**
  String get networkDeleteConfirm;

  /// No description provided for @networkDeleteSuccess.
  ///
  /// In ko, this message translates to:
  /// **'네트워크 정보가 성공적으로 삭제되었습니다.'**
  String get networkDeleteSuccess;

  /// No description provided for @networkSendSuccess.
  ///
  /// In ko, this message translates to:
  /// **'네트워크 정보가 서버에 저장되었습니다.'**
  String get networkSendSuccess;

  /// No description provided for @networkSendFailed.
  ///
  /// In ko, this message translates to:
  /// **'네트워크 정보 전송에 실패했습니다.'**
  String get networkSendFailed;

  /// No description provided for @networkEmptyList.
  ///
  /// In ko, this message translates to:
  /// **'저장된 네트워크 정보가 없습니다.'**
  String get networkEmptyList;

  /// No description provided for @networkNoCurrentInfo.
  ///
  /// In ko, this message translates to:
  /// **'현재 네트워크 정보를 가져올 수 없습니다.'**
  String get networkNoCurrentInfo;

  /// No description provided for @networkDeleteSnMissing.
  ///
  /// In ko, this message translates to:
  /// **'삭제할 네트워크 정보 SN이 없습니다.'**
  String get networkDeleteSnMissing;

  /// No description provided for @networkDeleteFailed.
  ///
  /// In ko, this message translates to:
  /// **'네트워크 정보 삭제에 실패했습니다.'**
  String get networkDeleteFailed;

  /// No description provided for @networkActiveEmpty.
  ///
  /// In ko, this message translates to:
  /// **'활성화된 네트워크 정보가 없습니다.'**
  String get networkActiveEmpty;

  /// No description provided for @networkUnknownQuality.
  ///
  /// In ko, this message translates to:
  /// **'알 수 없음'**
  String get networkUnknownQuality;

  /// No description provided for @networkSendError.
  ///
  /// In ko, this message translates to:
  /// **'네트워크 정보를 전송하는 중 오류가 발생했습니다: {error}'**
  String networkSendError(String error);

  /// No description provided for @networkListLoadError.
  ///
  /// In ko, this message translates to:
  /// **'네트워크 기록을 불러오는 중 오류가 발생했습니다: {error}'**
  String networkListLoadError(String error);

  /// No description provided for @networkDeleteError.
  ///
  /// In ko, this message translates to:
  /// **'네트워크 정보를 삭제하는 중 오류가 발생했습니다: {error}'**
  String networkDeleteError(String error);

  /// No description provided for @networkSendErro.
  ///
  /// In ko, this message translates to:
  /// **'네트워크 정보를 전송하는 중 오류가 발생했습니다.'**
  String get networkSendErro;

  /// No description provided for @networkListLoadErro.
  ///
  /// In ko, this message translates to:
  /// **'네트워크 기록을 불러오는 중 오류가 발생했습니다.'**
  String get networkListLoadErro;

  /// No description provided for @networkDeleteErro.
  ///
  /// In ko, this message translates to:
  /// **'네트워크 정보를 삭제하는 중 오류가 발생했습니다.'**
  String get networkDeleteErro;

  /// No description provided for @mediaImagePickCancelled.
  ///
  /// In ko, this message translates to:
  /// **'이미지 선택이 취소되었습니다.'**
  String get mediaImagePickCancelled;

  /// No description provided for @mediaVideoPickCancelled.
  ///
  /// In ko, this message translates to:
  /// **'동영상 선택이 취소되었습니다.'**
  String get mediaVideoPickCancelled;

  /// No description provided for @mediaDeleteSelectedTitle.
  ///
  /// In ko, this message translates to:
  /// **'선택 파일 삭제'**
  String get mediaDeleteSelectedTitle;

  /// No description provided for @mediaDeleteSelectedMessag.
  ///
  /// In ko, this message translates to:
  /// **'선택한 파일을 삭제하시겠습니까?'**
  String get mediaDeleteSelectedMessag;

  /// No description provided for @mediaTypeImage.
  ///
  /// In ko, this message translates to:
  /// **'이미지'**
  String get mediaTypeImage;

  /// No description provided for @mediaAddImage.
  ///
  /// In ko, this message translates to:
  /// **'이미지 추가'**
  String get mediaAddImage;

  /// No description provided for @mediaAddVideo.
  ///
  /// In ko, this message translates to:
  /// **'동영상 추가'**
  String get mediaAddVideo;

  /// No description provided for @mediaSelectSourc.
  ///
  /// In ko, this message translates to:
  /// **'미디어 소스 선택'**
  String get mediaSelectSourc;

  /// No description provided for @mediaFromCamer.
  ///
  /// In ko, this message translates to:
  /// **'카메라'**
  String get mediaFromCamer;

  /// No description provided for @mediaFromGaller.
  ///
  /// In ko, this message translates to:
  /// **'갤러리'**
  String get mediaFromGaller;

  /// No description provided for @mediaNoticeTitle.
  ///
  /// In ko, this message translates to:
  /// **'미디어 안내'**
  String get mediaNoticeTitle;

  /// No description provided for @mediaConfirm.
  ///
  /// In ko, this message translates to:
  /// **'확인'**
  String get mediaConfirm;

  /// No description provided for @mediaCancel.
  ///
  /// In ko, this message translates to:
  /// **'취소'**
  String get mediaCancel;

  /// No description provided for @mediaApiTitle.
  ///
  /// In ko, this message translates to:
  /// **'미디어 API'**
  String get mediaApiTitle;

  /// No description provided for @mediaFeatureTitle.
  ///
  /// In ko, this message translates to:
  /// **'미디어'**
  String get mediaFeatureTitle;

  /// No description provided for @mediaFeatureDescription.
  ///
  /// In ko, this message translates to:
  /// **'로컬 미디어 파일을 관리하고 서버와 동기화합니다.'**
  String get mediaFeatureDescription;

  /// No description provided for @mediaSelectedCoun.
  ///
  /// In ko, this message translates to:
  /// **'미디어 선택'**
  String get mediaSelectedCoun;

  /// No description provided for @mediaLearnMore.
  ///
  /// In ko, this message translates to:
  /// **'자세히 보기'**
  String get mediaLearnMore;

  /// No description provided for @mediaDelete.
  ///
  /// In ko, this message translates to:
  /// **'삭제'**
  String get mediaDelete;

  /// No description provided for @mediaUpload.
  ///
  /// In ko, this message translates to:
  /// **'업로드'**
  String get mediaUpload;

  /// No description provided for @mediaTypeVideo.
  ///
  /// In ko, this message translates to:
  /// **'동영상'**
  String get mediaTypeVideo;

  /// No description provided for @mediaServerListButton.
  ///
  /// In ko, this message translates to:
  /// **'서버 목록'**
  String get mediaServerListButton;

  /// No description provided for @mediaUploadTitle.
  ///
  /// In ko, this message translates to:
  /// **'미디어 업로드'**
  String get mediaUploadTitle;

  /// No description provided for @mediaUploadConfir.
  ///
  /// In ko, this message translates to:
  /// **'선택한 미디어를 업로드하시겠습니까?'**
  String get mediaUploadConfir;

  /// No description provided for @mediaImageListLoading.
  ///
  /// In ko, this message translates to:
  /// **'이미지 목록을 불러오는 중...'**
  String get mediaImageListLoading;

  /// No description provided for @mediaNoImages.
  ///
  /// In ko, this message translates to:
  /// **'이미지 파일이 없습니다.'**
  String get mediaNoImages;

  /// No description provided for @mediaPleaseWait.
  ///
  /// In ko, this message translates to:
  /// **'잠시만 기다려 주세요.'**
  String get mediaPleaseWait;

  /// No description provided for @mediaAddImageGuide.
  ///
  /// In ko, this message translates to:
  /// **'이미지 추가를 눌러 카메라 또는 갤러리에서 선택하세요.'**
  String get mediaAddImageGuide;

  /// No description provided for @mediaSelectedImage.
  ///
  /// In ko, this message translates to:
  /// **'선택된 이미지'**
  String get mediaSelectedImage;

  /// No description provided for @mediaLocalImage.
  ///
  /// In ko, this message translates to:
  /// **'로컬 이미지'**
  String get mediaLocalImage;

  /// No description provided for @mediaDeleteSelectedTooltip.
  ///
  /// In ko, this message translates to:
  /// **'선택 파일 삭제'**
  String get mediaDeleteSelectedTooltip;

  /// No description provided for @mediaExitSelectionTooltip.
  ///
  /// In ko, this message translates to:
  /// **'선택 모드 종료'**
  String get mediaExitSelectionTooltip;

  /// No description provided for @mediaVideoListLoading.
  ///
  /// In ko, this message translates to:
  /// **'동영상 목록을 불러오는 중...'**
  String get mediaVideoListLoading;

  /// No description provided for @mediaNoVideos.
  ///
  /// In ko, this message translates to:
  /// **'동영상 파일이 없습니다.'**
  String get mediaNoVideos;

  /// No description provided for @mediaAddVideoGuide.
  ///
  /// In ko, this message translates to:
  /// **'동영상 추가를 눌러 카메라 또는 갤러리에서 선택하세요.'**
  String get mediaAddVideoGuide;

  /// No description provided for @mediaSelectedVideo.
  ///
  /// In ko, this message translates to:
  /// **'선택된 동영상'**
  String get mediaSelectedVideo;

  /// No description provided for @mediaLocalVideo.
  ///
  /// In ko, this message translates to:
  /// **'로컬 동영상'**
  String get mediaLocalVideo;

  /// No description provided for @mediaDownloadUrlChecke.
  ///
  /// In ko, this message translates to:
  /// **'다운로드 URL을 확인했습니다.'**
  String get mediaDownloadUrlChecke;

  /// No description provided for @mediaDownloadConfirmTitle.
  ///
  /// In ko, this message translates to:
  /// **'미디어 파일 다운로드'**
  String get mediaDownloadConfirmTitle;

  /// No description provided for @mediaDownloadConfirmMessag.
  ///
  /// In ko, this message translates to:
  /// **'미디어 파일을 다운로드하시겠습니까?'**
  String get mediaDownloadConfirmMessag;

  /// No description provided for @mediaDownloadButton.
  ///
  /// In ko, this message translates to:
  /// **'다운로드'**
  String get mediaDownloadButton;

  /// No description provided for @mediaDownloadSuccess.
  ///
  /// In ko, this message translates to:
  /// **'다운로드가 완료되었습니다.'**
  String get mediaDownloadSuccess;

  /// No description provided for @mediaDownloadServerError.
  ///
  /// In ko, this message translates to:
  /// **'서버 다운로드 중 오류가 발생했습니다.'**
  String get mediaDownloadServerError;

  /// No description provided for @mediaServerDeleteTitle.
  ///
  /// In ko, this message translates to:
  /// **'서버 파일 삭제'**
  String get mediaServerDeleteTitle;

  /// No description provided for @mediaServerDeleteConfir.
  ///
  /// In ko, this message translates to:
  /// **'서버 파일을 삭제하시겠습니까?'**
  String get mediaServerDeleteConfir;

  /// No description provided for @mediaDeleteServerError.
  ///
  /// In ko, this message translates to:
  /// **'서버 파일 삭제 중 오류가 발생했습니다.'**
  String get mediaDeleteServerError;

  /// No description provided for @mediaServerListTitle.
  ///
  /// In ko, this message translates to:
  /// **'서버 미디어 목록'**
  String get mediaServerListTitle;

  /// No description provided for @mediaLocalListButton.
  ///
  /// In ko, this message translates to:
  /// **'로컬 목록'**
  String get mediaLocalListButton;

  /// No description provided for @mediaNoServerFiles.
  ///
  /// In ko, this message translates to:
  /// **'서버 미디어 파일이 없습니다.'**
  String get mediaNoServerFiles;

  /// No description provided for @mediaServerFileBadge.
  ///
  /// In ko, this message translates to:
  /// **'서버 파일'**
  String get mediaServerFileBadge;

  /// No description provided for @mediaUnknownSize.
  ///
  /// In ko, this message translates to:
  /// **'크기 알 수 없음'**
  String get mediaUnknownSize;

  /// No description provided for @mediaNoPlayableVideo.
  ///
  /// In ko, this message translates to:
  /// **'재생할 수 없는 동영상입니다.'**
  String get mediaNoPlayableVideo;

  /// No description provided for @mediaPreview.
  ///
  /// In ko, this message translates to:
  /// **'미리보기'**
  String get mediaPreview;

  /// No description provided for @mediaVideoPreviewGuide.
  ///
  /// In ko, this message translates to:
  /// **'탭하면 동영상을 재생합니다.'**
  String get mediaVideoPreviewGuide;

  /// No description provided for @mediaDetailTitle.
  ///
  /// In ko, this message translates to:
  /// **'미디어 상세'**
  String get mediaDetailTitle;

  /// No description provided for @mediaDetailInfo.
  ///
  /// In ko, this message translates to:
  /// **'선택한 미디어 파일의 상세 정보를 확인할 수 있습니다.'**
  String get mediaDetailInfo;

  /// No description provided for @mediaDetailTableTitle.
  ///
  /// In ko, this message translates to:
  /// **'미디어 파일 상세 정보'**
  String get mediaDetailTableTitle;

  /// No description provided for @mediaLabelFileName.
  ///
  /// In ko, this message translates to:
  /// **'파일명'**
  String get mediaLabelFileName;

  /// No description provided for @mediaLabelFileSize.
  ///
  /// In ko, this message translates to:
  /// **'파일 크기'**
  String get mediaLabelFileSize;

  /// No description provided for @mediaLabelType.
  ///
  /// In ko, this message translates to:
  /// **'유형'**
  String get mediaLabelType;

  /// No description provided for @mediaLabelPath.
  ///
  /// In ko, this message translates to:
  /// **'경로'**
  String get mediaLabelPath;

  /// No description provided for @mediaLabelStoredName.
  ///
  /// In ko, this message translates to:
  /// **'저장 파일명'**
  String get mediaLabelStoredName;

  /// No description provided for @mediaListButton.
  ///
  /// In ko, this message translates to:
  /// **'목록'**
  String get mediaListButton;

  /// No description provided for @mediaVideoPlayError.
  ///
  /// In ko, this message translates to:
  /// **'동영상 재생에 실패했습니다.'**
  String get mediaVideoPlayError;

  /// No description provided for @mediaDeleteSelectedMessage.
  ///
  /// In ko, this message translates to:
  /// **'선택한 파일 {arg1}개를 삭제하시겠습니까?'**
  String mediaDeleteSelectedMessage(String arg1);

  /// No description provided for @mediaSelectSource.
  ///
  /// In ko, this message translates to:
  /// **'미디어 소스 선택'**
  String mediaSelectSource(String arg1);

  /// No description provided for @mediaFromCamera.
  ///
  /// In ko, this message translates to:
  /// **'카메라'**
  String mediaFromCamera(String arg1);

  /// No description provided for @mediaFromGallery.
  ///
  /// In ko, this message translates to:
  /// **'갤러리'**
  String mediaFromGallery(String arg1);

  /// No description provided for @mediaSelectedCount.
  ///
  /// In ko, this message translates to:
  /// **'미디어 선택 ({arg1})'**
  String mediaSelectedCount(String arg1);

  /// No description provided for @mediaUploadConfirm.
  ///
  /// In ko, this message translates to:
  /// **'미디어 {arg1}개를 업로드하시겠습니까?'**
  String mediaUploadConfirm(String arg1);

  /// No description provided for @mediaSelectedImages.
  ///
  /// In ko, this message translates to:
  /// **'선택된 이미지 ({arg1})'**
  String mediaSelectedImages(String arg1);

  /// No description provided for @mediaLocalImages.
  ///
  /// In ko, this message translates to:
  /// **'로컬 이미지 ({arg1})'**
  String mediaLocalImages(String arg1);

  /// No description provided for @mediaSelectedVideos.
  ///
  /// In ko, this message translates to:
  /// **'선택된 동영상 ({arg1})'**
  String mediaSelectedVideos(String arg1);

  /// No description provided for @mediaLocalVideos.
  ///
  /// In ko, this message translates to:
  /// **'로컬 동영상 ({arg1})'**
  String mediaLocalVideos(String arg1);

  /// No description provided for @mediaDownloadUrlChecked.
  ///
  /// In ko, this message translates to:
  /// **'다운로드 URL을 확인했습니다: {arg1}'**
  String mediaDownloadUrlChecked(String arg1);

  /// No description provided for @mediaDownloadConfirmMessage.
  ///
  /// In ko, this message translates to:
  /// **'{arg1} 파일을 다운로드하시겠습니까?'**
  String mediaDownloadConfirmMessage(String arg1);

  /// No description provided for @mediaServerDeleteConfirm.
  ///
  /// In ko, this message translates to:
  /// **'서버 파일 {arg1}을(를) 삭제하시겠습니까?'**
  String mediaServerDeleteConfirm(String arg1);

  /// No description provided for @mediaPermissionCheckError.
  ///
  /// In ko, this message translates to:
  /// **'{permission} 권한 확인에 실패했습니다: {error}'**
  String mediaPermissionCheckError(String permission, String error);

  /// No description provided for @mediaPermissionGranted.
  ///
  /// In ko, this message translates to:
  /// **'{label} 권한이 허용되었습니다.'**
  String mediaPermissionGranted(String label);

  /// No description provided for @mediaPermissionUnknown.
  ///
  /// In ko, this message translates to:
  /// **'{label} 권한 상태를 알 수 없습니다.'**
  String mediaPermissionUnknown(String label);

  /// No description provided for @mediaLocalListFailed.
  ///
  /// In ko, this message translates to:
  /// **'로컬 미디어 목록을 불러오지 못했습니다: {error}'**
  String mediaLocalListFailed(String error);

  /// No description provided for @mediaUploadSummary.
  ///
  /// In ko, this message translates to:
  /// **'업로드 완료 (성공: {success}, 실패: {failed})'**
  String mediaUploadSummary(String success, String failed);

  /// No description provided for @mediaDeleteSummary.
  ///
  /// In ko, this message translates to:
  /// **'삭제 완료 (성공: {success}, 실패: {failed})'**
  String mediaDeleteSummary(String success, String failed);

  /// No description provided for @mediaImageSaved.
  ///
  /// In ko, this message translates to:
  /// **'이미지를 저장했습니다.'**
  String get mediaImageSaved;

  /// No description provided for @mediaVideoSaved.
  ///
  /// In ko, this message translates to:
  /// **'동영상을 저장했습니다.'**
  String get mediaVideoSaved;

  /// No description provided for @mediaImagePickError.
  ///
  /// In ko, this message translates to:
  /// **'이미지 선택 실패 : {error}'**
  String mediaImagePickError(String error);

  /// No description provided for @mediaVideoPickError.
  ///
  /// In ko, this message translates to:
  /// **'비디오 선택 실패 : {error}'**
  String mediaVideoPickError(String error);

  /// No description provided for @mediaImageSaveError.
  ///
  /// In ko, this message translates to:
  /// **'이미지 저장 실패: {error}'**
  String mediaImageSaveError(String error);

  /// No description provided for @mediaVideoSaveError.
  ///
  /// In ko, this message translates to:
  /// **'비디오 저장 실패 : {error}'**
  String mediaVideoSaveError(String error);

  /// No description provided for @mediaUploadError.
  ///
  /// In ko, this message translates to:
  /// **'업로드 실패: {error}'**
  String mediaUploadError(String error);

  /// No description provided for @mediaServerListFailed.
  ///
  /// In ko, this message translates to:
  /// **'서버의 미디어 목록을 호출 실패 : {error}'**
  String mediaServerListFailed(String error);

  /// No description provided for @mediaDownloadFailedWithReason.
  ///
  /// In ko, this message translates to:
  /// **'다운로드 실패 : {error}'**
  String mediaDownloadFailedWithReason(String error);

  /// No description provided for @mediaServerDeleteFailed.
  ///
  /// In ko, this message translates to:
  /// **'서버의 미디어 파일 삭제 실패 : {error}'**
  String mediaServerDeleteFailed(String error);

  /// No description provided for @mediaServerDeleteError.
  ///
  /// In ko, this message translates to:
  /// **'서버 삭제 에러 : {error}'**
  String mediaServerDeleteError(String error);

  /// No description provided for @mediaDownloadUrlError.
  ///
  /// In ko, this message translates to:
  /// **'파일 다운로드 경로 에러 : {error}'**
  String mediaDownloadUrlError(String error);

  /// No description provided for @mediaNoFilesToDelete.
  ///
  /// In ko, this message translates to:
  /// **'삭제할 미디어 파일이 없습니다.'**
  String get mediaNoFilesToDelete;

  /// No description provided for @mediaNoFilesToUpload.
  ///
  /// In ko, this message translates to:
  /// **'업로드할 미디어 파일이 없습니다.'**
  String get mediaNoFilesToUpload;

  /// No description provided for @mediaNoValidFilesToUpload.
  ///
  /// In ko, this message translates to:
  /// **'업로드 가능한 미디어 파일이 없습니다.'**
  String get mediaNoValidFilesToUpload;

  /// No description provided for @mediaSaveSuccess.
  ///
  /// In ko, this message translates to:
  /// **'미디어 파일을 저장했습니다.'**
  String get mediaSaveSuccess;

  /// No description provided for @mediaNoDeviceUuid.
  ///
  /// In ko, this message translates to:
  /// **'디바이스 UUID가 없습니다.'**
  String get mediaNoDeviceUuid;

  /// No description provided for @mediaServerListEmpty.
  ///
  /// In ko, this message translates to:
  /// **'서버에 파일이 없습니다.'**
  String get mediaServerListEmpty;

  /// No description provided for @mediaServerDeleted.
  ///
  /// In ko, this message translates to:
  /// **'서버 파일을 삭제했습니다.'**
  String get mediaServerDeleted;

  /// No description provided for @mediaUploadFailed.
  ///
  /// In ko, this message translates to:
  /// **'미디어 업로드에 실패했습니다.'**
  String get mediaUploadFailed;

  /// No description provided for @mediaDownloadFailed.
  ///
  /// In ko, this message translates to:
  /// **'미디어 다운로드에 실패했습니다.'**
  String get mediaDownloadFailed;

  /// No description provided for @mediaCameraPermissionRequired.
  ///
  /// In ko, this message translates to:
  /// **'카메라 권한이 필요합니다.'**
  String get mediaCameraPermissionRequired;

  /// No description provided for @mediaCameraPermissionGuide.
  ///
  /// In ko, this message translates to:
  /// **'설정에서 카메라 권한을 허용해 주세요.'**
  String get mediaCameraPermissionGuide;

  /// No description provided for @fileReadWriteCreateNewFile.
  ///
  /// In ko, this message translates to:
  /// **'새 파일 만들기'**
  String get fileReadWriteCreateNewFile;

  /// No description provided for @fileReadWriteLabelFileName.
  ///
  /// In ko, this message translates to:
  /// **'파일명'**
  String get fileReadWriteLabelFileName;

  /// No description provided for @fileReadWriteLabelContent.
  ///
  /// In ko, this message translates to:
  /// **'파일 내용'**
  String get fileReadWriteLabelContent;

  /// No description provided for @fileReadWriteContentHint.
  ///
  /// In ko, this message translates to:
  /// **'파일 내용을 입력하세요.'**
  String get fileReadWriteContentHint;

  /// No description provided for @fileReadWriteCancelButton.
  ///
  /// In ko, this message translates to:
  /// **'취소'**
  String get fileReadWriteCancelButton;

  /// No description provided for @fileReadWriteCreateButton.
  ///
  /// In ko, this message translates to:
  /// **'생성'**
  String get fileReadWriteCreateButton;

  /// No description provided for @fileReadWriteNoticeTitle.
  ///
  /// In ko, this message translates to:
  /// **'파일 안내'**
  String get fileReadWriteNoticeTitle;

  /// No description provided for @fileReadWriteConfirmButton.
  ///
  /// In ko, this message translates to:
  /// **'확인'**
  String get fileReadWriteConfirmButton;

  /// No description provided for @fileReadWriteNoFilesSelectedForUpload.
  ///
  /// In ko, this message translates to:
  /// **'업로드할 파일을 선택해 주세요.'**
  String get fileReadWriteNoFilesSelectedForUpload;

  /// No description provided for @fileReadWriteUploadTitle.
  ///
  /// In ko, this message translates to:
  /// **'파일 업로드'**
  String get fileReadWriteUploadTitle;

  /// No description provided for @fileReadWriteUploadConfir.
  ///
  /// In ko, this message translates to:
  /// **'선택한 파일을 업로드하시겠습니까?'**
  String get fileReadWriteUploadConfir;

  /// No description provided for @fileReadWriteUploadServerError.
  ///
  /// In ko, this message translates to:
  /// **'서버 업로드 중 오류가 발생했습니다.'**
  String get fileReadWriteUploadServerError;

  /// No description provided for @fileReadWriteNoFilesToDelete.
  ///
  /// In ko, this message translates to:
  /// **'삭제할 파일이 없습니다.'**
  String get fileReadWriteNoFilesToDelete;

  /// No description provided for @fileReadWriteDeleteTitle.
  ///
  /// In ko, this message translates to:
  /// **'선택 파일 삭제'**
  String get fileReadWriteDeleteTitle;

  /// No description provided for @fileReadWriteDeleteConfir.
  ///
  /// In ko, this message translates to:
  /// **'선택한 파일을 삭제하시겠습니까?'**
  String get fileReadWriteDeleteConfir;

  /// No description provided for @fileReadWriteDeleteAllSuccess.
  ///
  /// In ko, this message translates to:
  /// **'선택한 파일을 모두 삭제했습니다.'**
  String get fileReadWriteDeleteAllSuccess;

  /// No description provided for @fileReadWriteDeleteFailedFile.
  ///
  /// In ko, this message translates to:
  /// **'파일 삭제에 실패했습니다.'**
  String get fileReadWriteDeleteFailedFile;

  /// No description provided for @fileReadWriteSelectedFile.
  ///
  /// In ko, this message translates to:
  /// **'선택된 파일'**
  String get fileReadWriteSelectedFile;

  /// No description provided for @fileReadWriteLocalFile.
  ///
  /// In ko, this message translates to:
  /// **'로컬 파일'**
  String get fileReadWriteLocalFile;

  /// No description provided for @fileReadWriteDeleteSelectedTooltip.
  ///
  /// In ko, this message translates to:
  /// **'선택 파일 삭제'**
  String get fileReadWriteDeleteSelectedTooltip;

  /// No description provided for @fileReadWriteExitSelectionTooltip.
  ///
  /// In ko, this message translates to:
  /// **'선택 모드 종료'**
  String get fileReadWriteExitSelectionTooltip;

  /// No description provided for @fileReadWriteListLoading.
  ///
  /// In ko, this message translates to:
  /// **'파일 목록을 불러오는 중...'**
  String get fileReadWriteListLoading;

  /// No description provided for @fileReadWriteNoLocalFiles.
  ///
  /// In ko, this message translates to:
  /// **'로컬 파일이 없습니다.'**
  String get fileReadWriteNoLocalFiles;

  /// No description provided for @fileReadWriteSiz.
  ///
  /// In ko, this message translates to:
  /// **'크기'**
  String get fileReadWriteSiz;

  /// No description provided for @fileReadWriteModifiedA.
  ///
  /// In ko, this message translates to:
  /// **'수정일'**
  String get fileReadWriteModifiedA;

  /// No description provided for @fileReadWriteApiTitle.
  ///
  /// In ko, this message translates to:
  /// **'파일 읽기/쓰기 API'**
  String get fileReadWriteApiTitle;

  /// No description provided for @fileReadWriteFeatureTitle.
  ///
  /// In ko, this message translates to:
  /// **'파일 읽기/쓰기'**
  String get fileReadWriteFeatureTitle;

  /// No description provided for @fileReadWriteFeatureDescription.
  ///
  /// In ko, this message translates to:
  /// **'로컬 파일을 생성, 조회, 삭제하고 서버로 업로드합니다.'**
  String get fileReadWriteFeatureDescription;

  /// No description provided for @fileReadWriteSelectedCoun.
  ///
  /// In ko, this message translates to:
  /// **'파일 선택'**
  String get fileReadWriteSelectedCoun;

  /// No description provided for @fileReadWriteUploadSelecte.
  ///
  /// In ko, this message translates to:
  /// **'업로드'**
  String get fileReadWriteUploadSelecte;

  /// No description provided for @fileReadWriteServerListButton.
  ///
  /// In ko, this message translates to:
  /// **'서버 목록'**
  String get fileReadWriteServerListButton;

  /// No description provided for @fileReadWriteServerListTitle.
  ///
  /// In ko, this message translates to:
  /// **'서버 파일 목록'**
  String get fileReadWriteServerListTitle;

  /// No description provided for @fileReadWriteNoServerFiles.
  ///
  /// In ko, this message translates to:
  /// **'서버 파일이 없습니다.'**
  String get fileReadWriteNoServerFiles;

  /// No description provided for @fileReadWriteLabelSize.
  ///
  /// In ko, this message translates to:
  /// **'크기'**
  String get fileReadWriteLabelSize;

  /// No description provided for @fileReadWriteLabelUploadedAt.
  ///
  /// In ko, this message translates to:
  /// **'업로드 일시'**
  String get fileReadWriteLabelUploadedAt;

  /// No description provided for @fileReadWriteLabelFileSn.
  ///
  /// In ko, this message translates to:
  /// **'파일 SN'**
  String get fileReadWriteLabelFileSn;

  /// No description provided for @fileReadWriteLabelUseYn.
  ///
  /// In ko, this message translates to:
  /// **'사용 여부'**
  String get fileReadWriteLabelUseYn;

  /// No description provided for @fileReadWriteUseYes.
  ///
  /// In ko, this message translates to:
  /// **'사용'**
  String get fileReadWriteUseYes;

  /// No description provided for @fileReadWriteUseNo.
  ///
  /// In ko, this message translates to:
  /// **'미사용'**
  String get fileReadWriteUseNo;

  /// No description provided for @fileReadWriteServerDeleteTitle.
  ///
  /// In ko, this message translates to:
  /// **'서버 파일 삭제'**
  String get fileReadWriteServerDeleteTitle;

  /// No description provided for @fileReadWriteServerDeleteConfir.
  ///
  /// In ko, this message translates to:
  /// **'서버 파일을 삭제하시겠습니까?'**
  String get fileReadWriteServerDeleteConfir;

  /// No description provided for @fileReadWriteServerDeleteSucces.
  ///
  /// In ko, this message translates to:
  /// **'서버 파일이 삭제되었습니다.'**
  String get fileReadWriteServerDeleteSucces;

  /// No description provided for @fileReadWriteDeleteServerError.
  ///
  /// In ko, this message translates to:
  /// **'서버 파일 삭제 중 오류가 발생했습니다.'**
  String get fileReadWriteDeleteServerError;

  /// No description provided for @fileReadWriteDetailTitle.
  ///
  /// In ko, this message translates to:
  /// **'파일 상세'**
  String get fileReadWriteDetailTitle;

  /// No description provided for @fileReadWriteDetailInfo.
  ///
  /// In ko, this message translates to:
  /// **'선택한 파일의 상세 정보를 확인할 수 있습니다.'**
  String get fileReadWriteDetailInfo;

  /// No description provided for @fileReadWriteDetailTableTitle.
  ///
  /// In ko, this message translates to:
  /// **'파일 상세 정보'**
  String get fileReadWriteDetailTableTitle;

  /// No description provided for @fileReadWriteLabelPath.
  ///
  /// In ko, this message translates to:
  /// **'경로'**
  String get fileReadWriteLabelPath;

  /// No description provided for @fileReadWriteListButton.
  ///
  /// In ko, this message translates to:
  /// **'목록'**
  String get fileReadWriteListButton;

  /// No description provided for @fileReadWriteLocalDeleteConfir.
  ///
  /// In ko, this message translates to:
  /// **'로컬 파일을 삭제하시겠습니까?'**
  String get fileReadWriteLocalDeleteConfir;

  /// No description provided for @fileReadWriteLocalDeleteSucces.
  ///
  /// In ko, this message translates to:
  /// **'로컬 파일이 삭제되었습니다.'**
  String get fileReadWriteLocalDeleteSucces;

  /// No description provided for @fileReadWritePreviewTitle.
  ///
  /// In ko, this message translates to:
  /// **'미리보기'**
  String get fileReadWritePreviewTitle;

  /// No description provided for @fileReadWriteImagePreviewGuide.
  ///
  /// In ko, this message translates to:
  /// **'이미지를 탭하면 전체 화면으로 볼 수 있습니다.'**
  String get fileReadWriteImagePreviewGuide;

  /// No description provided for @fileReadWriteVideoPreviewGuide.
  ///
  /// In ko, this message translates to:
  /// **'동영상을 탭하면 재생할 수 있습니다.'**
  String get fileReadWriteVideoPreviewGuide;

  /// No description provided for @fileReadWritePreviewNotSupported.
  ///
  /// In ko, this message translates to:
  /// **'이 파일 형식은 미리보기를 지원하지 않습니다.'**
  String get fileReadWritePreviewNotSupported;

  /// No description provided for @fileReadWriteLocalDetailTitle.
  ///
  /// In ko, this message translates to:
  /// **'로컬 파일 상세'**
  String get fileReadWriteLocalDetailTitle;

  /// No description provided for @fileReadWriteLocalDetailInfo.
  ///
  /// In ko, this message translates to:
  /// **'로컬 파일의 상세 정보를 확인하고 관리합니다.'**
  String get fileReadWriteLocalDetailInfo;

  /// No description provided for @fileReadWriteLabelModifiedAt.
  ///
  /// In ko, this message translates to:
  /// **'수정 일시'**
  String get fileReadWriteLabelModifiedAt;

  /// No description provided for @fileReadWriteUploadConfirm.
  ///
  /// In ko, this message translates to:
  /// **'파일 {arg1}개를 업로드 하시겠습니까?'**
  String fileReadWriteUploadConfirm(String arg1);

  /// No description provided for @fileReadWriteDeleteConfirm.
  ///
  /// In ko, this message translates to:
  /// **'파일 {arg1}개를 삭제 하시겠습니까?'**
  String fileReadWriteDeleteConfirm(String arg1);

  /// No description provided for @fileReadWriteDeleteFailedFiles.
  ///
  /// In ko, this message translates to:
  /// **'파일 삭제를 실패하였습니다. : {arg1} {arg2} {arg3} {arg4}'**
  String fileReadWriteDeleteFailedFiles(
    String arg1,
    String arg2,
    String arg3,
    String arg4,
  );

  /// No description provided for @fileReadWriteSelectedFiles.
  ///
  /// In ko, this message translates to:
  /// **'선택된 파일 ({arg1})'**
  String fileReadWriteSelectedFiles(String arg1);

  /// No description provided for @fileReadWriteLocalFiles.
  ///
  /// In ko, this message translates to:
  /// **'파일 목록 ({arg1})'**
  String fileReadWriteLocalFiles(String arg1);

  /// No description provided for @fileReadWriteSize.
  ///
  /// In ko, this message translates to:
  /// **'사이즈 ({arg1})'**
  String fileReadWriteSize(String arg1);

  /// No description provided for @fileReadWriteModifiedAt.
  ///
  /// In ko, this message translates to:
  /// **'수정일 {arg1}'**
  String fileReadWriteModifiedAt(String arg1);

  /// No description provided for @fileReadWriteSelectedCount.
  ///
  /// In ko, this message translates to:
  /// **'파일 선택 ({arg1})'**
  String fileReadWriteSelectedCount(String arg1);

  /// No description provided for @fileReadWriteUploadSelected.
  ///
  /// In ko, this message translates to:
  /// **'업로드 ({arg1})'**
  String fileReadWriteUploadSelected(String arg1);

  /// No description provided for @fileReadWriteServerDeleteConfirm.
  ///
  /// In ko, this message translates to:
  /// **'파일 {arg1}개를 삭제하시겠습니까?'**
  String fileReadWriteServerDeleteConfirm(String arg1);

  /// No description provided for @fileReadWriteServerDeleteSuccess.
  ///
  /// In ko, this message translates to:
  /// **'{arg1} 파일을 삭제했습니다.'**
  String fileReadWriteServerDeleteSuccess(String arg1);

  /// No description provided for @fileReadWriteLocalDeleteConfirm.
  ///
  /// In ko, this message translates to:
  /// **'{arg1} 파일을 삭제하시겠습니까?'**
  String fileReadWriteLocalDeleteConfirm(String arg1);

  /// No description provided for @fileReadWriteLocalDeleteSuccess.
  ///
  /// In ko, this message translates to:
  /// **'{arg1} 파일을 삭제했습니다.'**
  String fileReadWriteLocalDeleteSuccess(String arg1);

  /// No description provided for @fileReadWriteListUpdated.
  ///
  /// In ko, this message translates to:
  /// **'목록이 업데이트되었습니다: {count}개 파일 로드됨.'**
  String fileReadWriteListUpdated(String count);

  /// No description provided for @fileReadWriteDeletingSelected.
  ///
  /// In ko, this message translates to:
  /// **'선택한 파일 {count}개를 삭제하는 중...'**
  String fileReadWriteDeletingSelected(String count);

  /// No description provided for @fileReadWriteDeleteSummary.
  ///
  /// In ko, this message translates to:
  /// **'삭제 완료 (성공: {success}, 실패: {failed})'**
  String fileReadWriteDeleteSummary(String success, String failed);

  /// No description provided for @fileReadWriteUploadingSelected.
  ///
  /// In ko, this message translates to:
  /// **'선택한 파일 {count}개를 업로드하는 중...'**
  String fileReadWriteUploadingSelected(String count);

  /// No description provided for @fileReadWriteUploadSummary.
  ///
  /// In ko, this message translates to:
  /// **'업로드 완료 (성공: {success}, 실패: {failed})'**
  String fileReadWriteUploadSummary(String success, String failed);

  /// No description provided for @fileReadWriteListLoadFailed.
  ///
  /// In ko, this message translates to:
  /// **'파일 목록을 불러오지 못했습니다: {error}'**
  String fileReadWriteListLoadFailed(String error);

  /// No description provided for @fileReadWriteCreateFailed.
  ///
  /// In ko, this message translates to:
  /// **'파일 생성에 실패했습니다.'**
  String get fileReadWriteCreateFailed;

  /// No description provided for @fileReadWriteCreateFailedWith.
  ///
  /// In ko, this message translates to:
  /// **'파일 생성에 실패했습니다: {error}'**
  String fileReadWriteCreateFailedWith(String error);

  /// No description provided for @fileReadWriteReadFailed.
  ///
  /// In ko, this message translates to:
  /// **'파일 읽기에 실패했습니다: {error}'**
  String fileReadWriteReadFailed(String error);

  /// No description provided for @fileReadWriteDeleteFailed.
  ///
  /// In ko, this message translates to:
  /// **'파일 삭제에 실패했습니다: {error}'**
  String fileReadWriteDeleteFailed(String error);

  /// No description provided for @fileReadWriteUploadFailed.
  ///
  /// In ko, this message translates to:
  /// **'파일 업로드에 실패했습니다: {error}'**
  String fileReadWriteUploadFailed(String error);

  /// No description provided for @fileReadWriteUploadError.
  ///
  /// In ko, this message translates to:
  /// **'업로드 오류: {error}'**
  String fileReadWriteUploadError(String error);

  /// No description provided for @fileReadWriteServerListFailed.
  ///
  /// In ko, this message translates to:
  /// **'서버 파일 목록을 불러오지 못했습니다: {error}'**
  String fileReadWriteServerListFailed(String error);

  /// No description provided for @fileReadWriteServerDeleteFailed.
  ///
  /// In ko, this message translates to:
  /// **'서버 파일 삭제에 실패했습니다: {error}'**
  String fileReadWriteServerDeleteFailed(String error);

  /// No description provided for @fileReadWriteInitialGuide.
  ///
  /// In ko, this message translates to:
  /// **'먼저 파일을 생성한 뒤 업로드하거나 관리해 주세요.'**
  String get fileReadWriteInitialGuide;

  /// No description provided for @fileReadWriteCreateSuccess.
  ///
  /// In ko, this message translates to:
  /// **'파일이 생성되었습니다.'**
  String get fileReadWriteCreateSuccess;

  /// No description provided for @fileReadWriteUploadSuccess.
  ///
  /// In ko, this message translates to:
  /// **'파일 업로드가 완료되었습니다.'**
  String get fileReadWriteUploadSuccess;

  /// No description provided for @fileReadWriteFileNotFound.
  ///
  /// In ko, this message translates to:
  /// **'파일을 찾을 수 없습니다.'**
  String get fileReadWriteFileNotFound;

  /// No description provided for @fileReadWriteNoDeviceUuid.
  ///
  /// In ko, this message translates to:
  /// **'디바이스 UUID가 없습니다.'**
  String get fileReadWriteNoDeviceUuid;

  /// No description provided for @fileReadWriteNoUploadFiles.
  ///
  /// In ko, this message translates to:
  /// **'업로드할 파일이 없습니다.'**
  String get fileReadWriteNoUploadFiles;

  /// No description provided for @fileReadWriteNoValidUploadFiles.
  ///
  /// In ko, this message translates to:
  /// **'업로드 가능한 파일이 없습니다.'**
  String get fileReadWriteNoValidUploadFiles;

  /// No description provided for @fileReadWriteCreateInProgress.
  ///
  /// In ko, this message translates to:
  /// **'파일을 생성하는 중...'**
  String get fileReadWriteCreateInProgress;

  /// No description provided for @fileReadWriteImportButton.
  ///
  /// In ko, this message translates to:
  /// **'파일 가져오기'**
  String get fileReadWriteImportButton;

  /// No description provided for @fileReadWriteImportSuccess.
  ///
  /// In ko, this message translates to:
  /// **'{count}개 파일을 가져왔습니다.'**
  String fileReadWriteImportSuccess(String count);

  /// No description provided for @fileReadWriteImportInProgress.
  ///
  /// In ko, this message translates to:
  /// **'파일을 가져오는 중...'**
  String get fileReadWriteImportInProgress;

  /// No description provided for @fileReadWriteImportFailed.
  ///
  /// In ko, this message translates to:
  /// **'파일을 가져오지 못했습니다.'**
  String get fileReadWriteImportFailed;

  /// No description provided for @fileReadWriteNoLocalFilesHint.
  ///
  /// In ko, this message translates to:
  /// **'가져오기 또는 새 파일 만들기로 파일을 추가할 수 있습니다.'**
  String get fileReadWriteNoLocalFilesHint;

  /// No description provided for @fileReadWriteFileNameHint.
  ///
  /// In ko, this message translates to:
  /// **'example.txt'**
  String get fileReadWriteFileNameHint;

  /// No description provided for @fileOpenerDeleteTitle.
  ///
  /// In ko, this message translates to:
  /// **'파일 삭제'**
  String get fileOpenerDeleteTitle;

  /// No description provided for @fileOpenerDeleteConfir.
  ///
  /// In ko, this message translates to:
  /// **'파일을 삭제하시겠습니까?'**
  String get fileOpenerDeleteConfir;

  /// No description provided for @fileOpenerCancelButton.
  ///
  /// In ko, this message translates to:
  /// **'취소'**
  String get fileOpenerCancelButton;

  /// No description provided for @fileOpenerDeleteSucces.
  ///
  /// In ko, this message translates to:
  /// **'파일이 삭제되었습니다.'**
  String get fileOpenerDeleteSucces;

  /// No description provided for @fileOpenerApiTitle.
  ///
  /// In ko, this message translates to:
  /// **'문서 열기 API'**
  String get fileOpenerApiTitle;

  /// No description provided for @fileOpenerFeatureTitle.
  ///
  /// In ko, this message translates to:
  /// **'문서 열기'**
  String get fileOpenerFeatureTitle;

  /// No description provided for @fileOpenerFeatureDescription.
  ///
  /// In ko, this message translates to:
  /// **'로컬 문서를 열고 서버 파일을 내려받아 확인할 수 있습니다.'**
  String get fileOpenerFeatureDescription;

  /// No description provided for @fileOpenerAddFilesButton.
  ///
  /// In ko, this message translates to:
  /// **'파일 추가'**
  String get fileOpenerAddFilesButton;

  /// No description provided for @fileOpenerServerListButton.
  ///
  /// In ko, this message translates to:
  /// **'서버 목록'**
  String get fileOpenerServerListButton;

  /// No description provided for @fileOpenerLocalLis.
  ///
  /// In ko, this message translates to:
  /// **'로컬 목록'**
  String get fileOpenerLocalLis;

  /// No description provided for @fileOpenerNoTypeFiles.
  ///
  /// In ko, this message translates to:
  /// **'선택한 유형의 파일이 없습니다.'**
  String get fileOpenerNoTypeFiles;

  /// No description provided for @fileOpenerNoLocalFiles.
  ///
  /// In ko, this message translates to:
  /// **'로컬 파일이 없습니다.'**
  String get fileOpenerNoLocalFiles;

  /// No description provided for @fileOpenerEmptyGuide.
  ///
  /// In ko, this message translates to:
  /// **'파일 추가를 눌러 로컬 문서를 불러오세요.'**
  String get fileOpenerEmptyGuide;

  /// No description provided for @fileOpenerServerListTitle.
  ///
  /// In ko, this message translates to:
  /// **'서버 파일 목록'**
  String get fileOpenerServerListTitle;

  /// No description provided for @fileOpenerLocalListButton.
  ///
  /// In ko, this message translates to:
  /// **'로컬 목록'**
  String get fileOpenerLocalListButton;

  /// No description provided for @fileOpenerNoServerFiles.
  ///
  /// In ko, this message translates to:
  /// **'서버 파일이 없습니다.'**
  String get fileOpenerNoServerFiles;

  /// No description provided for @fileOpenerLabelFileType.
  ///
  /// In ko, this message translates to:
  /// **'파일 유형'**
  String get fileOpenerLabelFileType;

  /// No description provided for @fileOpenerLabelFileSize.
  ///
  /// In ko, this message translates to:
  /// **'파일 크기'**
  String get fileOpenerLabelFileSize;

  /// No description provided for @fileOpenerLabelUpdatedAt.
  ///
  /// In ko, this message translates to:
  /// **'수정 일시'**
  String get fileOpenerLabelUpdatedAt;

  /// No description provided for @fileOpenerDetailTitle.
  ///
  /// In ko, this message translates to:
  /// **'파일 상세'**
  String get fileOpenerDetailTitle;

  /// No description provided for @fileOpenerDetailInfo.
  ///
  /// In ko, this message translates to:
  /// **'선택한 파일의 상세 정보를 확인할 수 있습니다.'**
  String get fileOpenerDetailInfo;

  /// No description provided for @fileOpenerDetailTableTitle.
  ///
  /// In ko, this message translates to:
  /// **'파일 상세 정보'**
  String get fileOpenerDetailTableTitle;

  /// No description provided for @fileOpenerLabelFileName.
  ///
  /// In ko, this message translates to:
  /// **'파일명'**
  String get fileOpenerLabelFileName;

  /// No description provided for @fileOpenerLabelFileNumber.
  ///
  /// In ko, this message translates to:
  /// **'파일 번호'**
  String get fileOpenerLabelFileNumber;

  /// No description provided for @fileOpenerLabelStoredFileName.
  ///
  /// In ko, this message translates to:
  /// **'저장 파일명'**
  String get fileOpenerLabelStoredFileName;

  /// No description provided for @fileOpenerListButton.
  ///
  /// In ko, this message translates to:
  /// **'목록'**
  String get fileOpenerListButton;

  /// No description provided for @fileOpenerDownloading.
  ///
  /// In ko, this message translates to:
  /// **'다운로드 중...'**
  String get fileOpenerDownloading;

  /// No description provided for @fileOpenerDownloadButton.
  ///
  /// In ko, this message translates to:
  /// **'다운로드'**
  String get fileOpenerDownloadButton;

  /// No description provided for @fileOpenerDeleteConfirm.
  ///
  /// In ko, this message translates to:
  /// **'{arg1} 파일을 삭제하시겠습니까?'**
  String fileOpenerDeleteConfirm(String arg1);

  /// No description provided for @fileOpenerDeleteSuccess.
  ///
  /// In ko, this message translates to:
  /// **'{arg1} 파일을 삭제했습니다.'**
  String fileOpenerDeleteSuccess(String arg1);

  /// No description provided for @fileOpenerLocalList.
  ///
  /// In ko, this message translates to:
  /// **'로컬 파일 목록 {arg1}'**
  String fileOpenerLocalList(String arg1);

  /// No description provided for @fileOpenerAddFilesSummary.
  ///
  /// In ko, this message translates to:
  /// **'{count}개 파일이 추가되었습니다.'**
  String fileOpenerAddFilesSummary(String count);

  /// No description provided for @fileOpenerLocalListFailed.
  ///
  /// In ko, this message translates to:
  /// **'로컬 파일 목록을 불러오지 못했습니다: {error}'**
  String fileOpenerLocalListFailed(String error);

  /// No description provided for @fileOpenerOpenError.
  ///
  /// In ko, this message translates to:
  /// **'파일 열기에 실패했습니다: {error}'**
  String fileOpenerOpenError(String error);

  /// No description provided for @fileOpenerPickError.
  ///
  /// In ko, this message translates to:
  /// **'파일 선택에 실패했습니다: {error}'**
  String fileOpenerPickError(String error);

  /// No description provided for @fileOpenerDeleteError.
  ///
  /// In ko, this message translates to:
  /// **'파일 삭제에 실패했습니다: {error}'**
  String fileOpenerDeleteError(String error);

  /// No description provided for @fileOpenerServerListError.
  ///
  /// In ko, this message translates to:
  /// **'서버 파일 목록을 불러오지 못했습니다: {error}'**
  String fileOpenerServerListError(String error);

  /// No description provided for @fileOpenerDownloadError.
  ///
  /// In ko, this message translates to:
  /// **'파일 다운로드에 실패했습니다: {error}'**
  String fileOpenerDownloadError(String error);

  /// No description provided for @fileOpenerDownloadSuccessWith.
  ///
  /// In ko, this message translates to:
  /// **'다운로드가 완료되었습니다: {fileName}'**
  String fileOpenerDownloadSuccessWith(String fileName);

  /// No description provided for @fileOpenerOpenFailed.
  ///
  /// In ko, this message translates to:
  /// **'파일 열기에 실패했습니다.'**
  String get fileOpenerOpenFailed;

  /// No description provided for @fileOpenerDeleteFailed.
  ///
  /// In ko, this message translates to:
  /// **'파일 삭제에 실패했습니다.'**
  String get fileOpenerDeleteFailed;

  /// No description provided for @fileOpenerDownloadSuccess.
  ///
  /// In ko, this message translates to:
  /// **'파일 다운로드가 완료되었습니다.'**
  String get fileOpenerDownloadSuccess;

  /// No description provided for @fileOpenerDownloadFailed.
  ///
  /// In ko, this message translates to:
  /// **'파일 다운로드에 실패했습니다.'**
  String get fileOpenerDownloadFailed;

  /// No description provided for @fileOpenerTypeDocument.
  ///
  /// In ko, this message translates to:
  /// **'문서'**
  String get fileOpenerTypeDocument;

  /// No description provided for @fileOpenerTypeText.
  ///
  /// In ko, this message translates to:
  /// **'텍스트'**
  String get fileOpenerTypeText;

  /// No description provided for @fileOpenerTypeSpreadsheet.
  ///
  /// In ko, this message translates to:
  /// **'스프레드시트'**
  String get fileOpenerTypeSpreadsheet;

  /// No description provided for @fileOpenerTypePresentation.
  ///
  /// In ko, this message translates to:
  /// **'프레젠테이션'**
  String get fileOpenerTypePresentation;

  /// No description provided for @fileOpenerTypeOther.
  ///
  /// In ko, this message translates to:
  /// **'기타'**
  String get fileOpenerTypeOther;

  /// No description provided for @fileOpenerFileInfoLine.
  ///
  /// In ko, this message translates to:
  /// **'{type} · {size}'**
  String fileOpenerFileInfoLine(String type, String size);

  /// No description provided for @fileMgmtApiTitle.
  ///
  /// In ko, this message translates to:
  /// **'파일 관리 API'**
  String get fileMgmtApiTitle;

  /// No description provided for @fileMgmtFeatureTitle.
  ///
  /// In ko, this message translates to:
  /// **'파일 관리'**
  String get fileMgmtFeatureTitle;

  /// No description provided for @fileMgmtFeatureDescription.
  ///
  /// In ko, this message translates to:
  /// **'파일 관리 API는 모바일 디바이스의 파일 시스템에 접근하여 파일과 폴더를 생성, 수정, 삭제, 복사, 이동할 수 있는 기능을 제공합니다.'**
  String get fileMgmtFeatureDescription;

  /// No description provided for @fileMgmtGuideOverview.
  ///
  /// In ko, this message translates to:
  /// **'앱 Documents 폴더 안에서 파일과 폴더를 탐색·생성·복사·이동·삭제합니다. 서버나 SQLite 연결은 없습니다.'**
  String get fileMgmtGuideOverview;

  /// No description provided for @fileMgmtGuideUsage1.
  ///
  /// In ko, this message translates to:
  /// **'\'주요기능\' 탭에서 현재 폴더 목록을 확인합니다. 폴더를 탭하면 하위 경로로 이동합니다.'**
  String get fileMgmtGuideUsage1;

  /// No description provided for @fileMgmtGuideUsage2.
  ///
  /// In ko, this message translates to:
  /// **'하단 \'파일 생성\'으로 새 폴더나 샘플 텍스트 파일을 만듭니다.'**
  String get fileMgmtGuideUsage2;

  /// No description provided for @fileMgmtGuideUsage3.
  ///
  /// In ko, this message translates to:
  /// **'항목을 길게 누르면 복사·이동·이름 변경·삭제 또는 선택 모드로 들어갑니다.'**
  String get fileMgmtGuideUsage3;

  /// No description provided for @fileMgmtGuideUsage4.
  ///
  /// In ko, this message translates to:
  /// **'선택 모드에서 여러 항목을 고른 뒤 하단 버튼으로 일괄 복사·이동·삭제합니다.'**
  String get fileMgmtGuideUsage4;

  /// No description provided for @fileMgmtGuideFeatureExploreTitle.
  ///
  /// In ko, this message translates to:
  /// **'파일 탐색'**
  String get fileMgmtGuideFeatureExploreTitle;

  /// No description provided for @fileMgmtGuideFeatureExploreContent.
  ///
  /// In ko, this message translates to:
  /// **'앱 Documents 디렉토리 구조를 목록으로 확인하고 폴더를 오갑니다.'**
  String get fileMgmtGuideFeatureExploreContent;

  /// No description provided for @fileMgmtGuideFeatureCreateTitle.
  ///
  /// In ko, this message translates to:
  /// **'폴더·파일 생성'**
  String get fileMgmtGuideFeatureCreateTitle;

  /// No description provided for @fileMgmtGuideFeatureCreateContent.
  ///
  /// In ko, this message translates to:
  /// **'새 폴더와 txt/json/md 샘플 파일을 현재 경로에 생성합니다.'**
  String get fileMgmtGuideFeatureCreateContent;

  /// No description provided for @fileMgmtGuideFeatureEditTitle.
  ///
  /// In ko, this message translates to:
  /// **'복사·이동·삭제'**
  String get fileMgmtGuideFeatureEditTitle;

  /// No description provided for @fileMgmtGuideFeatureEditContent.
  ///
  /// In ko, this message translates to:
  /// **'선택한 항목을 다른 폴더로 복사·이동하거나 삭제합니다. 같은 폴더 복사는 이름 뒤에 접미사를 붙입니다.'**
  String get fileMgmtGuideFeatureEditContent;

  /// No description provided for @fileMgmtGuideFeatureInfoTitle.
  ///
  /// In ko, this message translates to:
  /// **'파일 정보'**
  String get fileMgmtGuideFeatureInfoTitle;

  /// No description provided for @fileMgmtGuideFeatureInfoContent.
  ///
  /// In ko, this message translates to:
  /// **'파일 크기, 폴더 항목 수를 목록 하단에 표시합니다.'**
  String get fileMgmtGuideFeatureInfoContent;

  /// No description provided for @fileMgmtGuideNoteTitle.
  ///
  /// In ko, this message translates to:
  /// **'참고'**
  String get fileMgmtGuideNoteTitle;

  /// No description provided for @fileMgmtGuideNote.
  ///
  /// In ko, this message translates to:
  /// **'이 기능은 서버/SQLite와 연결하지 않습니다. 작업 범위는 앱 Documents 폴더입니다. 삭제는 복구할 수 없습니다.'**
  String get fileMgmtGuideNote;

  /// No description provided for @fileMgmtSelectionMode.
  ///
  /// In ko, this message translates to:
  /// **'선택 모드'**
  String get fileMgmtSelectionMode;

  /// No description provided for @fileMgmtCreateFileAndFolder.
  ///
  /// In ko, this message translates to:
  /// **'파일 생성'**
  String get fileMgmtCreateFileAndFolder;

  /// No description provided for @fileMgmtSelectedCount.
  ///
  /// In ko, this message translates to:
  /// **'{count}개 선택됨'**
  String fileMgmtSelectedCount(int count);

  /// No description provided for @fileMgmtGoToRoot.
  ///
  /// In ko, this message translates to:
  /// **'상위 폴더로'**
  String get fileMgmtGoToRoot;

  /// No description provided for @fileMgmtAlreadyRootDirectory.
  ///
  /// In ko, this message translates to:
  /// **'이미 최상위 디렉토리입니다.'**
  String get fileMgmtAlreadyRootDirectory;

  /// No description provided for @fileMgmtEmptyFolderTitle.
  ///
  /// In ko, this message translates to:
  /// **'이 폴더는 비어 있습니다'**
  String get fileMgmtEmptyFolderTitle;

  /// No description provided for @fileMgmtEmptyFolderDescription.
  ///
  /// In ko, this message translates to:
  /// **'하단의 버튼으로 새 폴더를 만들거나 파일을 추가할 수 있습니다.'**
  String get fileMgmtEmptyFolderDescription;

  /// No description provided for @fileMgmtItemCount.
  ///
  /// In ko, this message translates to:
  /// **'{count}개 항목'**
  String fileMgmtItemCount(int count);

  /// No description provided for @fileMgmtActionSheetMessage.
  ///
  /// In ko, this message translates to:
  /// **'파일 또는 폴더를 새로 생성할 수 있습니다..'**
  String get fileMgmtActionSheetMessage;

  /// No description provided for @fileMgmtNewFolder.
  ///
  /// In ko, this message translates to:
  /// **'새 폴더'**
  String get fileMgmtNewFolder;

  /// No description provided for @fileMgmtNewTextFile.
  ///
  /// In ko, this message translates to:
  /// **'새 텍스트 파일'**
  String get fileMgmtNewTextFile;

  /// No description provided for @fileMgmtItemSelectedMessage.
  ///
  /// In ko, this message translates to:
  /// **'항목을 선택했습니다.'**
  String get fileMgmtItemSelectedMessage;

  /// No description provided for @fileMgmtCreateFolderTitle.
  ///
  /// In ko, this message translates to:
  /// **'새 폴더 만들기'**
  String get fileMgmtCreateFolderTitle;

  /// No description provided for @fileMgmtCreateTextFileTitle.
  ///
  /// In ko, this message translates to:
  /// **'새 텍스트 파일'**
  String get fileMgmtCreateTextFileTitle;

  /// No description provided for @fileMgmtDeleteSelectedConfirm.
  ///
  /// In ko, this message translates to:
  /// **'선택한 {count}개 항목을 삭제하시겠습니까?'**
  String fileMgmtDeleteSelectedConfirm(int count);

  /// No description provided for @fileMgmtDeleteSelectedDescription.
  ///
  /// In ko, this message translates to:
  /// **'선택한 항목이 영구적으로 삭제됩니다.'**
  String get fileMgmtDeleteSelectedDescription;

  /// No description provided for @fileMgmtSelectCopyDestination.
  ///
  /// In ko, this message translates to:
  /// **'복사할 폴더를 선택하세요'**
  String get fileMgmtSelectCopyDestination;

  /// No description provided for @fileMgmtSelectMoveDestination.
  ///
  /// In ko, this message translates to:
  /// **'이동할 폴더를 선택하세요'**
  String get fileMgmtSelectMoveDestination;

  /// No description provided for @fileMgmtPermissionTitle.
  ///
  /// In ko, this message translates to:
  /// **'모든 파일 접근 권한 필요'**
  String get fileMgmtPermissionTitle;

  /// No description provided for @fileMgmtPermissionMessage.
  ///
  /// In ko, this message translates to:
  /// **'파일 관리 기능을 사용하려면 다음 권한이 필요합니다:\n\n• 모든 파일 접근 권한\n• 외부 저장소 관리 권한 (Android 11+)\n\n설정 > 앱 > egovframe_mobile_deviceapi_app > 권한에서 \\\"모든 파일 접근\\\"을 허용해주세요.'**
  String get fileMgmtPermissionMessage;

  /// No description provided for @fileMgmtNewNameLabel.
  ///
  /// In ko, this message translates to:
  /// **'새 이름'**
  String get fileMgmtNewNameLabel;

  /// No description provided for @fileMgmtNoSubFolder.
  ///
  /// In ko, this message translates to:
  /// **'하위 폴더가 없습니다'**
  String get fileMgmtNoSubFolder;

  /// No description provided for @fileMgmtSelectThisFolder.
  ///
  /// In ko, this message translates to:
  /// **'이 폴더 선택'**
  String get fileMgmtSelectThisFolder;

  /// No description provided for @fileMgmtFolderCreated.
  ///
  /// In ko, this message translates to:
  /// **'폴더가 생성되었습니다: {name}'**
  String fileMgmtFolderCreated(String name);

  /// No description provided for @fileMgmtFolderCreateFailed.
  ///
  /// In ko, this message translates to:
  /// **'폴더 생성에 실패했습니다: {error}'**
  String fileMgmtFolderCreateFailed(String error);

  /// No description provided for @fileMgmtRenameFailed.
  ///
  /// In ko, this message translates to:
  /// **'이름 변경에 실패했습니다: {error}'**
  String fileMgmtRenameFailed(String error);

  /// No description provided for @fileMgmtInitInProgress.
  ///
  /// In ko, this message translates to:
  /// **'파일 시스템 초기화가 진행 중입니다.'**
  String get fileMgmtInitInProgress;

  /// No description provided for @fileMgmtCannotAccessDocuments.
  ///
  /// In ko, this message translates to:
  /// **'문서 폴더에 접근할 수 없습니다: {error}'**
  String fileMgmtCannotAccessDocuments(String error);

  /// No description provided for @fileMgmtInitError.
  ///
  /// In ko, this message translates to:
  /// **'파일 시스템 초기화 오류: {error}'**
  String fileMgmtInitError(String error);

  /// No description provided for @fileMgmtDirectoryLoadError.
  ///
  /// In ko, this message translates to:
  /// **'디렉터리 로드 오류: {error}'**
  String fileMgmtDirectoryLoadError(String error);

  /// No description provided for @fileMgmtFolderCreateError.
  ///
  /// In ko, this message translates to:
  /// **'폴더 생성 오류: {error}'**
  String fileMgmtFolderCreateError(String error);

  /// No description provided for @fileMgmtSampleFileCreated.
  ///
  /// In ko, this message translates to:
  /// **'샘플 파일이 생성되었습니다: {fileName}'**
  String fileMgmtSampleFileCreated(String fileName);

  /// No description provided for @fileMgmtSampleFileCreateError.
  ///
  /// In ko, this message translates to:
  /// **'샘플 파일 생성 오류: {error}'**
  String fileMgmtSampleFileCreateError(String error);

  /// No description provided for @fileMgmtNoItemsToDelete.
  ///
  /// In ko, this message translates to:
  /// **'삭제할 항목이 없습니다.'**
  String get fileMgmtNoItemsToDelete;

  /// No description provided for @fileMgmtDeletedCount.
  ///
  /// In ko, this message translates to:
  /// **'{count}개 항목이 삭제되었습니다.'**
  String fileMgmtDeletedCount(int count);

  /// No description provided for @fileMgmtDeleteError.
  ///
  /// In ko, this message translates to:
  /// **'삭제 오류: {error}'**
  String fileMgmtDeleteError(String error);

  /// No description provided for @fileMgmtNoItemsToCopy.
  ///
  /// In ko, this message translates to:
  /// **'복사할 항목이 없습니다.'**
  String get fileMgmtNoItemsToCopy;

  /// No description provided for @fileMgmtCopiedCount.
  ///
  /// In ko, this message translates to:
  /// **'{count}개 항목이 복사되었습니다.'**
  String fileMgmtCopiedCount(int count);

  /// No description provided for @fileMgmtCopyError.
  ///
  /// In ko, this message translates to:
  /// **'복사 오류: {error}'**
  String fileMgmtCopyError(String error);

  /// No description provided for @fileMgmtNoItemsToMove.
  ///
  /// In ko, this message translates to:
  /// **'이동할 항목이 없습니다.'**
  String get fileMgmtNoItemsToMove;

  /// No description provided for @fileMgmtMovedCount.
  ///
  /// In ko, this message translates to:
  /// **'{count}개 항목이 이동되었습니다.'**
  String fileMgmtMovedCount(int count);

  /// No description provided for @fileMgmtMoveError.
  ///
  /// In ko, this message translates to:
  /// **'이동 오류: {error}'**
  String fileMgmtMoveError(String error);

  /// No description provided for @fileMgmtRenameSuccess.
  ///
  /// In ko, this message translates to:
  /// **'이름이 변경되었습니다.'**
  String get fileMgmtRenameSuccess;

  /// No description provided for @fileMgmtRenameError.
  ///
  /// In ko, this message translates to:
  /// **'이름 변경 오류: {error}'**
  String fileMgmtRenameError(String error);

  /// No description provided for @fileMgmtSampleFileNameHint.
  ///
  /// In ko, this message translates to:
  /// **'sample.txt'**
  String get fileMgmtSampleFileNameHint;

  /// No description provided for @fileMgmtWelcomeFileContent.
  ///
  /// In ko, this message translates to:
  /// **'eGovFrame 파일관리 기능에 오신 것을 환영합니다!\n\n이 파일은 iOS에서 파일관리 기능이 정상 작동하는지 확인하기 위한 샘플 파일입니다.'**
  String get fileMgmtWelcomeFileContent;

  /// No description provided for @fileMgmtSampleTxtContent.
  ///
  /// In ko, this message translates to:
  /// **'이것은 샘플 텍스트 파일입니다.\n생성 시각: {timestamp}\n\neGovFrame 디바이스 파일 관리 테스트'**
  String fileMgmtSampleTxtContent(String timestamp);

  /// No description provided for @fileMgmtSampleJsonTitle.
  ///
  /// In ko, this message translates to:
  /// **'샘플 JSON 파일'**
  String get fileMgmtSampleJsonTitle;

  /// No description provided for @fileMgmtSampleJsonDescription.
  ///
  /// In ko, this message translates to:
  /// **'eGovFrame 파일관리 테스트'**
  String get fileMgmtSampleJsonDescription;

  /// No description provided for @fileMgmtSampleMdContent.
  ///
  /// In ko, this message translates to:
  /// **'# {mdTitle}\n\n생성 시각: {timestamp}\n\n## {mdSectionTitle}\n\n- 폴더 생성\n- 파일 생성\n- 복사/이동/삭제'**
  String fileMgmtSampleMdContent(
    String mdTitle,
    String timestamp,
    String mdSectionTitle,
  );

  /// No description provided for @fileMgmtSampleMdTitle.
  ///
  /// In ko, this message translates to:
  /// **'샘플 마크다운 파일'**
  String get fileMgmtSampleMdTitle;

  /// No description provided for @fileMgmtSampleMdSectionTitle.
  ///
  /// In ko, this message translates to:
  /// **'eGovFrame 디바이스 파일관리'**
  String get fileMgmtSampleMdSectionTitle;

  /// No description provided for @fileMgmtSampleDefaultContent.
  ///
  /// In ko, this message translates to:
  /// **'eGovFrame 디바이스 파일 관리 샘플 파일\n생성 시각: {timestamp}'**
  String fileMgmtSampleDefaultContent(String timestamp);

  /// No description provided for @fileMgmtCopySuffix.
  ///
  /// In ko, this message translates to:
  /// **'_복사본'**
  String get fileMgmtCopySuffix;

  /// No description provided for @interfaceApiTitle.
  ///
  /// In ko, this message translates to:
  /// **'인터페이스 (로그인) API'**
  String get interfaceApiTitle;

  /// No description provided for @interfaceSuccessApiTitle.
  ///
  /// In ko, this message translates to:
  /// **'인터페이스 (성공) API'**
  String get interfaceSuccessApiTitle;

  /// No description provided for @interfaceFeatureTitle.
  ///
  /// In ko, this message translates to:
  /// **'인터페이스'**
  String get interfaceFeatureTitle;

  /// No description provided for @interfaceFeatureDescription.
  ///
  /// In ko, this message translates to:
  /// **'사용자 인터페이스를 구성하고 관리하는 기능입니다.\nUI 컴포넌트의 생성, 수정, 이벤트 처리를 담당합니다.'**
  String get interfaceFeatureDescription;

  /// No description provided for @interfaceUserIdLabel.
  ///
  /// In ko, this message translates to:
  /// **'사용자 ID'**
  String get interfaceUserIdLabel;

  /// No description provided for @interfaceUserIdHint.
  ///
  /// In ko, this message translates to:
  /// **'ID를 입력하세요'**
  String get interfaceUserIdHint;

  /// No description provided for @interfaceUserIdRequired.
  ///
  /// In ko, this message translates to:
  /// **'ID를 입력해주세요'**
  String get interfaceUserIdRequired;

  /// No description provided for @interfacePasswordLabel.
  ///
  /// In ko, this message translates to:
  /// **'비밀번호'**
  String get interfacePasswordLabel;

  /// No description provided for @interfacePasswordHint.
  ///
  /// In ko, this message translates to:
  /// **'비밀번호를 입력하세요'**
  String get interfacePasswordHint;

  /// No description provided for @interfacePasswordRequired.
  ///
  /// In ko, this message translates to:
  /// **'비밀번호를 입력해주세요'**
  String get interfacePasswordRequired;

  /// No description provided for @interfacePasswordMinLength.
  ///
  /// In ko, this message translates to:
  /// **'비밀번호는 6자 이상이어야 합니다'**
  String get interfacePasswordMinLength;

  /// No description provided for @interfaceEmailLabel.
  ///
  /// In ko, this message translates to:
  /// **'이메일'**
  String get interfaceEmailLabel;

  /// No description provided for @interfaceEmailHint.
  ///
  /// In ko, this message translates to:
  /// **'이메일을 입력하세요'**
  String get interfaceEmailHint;

  /// No description provided for @interfaceEmailInvalid.
  ///
  /// In ko, this message translates to:
  /// **'올바른 이메일 형식을 입력해주세요'**
  String get interfaceEmailInvalid;

  /// No description provided for @interfaceLoginButton.
  ///
  /// In ko, this message translates to:
  /// **'로그인'**
  String get interfaceLoginButton;

  /// No description provided for @interfaceRegisterButton.
  ///
  /// In ko, this message translates to:
  /// **'회원가입'**
  String get interfaceRegisterButton;

  /// No description provided for @interfaceLogoutTitle.
  ///
  /// In ko, this message translates to:
  /// **'로그아웃'**
  String get interfaceLogoutTitle;

  /// No description provided for @interfaceLogoutConfirm.
  ///
  /// In ko, this message translates to:
  /// **'로그아웃 하시겠습니까?'**
  String get interfaceLogoutConfirm;

  /// No description provided for @interfaceLogoutButton.
  ///
  /// In ko, this message translates to:
  /// **'로그아웃'**
  String get interfaceLogoutButton;

  /// No description provided for @interfaceWithdrawTitle.
  ///
  /// In ko, this message translates to:
  /// **'회원탈퇴'**
  String get interfaceWithdrawTitle;

  /// No description provided for @interfaceWithdrawConfirm.
  ///
  /// In ko, this message translates to:
  /// **'정말로 회원탈퇴를 진행하시겠습니까?\n이 작업은 되돌릴 수 없습니다.'**
  String get interfaceWithdrawConfirm;

  /// No description provided for @interfaceWithdrawButton.
  ///
  /// In ko, this message translates to:
  /// **'탈퇴'**
  String get interfaceWithdrawButton;

  /// No description provided for @interfaceLoginSuccessInfo.
  ///
  /// In ko, this message translates to:
  /// **'로그인 성공!\n사용자 정보를 확인할 수 있습니다.'**
  String get interfaceLoginSuccessInfo;

  /// No description provided for @interfaceUserInfoTitle.
  ///
  /// In ko, this message translates to:
  /// **'사용자 정보'**
  String get interfaceUserInfoTitle;

  /// No description provided for @interfaceUserInfoId.
  ///
  /// In ko, this message translates to:
  /// **'사용자 ID'**
  String get interfaceUserInfoId;

  /// No description provided for @interfaceUserInfoPassword.
  ///
  /// In ko, this message translates to:
  /// **'비밀번호'**
  String get interfaceUserInfoPassword;

  /// No description provided for @interfaceUserInfoEmail.
  ///
  /// In ko, this message translates to:
  /// **'이메일'**
  String get interfaceUserInfoEmail;

  /// No description provided for @interfaceUserInfoUuid.
  ///
  /// In ko, this message translates to:
  /// **'UUID'**
  String get interfaceUserInfoUuid;

  /// No description provided for @interfaceUserInfoUnavailable.
  ///
  /// In ko, this message translates to:
  /// **'정보 없음'**
  String get interfaceUserInfoUnavailable;

  /// No description provided for @interfaceLoginSuccess.
  ///
  /// In ko, this message translates to:
  /// **'로그인 성공'**
  String get interfaceLoginSuccess;

  /// No description provided for @interfaceRegisterSuccess.
  ///
  /// In ko, this message translates to:
  /// **'회원가입이 완료되었습니다.'**
  String get interfaceRegisterSuccess;

  /// No description provided for @interfaceRegisterAccountExists.
  ///
  /// In ko, this message translates to:
  /// **'이미 존재하는 계정입니다.\n로그인을 진행하세요.'**
  String get interfaceRegisterAccountExists;

  /// No description provided for @interfaceWithdrawSuccess.
  ///
  /// In ko, this message translates to:
  /// **'회원탈퇴가 완료되었습니다.'**
  String get interfaceWithdrawSuccess;

  /// No description provided for @interfaceLogoutSuccess.
  ///
  /// In ko, this message translates to:
  /// **'로그아웃되었습니다.'**
  String get interfaceLogoutSuccess;

  /// No description provided for @interfaceLoginInvalidCredentials.
  ///
  /// In ko, this message translates to:
  /// **'아이디 또는 비밀번호가 올바르지 않습니다.'**
  String get interfaceLoginInvalidCredentials;

  /// No description provided for @interfaceLoginUserNotFound.
  ///
  /// In ko, this message translates to:
  /// **'존재하지 않는 계정입니다.\n다시 확인해 주세요.'**
  String get interfaceLoginUserNotFound;

  /// No description provided for @interfaceLoginFailedTitle.
  ///
  /// In ko, this message translates to:
  /// **'로그인 실패'**
  String get interfaceLoginFailedTitle;

  /// No description provided for @interfaceLoginFailed.
  ///
  /// In ko, this message translates to:
  /// **'로그인에 실패했습니다.'**
  String get interfaceLoginFailed;

  /// No description provided for @interfaceUnknownError.
  ///
  /// In ko, this message translates to:
  /// **'알 수 없는 오류'**
  String get interfaceUnknownError;

  /// No description provided for @interfaceRegisterFailed.
  ///
  /// In ko, this message translates to:
  /// **'회원가입에 실패했습니다: {error}'**
  String interfaceRegisterFailed(String error);

  /// No description provided for @interfaceWithdrawFailed.
  ///
  /// In ko, this message translates to:
  /// **'회원탈퇴에 실패했습니다: {error}'**
  String interfaceWithdrawFailed(String error);

  /// No description provided for @interfaceGenericError.
  ///
  /// In ko, this message translates to:
  /// **'오류가 발생했습니다: {error}'**
  String interfaceGenericError(String error);

  /// No description provided for @barcodeApiTitle.
  ///
  /// In ko, this message translates to:
  /// **'바코드 스캐너 API'**
  String get barcodeApiTitle;

  /// No description provided for @barcodeTitle.
  ///
  /// In ko, this message translates to:
  /// **'바코드 정보'**
  String get barcodeTitle;

  /// No description provided for @barcodeDescription.
  ///
  /// In ko, this message translates to:
  /// **'카메라로 QR·바코드를 스캔하고, 서버 또는 SQLite에 저장·목록 조회·삭제할 수 있는 기능입니다.'**
  String get barcodeDescription;

  /// No description provided for @barcodeGuideOverview.
  ///
  /// In ko, this message translates to:
  /// **'모바일 디바이스의 BarcodeScanner API(flutter_zxing)를 활용하여 바코드를 인식하고, eGovFrame 웹 서버(/bar)와 연계하여 바코드 정보를 저장·조회·삭제하는 샘플 앱입니다.'**
  String get barcodeGuideOverview;

  /// No description provided for @barcodeCodeTypeLabel.
  ///
  /// In ko, this message translates to:
  /// **'코드 유형'**
  String get barcodeCodeTypeLabel;

  /// No description provided for @barcodeCodeTextLabel.
  ///
  /// In ko, this message translates to:
  /// **'코드 텍스트'**
  String get barcodeCodeTextLabel;

  /// No description provided for @barcodeCodeDtLabel.
  ///
  /// In ko, this message translates to:
  /// **'스캔 일시'**
  String get barcodeCodeDtLabel;

  /// No description provided for @barcodeToggleButton.
  ///
  /// In ko, this message translates to:
  /// **'바코드 스캔'**
  String get barcodeToggleButton;

  /// No description provided for @barcodeScanPageTitle.
  ///
  /// In ko, this message translates to:
  /// **'바코드 스캔'**
  String get barcodeScanPageTitle;

  /// No description provided for @barcodeScanPageHint.
  ///
  /// In ko, this message translates to:
  /// **'스캔 영역 안에 원하는 바코드를 맞춰주세요'**
  String get barcodeScanPageHint;

  /// No description provided for @barcodeNoScanResultYet.
  ///
  /// In ko, this message translates to:
  /// **'스캔 결과가 없습니다. 바코드 스캔 버튼을 눌러주세요.'**
  String get barcodeNoScanResultYet;

  /// No description provided for @barcodeSaveButton.
  ///
  /// In ko, this message translates to:
  /// **'정보 저장'**
  String get barcodeSaveButton;

  /// No description provided for @barcodeListButton.
  ///
  /// In ko, this message translates to:
  /// **'정보 목록'**
  String get barcodeListButton;

  /// No description provided for @barcodeDeleteSelectedButton.
  ///
  /// In ko, this message translates to:
  /// **'선택 삭제'**
  String get barcodeDeleteSelectedButton;

  /// No description provided for @barcodeSelectionModeHint.
  ///
  /// In ko, this message translates to:
  /// **'탭하여 항목을 선택하세요.'**
  String get barcodeSelectionModeHint;

  /// No description provided for @barcodeSelectedCount.
  ///
  /// In ko, this message translates to:
  /// **'{count}개 선택됨'**
  String barcodeSelectedCount(int count);

  /// No description provided for @barcodeDeleteSelectedConfirm.
  ///
  /// In ko, this message translates to:
  /// **'선택한 {count}개의 바코드 정보를 삭제하시겠습니까?'**
  String barcodeDeleteSelectedConfirm(int count);

  /// No description provided for @barcodeDeleteSelectedTitle.
  ///
  /// In ko, this message translates to:
  /// **'바코드 정보 삭제'**
  String get barcodeDeleteSelectedTitle;

  /// No description provided for @barcodeDeleteSelectedSuccess.
  ///
  /// In ko, this message translates to:
  /// **'선택한 바코드 정보가 삭제되었습니다.'**
  String get barcodeDeleteSelectedSuccess;

  /// No description provided for @barcodeNoSelection.
  ///
  /// In ko, this message translates to:
  /// **'삭제할 항목을 선택해주세요.'**
  String get barcodeNoSelection;

  /// No description provided for @barcodeSaveConfirm.
  ///
  /// In ko, this message translates to:
  /// **'스캔한 바코드 정보를 저장하시겠습니까?'**
  String get barcodeSaveConfirm;

  /// No description provided for @barcodeSaveTitle.
  ///
  /// In ko, this message translates to:
  /// **'바코드 정보 저장'**
  String get barcodeSaveTitle;

  /// No description provided for @barcodeUploading.
  ///
  /// In ko, this message translates to:
  /// **'정보 저장 중...'**
  String get barcodeUploading;

  /// No description provided for @barcodeSaveSuccess.
  ///
  /// In ko, this message translates to:
  /// **'바코드 정보가 성공적으로 저장되었습니다.'**
  String get barcodeSaveSuccess;

  /// No description provided for @barcodeEmptyList.
  ///
  /// In ko, this message translates to:
  /// **'저장된 바코드 정보가 없습니다.'**
  String get barcodeEmptyList;

  /// No description provided for @barcodeNoScanData.
  ///
  /// In ko, this message translates to:
  /// **'저장할 바코드 정보가 없습니다. 바코드 스캔 버튼을 눌러 스캔해주세요.'**
  String get barcodeNoScanData;

  /// No description provided for @barcodeUploadFailed.
  ///
  /// In ko, this message translates to:
  /// **'바코드 정보 저장에 실패했습니다.'**
  String get barcodeUploadFailed;

  /// No description provided for @barcodeDeleteFailed.
  ///
  /// In ko, this message translates to:
  /// **'삭제 실패: 서버에서 처리할 수 없습니다.'**
  String get barcodeDeleteFailed;

  /// No description provided for @barcodeCameraUnavailable.
  ///
  /// In ko, this message translates to:
  /// **'카메라를 사용할 수 없습니다.'**
  String get barcodeCameraUnavailable;

  /// No description provided for @barcodeUploadError.
  ///
  /// In ko, this message translates to:
  /// **'저장 중 문제가 발생했습니다. : {error}'**
  String barcodeUploadError(String error);

  /// No description provided for @barcodeListLoadError.
  ///
  /// In ko, this message translates to:
  /// **'바코드 목록을 불러오는 중에 문제가 발생했습니다. : {error}'**
  String barcodeListLoadError(String error);

  /// No description provided for @barcodeGenericError.
  ///
  /// In ko, this message translates to:
  /// **'에러 발생 : {error}'**
  String barcodeGenericError(String error);

  /// No description provided for @barcodeCameraError.
  ///
  /// In ko, this message translates to:
  /// **'바코드 스캔 중 오류가 발생했습니다. : {error}'**
  String barcodeCameraError(String error);

  /// No description provided for @barcodePermissionDenied.
  ///
  /// In ko, this message translates to:
  /// **'바코드 스캔을 위해 카메라 권한이 필요합니다.'**
  String get barcodePermissionDenied;

  /// No description provided for @barcodeListItemCodeText.
  ///
  /// In ko, this message translates to:
  /// **'코드 텍스트'**
  String get barcodeListItemCodeText;

  /// No description provided for @barcodeDegrees.
  ///
  /// In ko, this message translates to:
  /// **'{value}°'**
  String barcodeDegrees(String value);

  /// No description provided for @barcodeGuideSqliteNote.
  ///
  /// In ko, this message translates to:
  /// **'서버 MySQL BARCODE_INFO 테이블(sn, codeType, codeText, useYn, codeDt)과 동일한 BARCODE_INFO 테이블을 SQLite Manager에서 생성한 뒤 import하여 로컬 CRUD에 사용할 수 있습니다.'**
  String get barcodeGuideSqliteNote;

  /// No description provided for @compassApiTitle.
  ///
  /// In ko, this message translates to:
  /// **'나침반 API'**
  String get compassApiTitle;

  /// No description provided for @compassTitle.
  ///
  /// In ko, this message translates to:
  /// **'나침반 정보'**
  String get compassTitle;

  /// No description provided for @compassDescription.
  ///
  /// In ko, this message translates to:
  /// **'디바이스의 나침반(방위각) 정보를 실시간으로 조회하고, 서버에 저장·목록 조회·삭제할 수 있는 기능입니다.'**
  String get compassDescription;

  /// No description provided for @compassGuideOverview.
  ///
  /// In ko, this message translates to:
  /// **'모바일 디바이스의 Compass API를 활용하여 방위각 정보를 조회하고, eGovFrame 웹 서버와 연계하여 나침반 정보를 저장·조회·삭제하는 샘플 앱입니다.'**
  String get compassGuideOverview;

  /// No description provided for @compassHeadingLabel.
  ///
  /// In ko, this message translates to:
  /// **'방위각'**
  String get compassHeadingLabel;

  /// No description provided for @compassAccuracyLabel.
  ///
  /// In ko, this message translates to:
  /// **'오차범위'**
  String get compassAccuracyLabel;

  /// No description provided for @compassTimestampLabel.
  ///
  /// In ko, this message translates to:
  /// **'타임스탬프'**
  String get compassTimestampLabel;

  /// No description provided for @compassStatusOff.
  ///
  /// In ko, this message translates to:
  /// **'나침반 조회 중지'**
  String get compassStatusOff;

  /// No description provided for @compassStatusOn.
  ///
  /// In ko, this message translates to:
  /// **'나침반 조회 중'**
  String get compassStatusOn;

  /// No description provided for @compassStatusComplete.
  ///
  /// In ko, this message translates to:
  /// **'조회 완료'**
  String get compassStatusComplete;

  /// No description provided for @compassToggleButton.
  ///
  /// In ko, this message translates to:
  /// **'나침반 조회'**
  String get compassToggleButton;

  /// No description provided for @compassToggleStopButton.
  ///
  /// In ko, this message translates to:
  /// **'조회 중지'**
  String get compassToggleStopButton;

  /// No description provided for @compassSaveButton.
  ///
  /// In ko, this message translates to:
  /// **'정보 저장'**
  String get compassSaveButton;

  /// No description provided for @compassListButton.
  ///
  /// In ko, this message translates to:
  /// **'정보 목록'**
  String get compassListButton;

  /// No description provided for @compassDeleteSelectedButton.
  ///
  /// In ko, this message translates to:
  /// **'선택 삭제'**
  String get compassDeleteSelectedButton;

  /// No description provided for @compassSelectionModeHint.
  ///
  /// In ko, this message translates to:
  /// **'탭하여 항목을 선택하세요.'**
  String get compassSelectionModeHint;

  /// No description provided for @compassSelectedCount.
  ///
  /// In ko, this message translates to:
  /// **'{count}개 선택됨'**
  String compassSelectedCount(int count);

  /// No description provided for @compassSaveConfirm.
  ///
  /// In ko, this message translates to:
  /// **'현재 나침반 정보를 서버에 저장하시겠습니까?'**
  String get compassSaveConfirm;

  /// No description provided for @compassSaveTitle.
  ///
  /// In ko, this message translates to:
  /// **'나침반 정보 저장'**
  String get compassSaveTitle;

  /// No description provided for @compassDeleteSelectedConfirm.
  ///
  /// In ko, this message translates to:
  /// **'선택한 {count}개의 나침반 정보를 삭제하시겠습니까?'**
  String compassDeleteSelectedConfirm(int count);

  /// No description provided for @compassDeleteSelectedTitle.
  ///
  /// In ko, this message translates to:
  /// **'나침반 정보 삭제'**
  String get compassDeleteSelectedTitle;

  /// No description provided for @compassUploading.
  ///
  /// In ko, this message translates to:
  /// **'정보 저장 중...'**
  String get compassUploading;

  /// No description provided for @compassSaveSuccess.
  ///
  /// In ko, this message translates to:
  /// **'나침반 정보가 성공적으로 저장되었습니다.'**
  String get compassSaveSuccess;

  /// No description provided for @compassDeleteSelectedSuccess.
  ///
  /// In ko, this message translates to:
  /// **'선택한 나침반 정보가 삭제되었습니다.'**
  String get compassDeleteSelectedSuccess;

  /// No description provided for @compassEmptyList.
  ///
  /// In ko, this message translates to:
  /// **'저장된 나침반 정보가 없습니다.'**
  String get compassEmptyList;

  /// No description provided for @compassNoHeadingData.
  ///
  /// In ko, this message translates to:
  /// **'저장할 나침반 정보가 없습니다. 방위각이 측정될 때까지 기다려주세요.'**
  String get compassNoHeadingData;

  /// No description provided for @compassUploadFailed.
  ///
  /// In ko, this message translates to:
  /// **'나침반 정보 저장에 실패했습니다.'**
  String get compassUploadFailed;

  /// No description provided for @compassDeleteFailed.
  ///
  /// In ko, this message translates to:
  /// **'삭제 실패: 서버에서 처리할 수 없습니다.'**
  String get compassDeleteFailed;

  /// No description provided for @compassNoSelection.
  ///
  /// In ko, this message translates to:
  /// **'삭제할 항목을 선택해주세요.'**
  String get compassNoSelection;

  /// No description provided for @compassSensorUnavailable.
  ///
  /// In ko, this message translates to:
  /// **'나침반 센서를 사용할 수 없습니다.'**
  String get compassSensorUnavailable;

  /// No description provided for @compassUploadError.
  ///
  /// In ko, this message translates to:
  /// **'저장 중 문제가 발생했습니다. : {error}'**
  String compassUploadError(String error);

  /// No description provided for @compassListLoadError.
  ///
  /// In ko, this message translates to:
  /// **'나침반 목록을 불러오는 중에 문제가 발생했습니다. : {error}'**
  String compassListLoadError(String error);

  /// No description provided for @compassGenericError.
  ///
  /// In ko, this message translates to:
  /// **'에러 발생 : {error}'**
  String compassGenericError(String error);

  /// No description provided for @compassSensorError.
  ///
  /// In ko, this message translates to:
  /// **'나침반 조회 중 오류가 발생했습니다. : {error}'**
  String compassSensorError(String error);

  /// No description provided for @compassPermissionDenied.
  ///
  /// In ko, this message translates to:
  /// **'나침반 사용을 위해 위치 권한이 필요합니다.'**
  String get compassPermissionDenied;

  /// No description provided for @compassListItemUuid.
  ///
  /// In ko, this message translates to:
  /// **'UUID'**
  String get compassListItemUuid;

  /// No description provided for @compassListItemDrc.
  ///
  /// In ko, this message translates to:
  /// **'방위각'**
  String get compassListItemDrc;

  /// No description provided for @compassListItemAccrcy.
  ///
  /// In ko, this message translates to:
  /// **'오차범위'**
  String get compassListItemAccrcy;

  /// No description provided for @compassDegrees.
  ///
  /// In ko, this message translates to:
  /// **'{value}°'**
  String compassDegrees(String value);

  /// No description provided for @compassGuideSqliteNote.
  ///
  /// In ko, this message translates to:
  /// **'서버 MySQL COMPASS 테이블(sn, uuid, drc, accrcy, useYn, timestamp)과 동일한 COMPASS 테이블을 SQLite Manager에서 생성한 뒤 import하여 로컬 CRUD에 사용할 수 있습니다.'**
  String get compassGuideSqliteNote;

  /// No description provided for @contactsApiTitle.
  ///
  /// In ko, this message translates to:
  /// **'연락처 API'**
  String get contactsApiTitle;

  /// No description provided for @contactsTitle.
  ///
  /// In ko, this message translates to:
  /// **'연락처 정보'**
  String get contactsTitle;

  /// No description provided for @contactsDescription.
  ///
  /// In ko, this message translates to:
  /// **'디바이스 연락처를 조회·선택하고, 서버 또는 SQLite에 저장·목록 조회·삭제할 수 있는 기능입니다.'**
  String get contactsDescription;

  /// No description provided for @contactsGuideOverview.
  ///
  /// In ko, this message translates to:
  /// **'flutter_contacts 패키지로 디바이스 연락처를 조회하고, eGovFrame 웹 서버(/ctt)와 연계하여 연락처 정보를 저장·조회·삭제하는 샘플 앱입니다.'**
  String get contactsGuideOverview;

  /// No description provided for @contactsHeadingLabel.
  ///
  /// In ko, this message translates to:
  /// **'이름'**
  String get contactsHeadingLabel;

  /// No description provided for @contactsAccuracyLabel.
  ///
  /// In ko, this message translates to:
  /// **'전화번호'**
  String get contactsAccuracyLabel;

  /// No description provided for @contactsTimestampLabel.
  ///
  /// In ko, this message translates to:
  /// **'이메일'**
  String get contactsTimestampLabel;

  /// No description provided for @contactsStatusOff.
  ///
  /// In ko, this message translates to:
  /// **'연락처를 선택해 주세요'**
  String get contactsStatusOff;

  /// No description provided for @contactsStatusEmptyDevice.
  ///
  /// In ko, this message translates to:
  /// **'디바이스 연락처가 없습니다. 정보 목록에서 연락처를 저장할 수 있습니다.'**
  String get contactsStatusEmptyDevice;

  /// No description provided for @contactsSelectedCount.
  ///
  /// In ko, this message translates to:
  /// **'{count}개 선택됨'**
  String contactsSelectedCount(int count);

  /// No description provided for @contactsStatusOn.
  ///
  /// In ko, this message translates to:
  /// **'연락처 불러오는 중'**
  String get contactsStatusOn;

  /// No description provided for @contactsStatusComplete.
  ///
  /// In ko, this message translates to:
  /// **'연락처 선택 완료'**
  String get contactsStatusComplete;

  /// No description provided for @contactsToggleButton.
  ///
  /// In ko, this message translates to:
  /// **'디바이스 연락처'**
  String get contactsToggleButton;

  /// No description provided for @contactsDeviceCount.
  ///
  /// In ko, this message translates to:
  /// **'연락처 {count}개'**
  String contactsDeviceCount(int count);

  /// No description provided for @contactsDeviceCountHint.
  ///
  /// In ko, this message translates to:
  /// **'탭하여 연락처 선택 및 저장'**
  String get contactsDeviceCountHint;

  /// No description provided for @contactsDeviceCountHintEmpty.
  ///
  /// In ko, this message translates to:
  /// **'정보 목록에서 연락처를 디바이스에 저장할 수 있습니다'**
  String get contactsDeviceCountHintEmpty;

  /// No description provided for @contactsToggleStopButton.
  ///
  /// In ko, this message translates to:
  /// **'선택 해제'**
  String get contactsToggleStopButton;

  /// No description provided for @contactsSaveButton.
  ///
  /// In ko, this message translates to:
  /// **'정보 저장'**
  String get contactsSaveButton;

  /// No description provided for @contactsListButton.
  ///
  /// In ko, this message translates to:
  /// **'정보 목록'**
  String get contactsListButton;

  /// No description provided for @contactsDeleteAllButton.
  ///
  /// In ko, this message translates to:
  /// **'정보 삭제'**
  String get contactsDeleteAllButton;

  /// No description provided for @contactsDeleteSelectedButton.
  ///
  /// In ko, this message translates to:
  /// **'삭제'**
  String get contactsDeleteSelectedButton;

  /// No description provided for @contactsServerListSelectionHint.
  ///
  /// In ko, this message translates to:
  /// **'탭하여 항목을 선택하세요.'**
  String get contactsServerListSelectionHint;

  /// No description provided for @contactsSaveConfirm.
  ///
  /// In ko, this message translates to:
  /// **'선택한 연락처 정보를 저장하시겠습니까?'**
  String get contactsSaveConfirm;

  /// No description provided for @contactsSaveConfirmCount.
  ///
  /// In ko, this message translates to:
  /// **'선택한 {count}개 연락처 정보를 저장하시겠습니까?'**
  String contactsSaveConfirmCount(int count);

  /// No description provided for @contactsSaveTitle.
  ///
  /// In ko, this message translates to:
  /// **'연락처 정보 저장'**
  String get contactsSaveTitle;

  /// No description provided for @contactsDeleteAllConfirm.
  ///
  /// In ko, this message translates to:
  /// **'저장된 모든 연락처 정보를 삭제하시겠습니까?'**
  String get contactsDeleteAllConfirm;

  /// No description provided for @contactsDeleteSelectedConfirm.
  ///
  /// In ko, this message translates to:
  /// **'선택한 {count}개의 연락처 정보를 삭제하시겠습니까?'**
  String contactsDeleteSelectedConfirm(int count);

  /// No description provided for @contactsDeleteSelectedSuccess.
  ///
  /// In ko, this message translates to:
  /// **'선택한 연락처 정보가 삭제되었습니다.'**
  String get contactsDeleteSelectedSuccess;

  /// No description provided for @contactsNoSelection.
  ///
  /// In ko, this message translates to:
  /// **'삭제할 항목을 선택해 주세요.'**
  String get contactsNoSelection;

  /// No description provided for @contactsSaveToDeviceButton.
  ///
  /// In ko, this message translates to:
  /// **'저장'**
  String get contactsSaveToDeviceButton;

  /// No description provided for @contactsSaveToDeviceTitle.
  ///
  /// In ko, this message translates to:
  /// **'디바이스 연락처 저장'**
  String get contactsSaveToDeviceTitle;

  /// No description provided for @contactsSaveToDeviceConfirm.
  ///
  /// In ko, this message translates to:
  /// **'선택한 {count}개 연락처를 디바이스에 저장하시겠습니까?'**
  String contactsSaveToDeviceConfirm(int count);

  /// No description provided for @contactsSaveToDeviceSuccess.
  ///
  /// In ko, this message translates to:
  /// **'{count}개 연락처가 디바이스에 저장되었습니다.'**
  String contactsSaveToDeviceSuccess(int count);

  /// No description provided for @contactsSaveToDeviceAlreadyOnDevice.
  ///
  /// In ko, this message translates to:
  /// **'이미 기기에 저장된 연락처입니다.'**
  String get contactsSaveToDeviceAlreadyOnDevice;

  /// No description provided for @contactsSaveToDeviceSuccessWithSkipped.
  ///
  /// In ko, this message translates to:
  /// **'{saved}개 연락처가 디바이스에 저장되었습니다. {skipped}개는 이미 기기에 저장된 연락처입니다.'**
  String contactsSaveToDeviceSuccessWithSkipped(int saved, int skipped);

  /// No description provided for @contactsSavingToDevice.
  ///
  /// In ko, this message translates to:
  /// **'디바이스에 저장 중...'**
  String get contactsSavingToDevice;

  /// No description provided for @contactsWritePermissionDenied.
  ///
  /// In ko, this message translates to:
  /// **'연락처 저장을 위해 쓰기 권한이 필요합니다.'**
  String get contactsWritePermissionDenied;

  /// No description provided for @contactsSaveToDeviceFailed.
  ///
  /// In ko, this message translates to:
  /// **'디바이스 연락처 저장에 실패했습니다.'**
  String get contactsSaveToDeviceFailed;

  /// No description provided for @contactsDeleteAllTitle.
  ///
  /// In ko, this message translates to:
  /// **'연락처 정보 삭제'**
  String get contactsDeleteAllTitle;

  /// No description provided for @contactsUploading.
  ///
  /// In ko, this message translates to:
  /// **'정보 저장 중...'**
  String get contactsUploading;

  /// No description provided for @contactsSaveSuccess.
  ///
  /// In ko, this message translates to:
  /// **'연락처 정보가 성공적으로 저장되었습니다.'**
  String get contactsSaveSuccess;

  /// No description provided for @contactsSaveSuccessCount.
  ///
  /// In ko, this message translates to:
  /// **'{count}개 연락처 정보가 성공적으로 저장되었습니다.'**
  String contactsSaveSuccessCount(int count);

  /// No description provided for @contactsDeleteAllSuccess.
  ///
  /// In ko, this message translates to:
  /// **'모든 연락처 정보가 성공적으로 삭제되었습니다.'**
  String get contactsDeleteAllSuccess;

  /// No description provided for @contactsEmptyList.
  ///
  /// In ko, this message translates to:
  /// **'저장된 연락처 정보가 없습니다.'**
  String get contactsEmptyList;

  /// No description provided for @contactsEmptyDeviceContacts.
  ///
  /// In ko, this message translates to:
  /// **'디바이스에 저장된 연락처가 없거나 권한이 필요합니다.'**
  String get contactsEmptyDeviceContacts;

  /// No description provided for @contactsNoHeadingData.
  ///
  /// In ko, this message translates to:
  /// **'저장할 연락처를 먼저 선택해 주세요.'**
  String get contactsNoHeadingData;

  /// No description provided for @contactsUploadFailed.
  ///
  /// In ko, this message translates to:
  /// **'연락처 정보 저장에 실패했습니다.'**
  String get contactsUploadFailed;

  /// No description provided for @contactsDeleteFailed.
  ///
  /// In ko, this message translates to:
  /// **'삭제 실패: 서버에서 처리할 수 없습니다.'**
  String get contactsDeleteFailed;

  /// No description provided for @contactsSensorUnavailable.
  ///
  /// In ko, this message translates to:
  /// **'연락처를 불러올 수 없습니다.'**
  String get contactsSensorUnavailable;

  /// No description provided for @contactsUploadError.
  ///
  /// In ko, this message translates to:
  /// **'저장 중 문제가 발생했습니다. : {error}'**
  String contactsUploadError(String error);

  /// No description provided for @contactsListLoadError.
  ///
  /// In ko, this message translates to:
  /// **'연락처 목록을 불러오는 중에 문제가 발생했습니다. : {error}'**
  String contactsListLoadError(String error);

  /// No description provided for @contactsLoadError.
  ///
  /// In ko, this message translates to:
  /// **'연락처를 불러오는 중에 문제가 발생했습니다. : {error}'**
  String contactsLoadError(String error);

  /// No description provided for @contactsGenericError.
  ///
  /// In ko, this message translates to:
  /// **'에러 발생 : {error}'**
  String contactsGenericError(String error);

  /// No description provided for @contactsSensorError.
  ///
  /// In ko, this message translates to:
  /// **'연락처 조회 중 오류가 발생했습니다. : {error}'**
  String contactsSensorError(String error);

  /// No description provided for @contactsPermissionDenied.
  ///
  /// In ko, this message translates to:
  /// **'연락처 조회를 위해 READ_CONTACTS 권한이 필요합니다.'**
  String get contactsPermissionDenied;

  /// No description provided for @contactsListItemUuid.
  ///
  /// In ko, this message translates to:
  /// **'연락처 ID'**
  String get contactsListItemUuid;

  /// No description provided for @contactsListItemDrc.
  ///
  /// In ko, this message translates to:
  /// **'전화번호'**
  String get contactsListItemDrc;

  /// No description provided for @contactsListItemAccrcy.
  ///
  /// In ko, this message translates to:
  /// **'이메일'**
  String get contactsListItemAccrcy;

  /// No description provided for @contactsDegrees.
  ///
  /// In ko, this message translates to:
  /// **'{value}'**
  String contactsDegrees(String value);

  /// No description provided for @contactsGuideSqliteNote.
  ///
  /// In ko, this message translates to:
  /// **'서버 MySQL CONTACT_INFO 테이블(sn, name, telno, emails, useYn, uuid)과 동일한 CONTACT_INFO 테이블을 SQLite Manager에서 생성한 뒤 import하여 로컬 CRUD에 사용할 수 있습니다.'**
  String get contactsGuideSqliteNote;

  /// No description provided for @pushApiTitle.
  ///
  /// In ko, this message translates to:
  /// **'푸시 알림 API'**
  String get pushApiTitle;

  /// No description provided for @pushTitle.
  ///
  /// In ko, this message translates to:
  /// **'푸시 디바이스 등록'**
  String get pushTitle;

  /// No description provided for @pushDescription.
  ///
  /// In ko, this message translates to:
  /// **'eGov 서버를 통해 FCM 원격 푸시를 수신하고, 디바이스 토큰을 서버 또는 SQLite에 등록·조회할 수 있는 기능입니다.'**
  String get pushDescription;

  /// No description provided for @pushGuideOverview.
  ///
  /// In ko, this message translates to:
  /// **'FCM 푸시를 수신하는 수신 전용 샘플 앱입니다. 디바이스 등록 후 서버 웹(/fcm)에서 메시지를 발송하면 알림을 받을 수 있습니다.'**
  String get pushGuideOverview;

  /// No description provided for @pushPermissionGranted.
  ///
  /// In ko, this message translates to:
  /// **'알림 권한 허용됨'**
  String get pushPermissionGranted;

  /// No description provided for @pushWebAdminTitle.
  ///
  /// In ko, this message translates to:
  /// **'푸시 발송은 서버 웹에서'**
  String get pushWebAdminTitle;

  /// No description provided for @pushWebAdminDesc.
  ///
  /// In ko, this message translates to:
  /// **'메시지 작성·발송은 device-api-web의 /fcm 관리 화면에서 진행합니다. 이 앱에서는 등록·수신만 담당합니다.'**
  String get pushWebAdminDesc;

  /// No description provided for @pushTokenLabel.
  ///
  /// In ko, this message translates to:
  /// **'토큰 ID'**
  String get pushTokenLabel;

  /// No description provided for @pushDeviceNameLabel.
  ///
  /// In ko, this message translates to:
  /// **'디바이스명'**
  String get pushDeviceNameLabel;

  /// No description provided for @pushOsTypeLabel.
  ///
  /// In ko, this message translates to:
  /// **'OS 유형'**
  String get pushOsTypeLabel;

  /// No description provided for @pushOsVerLabel.
  ///
  /// In ko, this message translates to:
  /// **'OS 버전'**
  String get pushOsVerLabel;

  /// No description provided for @pushNetworkLabel.
  ///
  /// In ko, this message translates to:
  /// **'네트워크'**
  String get pushNetworkLabel;

  /// No description provided for @pushUuidLabel.
  ///
  /// In ko, this message translates to:
  /// **'UUID'**
  String get pushUuidLabel;

  /// No description provided for @pushStatusNotInitialized.
  ///
  /// In ko, this message translates to:
  /// **'알림 미초기화'**
  String get pushStatusNotInitialized;

  /// No description provided for @pushStatusInitialized.
  ///
  /// In ko, this message translates to:
  /// **'알림 초기화 완료'**
  String get pushStatusInitialized;

  /// No description provided for @pushNotificationHeroReady.
  ///
  /// In ko, this message translates to:
  /// **'FCM 푸시 알림을 받을 준비가 되었습니다.'**
  String get pushNotificationHeroReady;

  /// No description provided for @pushNotificationHeroNotReady.
  ///
  /// In ko, this message translates to:
  /// **'알림 초기화 후 FCM 토큰을 발급받고 테스트 알림을 보낼 수 있습니다.'**
  String get pushNotificationHeroNotReady;

  /// No description provided for @pushNotificationStepsTitle.
  ///
  /// In ko, this message translates to:
  /// **'알림 기능'**
  String get pushNotificationStepsTitle;

  /// No description provided for @pushStepInitializeDesc.
  ///
  /// In ko, this message translates to:
  /// **'알림 권한을 요청하고 FCM 등록 토큰을 발급받습니다.'**
  String get pushStepInitializeDesc;

  /// No description provided for @pushStepTestDesc.
  ///
  /// In ko, this message translates to:
  /// **'로컬 테스트 알림으로 FCM 연동 상태를 확인합니다.'**
  String get pushStepTestDesc;

  /// No description provided for @pushStepRegisterTitle.
  ///
  /// In ko, this message translates to:
  /// **'디바이스 등록'**
  String get pushStepRegisterTitle;

  /// No description provided for @pushStepRegisterDesc.
  ///
  /// In ko, this message translates to:
  /// **'하단 \'{saveButton}\' 버튼으로 토큰과 디바이스 정보를 서버 또는 SQLite에 저장합니다.'**
  String pushStepRegisterDesc(String saveButton);

  /// No description provided for @pushTokenSectionDesc.
  ///
  /// In ko, this message translates to:
  /// **'서버 푸시 발송 시 사용되는 FCM 등록 토큰입니다.'**
  String get pushTokenSectionDesc;

  /// No description provided for @pushFcmTokenFailed.
  ///
  /// In ko, this message translates to:
  /// **'FCM 토큰을 발급받지 못했습니다. Firebase 설정(google-services.json)을 확인해 주세요.'**
  String get pushFcmTokenFailed;

  /// No description provided for @pushFirebaseInitFailed.
  ///
  /// In ko, this message translates to:
  /// **'Firebase 초기화에 실패했습니다. google-services.json 설정을 확인해 주세요.'**
  String get pushFirebaseInitFailed;

  /// No description provided for @pushStepAutoSetupTitle.
  ///
  /// In ko, this message translates to:
  /// **'FCM 자동 준비'**
  String get pushStepAutoSetupTitle;

  /// No description provided for @pushStepAutoSetupDesc.
  ///
  /// In ko, this message translates to:
  /// **'앱 실행 시 알림 권한을 확인하고 FCM 토큰을 자동으로 발급합니다.'**
  String get pushStepAutoSetupDesc;

  /// No description provided for @pushAutoSetupInProgress.
  ///
  /// In ko, this message translates to:
  /// **'알림 준비 중...'**
  String get pushAutoSetupInProgress;

  /// No description provided for @pushPermissionOpenSettings.
  ///
  /// In ko, this message translates to:
  /// **'설정에서 알림 허용'**
  String get pushPermissionOpenSettings;

  /// No description provided for @pushInitializeButton.
  ///
  /// In ko, this message translates to:
  /// **'알림 초기화'**
  String get pushInitializeButton;

  /// No description provided for @pushReinitializeButton.
  ///
  /// In ko, this message translates to:
  /// **'알림 재초기화'**
  String get pushReinitializeButton;

  /// No description provided for @pushShowNotificationButton.
  ///
  /// In ko, this message translates to:
  /// **'테스트 알림 표시'**
  String get pushShowNotificationButton;

  /// No description provided for @pushSaveButton.
  ///
  /// In ko, this message translates to:
  /// **'디바이스 등록'**
  String get pushSaveButton;

  /// No description provided for @pushListButton.
  ///
  /// In ko, this message translates to:
  /// **'수신 목록'**
  String get pushListButton;

  /// No description provided for @pushMessageListTitle.
  ///
  /// In ko, this message translates to:
  /// **'수신 메시지 목록'**
  String get pushMessageListTitle;

  /// No description provided for @pushMessageSentAtLabel.
  ///
  /// In ko, this message translates to:
  /// **'발송일'**
  String get pushMessageSentAtLabel;

  /// No description provided for @pushEmptyMessageList.
  ///
  /// In ko, this message translates to:
  /// **'이 기기로 수신된 푸시 메시지가 없습니다.'**
  String get pushEmptyMessageList;

  /// No description provided for @pushMessageListItemEmpty.
  ///
  /// In ko, this message translates to:
  /// **'(내용 없음)'**
  String get pushMessageListItemEmpty;

  /// No description provided for @pushDeleteAllButton.
  ///
  /// In ko, this message translates to:
  /// **'등록 삭제'**
  String get pushDeleteAllButton;

  /// No description provided for @pushSaveConfirm.
  ///
  /// In ko, this message translates to:
  /// **'현재 디바이스 정보를 서버에 등록하시겠습니까?'**
  String get pushSaveConfirm;

  /// No description provided for @pushSaveTitle.
  ///
  /// In ko, this message translates to:
  /// **'푸시 디바이스 등록'**
  String get pushSaveTitle;

  /// No description provided for @pushAlreadyRegistered.
  ///
  /// In ko, this message translates to:
  /// **'이미 등록된 기기입니다.'**
  String get pushAlreadyRegistered;

  /// No description provided for @pushDeleteAllConfirm.
  ///
  /// In ko, this message translates to:
  /// **'서버에 저장된 모든 푸시 디바이스 정보를 삭제하시겠습니까?'**
  String get pushDeleteAllConfirm;

  /// No description provided for @pushDeleteAllTitle.
  ///
  /// In ko, this message translates to:
  /// **'푸시 디바이스 삭제'**
  String get pushDeleteAllTitle;

  /// No description provided for @pushUploading.
  ///
  /// In ko, this message translates to:
  /// **'디바이스 등록 중...'**
  String get pushUploading;

  /// No description provided for @pushSaveSuccess.
  ///
  /// In ko, this message translates to:
  /// **'푸시 디바이스 정보가 성공적으로 등록되었습니다.'**
  String get pushSaveSuccess;

  /// No description provided for @pushDeleteAllSuccess.
  ///
  /// In ko, this message translates to:
  /// **'모든 푸시 디바이스 정보가 성공적으로 삭제되었습니다.'**
  String get pushDeleteAllSuccess;

  /// No description provided for @pushEmptyList.
  ///
  /// In ko, this message translates to:
  /// **'등록된 푸시 디바이스가 없습니다.'**
  String get pushEmptyList;

  /// No description provided for @pushNoDeviceData.
  ///
  /// In ko, this message translates to:
  /// **'등록할 디바이스 정보가 없습니다. 먼저 알림을 초기화해 주세요.'**
  String get pushNoDeviceData;

  /// No description provided for @pushUploadFailed.
  ///
  /// In ko, this message translates to:
  /// **'푸시 디바이스 등록에 실패했습니다.'**
  String get pushUploadFailed;

  /// No description provided for @pushDeleteFailed.
  ///
  /// In ko, this message translates to:
  /// **'삭제 실패: 서버에서 처리할 수 없습니다.'**
  String get pushDeleteFailed;

  /// No description provided for @pushNotificationsUnavailable.
  ///
  /// In ko, this message translates to:
  /// **'로컬 알림을 사용할 수 없습니다.'**
  String get pushNotificationsUnavailable;

  /// No description provided for @pushInitFailed.
  ///
  /// In ko, this message translates to:
  /// **'알림 초기화에 실패했습니다.'**
  String get pushInitFailed;

  /// No description provided for @pushInitSuccess.
  ///
  /// In ko, this message translates to:
  /// **'알림이 성공적으로 초기화되었습니다.'**
  String get pushInitSuccess;

  /// No description provided for @pushNotificationFailed.
  ///
  /// In ko, this message translates to:
  /// **'테스트 알림 표시에 실패했습니다.'**
  String get pushNotificationFailed;

  /// No description provided for @pushNotificationSuccess.
  ///
  /// In ko, this message translates to:
  /// **'테스트 알림이 표시되었습니다.'**
  String get pushNotificationSuccess;

  /// No description provided for @pushTestNotificationDialogTitle.
  ///
  /// In ko, this message translates to:
  /// **'테스트 알림 작성'**
  String get pushTestNotificationDialogTitle;

  /// No description provided for @pushTestNotificationTitleLabel.
  ///
  /// In ko, this message translates to:
  /// **'제목'**
  String get pushTestNotificationTitleLabel;

  /// No description provided for @pushTestNotificationTitleHint.
  ///
  /// In ko, this message translates to:
  /// **'알림 제목을 입력하세요'**
  String get pushTestNotificationTitleHint;

  /// No description provided for @pushTestNotificationBodyLabel.
  ///
  /// In ko, this message translates to:
  /// **'메시지'**
  String get pushTestNotificationBodyLabel;

  /// No description provided for @pushTestNotificationBodyHint.
  ///
  /// In ko, this message translates to:
  /// **'표시할 메시지를 입력하세요'**
  String get pushTestNotificationBodyHint;

  /// No description provided for @pushTestNotificationSendButton.
  ///
  /// In ko, this message translates to:
  /// **'알림 보내기'**
  String get pushTestNotificationSendButton;

  /// No description provided for @pushTestMessageEmpty.
  ///
  /// In ko, this message translates to:
  /// **'메시지를 입력해 주세요.'**
  String get pushTestMessageEmpty;

  /// No description provided for @pushNotInitialized.
  ///
  /// In ko, this message translates to:
  /// **'먼저 알림 초기화를 진행해 주세요.'**
  String get pushNotInitialized;

  /// No description provided for @pushUploadError.
  ///
  /// In ko, this message translates to:
  /// **'등록 중 문제가 발생했습니다. : {error}'**
  String pushUploadError(String error);

  /// No description provided for @pushListLoadError.
  ///
  /// In ko, this message translates to:
  /// **'푸시 메시지 목록을 불러오는 중에 문제가 발생했습니다. : {error}'**
  String pushListLoadError(String error);

  /// No description provided for @pushGenericError.
  ///
  /// In ko, this message translates to:
  /// **'에러 발생 : {error}'**
  String pushGenericError(String error);

  /// No description provided for @pushInitError.
  ///
  /// In ko, this message translates to:
  /// **'알림 초기화 중 오류가 발생했습니다. : {error}'**
  String pushInitError(String error);

  /// No description provided for @pushPermissionDenied.
  ///
  /// In ko, this message translates to:
  /// **'푸시 알림 사용을 위해 알림 권한이 필요합니다.'**
  String get pushPermissionDenied;

  /// No description provided for @pushListItemOsType.
  ///
  /// In ko, this message translates to:
  /// **'OS'**
  String get pushListItemOsType;

  /// No description provided for @pushDegrees.
  ///
  /// In ko, this message translates to:
  /// **'{value}°'**
  String pushDegrees(String value);

  /// No description provided for @pushGuideSqliteNote.
  ///
  /// In ko, this message translates to:
  /// **'서버 MySQL PUSH_DEVICE 테이블(sn, uuid, ntwrkDeviceInfo, osVer, deviceNm, useYn, osType, tokenId)과 동일한 PUSH_DEVICE 테이블을 SQLite Manager에서 생성한 뒤 import하여 로컬 CRUD에 사용할 수 있습니다.'**
  String get pushGuideSqliteNote;

  /// No description provided for @socketApiTitle.
  ///
  /// In ko, this message translates to:
  /// **'소켓 IO API'**
  String get socketApiTitle;

  /// No description provided for @socketTitle.
  ///
  /// In ko, this message translates to:
  /// **'WebSocket 채팅'**
  String get socketTitle;

  /// No description provided for @socketDescription.
  ///
  /// In ko, this message translates to:
  /// **'WebSocket을 통해 실시간 텍스트 채팅을 수행하고, 채팅 메시지를 서버 또는 SQLite에 저장·목록 조회·삭제할 수 있는 기능입니다.'**
  String get socketDescription;

  /// No description provided for @socketGuideOverview.
  ///
  /// In ko, this message translates to:
  /// **'web_socket_client 패키지로 eGovFrame 웹 서버의 WebSocket 엔드포인트(/websocket/chat.ws)에 연결하여 실시간 채팅을 수행하고, HTTP REST(/ws) 또는 SQLite로 메시지를 저장·조회·삭제하는 샘플 앱입니다.'**
  String get socketGuideOverview;

  /// No description provided for @socketTimestampLabel.
  ///
  /// In ko, this message translates to:
  /// **'타임스탬프'**
  String get socketTimestampLabel;

  /// No description provided for @socketSaveButton.
  ///
  /// In ko, this message translates to:
  /// **'메시지 저장'**
  String get socketSaveButton;

  /// No description provided for @socketListButton.
  ///
  /// In ko, this message translates to:
  /// **'메시지 목록'**
  String get socketListButton;

  /// No description provided for @socketDeleteAllButton.
  ///
  /// In ko, this message translates to:
  /// **'메시지 삭제'**
  String get socketDeleteAllButton;

  /// No description provided for @socketSaveConfirm.
  ///
  /// In ko, this message translates to:
  /// **'저장되지 않은 채팅 메시지 {count}건을 저장하시겠습니까?'**
  String socketSaveConfirm(int count);

  /// No description provided for @socketSaveTitle.
  ///
  /// In ko, this message translates to:
  /// **'채팅 메시지 저장'**
  String get socketSaveTitle;

  /// No description provided for @socketDeleteAllConfirm.
  ///
  /// In ko, this message translates to:
  /// **'서버에 저장된 모든 채팅 메시지를 삭제하시겠습니까?'**
  String get socketDeleteAllConfirm;

  /// No description provided for @socketDeleteAllTitle.
  ///
  /// In ko, this message translates to:
  /// **'채팅 메시지 삭제'**
  String get socketDeleteAllTitle;

  /// No description provided for @socketUploading.
  ///
  /// In ko, this message translates to:
  /// **'메시지 저장 중...'**
  String get socketUploading;

  /// No description provided for @socketSaveSuccess.
  ///
  /// In ko, this message translates to:
  /// **'채팅 메시지 {count}건이 성공적으로 저장되었습니다.'**
  String socketSaveSuccess(int count);

  /// No description provided for @socketDeleteAllSuccess.
  ///
  /// In ko, this message translates to:
  /// **'모든 채팅 메시지가 성공적으로 삭제되었습니다.'**
  String get socketDeleteAllSuccess;

  /// No description provided for @socketEmptyList.
  ///
  /// In ko, this message translates to:
  /// **'저장된 채팅 메시지가 없습니다.'**
  String get socketEmptyList;

  /// No description provided for @socketNoMessageData.
  ///
  /// In ko, this message translates to:
  /// **'저장할 채팅 메시지가 없습니다. 먼저 메시지를 전송해주세요.'**
  String get socketNoMessageData;

  /// No description provided for @socketNoNewMessages.
  ///
  /// In ko, this message translates to:
  /// **'저장할 새 채팅 메시지가 없습니다.'**
  String get socketNoNewMessages;

  /// No description provided for @socketNicknameRequired.
  ///
  /// In ko, this message translates to:
  /// **'닉네임을 입력해주세요.'**
  String get socketNicknameRequired;

  /// No description provided for @socketNicknameInvalid.
  ///
  /// In ko, this message translates to:
  /// **'닉네임 형식이 올바르지 않습니다.'**
  String get socketNicknameInvalid;

  /// No description provided for @socketUploadFailed.
  ///
  /// In ko, this message translates to:
  /// **'채팅 메시지 저장에 실패했습니다.'**
  String get socketUploadFailed;

  /// No description provided for @socketDeleteFailed.
  ///
  /// In ko, this message translates to:
  /// **'삭제 실패: 서버에서 처리할 수 없습니다.'**
  String get socketDeleteFailed;

  /// No description provided for @socketWebsocketConnected.
  ///
  /// In ko, this message translates to:
  /// **'WebSocket 연결됨'**
  String get socketWebsocketConnected;

  /// No description provided for @socketWebsocketConnecting.
  ///
  /// In ko, this message translates to:
  /// **'WebSocket 연결 중...'**
  String get socketWebsocketConnecting;

  /// No description provided for @socketWebsocketReconnecting.
  ///
  /// In ko, this message translates to:
  /// **'WebSocket 재연결 중...'**
  String get socketWebsocketReconnecting;

  /// No description provided for @socketWebsocketDisconnected.
  ///
  /// In ko, this message translates to:
  /// **'WebSocket 연결 해제'**
  String get socketWebsocketDisconnected;

  /// No description provided for @socketWebsocketConnectButton.
  ///
  /// In ko, this message translates to:
  /// **'WebSocket 연결'**
  String get socketWebsocketConnectButton;

  /// No description provided for @socketWebsocketDisconnectButton.
  ///
  /// In ko, this message translates to:
  /// **'연결 해제'**
  String get socketWebsocketDisconnectButton;

  /// No description provided for @socketWebsocketNotConnected.
  ///
  /// In ko, this message translates to:
  /// **'WebSocket에 연결되어 있지 않습니다.'**
  String get socketWebsocketNotConnected;

  /// No description provided for @socketWebsocketUnavailable.
  ///
  /// In ko, this message translates to:
  /// **'WebSocket 서버를 사용할 수 없습니다.'**
  String get socketWebsocketUnavailable;

  /// No description provided for @socketWebsocketUrl.
  ///
  /// In ko, this message translates to:
  /// **'WebSocket URL: {url}'**
  String socketWebsocketUrl(String url);

  /// No description provided for @socketChatMessagesTitle.
  ///
  /// In ko, this message translates to:
  /// **'채팅 메시지'**
  String get socketChatMessagesTitle;

  /// No description provided for @socketChatEmpty.
  ///
  /// In ko, this message translates to:
  /// **'아직 메시지가 없습니다. WebSocket에 연결한 뒤 메시지를 보내세요.'**
  String get socketChatEmpty;

  /// No description provided for @socketChatInputHint.
  ///
  /// In ko, this message translates to:
  /// **'메시지를 입력하세요'**
  String get socketChatInputHint;

  /// No description provided for @socketChatSendButton.
  ///
  /// In ko, this message translates to:
  /// **'메시지 전송'**
  String get socketChatSendButton;

  /// No description provided for @socketChatNicknameLabel.
  ///
  /// In ko, this message translates to:
  /// **'닉네임'**
  String get socketChatNicknameLabel;

  /// No description provided for @socketChatNicknameHint.
  ///
  /// In ko, this message translates to:
  /// **'채팅에 사용할 닉네임을 입력하세요'**
  String get socketChatNicknameHint;

  /// No description provided for @socketChatOpenButton.
  ///
  /// In ko, this message translates to:
  /// **'채팅 열기'**
  String get socketChatOpenButton;

  /// No description provided for @socketUploadError.
  ///
  /// In ko, this message translates to:
  /// **'저장 중 문제가 발생했습니다. : {error}'**
  String socketUploadError(String error);

  /// No description provided for @socketListLoadError.
  ///
  /// In ko, this message translates to:
  /// **'채팅 메시지 목록을 불러오는 중에 문제가 발생했습니다. : {error}'**
  String socketListLoadError(String error);

  /// No description provided for @socketGenericError.
  ///
  /// In ko, this message translates to:
  /// **'에러 발생 : {error}'**
  String socketGenericError(String error);

  /// No description provided for @socketWebsocketError.
  ///
  /// In ko, this message translates to:
  /// **'WebSocket 연결 중 오류가 발생했습니다. : {error}'**
  String socketWebsocketError(String error);

  /// No description provided for @socketListItemSender.
  ///
  /// In ko, this message translates to:
  /// **'발신자'**
  String get socketListItemSender;

  /// No description provided for @socketDegrees.
  ///
  /// In ko, this message translates to:
  /// **'{value}°'**
  String socketDegrees(String value);

  /// No description provided for @socketGuideSqliteNote.
  ///
  /// In ko, this message translates to:
  /// **'서버 MySQL SOCKET_MESSAGE 테이블(sn, uuid, message, sender, useYn, timestamp)과 동일한 SOCKET_MESSAGE 테이블을 SQLite Manager에서 생성한 뒤 import하여 로컬 CRUD에 사용할 수 있습니다.'**
  String get socketGuideSqliteNote;

  /// No description provided for @streamingApiTitle.
  ///
  /// In ko, this message translates to:
  /// **'스트리밍 미디어 API'**
  String get streamingApiTitle;

  /// No description provided for @streamingTitle.
  ///
  /// In ko, this message translates to:
  /// **'멀티미디어 재생'**
  String get streamingTitle;

  /// No description provided for @streamingDescription.
  ///
  /// In ko, this message translates to:
  /// **'웹 서버와 연동하여 멀티미디어 목록을 조회하고, 동영상을 실시간 스트리밍 재생하며 재생횟수를 업데이트하는 기능입니다.'**
  String get streamingDescription;

  /// No description provided for @streamingGuideOverview.
  ///
  /// In ko, this message translates to:
  /// **'/stm/mediaInfoList.do, /stm/getMediaStreaming.do, /stm/updateMediaInfoRevivCo.do API를 사용하여 서버에 등록된 멀티미디어(동영상)를 조회·재생하는 Flutter 샘플 앱입니다.'**
  String get streamingGuideOverview;

  /// No description provided for @streamingMainIntro.
  ///
  /// In ko, this message translates to:
  /// **'멀티미디어 재생 DeviceAPI 기능을 이용하여 실시간으로 동영상을 볼 수 있는 기능을 제공합니다.'**
  String get streamingMainIntro;

  /// No description provided for @streamingGuideFeatureList.
  ///
  /// In ko, this message translates to:
  /// **'멀티미디어 목록 조회'**
  String get streamingGuideFeatureList;

  /// No description provided for @streamingGuideFeaturePlay.
  ///
  /// In ko, this message translates to:
  /// **'멀티미디어 재생'**
  String get streamingGuideFeaturePlay;

  /// No description provided for @streamingGuideFeatureCount.
  ///
  /// In ko, this message translates to:
  /// **'재생횟수 업데이트'**
  String get streamingGuideFeatureCount;

  /// No description provided for @streamingGuideFeatureListDetail.
  ///
  /// In ko, this message translates to:
  /// **'서버 MEDIA 테이블에서 제목, 파일타입, 재생횟수를 조회합니다.'**
  String get streamingGuideFeatureListDetail;

  /// No description provided for @streamingGuideFeaturePlayDetail.
  ///
  /// In ko, this message translates to:
  /// **'목록 항목을 선택하면 확인 후 video_player로 네트워크 스트리밍 동영상을 재생합니다.'**
  String get streamingGuideFeaturePlayDetail;

  /// No description provided for @streamingGuideFeatureCountDetail.
  ///
  /// In ko, this message translates to:
  /// **'동영상 재생 시 서버에 재생횟수(REVIV_CO)를 자동으로 증가시킵니다.'**
  String get streamingGuideFeatureCountDetail;

  /// No description provided for @streamingGuideUsageStep1.
  ///
  /// In ko, this message translates to:
  /// **'\'미디어 목록 보기\' 버튼으로 서버에 등록된 멀티미디어 목록을 조회합니다.'**
  String get streamingGuideUsageStep1;

  /// No description provided for @streamingGuideUsageStep2.
  ///
  /// In ko, this message translates to:
  /// **'목록에서 항목을 탭하고 \'동영상을 재생하시겠습니까?\' 확인 후 재생합니다.'**
  String get streamingGuideUsageStep2;

  /// No description provided for @streamingGuideUsageStep3.
  ///
  /// In ko, this message translates to:
  /// **'재생이 시작되면 재생횟수가 서버에 업데이트되고, 내장 플레이어에서 스트리밍됩니다.'**
  String get streamingGuideUsageStep3;

  /// No description provided for @streamingListButton.
  ///
  /// In ko, this message translates to:
  /// **'미디어 목록 보기'**
  String get streamingListButton;

  /// No description provided for @streamingEmptyList.
  ///
  /// In ko, this message translates to:
  /// **'등록된 멀티미디어가 없습니다.'**
  String get streamingEmptyList;

  /// No description provided for @streamingFileTypeLabel.
  ///
  /// In ko, this message translates to:
  /// **'파일타입'**
  String get streamingFileTypeLabel;

  /// No description provided for @streamingPlayCountLabel.
  ///
  /// In ko, this message translates to:
  /// **'재생횟수'**
  String get streamingPlayCountLabel;

  /// No description provided for @streamingPlayConfirmTitle.
  ///
  /// In ko, this message translates to:
  /// **'알림'**
  String get streamingPlayConfirmTitle;

  /// No description provided for @streamingPlayConfirmMessage.
  ///
  /// In ko, this message translates to:
  /// **'동영상을 재생하시겠습니까?'**
  String get streamingPlayConfirmMessage;

  /// No description provided for @streamingPlayCountUpdateFailed.
  ///
  /// In ko, this message translates to:
  /// **'재생횟수 업데이트에 실패했습니다.'**
  String get streamingPlayCountUpdateFailed;

  /// No description provided for @streamingRequiresServer.
  ///
  /// In ko, this message translates to:
  /// **'동영상 스트리밍 재생은 외부 서버 연결 모드에서만 사용할 수 있습니다.'**
  String get streamingRequiresServer;

  /// No description provided for @streamingVideoPlayError.
  ///
  /// In ko, this message translates to:
  /// **'동영상 재생 중 오류가 발생했습니다.'**
  String get streamingVideoPlayError;

  /// No description provided for @streamingVideoFileNotFound.
  ///
  /// In ko, this message translates to:
  /// **'서버에 연결된 동영상 파일을 찾을 수 없습니다. 미디어를 다시 업로드했는지 확인해 주세요.'**
  String get streamingVideoFileNotFound;

  /// No description provided for @streamingListLoadError.
  ///
  /// In ko, this message translates to:
  /// **'멀티미디어 목록을 불러오는 중에 문제가 발생했습니다. : {error}'**
  String streamingListLoadError(String error);

  /// No description provided for @streamingGenericError.
  ///
  /// In ko, this message translates to:
  /// **'에러 발생 : {error}'**
  String streamingGenericError(String error);

  /// No description provided for @streamingStreamError.
  ///
  /// In ko, this message translates to:
  /// **'스트리밍 재생 중 오류가 발생했습니다. : {error}'**
  String streamingStreamError(String error);

  /// No description provided for @streamingGuideSqliteNote.
  ///
  /// In ko, this message translates to:
  /// **'서버 MySQL MEDIA 테이블(sn, mdSj, mdCode, revivCo, useYn, fileSn)과 동일한 MEDIA 테이블을 SQLite Manager에서 생성한 뒤 import하여 로컬 목록 조회에 사용할 수 있습니다. 동영상 스트리밍 재생은 서버 연결 모드에서만 가능합니다.'**
  String get streamingGuideSqliteNote;

  /// No description provided for @faceMeshGuideNoteTitle.
  ///
  /// In ko, this message translates to:
  /// **'사용 참고'**
  String get faceMeshGuideNoteTitle;

  /// No description provided for @faceMeshPickImageTitle.
  ///
  /// In ko, this message translates to:
  /// **'이미지 선택'**
  String get faceMeshPickImageTitle;

  /// No description provided for @faceMeshPickImageMessage.
  ///
  /// In ko, this message translates to:
  /// **'얼굴 메시를 검출할 이미지를 선택하세요.'**
  String get faceMeshPickImageMessage;

  /// No description provided for @faceMeshPickFromCamera.
  ///
  /// In ko, this message translates to:
  /// **'카메라'**
  String get faceMeshPickFromCamera;

  /// No description provided for @faceMeshPickFromGallery.
  ///
  /// In ko, this message translates to:
  /// **'갤러리'**
  String get faceMeshPickFromGallery;

  /// No description provided for @faceMeshPermissionDenied.
  ///
  /// In ko, this message translates to:
  /// **'카메라 또는 갤러리 권한이 거부되었습니다.'**
  String get faceMeshPermissionDenied;

  /// No description provided for @faceMeshNoFacesDetected.
  ///
  /// In ko, this message translates to:
  /// **'감지된 얼굴이 없습니다.'**
  String get faceMeshNoFacesDetected;

  /// No description provided for @faceMeshSuccess.
  ///
  /// In ko, this message translates to:
  /// **'얼굴 {count}개를 감지했습니다.'**
  String faceMeshSuccess(int count);

  /// No description provided for @faceMeshPickCancelled.
  ///
  /// In ko, this message translates to:
  /// **'이미지 선택이 취소되었습니다.'**
  String get faceMeshPickCancelled;

  /// No description provided for @faceMeshCameraUnavailable.
  ///
  /// In ko, this message translates to:
  /// **'카메라를 사용할 수 없습니다.'**
  String get faceMeshCameraUnavailable;

  /// No description provided for @faceMeshImageLoadFailed.
  ///
  /// In ko, this message translates to:
  /// **'이미지를 불러오지 못했습니다.'**
  String get faceMeshImageLoadFailed;

  /// No description provided for @faceMeshPickError.
  ///
  /// In ko, this message translates to:
  /// **'이미지 선택 중 오류가 발생했습니다. : {error}'**
  String faceMeshPickError(String error);

  /// No description provided for @faceMeshDetectError.
  ///
  /// In ko, this message translates to:
  /// **'얼굴 메시 중 오류가 발생했습니다. : {error}'**
  String faceMeshDetectError(String error);

  /// No description provided for @faceMeshCameraError.
  ///
  /// In ko, this message translates to:
  /// **'카메라 처리 중 오류가 발생했습니다. : {error}'**
  String faceMeshCameraError(String error);

  /// No description provided for @faceMeshGenericError.
  ///
  /// In ko, this message translates to:
  /// **'오류가 발생했습니다. : {error}'**
  String faceMeshGenericError(String error);

  /// No description provided for @faceMeshSwitchCamera.
  ///
  /// In ko, this message translates to:
  /// **'카메라 전환'**
  String get faceMeshSwitchCamera;

  /// No description provided for @faceMeshCaptureButton.
  ///
  /// In ko, this message translates to:
  /// **'촬영'**
  String get faceMeshCaptureButton;

  /// No description provided for @faceMeshNoResultYet.
  ///
  /// In ko, this message translates to:
  /// **'아직 인식 결과가 없습니다. 이미지를 선택하거나 실시간 카메라를 사용해 주세요.'**
  String get faceMeshNoResultYet;

  /// No description provided for @faceMeshPickImageButton.
  ///
  /// In ko, this message translates to:
  /// **'이미지로 인식'**
  String get faceMeshPickImageButton;

  /// No description provided for @faceMeshLiveCameraButton.
  ///
  /// In ko, this message translates to:
  /// **'실시간 카메라'**
  String get faceMeshLiveCameraButton;

  /// No description provided for @faceMeshDetectedAtLabel.
  ///
  /// In ko, this message translates to:
  /// **'인식 시각'**
  String get faceMeshDetectedAtLabel;

  /// No description provided for @faceMeshDetailTitle.
  ///
  /// In ko, this message translates to:
  /// **'얼굴 메시 상세정보'**
  String get faceMeshDetailTitle;

  /// No description provided for @faceMeshTrackingImageTitle.
  ///
  /// In ko, this message translates to:
  /// **'트래킹 박스 이미지'**
  String get faceMeshTrackingImageTitle;

  /// No description provided for @faceMeshTrackingImageUnavailable.
  ///
  /// In ko, this message translates to:
  /// **'원본 이미지를 이 기기에서 찾을 수 없습니다. (경로가 로컬에 없거나 삭제되었을 수 있습니다.)'**
  String get faceMeshTrackingImageUnavailable;

  /// No description provided for @faceMeshTrackingBoxUnavailable.
  ///
  /// In ko, this message translates to:
  /// **'바운딩 박스 또는 이미지 크기 정보가 없어 트래킹 박스를 표시할 수 없습니다.'**
  String get faceMeshTrackingBoxUnavailable;

  /// No description provided for @faceMeshSerialNumber.
  ///
  /// In ko, this message translates to:
  /// **'일련번호'**
  String get faceMeshSerialNumber;

  /// No description provided for @faceMeshUuidLabel.
  ///
  /// In ko, this message translates to:
  /// **'UUID'**
  String get faceMeshUuidLabel;

  /// No description provided for @faceMeshUseStatus.
  ///
  /// In ko, this message translates to:
  /// **'사용여부'**
  String get faceMeshUseStatus;

  /// No description provided for @faceMeshInUse.
  ///
  /// In ko, this message translates to:
  /// **'사용'**
  String get faceMeshInUse;

  /// No description provided for @faceMeshNotInUse.
  ///
  /// In ko, this message translates to:
  /// **'미사용'**
  String get faceMeshNotInUse;

  /// No description provided for @faceMeshDeleteTitle.
  ///
  /// In ko, this message translates to:
  /// **'얼굴 메시 정보 삭제'**
  String get faceMeshDeleteTitle;

  /// No description provided for @faceMeshDeleteConfirm.
  ///
  /// In ko, this message translates to:
  /// **'이 얼굴 메시 정보를 삭제할까요?'**
  String get faceMeshDeleteConfirm;

  /// No description provided for @faceMeshDeleteSuccess.
  ///
  /// In ko, this message translates to:
  /// **'얼굴 메시 정보가 삭제되었습니다.'**
  String get faceMeshDeleteSuccess;

  /// No description provided for @faceMeshSaveButton.
  ///
  /// In ko, this message translates to:
  /// **'정보 저장'**
  String get faceMeshSaveButton;

  /// No description provided for @faceMeshListButton.
  ///
  /// In ko, this message translates to:
  /// **'정보 목록'**
  String get faceMeshListButton;

  /// No description provided for @faceMeshListTitle.
  ///
  /// In ko, this message translates to:
  /// **'얼굴 메시 목록'**
  String get faceMeshListTitle;

  /// No description provided for @faceMeshGroupFacesTitle.
  ///
  /// In ko, this message translates to:
  /// **'인식 얼굴 목록'**
  String get faceMeshGroupFacesTitle;

  /// No description provided for @faceMeshEmptyGroupFaces.
  ///
  /// In ko, this message translates to:
  /// **'이 그룹에 저장된 얼굴 정보가 없습니다.'**
  String get faceMeshEmptyGroupFaces;

  /// No description provided for @faceMeshNoImage.
  ///
  /// In ko, this message translates to:
  /// **'이미지 없음'**
  String get faceMeshNoImage;

  /// No description provided for @faceMeshFaceCountBadge.
  ///
  /// In ko, this message translates to:
  /// **'{count}'**
  String faceMeshFaceCountBadge(int count);

  /// No description provided for @faceMeshSelectionModeHint.
  ///
  /// In ko, this message translates to:
  /// **'체크박스로 그룹을 선택한 뒤 삭제할 수 있습니다. 이미지를 누르면 해당 그룹의 얼굴 목록으로 이동합니다.'**
  String get faceMeshSelectionModeHint;

  /// No description provided for @faceMeshSelectedCount.
  ///
  /// In ko, this message translates to:
  /// **'{count}개 선택됨'**
  String faceMeshSelectedCount(int count);

  /// No description provided for @faceMeshDeleteSelectedButton.
  ///
  /// In ko, this message translates to:
  /// **'선택 삭제'**
  String get faceMeshDeleteSelectedButton;

  /// No description provided for @faceMeshDeleteSelectedGroupsConfirm.
  ///
  /// In ko, this message translates to:
  /// **'선택한 그룹 {count}개에 포함된 얼굴 메시 정보를 모두 삭제할까요?'**
  String faceMeshDeleteSelectedGroupsConfirm(int count);

  /// No description provided for @faceMeshDeleteSelectedTitle.
  ///
  /// In ko, this message translates to:
  /// **'얼굴 메시 정보 삭제'**
  String get faceMeshDeleteSelectedTitle;

  /// No description provided for @faceMeshDeleteSelectedGroupsSuccess.
  ///
  /// In ko, this message translates to:
  /// **'선택한 그룹의 얼굴 메시 정보가 삭제되었습니다.'**
  String get faceMeshDeleteSelectedGroupsSuccess;

  /// No description provided for @faceMeshNoSelection.
  ///
  /// In ko, this message translates to:
  /// **'삭제할 항목을 하나 이상 선택하세요.'**
  String get faceMeshNoSelection;

  /// No description provided for @faceMeshSaveConfirm.
  ///
  /// In ko, this message translates to:
  /// **'감지된 얼굴 정보를 저장할까요?'**
  String get faceMeshSaveConfirm;

  /// No description provided for @faceMeshSaveTitle.
  ///
  /// In ko, this message translates to:
  /// **'얼굴 메시 정보 저장'**
  String get faceMeshSaveTitle;

  /// No description provided for @faceMeshUploading.
  ///
  /// In ko, this message translates to:
  /// **'정보 저장 중...'**
  String get faceMeshUploading;

  /// No description provided for @faceMeshUploadSuccess.
  ///
  /// In ko, this message translates to:
  /// **'얼굴 메시 정보가 저장되었습니다.'**
  String get faceMeshUploadSuccess;

  /// No description provided for @faceMeshEmptyList.
  ///
  /// In ko, this message translates to:
  /// **'저장된 얼굴 메시 정보가 없습니다.'**
  String get faceMeshEmptyList;

  /// No description provided for @faceMeshNoDetectionData.
  ///
  /// In ko, this message translates to:
  /// **'저장할 얼굴 메시 정보가 없습니다. 먼저 얼굴을 감지해 주세요.'**
  String get faceMeshNoDetectionData;

  /// No description provided for @faceMeshUploadFailed.
  ///
  /// In ko, this message translates to:
  /// **'얼굴 메시 정보 저장에 실패했습니다.'**
  String get faceMeshUploadFailed;

  /// No description provided for @faceMeshDeleteFailed.
  ///
  /// In ko, this message translates to:
  /// **'삭제에 실패했습니다. 서버가 요청을 처리하지 못했습니다.'**
  String get faceMeshDeleteFailed;

  /// No description provided for @faceMeshUploadError.
  ///
  /// In ko, this message translates to:
  /// **'저장 중 문제가 발생했습니다. : {error}'**
  String faceMeshUploadError(String error);

  /// No description provided for @faceMeshListLoadError.
  ///
  /// In ko, this message translates to:
  /// **'목록을 불러오는 중 문제가 발생했습니다. : {error}'**
  String faceMeshListLoadError(String error);

  /// No description provided for @faceMeshListItemFaceGroupId.
  ///
  /// In ko, this message translates to:
  /// **'그룹 ID'**
  String get faceMeshListItemFaceGroupId;

  /// No description provided for @faceMeshListItemSource.
  ///
  /// In ko, this message translates to:
  /// **'출처'**
  String get faceMeshListItemSource;

  /// No description provided for @faceMeshApiTitle.
  ///
  /// In ko, this message translates to:
  /// **'페이스 메시 API'**
  String get faceMeshApiTitle;

  /// No description provided for @faceMeshTitle.
  ///
  /// In ko, this message translates to:
  /// **'얼굴 메시'**
  String get faceMeshTitle;

  /// No description provided for @faceMeshDescription.
  ///
  /// In ko, this message translates to:
  /// **'MediaPipe Face Mesh로 얼굴 랜드마크(468/478)를 시각화하고 저장할 수 있는 기능입니다.'**
  String get faceMeshDescription;

  /// No description provided for @faceMeshGuideOverview.
  ///
  /// In ko, this message translates to:
  /// **'MediaPipe Face Mesh를 사용해 온디바이스로 얼굴 랜드마크를 검출합니다. 갤러리/카메라 이미지 선택 또는 실시간 카메라에서 mesh를 확인할 수 있습니다.'**
  String get faceMeshGuideOverview;

  /// No description provided for @faceMeshGuideNote.
  ///
  /// In ko, this message translates to:
  /// **'얼굴 메시는 기기에서 MediaPipe로 처리됩니다. 감지 결과는 서버(/fms) 또는 로컬 SQLite에 저장할 수 있습니다. 카메라/갤러리 권한이 필요하며 Android minSdk 24 이상입니다.'**
  String get faceMeshGuideNote;

  /// No description provided for @faceMeshGuideFeatureImageTitle.
  ///
  /// In ko, this message translates to:
  /// **'이미지 업로드 인식'**
  String get faceMeshGuideFeatureImageTitle;

  /// No description provided for @faceMeshGuideFeatureImageContent.
  ///
  /// In ko, this message translates to:
  /// **'갤러리 또는 카메라로 선택한 이미지에서 Face Mesh로 얼굴을 검출합니다.'**
  String get faceMeshGuideFeatureImageContent;

  /// No description provided for @faceMeshGuideFeatureLiveTitle.
  ///
  /// In ko, this message translates to:
  /// **'실시간 카메라 인식'**
  String get faceMeshGuideFeatureLiveTitle;

  /// No description provided for @faceMeshGuideFeatureLiveContent.
  ///
  /// In ko, this message translates to:
  /// **'카메라 미리보기 위에 얼굴 랜드마크와 얼굴영역을 실시간으로 표시합니다.'**
  String get faceMeshGuideFeatureLiveContent;

  /// No description provided for @faceMeshGuideFeatureAttrTitle.
  ///
  /// In ko, this message translates to:
  /// **'Face Mesh 정보'**
  String get faceMeshGuideFeatureAttrTitle;

  /// No description provided for @faceMeshGuideFeatureAttrContent.
  ///
  /// In ko, this message translates to:
  /// **'랜드마크 수(468/478), 신뢰도, 앵커(코·눈·입), 머리 자세 등 mesh 핵심 정보를 표시합니다.'**
  String get faceMeshGuideFeatureAttrContent;

  /// No description provided for @faceMeshGuideFeatureOnDeviceTitle.
  ///
  /// In ko, this message translates to:
  /// **'온디바이스 처리'**
  String get faceMeshGuideFeatureOnDeviceTitle;

  /// No description provided for @faceMeshGuideFeatureOnDeviceContent.
  ///
  /// In ko, this message translates to:
  /// **'MediaPipe Face Mesh 네이티브 API로 서버 전송 없이 기기에서 처리합니다.'**
  String get faceMeshGuideFeatureOnDeviceContent;

  /// No description provided for @faceMeshGuideUsage1.
  ///
  /// In ko, this message translates to:
  /// **'\'주요기능\' 탭에서 \'이미지로 인식\'을 눌러 카메라 촬영 또는 갤러리 이미지를 선택합니다.'**
  String get faceMeshGuideUsage1;

  /// No description provided for @faceMeshGuideUsage2.
  ///
  /// In ko, this message translates to:
  /// **'선택한 이미지에서 얼굴이 감지되면 랜드마크·얼굴영역·속성 정보가 표시됩니다.'**
  String get faceMeshGuideUsage2;

  /// No description provided for @faceMeshGuideUsage3.
  ///
  /// In ko, this message translates to:
  /// **'\'실시간 카메라 인식\'을 누르면 카메라 화면에서 Face Mesh를 실시간으로 확인합니다.'**
  String get faceMeshGuideUsage3;

  /// No description provided for @faceMeshGuideUsage4.
  ///
  /// In ko, this message translates to:
  /// **'실시간 화면에서 촬영 버튼을 누르면 해당 프레임 결과가 주요기능 화면에 반영됩니다.'**
  String get faceMeshGuideUsage4;

  /// No description provided for @iotApiTitle.
  ///
  /// In ko, this message translates to:
  /// **'IoT MQTT API'**
  String get iotApiTitle;

  /// No description provided for @iotTitle.
  ///
  /// In ko, this message translates to:
  /// **'IoT 제어'**
  String get iotTitle;

  /// No description provided for @iotDescription.
  ///
  /// In ko, this message translates to:
  /// **'RabbitMQ MQTT로 IoT 기기의 온습도 텔레메트리를 구독하고 제어 명령을 전송하는 기능입니다.'**
  String get iotDescription;

  /// No description provided for @iotGuideOverview.
  ///
  /// In ko, this message translates to:
  /// **'mqtt5_client 패키지로 RabbitMQ MQTT plugin에 연결하여 iot/deviceId/telemetry 를 구독하고 iot/deviceId/command 로 제어 명령을 발행하는 샘플 앱입니다.'**
  String get iotGuideOverview;

  /// No description provided for @iotGuideNoteTitle.
  ///
  /// In ko, this message translates to:
  /// **'사용 참고'**
  String get iotGuideNoteTitle;

  /// No description provided for @iotGuideNote.
  ///
  /// In ko, this message translates to:
  /// **'데이터 저장소(서버/SQLite)가 연결되어 있으면 온·습도 변경 및 명령 발송 시 DB에 자동 저장됩니다. 실제 IoT 기기 없이도 MQTT Explorer로 동일 토픽에 publish/subscribe 하여 테스트할 수 있습니다. Android 에뮬레이터에서는 Host에 10.0.2.2를 사용하세요.'**
  String get iotGuideNote;

  /// No description provided for @iotConnected.
  ///
  /// In ko, this message translates to:
  /// **'MQTT 연결됨'**
  String get iotConnected;

  /// No description provided for @iotConnecting.
  ///
  /// In ko, this message translates to:
  /// **'MQTT 연결 중...'**
  String get iotConnecting;

  /// No description provided for @iotDisconnected.
  ///
  /// In ko, this message translates to:
  /// **'MQTT 연결 해제'**
  String get iotDisconnected;

  /// No description provided for @iotBrokerSection.
  ///
  /// In ko, this message translates to:
  /// **'브로커 설정'**
  String get iotBrokerSection;

  /// No description provided for @iotHostLabel.
  ///
  /// In ko, this message translates to:
  /// **'호스트'**
  String get iotHostLabel;

  /// No description provided for @iotPortLabel.
  ///
  /// In ko, this message translates to:
  /// **'포트'**
  String get iotPortLabel;

  /// No description provided for @iotUsernameLabel.
  ///
  /// In ko, this message translates to:
  /// **'사용자명'**
  String get iotUsernameLabel;

  /// No description provided for @iotPasswordLabel.
  ///
  /// In ko, this message translates to:
  /// **'비밀번호'**
  String get iotPasswordLabel;

  /// No description provided for @iotDeviceIdLabel.
  ///
  /// In ko, this message translates to:
  /// **'디바이스 ID'**
  String get iotDeviceIdLabel;

  /// No description provided for @iotTelemetryTopicLabel.
  ///
  /// In ko, this message translates to:
  /// **'텔레메트리 토픽'**
  String get iotTelemetryTopicLabel;

  /// No description provided for @iotCommandTopicLabel.
  ///
  /// In ko, this message translates to:
  /// **'명령 토픽'**
  String get iotCommandTopicLabel;

  /// No description provided for @iotConnectButton.
  ///
  /// In ko, this message translates to:
  /// **'MQTT 연결'**
  String get iotConnectButton;

  /// No description provided for @iotDisconnectButton.
  ///
  /// In ko, this message translates to:
  /// **'연결 해제'**
  String get iotDisconnectButton;

  /// No description provided for @iotBarConnectButton.
  ///
  /// In ko, this message translates to:
  /// **'연결'**
  String get iotBarConnectButton;

  /// No description provided for @iotBarDisconnectButton.
  ///
  /// In ko, this message translates to:
  /// **'해제'**
  String get iotBarDisconnectButton;

  /// No description provided for @iotLogListButton.
  ///
  /// In ko, this message translates to:
  /// **'메시지 로그'**
  String get iotLogListButton;

  /// No description provided for @iotMainConnectHint.
  ///
  /// In ko, this message translates to:
  /// **'MQTT 바의 \'연결\'로 브로커에 접속한 뒤 텔레메트리·제어를 사용할 수 있습니다.'**
  String get iotMainConnectHint;

  /// No description provided for @iotLogsCleared.
  ///
  /// In ko, this message translates to:
  /// **'메시지 로그를 삭제했습니다.'**
  String get iotLogsCleared;

  /// No description provided for @iotTelemetrySection.
  ///
  /// In ko, this message translates to:
  /// **'온습도 텔레메트리'**
  String get iotTelemetrySection;

  /// No description provided for @iotTemperatureLabel.
  ///
  /// In ko, this message translates to:
  /// **'온도'**
  String get iotTemperatureLabel;

  /// No description provided for @iotHumidityLabel.
  ///
  /// In ko, this message translates to:
  /// **'습도'**
  String get iotHumidityLabel;

  /// No description provided for @iotTelemetryEmpty.
  ///
  /// In ko, this message translates to:
  /// **'아직 수신된 텔레메트리가 없습니다. \nMQTT Explorer로 publish 해보세요.'**
  String get iotTelemetryEmpty;

  /// No description provided for @iotCommandSection.
  ///
  /// In ko, this message translates to:
  /// **'제어 명령'**
  String get iotCommandSection;

  /// No description provided for @iotLastCommandEmpty.
  ///
  /// In ko, this message translates to:
  /// **'명령 발송 시 전송된 내용이 여기에 표시됩니다.'**
  String get iotLastCommandEmpty;

  /// No description provided for @iotCommandPreviewTitle.
  ///
  /// In ko, this message translates to:
  /// **'전송되는 명령 (샘플)'**
  String get iotCommandPreviewTitle;

  /// No description provided for @iotFanOnButton.
  ///
  /// In ko, this message translates to:
  /// **'팬 ON'**
  String get iotFanOnButton;

  /// No description provided for @iotFanOffButton.
  ///
  /// In ko, this message translates to:
  /// **'팬 OFF'**
  String get iotFanOffButton;

  /// No description provided for @iotCommandActionLabel.
  ///
  /// In ko, this message translates to:
  /// **'동작'**
  String get iotCommandActionLabel;

  /// No description provided for @iotCommandValueLabel.
  ///
  /// In ko, this message translates to:
  /// **'값'**
  String get iotCommandValueLabel;

  /// No description provided for @iotSendCommandButton.
  ///
  /// In ko, this message translates to:
  /// **'명령 발송'**
  String get iotSendCommandButton;

  /// No description provided for @iotLogSection.
  ///
  /// In ko, this message translates to:
  /// **'메시지 로그'**
  String get iotLogSection;

  /// No description provided for @iotClearLogsButton.
  ///
  /// In ko, this message translates to:
  /// **'로그 지우기'**
  String get iotClearLogsButton;

  /// No description provided for @iotLogEmpty.
  ///
  /// In ko, this message translates to:
  /// **'메시지 로그가 없습니다.'**
  String get iotLogEmpty;

  /// No description provided for @iotLogIncoming.
  ///
  /// In ko, this message translates to:
  /// **'수신'**
  String get iotLogIncoming;

  /// No description provided for @iotLogOutgoing.
  ///
  /// In ko, this message translates to:
  /// **'송신'**
  String get iotLogOutgoing;

  /// No description provided for @iotPublishSuccess.
  ///
  /// In ko, this message translates to:
  /// **'제어 명령을 전송했습니다.'**
  String get iotPublishSuccess;

  /// No description provided for @iotHostRequired.
  ///
  /// In ko, this message translates to:
  /// **'호스트를 입력해주세요.'**
  String get iotHostRequired;

  /// No description provided for @iotPortInvalid.
  ///
  /// In ko, this message translates to:
  /// **'포트가 올바르지 않습니다.'**
  String get iotPortInvalid;

  /// No description provided for @iotDeviceIdRequired.
  ///
  /// In ko, this message translates to:
  /// **'디바이스 ID를 입력해주세요.'**
  String get iotDeviceIdRequired;

  /// No description provided for @iotNotConnected.
  ///
  /// In ko, this message translates to:
  /// **'MQTT에 연결되어 있지 않습니다.'**
  String get iotNotConnected;

  /// No description provided for @iotTopicRequired.
  ///
  /// In ko, this message translates to:
  /// **'토픽이 비어 있습니다.'**
  String get iotTopicRequired;

  /// No description provided for @iotPayloadRequired.
  ///
  /// In ko, this message translates to:
  /// **'페이로드가 비어 있습니다.'**
  String get iotPayloadRequired;

  /// No description provided for @iotConnectError.
  ///
  /// In ko, this message translates to:
  /// **'MQTT 연결 오류: {error}'**
  String iotConnectError(String error);

  /// No description provided for @iotPublishError.
  ///
  /// In ko, this message translates to:
  /// **'명령 전송 오류: {error}'**
  String iotPublishError(String error);

  /// No description provided for @iotSaveButton.
  ///
  /// In ko, this message translates to:
  /// **'저장'**
  String get iotSaveButton;

  /// No description provided for @iotSavedListButton.
  ///
  /// In ko, this message translates to:
  /// **'목록'**
  String get iotSavedListButton;

  /// No description provided for @iotDeleteAllButton.
  ///
  /// In ko, this message translates to:
  /// **'삭제'**
  String get iotDeleteAllButton;

  /// No description provided for @iotDeleteAllTitle.
  ///
  /// In ko, this message translates to:
  /// **'저장 로그 삭제'**
  String get iotDeleteAllTitle;

  /// No description provided for @iotDeleteAllConfirm.
  ///
  /// In ko, this message translates to:
  /// **'서버에 저장된 모든 IoT 로그를 삭제하시겠습니까?'**
  String get iotDeleteAllConfirm;

  /// No description provided for @iotDeleteAllSuccess.
  ///
  /// In ko, this message translates to:
  /// **'저장된 로그가 삭제되었습니다.'**
  String get iotDeleteAllSuccess;

  /// No description provided for @iotTimestampLabel.
  ///
  /// In ko, this message translates to:
  /// **'시각'**
  String get iotTimestampLabel;

  /// No description provided for @iotSaveTitle.
  ///
  /// In ko, this message translates to:
  /// **'로그 저장'**
  String get iotSaveTitle;

  /// No description provided for @iotSaveConfirm.
  ///
  /// In ko, this message translates to:
  /// **'저장되지 않은 로그 {count}건을 저장하시겠습니까?'**
  String iotSaveConfirm(int count);

  /// No description provided for @iotSaving.
  ///
  /// In ko, this message translates to:
  /// **'로그 저장 중...'**
  String get iotSaving;

  /// No description provided for @iotSaveSuccess.
  ///
  /// In ko, this message translates to:
  /// **'로그 {count}건이 저장되었습니다.'**
  String iotSaveSuccess(int count);

  /// No description provided for @iotNoLogData.
  ///
  /// In ko, this message translates to:
  /// **'저장할 로그가 없습니다.'**
  String get iotNoLogData;

  /// No description provided for @iotNoNewLogs.
  ///
  /// In ko, this message translates to:
  /// **'저장할 새 로그가 없습니다.'**
  String get iotNoNewLogs;

  /// No description provided for @iotDeleteFailed.
  ///
  /// In ko, this message translates to:
  /// **'삭제에 실패했습니다.'**
  String get iotDeleteFailed;

  /// No description provided for @iotSavedEmptyList.
  ///
  /// In ko, this message translates to:
  /// **'저장된 로그가 없습니다.'**
  String get iotSavedEmptyList;

  /// No description provided for @iotMessageTypeTelemetry.
  ///
  /// In ko, this message translates to:
  /// **'텔레메트리'**
  String get iotMessageTypeTelemetry;

  /// No description provided for @iotMessageTypeCommand.
  ///
  /// In ko, this message translates to:
  /// **'명령'**
  String get iotMessageTypeCommand;

  /// No description provided for @iotLogSynced.
  ///
  /// In ko, this message translates to:
  /// **'저장됨'**
  String get iotLogSynced;

  /// No description provided for @iotUploadError.
  ///
  /// In ko, this message translates to:
  /// **'로그 저장 오류: {error}'**
  String iotUploadError(String error);

  /// No description provided for @iotListLoadError.
  ///
  /// In ko, this message translates to:
  /// **'목록 조회 오류: {error}'**
  String iotListLoadError(String error);

  /// No description provided for @iotGenericError.
  ///
  /// In ko, this message translates to:
  /// **'오류: {error}'**
  String iotGenericError(String error);

  /// No description provided for @aiChatApiTitle.
  ///
  /// In ko, this message translates to:
  /// **'AI 채팅 API'**
  String get aiChatApiTitle;

  /// No description provided for @aiChatTitle.
  ///
  /// In ko, this message translates to:
  /// **'AI 채팅'**
  String get aiChatTitle;

  /// No description provided for @aiChatDescription.
  ///
  /// In ko, this message translates to:
  /// **'egovframe-ai-rag를 이용해 전자정부 문서 기반 질의응답을 하고, 질문-답변을 웹 DB에 저장·조회·삭제할 수 있는 기능입니다.'**
  String get aiChatDescription;

  /// No description provided for @aiChatGuideOverview.
  ///
  /// In ko, this message translates to:
  /// **'Flutter는 채팅 UI만 담당하고, device-api-web이 egovframe-ai-rag에 질의한 뒤 AI_CHAT_INFO 테이블에 저장하는 샘플 앱입니다.'**
  String get aiChatGuideOverview;

  /// No description provided for @aiChatGuideSqliteNote.
  ///
  /// In ko, this message translates to:
  /// **'서버 MySQL AI_CHAT_INFO 테이블(sn, uuid, question, answer, chatMode, modelNm, sessionId, useYn, questionTimestamp, answerTimestamp)과 동일한 AI_CHAT_INFO 테이블을 SQLite Manager에서 생성한 뒤 import하여 로컬 CRUD에 사용할 수 있습니다. AI 질의는 웹 서버 연결이 필요합니다.'**
  String get aiChatGuideSqliteNote;

  /// No description provided for @aiChatQuestionLabel.
  ///
  /// In ko, this message translates to:
  /// **'질문'**
  String get aiChatQuestionLabel;

  /// No description provided for @aiChatAnswerLabel.
  ///
  /// In ko, this message translates to:
  /// **'답변'**
  String get aiChatAnswerLabel;

  /// No description provided for @aiChatTimestampLabel.
  ///
  /// In ko, this message translates to:
  /// **'시각'**
  String get aiChatTimestampLabel;

  /// No description provided for @aiChatQuestionHint.
  ///
  /// In ko, this message translates to:
  /// **'질문을 입력하세요.'**
  String get aiChatQuestionHint;

  /// No description provided for @aiChatModeRag.
  ///
  /// In ko, this message translates to:
  /// **'문서 검색 (RAG)'**
  String get aiChatModeRag;

  /// No description provided for @aiChatModeSimple.
  ///
  /// In ko, this message translates to:
  /// **'일반 채팅'**
  String get aiChatModeSimple;

  /// No description provided for @aiChatEmptyConversation.
  ///
  /// In ko, this message translates to:
  /// **'아직 대화가 없습니다. \n질문을 입력한 뒤 전송하세요.'**
  String get aiChatEmptyConversation;

  /// No description provided for @aiChatSaveButton.
  ///
  /// In ko, this message translates to:
  /// **'정보 저장'**
  String get aiChatSaveButton;

  /// No description provided for @aiChatSendButton.
  ///
  /// In ko, this message translates to:
  /// **'전송'**
  String get aiChatSendButton;

  /// No description provided for @aiChatListButton.
  ///
  /// In ko, this message translates to:
  /// **'정보 목록'**
  String get aiChatListButton;

  /// No description provided for @aiChatListTooltip.
  ///
  /// In ko, this message translates to:
  /// **'저장된 채팅 목록'**
  String get aiChatListTooltip;

  /// No description provided for @aiChatConnectionBarHint.
  ///
  /// In ko, this message translates to:
  /// **'연결 또는 변경으로 SQLite와 DB를 설정합니다.'**
  String get aiChatConnectionBarHint;

  /// No description provided for @aiChatDeleteSelectedButton.
  ///
  /// In ko, this message translates to:
  /// **'선택 삭제'**
  String get aiChatDeleteSelectedButton;

  /// No description provided for @aiChatSelectionModeHint.
  ///
  /// In ko, this message translates to:
  /// **'세션을 눌러 대화를 확인하고, 체크해서 삭제할 수 있습니다.'**
  String get aiChatSelectionModeHint;

  /// No description provided for @aiChatSelectedCount.
  ///
  /// In ko, this message translates to:
  /// **'{count}개 선택됨'**
  String aiChatSelectedCount(int count);

  /// No description provided for @aiChatSaveConfirm.
  ///
  /// In ko, this message translates to:
  /// **'현재 질문을 AI에 보내고 웹 DB에 저장하시겠습니까?'**
  String get aiChatSaveConfirm;

  /// No description provided for @aiChatSaveTitle.
  ///
  /// In ko, this message translates to:
  /// **'AI 채팅 저장'**
  String get aiChatSaveTitle;

  /// No description provided for @aiChatDeleteSelectedConfirm.
  ///
  /// In ko, this message translates to:
  /// **'선택한 {count}개의 세션을 삭제하시겠습니까?'**
  String aiChatDeleteSelectedConfirm(int count);

  /// No description provided for @aiChatDeleteSelectedTitle.
  ///
  /// In ko, this message translates to:
  /// **'AI 채팅 삭제'**
  String get aiChatDeleteSelectedTitle;

  /// No description provided for @aiChatAsking.
  ///
  /// In ko, this message translates to:
  /// **'AI 응답을 기다리는 중...'**
  String get aiChatAsking;

  /// No description provided for @aiChatSaveSuccess.
  ///
  /// In ko, this message translates to:
  /// **'질문과 답변이 웹 DB에 저장되었습니다.'**
  String get aiChatSaveSuccess;

  /// No description provided for @aiChatDeleteSelectedSuccess.
  ///
  /// In ko, this message translates to:
  /// **'선택한 세션이 삭제되었습니다.'**
  String get aiChatDeleteSelectedSuccess;

  /// No description provided for @aiChatEmptyList.
  ///
  /// In ko, this message translates to:
  /// **'저장된 채팅이 없습니다.'**
  String get aiChatEmptyList;

  /// No description provided for @aiChatAiServerDisconnected.
  ///
  /// In ko, this message translates to:
  /// **'AI 서버에 연결되어 있지 않습니다. 저장된 대화는 볼 수 있지만 새 질문은 보낼 수 없습니다.'**
  String get aiChatAiServerDisconnected;

  /// No description provided for @aiChatDetailTitle.
  ///
  /// In ko, this message translates to:
  /// **'채팅 상세'**
  String get aiChatDetailTitle;

  /// No description provided for @aiChatSessionMessageCount.
  ///
  /// In ko, this message translates to:
  /// **'{count}개의 대화'**
  String aiChatSessionMessageCount(int count);

  /// No description provided for @aiChatDeleteSessionButton.
  ///
  /// In ko, this message translates to:
  /// **'이 세션 삭제'**
  String get aiChatDeleteSessionButton;

  /// No description provided for @aiChatDeleteSessionTitle.
  ///
  /// In ko, this message translates to:
  /// **'세션 삭제'**
  String get aiChatDeleteSessionTitle;

  /// No description provided for @aiChatDeleteSessionConfirm.
  ///
  /// In ko, this message translates to:
  /// **'이 세션의 채팅 내역을 모두 삭제하시겠습니까?'**
  String get aiChatDeleteSessionConfirm;

  /// No description provided for @aiChatDeleteSessionSuccess.
  ///
  /// In ko, this message translates to:
  /// **'세션이 삭제되었습니다.'**
  String get aiChatDeleteSessionSuccess;

  /// No description provided for @aiChatNoQuestion.
  ///
  /// In ko, this message translates to:
  /// **'질문을 입력해 주세요.'**
  String get aiChatNoQuestion;

  /// No description provided for @aiChatAskFailed.
  ///
  /// In ko, this message translates to:
  /// **'AI 질의에 실패했습니다. ai-rag 서버 상태를 확인해 주세요.'**
  String get aiChatAskFailed;

  /// No description provided for @aiChatUploadFailed.
  ///
  /// In ko, this message translates to:
  /// **'채팅 저장에 실패했습니다.'**
  String get aiChatUploadFailed;

  /// No description provided for @aiChatDeleteFailed.
  ///
  /// In ko, this message translates to:
  /// **'삭제 실패: 서버에서 처리할 수 없습니다.'**
  String get aiChatDeleteFailed;

  /// No description provided for @aiChatNoSelection.
  ///
  /// In ko, this message translates to:
  /// **'삭제할 항목을 선택해주세요.'**
  String get aiChatNoSelection;

  /// No description provided for @aiChatServerRequired.
  ///
  /// In ko, this message translates to:
  /// **'AI 질의는 외부 웹 서버 연결이 필요합니다.'**
  String get aiChatServerRequired;

  /// No description provided for @aiChatAskError.
  ///
  /// In ko, this message translates to:
  /// **'질의 중 문제가 발생했습니다. : {error}'**
  String aiChatAskError(String error);

  /// No description provided for @aiChatUploadError.
  ///
  /// In ko, this message translates to:
  /// **'저장 중 문제가 발생했습니다. : {error}'**
  String aiChatUploadError(String error);

  /// No description provided for @aiChatListLoadError.
  ///
  /// In ko, this message translates to:
  /// **'채팅 목록을 불러오는 중에 문제가 발생했습니다. : {error}'**
  String aiChatListLoadError(String error);

  /// No description provided for @aiChatGenericError.
  ///
  /// In ko, this message translates to:
  /// **'에러 발생 : {error}'**
  String aiChatGenericError(String error);

  /// No description provided for @sqliteAppTitle.
  ///
  /// In ko, this message translates to:
  /// **'SQLite 내부 DB'**
  String get sqliteAppTitle;

  /// No description provided for @sqliteFeatureTitle.
  ///
  /// In ko, this message translates to:
  /// **'SQLite 내부 DB 관리'**
  String get sqliteFeatureTitle;

  /// No description provided for @sqliteFeatureDescription.
  ///
  /// In ko, this message translates to:
  /// **'앱 내부 저장소에 SQLite 데이터베이스를 생성하고, 테이블·컬럼·데이터를 관리하는 기능입니다.'**
  String get sqliteFeatureDescription;

  /// No description provided for @sqliteGuideBasicsTitle.
  ///
  /// In ko, this message translates to:
  /// **'SQLite / sqflite 개념'**
  String get sqliteGuideBasicsTitle;

  /// No description provided for @sqliteGuideBasicsContent.
  ///
  /// In ko, this message translates to:
  /// **'SQLite는 서버 없이 동작하는 파일 기반 RDBMS입니다. Flutter에서는 sqflite의 openDatabase(), execute(), insert(), query(), update(), delete() 등으로 DB 파일을 관리합니다. DB 파일은 getDatabasesPath() 경로(앱 전용 내부 저장소)에 저장됩니다.'**
  String get sqliteGuideBasicsContent;

  /// No description provided for @sqliteGuideColumnTypesTitle.
  ///
  /// In ko, this message translates to:
  /// **'컬럼 타입 및 제약'**
  String get sqliteGuideColumnTypesTitle;

  /// No description provided for @sqliteGuideColumnTypesContent.
  ///
  /// In ko, this message translates to:
  /// **'주요 타입: INTEGER, TEXT, REAL, BLOB, NUMERIC\n제약 조건: PRIMARY KEY, AUTOINCREMENT, NOT NULL, UNIQUE, DEFAULT, FOREIGN KEY\n외래키 사용 시 PRAGMA foreign_keys = ON 설정이 필요할 수 있습니다.'**
  String get sqliteGuideColumnTypesContent;

  /// No description provided for @sqliteGuideDesignTipsTitle.
  ///
  /// In ko, this message translates to:
  /// **'설계 팁'**
  String get sqliteGuideDesignTipsTitle;

  /// No description provided for @sqliteGuideDesignTipsContent.
  ///
  /// In ko, this message translates to:
  /// **'테이블·컬럼명은 영문·숫자·밑줄(_)을 권장합니다. 자주 검색하는 컬럼에는 INDEX를 추가하고, 관계 데이터는 FOREIGN KEY로 무결성을 유지하세요. 대용량 조회는 LIMIT/OFFSET으로 페이지네이션을 적용하고, DB 작업 전에는 반드시 백업하세요.'**
  String get sqliteGuideDesignTipsContent;

  /// No description provided for @sqliteEmptyDatabaseList.
  ///
  /// In ko, this message translates to:
  /// **'생성된 내부 DB가 없습니다.\n하단 버튼으로 DB를 만들거나 가져오세요.'**
  String get sqliteEmptyDatabaseList;

  /// No description provided for @sqliteCreateDatabaseButton.
  ///
  /// In ko, this message translates to:
  /// **'DB 생성'**
  String get sqliteCreateDatabaseButton;

  /// No description provided for @sqliteCreateDatabaseTitle.
  ///
  /// In ko, this message translates to:
  /// **'내부 DB 생성'**
  String get sqliteCreateDatabaseTitle;

  /// No description provided for @sqliteCreateDatabaseSuccess.
  ///
  /// In ko, this message translates to:
  /// **'DB가 생성되었습니다.'**
  String get sqliteCreateDatabaseSuccess;

  /// No description provided for @sqliteImportDatabaseSuccess.
  ///
  /// In ko, this message translates to:
  /// **'DB를 가져왔습니다.'**
  String get sqliteImportDatabaseSuccess;

  /// No description provided for @sqliteDeleteDatabaseSuccess.
  ///
  /// In ko, this message translates to:
  /// **'DB가 삭제되었습니다.'**
  String get sqliteDeleteDatabaseSuccess;

  /// No description provided for @sqliteDatabaseNameLabel.
  ///
  /// In ko, this message translates to:
  /// **'DB 이름'**
  String get sqliteDatabaseNameLabel;

  /// No description provided for @sqliteDatabaseNameHint.
  ///
  /// In ko, this message translates to:
  /// **'예: my_app_db'**
  String get sqliteDatabaseNameHint;

  /// No description provided for @sqliteDatabaseNameRequired.
  ///
  /// In ko, this message translates to:
  /// **'DB 이름을 입력해 주세요.'**
  String get sqliteDatabaseNameRequired;

  /// No description provided for @sqliteInitialVersionLabel.
  ///
  /// In ko, this message translates to:
  /// **'초기 스키마 버전'**
  String get sqliteInitialVersionLabel;

  /// No description provided for @sqliteExportDatabase.
  ///
  /// In ko, this message translates to:
  /// **'Downloads에 저장'**
  String get sqliteExportDatabase;

  /// No description provided for @sqliteShareDatabase.
  ///
  /// In ko, this message translates to:
  /// **'DB 공유'**
  String get sqliteShareDatabase;

  /// No description provided for @sqliteExportSuccess.
  ///
  /// In ko, this message translates to:
  /// **'Downloads에 저장됨: {fileName}'**
  String sqliteExportSuccess(String fileName);

  /// No description provided for @sqliteExportFailed.
  ///
  /// In ko, this message translates to:
  /// **'Downloads 저장에 실패했습니다.'**
  String get sqliteExportFailed;

  /// No description provided for @sqliteShareFailed.
  ///
  /// In ko, this message translates to:
  /// **'DB 공유에 실패했습니다.'**
  String get sqliteShareFailed;

  /// No description provided for @sqliteShareRequiresRestart.
  ///
  /// In ko, this message translates to:
  /// **'공유 기능을 사용하려면 앱을 완전히 종료한 뒤 다시 실행해 주세요.'**
  String get sqliteShareRequiresRestart;

  /// No description provided for @sqliteDownloadsUnavailable.
  ///
  /// In ko, this message translates to:
  /// **'Downloads 폴더를 사용할 수 없습니다.'**
  String get sqliteDownloadsUnavailable;

  /// No description provided for @sqliteDeleteDatabase.
  ///
  /// In ko, this message translates to:
  /// **'DB 삭제'**
  String get sqliteDeleteDatabase;

  /// No description provided for @sqliteDeleteDatabaseTitle.
  ///
  /// In ko, this message translates to:
  /// **'DB 삭제'**
  String get sqliteDeleteDatabaseTitle;

  /// No description provided for @sqliteDeleteDatabaseMessage.
  ///
  /// In ko, this message translates to:
  /// **'{fileName} DB를 삭제하시겠습니까?'**
  String sqliteDeleteDatabaseMessage(String fileName);

  /// No description provided for @sqliteModifiedAt.
  ///
  /// In ko, this message translates to:
  /// **'수정: {dateTime}'**
  String sqliteModifiedAt(String dateTime);

  /// No description provided for @sqliteDatabaseDetailTitle.
  ///
  /// In ko, this message translates to:
  /// **'DB 상세'**
  String get sqliteDatabaseDetailTitle;

  /// No description provided for @sqliteDatabaseDetailDescription.
  ///
  /// In ko, this message translates to:
  /// **'테이블 목록과 테이블/데이터·스키마 관리를 할 수 있습니다.'**
  String get sqliteDatabaseDetailDescription;

  /// No description provided for @sqliteDatabaseGuideTitle.
  ///
  /// In ko, this message translates to:
  /// **'DB 사용 안내'**
  String get sqliteDatabaseGuideTitle;

  /// No description provided for @sqliteDatabaseGuideBody.
  ///
  /// In ko, this message translates to:
  /// **'현재 DB: {databaseName}\n테이블 탭 → 데이터, ⋮ 메뉴 → 데이터/스키마'**
  String sqliteDatabaseGuideBody(String databaseName);

  /// No description provided for @sqliteEmptyTableList.
  ///
  /// In ko, this message translates to:
  /// **'테이블이 없습니다.\n하단 버튼으로 테이블을 생성해 보세요.'**
  String get sqliteEmptyTableList;

  /// No description provided for @sqliteCreateTableButton.
  ///
  /// In ko, this message translates to:
  /// **'테이블 생성'**
  String get sqliteCreateTableButton;

  /// No description provided for @sqliteCreateTableTitle.
  ///
  /// In ko, this message translates to:
  /// **'테이블 생성'**
  String get sqliteCreateTableTitle;

  /// No description provided for @sqliteTableNameLabel.
  ///
  /// In ko, this message translates to:
  /// **'테이블명'**
  String get sqliteTableNameLabel;

  /// No description provided for @sqliteTableNameHint.
  ///
  /// In ko, this message translates to:
  /// **'예: users'**
  String get sqliteTableNameHint;

  /// No description provided for @sqliteTableNameRequired.
  ///
  /// In ko, this message translates to:
  /// **'테이블명을 입력해 주세요.'**
  String get sqliteTableNameRequired;

  /// No description provided for @sqliteInvalidTableName.
  ///
  /// In ko, this message translates to:
  /// **'유효하지 않은 테이블명입니다.'**
  String get sqliteInvalidTableName;

  /// No description provided for @sqliteColumnsTitle.
  ///
  /// In ko, this message translates to:
  /// **'컬럼 설정'**
  String get sqliteColumnsTitle;

  /// No description provided for @sqliteAddColumn.
  ///
  /// In ko, this message translates to:
  /// **'컬럼 추가'**
  String get sqliteAddColumn;

  /// No description provided for @sqliteAddColumnTitle.
  ///
  /// In ko, this message translates to:
  /// **'컬럼 추가 (ALTER TABLE)'**
  String get sqliteAddColumnTitle;

  /// No description provided for @sqliteAddColumnButton.
  ///
  /// In ko, this message translates to:
  /// **'컬럼 추가'**
  String get sqliteAddColumnButton;

  /// No description provided for @sqliteColumnLabel.
  ///
  /// In ko, this message translates to:
  /// **'컬럼'**
  String get sqliteColumnLabel;

  /// No description provided for @sqliteColumnNameLabel.
  ///
  /// In ko, this message translates to:
  /// **'컬럼명'**
  String get sqliteColumnNameLabel;

  /// No description provided for @sqliteColumnNameRequired.
  ///
  /// In ko, this message translates to:
  /// **'컬럼명을 입력해 주세요.'**
  String get sqliteColumnNameRequired;

  /// No description provided for @sqliteInvalidColumnName.
  ///
  /// In ko, this message translates to:
  /// **'유효하지 않은 컬럼명입니다.'**
  String get sqliteInvalidColumnName;

  /// No description provided for @sqliteColumnTypeLabel.
  ///
  /// In ko, this message translates to:
  /// **'타입'**
  String get sqliteColumnTypeLabel;

  /// No description provided for @sqlitePrimaryKey.
  ///
  /// In ko, this message translates to:
  /// **'PRIMARY KEY'**
  String get sqlitePrimaryKey;

  /// No description provided for @sqliteNotNull.
  ///
  /// In ko, this message translates to:
  /// **'NOT NULL'**
  String get sqliteNotNull;

  /// No description provided for @sqliteUnique.
  ///
  /// In ko, this message translates to:
  /// **'UNIQUE'**
  String get sqliteUnique;

  /// No description provided for @sqliteAutoIncrement.
  ///
  /// In ko, this message translates to:
  /// **'AUTOINCREMENT'**
  String get sqliteAutoIncrement;

  /// No description provided for @sqliteDefaultValueLabel.
  ///
  /// In ko, this message translates to:
  /// **'DEFAULT 값'**
  String get sqliteDefaultValueLabel;

  /// No description provided for @sqliteColumnRequired.
  ///
  /// In ko, this message translates to:
  /// **'최소 1개의 컬럼이 필요합니다.'**
  String get sqliteColumnRequired;

  /// No description provided for @sqliteForeignKeyTitle.
  ///
  /// In ko, this message translates to:
  /// **'외래키 (FOREIGN KEY)'**
  String get sqliteForeignKeyTitle;

  /// No description provided for @sqliteForeignKeyTableLabel.
  ///
  /// In ko, this message translates to:
  /// **'참조 테이블'**
  String get sqliteForeignKeyTableLabel;

  /// No description provided for @sqliteForeignKeyColumnLabel.
  ///
  /// In ko, this message translates to:
  /// **'참조 컬럼'**
  String get sqliteForeignKeyColumnLabel;

  /// No description provided for @sqliteNoForeignKey.
  ///
  /// In ko, this message translates to:
  /// **'없음'**
  String get sqliteNoForeignKey;

  /// No description provided for @sqliteOnDeleteLabel.
  ///
  /// In ko, this message translates to:
  /// **'ON DELETE'**
  String get sqliteOnDeleteLabel;

  /// No description provided for @sqliteOnUpdateLabel.
  ///
  /// In ko, this message translates to:
  /// **'ON UPDATE'**
  String get sqliteOnUpdateLabel;

  /// No description provided for @sqliteIndexesTitle.
  ///
  /// In ko, this message translates to:
  /// **'인덱스'**
  String get sqliteIndexesTitle;

  /// No description provided for @sqliteAddIndex.
  ///
  /// In ko, this message translates to:
  /// **'인덱스 추가'**
  String get sqliteAddIndex;

  /// No description provided for @sqliteIndexLabel.
  ///
  /// In ko, this message translates to:
  /// **'인덱스'**
  String get sqliteIndexLabel;

  /// No description provided for @sqliteIndexNameLabel.
  ///
  /// In ko, this message translates to:
  /// **'인덱스명'**
  String get sqliteIndexNameLabel;

  /// No description provided for @sqliteIndexColumnsLabel.
  ///
  /// In ko, this message translates to:
  /// **'컬럼 (쉼표 구분)'**
  String get sqliteIndexColumnsLabel;

  /// No description provided for @sqliteIndexColumnsHint.
  ///
  /// In ko, this message translates to:
  /// **'예: name, email'**
  String get sqliteIndexColumnsHint;

  /// No description provided for @sqliteUniqueIndex.
  ///
  /// In ko, this message translates to:
  /// **'UNIQUE INDEX'**
  String get sqliteUniqueIndex;

  /// No description provided for @sqliteEmptyIndexes.
  ///
  /// In ko, this message translates to:
  /// **'등록된 인덱스가 없습니다.'**
  String get sqliteEmptyIndexes;

  /// No description provided for @sqliteRowCount.
  ///
  /// In ko, this message translates to:
  /// **'{count}행'**
  String sqliteRowCount(int count);

  /// No description provided for @sqliteViewData.
  ///
  /// In ko, this message translates to:
  /// **'데이터 보기'**
  String get sqliteViewData;

  /// No description provided for @sqliteViewSchema.
  ///
  /// In ko, this message translates to:
  /// **'스키마 보기'**
  String get sqliteViewSchema;

  /// No description provided for @sqliteSchemaButton.
  ///
  /// In ko, this message translates to:
  /// **'스키마'**
  String get sqliteSchemaButton;

  /// No description provided for @sqliteSchemaTitle.
  ///
  /// In ko, this message translates to:
  /// **'{tableName} 스키마'**
  String sqliteSchemaTitle(String tableName);

  /// No description provided for @sqliteEmptyTableData.
  ///
  /// In ko, this message translates to:
  /// **'데이터가 없습니다.'**
  String get sqliteEmptyTableData;

  /// No description provided for @sqliteInsertRowTitle.
  ///
  /// In ko, this message translates to:
  /// **'행 추가'**
  String get sqliteInsertRowTitle;

  /// No description provided for @sqliteInsertRowButton.
  ///
  /// In ko, this message translates to:
  /// **'데이터 추가'**
  String get sqliteInsertRowButton;

  /// No description provided for @sqliteUpdateRowTitle.
  ///
  /// In ko, this message translates to:
  /// **'행 수정'**
  String get sqliteUpdateRowTitle;

  /// No description provided for @sqliteUpdateRowButton.
  ///
  /// In ko, this message translates to:
  /// **'수정'**
  String get sqliteUpdateRowButton;

  /// No description provided for @sqliteDeleteRowTitle.
  ///
  /// In ko, this message translates to:
  /// **'행 삭제'**
  String get sqliteDeleteRowTitle;

  /// No description provided for @sqliteDeleteRowMessage.
  ///
  /// In ko, this message translates to:
  /// **'선택한 행을 삭제하시겠습니까?'**
  String get sqliteDeleteRowMessage;

  /// No description provided for @sqliteDeleteRowButton.
  ///
  /// In ko, this message translates to:
  /// **'삭제'**
  String get sqliteDeleteRowButton;

  /// No description provided for @sqliteUpdateFailed.
  ///
  /// In ko, this message translates to:
  /// **'수정에 실패했습니다.'**
  String get sqliteUpdateFailed;

  /// No description provided for @sqliteDeleteFailed.
  ///
  /// In ko, this message translates to:
  /// **'삭제에 실패했습니다.'**
  String get sqliteDeleteFailed;

  /// No description provided for @sqliteInsertValueRequired.
  ///
  /// In ko, this message translates to:
  /// **'입력값을 1개 이상 입력해 주세요.'**
  String get sqliteInsertValueRequired;

  /// No description provided for @sqliteRowActionHint.
  ///
  /// In ko, this message translates to:
  /// **'행을 탭하거나 길게 눌러 수정/삭제할 수 있습니다.'**
  String get sqliteRowActionHint;
}

class _AppLocalizationsDelegate
    extends LocalizationsDelegate<AppLocalizations> {
  const _AppLocalizationsDelegate();

  @override
  Future<AppLocalizations> load(Locale locale) {
    return SynchronousFuture<AppLocalizations>(lookupAppLocalizations(locale));
  }

  @override
  bool isSupported(Locale locale) =>
      <String>['en', 'ko'].contains(locale.languageCode);

  @override
  bool shouldReload(_AppLocalizationsDelegate old) => false;
}

AppLocalizations lookupAppLocalizations(Locale locale) {
  // Lookup logic when only language code is specified.
  switch (locale.languageCode) {
    case 'en':
      return AppLocalizationsEn();
    case 'ko':
      return AppLocalizationsKo();
  }

  throw FlutterError(
    'AppLocalizations.delegate failed to load unsupported locale "$locale". This is likely '
    'an issue with the localizations generation tool. Please file an issue '
    'on GitHub with a reproducible sample app and the gen-l10n configuration '
    'that was used.',
  );
}
