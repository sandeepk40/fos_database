// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'lead_application.dart';

// **************************************************************************
// RealmObjectGenerator
// **************************************************************************

class LeadApplicationDB extends _LeadApplicationDB
    with RealmEntity, RealmObjectBase, RealmObject {
  static var _defaultsSet = false;

  LeadApplicationDB(
    String uniqueId, {
    String leadId = "",
    String sapCode = "",
    String mobileNumber = "",
    String firstName = "",
    String lastName = "",
    String middleName = "",
    int createdAt = 0,
    int updatedAt = 0,
    String customerUUID = "",
    String? branch,
    String applicationId = "",
    String applicantId = "",
    String? currentApplicationStatus = "",
    String? caseHistoryPath,
    LeadHeaderCardDB? header,
    bool isNewOfferRequired = false,
    bool isActive = false,
    String customerType = "",
    Iterable<PrimaryStagesDB> stages = const [],
    Iterable<SecondaryApplicantsDB> coApplicants = const [],
    Iterable<SecondaryApplicantsDB> guarantors = const [],
    Iterable<NudgeHeaderDB> nudgeHeader = const [],
  }) {
    if (!_defaultsSet) {
      _defaultsSet = RealmObjectBase.setDefaults<LeadApplicationDB>({
        'leadId': "",
        'sapCode': "",
        'mobileNumber': "",
        'firstName': "",
        'lastName': "",
        'middleName': "",
        'createdAt': 0,
        'updatedAt': 0,
        'customerUUID': "",
        'applicationId': "",
        'applicantId': "",
        'currentApplicationStatus': "",
        'isNewOfferRequired': false,
        'isActive': false,
        'customerType': "",
      });
    }
    RealmObjectBase.set(this, 'uniqueId', uniqueId);
    RealmObjectBase.set(this, 'leadId', leadId);
    RealmObjectBase.set(this, 'sapCode', sapCode);
    RealmObjectBase.set(this, 'mobileNumber', mobileNumber);
    RealmObjectBase.set(this, 'firstName', firstName);
    RealmObjectBase.set(this, 'lastName', lastName);
    RealmObjectBase.set(this, 'middleName', middleName);
    RealmObjectBase.set(this, 'createdAt', createdAt);
    RealmObjectBase.set(this, 'updatedAt', updatedAt);
    RealmObjectBase.set(this, 'customerUUID', customerUUID);
    RealmObjectBase.set(this, 'branch', branch);
    RealmObjectBase.set(this, 'applicationId', applicationId);
    RealmObjectBase.set(this, 'applicantId', applicantId);
    RealmObjectBase.set(
        this, 'currentApplicationStatus', currentApplicationStatus);
    RealmObjectBase.set(this, 'caseHistoryPath', caseHistoryPath);
    RealmObjectBase.set(this, 'header', header);
    RealmObjectBase.set(this, 'isNewOfferRequired', isNewOfferRequired);
    RealmObjectBase.set(this, 'isActive', isActive);
    RealmObjectBase.set(this, 'customerType', customerType);
    RealmObjectBase.set<RealmList<PrimaryStagesDB>>(
        this, 'stages', RealmList<PrimaryStagesDB>(stages));
    RealmObjectBase.set<RealmList<SecondaryApplicantsDB>>(
        this, 'coApplicants', RealmList<SecondaryApplicantsDB>(coApplicants));
    RealmObjectBase.set<RealmList<SecondaryApplicantsDB>>(
        this, 'guarantors', RealmList<SecondaryApplicantsDB>(guarantors));
    RealmObjectBase.set<RealmList<NudgeHeaderDB>>(
        this, 'nudgeHeader', RealmList<NudgeHeaderDB>(nudgeHeader));
  }

  LeadApplicationDB._();

  @override
  String get uniqueId =>
      RealmObjectBase.get<String>(this, 'uniqueId') as String;
  @override
  set uniqueId(String value) => RealmObjectBase.set(this, 'uniqueId', value);

  @override
  String get leadId => RealmObjectBase.get<String>(this, 'leadId') as String;
  @override
  set leadId(String value) => RealmObjectBase.set(this, 'leadId', value);

  @override
  String get sapCode => RealmObjectBase.get<String>(this, 'sapCode') as String;
  @override
  set sapCode(String value) => RealmObjectBase.set(this, 'sapCode', value);

  @override
  String get mobileNumber =>
      RealmObjectBase.get<String>(this, 'mobileNumber') as String;
  @override
  set mobileNumber(String value) =>
      RealmObjectBase.set(this, 'mobileNumber', value);

  @override
  String get firstName =>
      RealmObjectBase.get<String>(this, 'firstName') as String;
  @override
  set firstName(String value) => RealmObjectBase.set(this, 'firstName', value);

  @override
  String get lastName =>
      RealmObjectBase.get<String>(this, 'lastName') as String;
  @override
  set lastName(String value) => RealmObjectBase.set(this, 'lastName', value);

  @override
  String get middleName =>
      RealmObjectBase.get<String>(this, 'middleName') as String;
  @override
  set middleName(String value) =>
      RealmObjectBase.set(this, 'middleName', value);

  @override
  int get createdAt => RealmObjectBase.get<int>(this, 'createdAt') as int;
  @override
  set createdAt(int value) => RealmObjectBase.set(this, 'createdAt', value);

  @override
  int get updatedAt => RealmObjectBase.get<int>(this, 'updatedAt') as int;
  @override
  set updatedAt(int value) => RealmObjectBase.set(this, 'updatedAt', value);

  @override
  String get customerUUID =>
      RealmObjectBase.get<String>(this, 'customerUUID') as String;
  @override
  set customerUUID(String value) =>
      RealmObjectBase.set(this, 'customerUUID', value);

  @override
  String? get branch => RealmObjectBase.get<String>(this, 'branch') as String?;
  @override
  set branch(String? value) => RealmObjectBase.set(this, 'branch', value);

  @override
  String get applicationId =>
      RealmObjectBase.get<String>(this, 'applicationId') as String;
  @override
  set applicationId(String value) =>
      RealmObjectBase.set(this, 'applicationId', value);

  @override
  String get applicantId =>
      RealmObjectBase.get<String>(this, 'applicantId') as String;
  @override
  set applicantId(String value) =>
      RealmObjectBase.set(this, 'applicantId', value);

  @override
  String? get currentApplicationStatus =>
      RealmObjectBase.get<String>(this, 'currentApplicationStatus') as String?;
  @override
  set currentApplicationStatus(String? value) =>
      RealmObjectBase.set(this, 'currentApplicationStatus', value);

  @override
  String? get caseHistoryPath =>
      RealmObjectBase.get<String>(this, 'caseHistoryPath') as String?;
  @override
  set caseHistoryPath(String? value) =>
      RealmObjectBase.set(this, 'caseHistoryPath', value);

  @override
  LeadHeaderCardDB? get header =>
      RealmObjectBase.get<LeadHeaderCardDB>(this, 'header')
          as LeadHeaderCardDB?;
  @override
  set header(covariant LeadHeaderCardDB? value) =>
      RealmObjectBase.set(this, 'header', value);

  @override
  RealmList<PrimaryStagesDB> get stages =>
      RealmObjectBase.get<PrimaryStagesDB>(this, 'stages')
          as RealmList<PrimaryStagesDB>;
  @override
  set stages(covariant RealmList<PrimaryStagesDB> value) =>
      throw RealmUnsupportedSetError();

  @override
  RealmList<SecondaryApplicantsDB> get coApplicants =>
      RealmObjectBase.get<SecondaryApplicantsDB>(this, 'coApplicants')
          as RealmList<SecondaryApplicantsDB>;
  @override
  set coApplicants(covariant RealmList<SecondaryApplicantsDB> value) =>
      throw RealmUnsupportedSetError();

  @override
  RealmList<SecondaryApplicantsDB> get guarantors =>
      RealmObjectBase.get<SecondaryApplicantsDB>(this, 'guarantors')
          as RealmList<SecondaryApplicantsDB>;
  @override
  set guarantors(covariant RealmList<SecondaryApplicantsDB> value) =>
      throw RealmUnsupportedSetError();

  @override
  RealmList<NudgeHeaderDB> get nudgeHeader =>
      RealmObjectBase.get<NudgeHeaderDB>(this, 'nudgeHeader')
          as RealmList<NudgeHeaderDB>;
  @override
  set nudgeHeader(covariant RealmList<NudgeHeaderDB> value) =>
      throw RealmUnsupportedSetError();

  @override
  bool get isNewOfferRequired =>
      RealmObjectBase.get<bool>(this, 'isNewOfferRequired') as bool;
  @override
  set isNewOfferRequired(bool value) =>
      RealmObjectBase.set(this, 'isNewOfferRequired', value);

  @override
  bool get isActive => RealmObjectBase.get<bool>(this, 'isActive') as bool;
  @override
  set isActive(bool value) => RealmObjectBase.set(this, 'isActive', value);

  @override
  String get customerType =>
      RealmObjectBase.get<String>(this, 'customerType') as String;
  @override
  set customerType(String value) =>
      RealmObjectBase.set(this, 'customerType', value);

  @override
  Stream<RealmObjectChanges<LeadApplicationDB>> get changes =>
      RealmObjectBase.getChanges<LeadApplicationDB>(this);

  @override
  LeadApplicationDB freeze() =>
      RealmObjectBase.freezeObject<LeadApplicationDB>(this);

  static SchemaObject get schema => _schema ??= _initSchema();
  static SchemaObject? _schema;
  static SchemaObject _initSchema() {
    RealmObjectBase.registerFactory(LeadApplicationDB._);
    return const SchemaObject(
        ObjectType.realmObject, LeadApplicationDB, 'LeadApplicationDB', [
      SchemaProperty('uniqueId', RealmPropertyType.string, primaryKey: true),
      SchemaProperty('leadId', RealmPropertyType.string),
      SchemaProperty('sapCode', RealmPropertyType.string),
      SchemaProperty('mobileNumber', RealmPropertyType.string),
      SchemaProperty('firstName', RealmPropertyType.string),
      SchemaProperty('lastName', RealmPropertyType.string),
      SchemaProperty('middleName', RealmPropertyType.string),
      SchemaProperty('createdAt', RealmPropertyType.int),
      SchemaProperty('updatedAt', RealmPropertyType.int),
      SchemaProperty('customerUUID', RealmPropertyType.string),
      SchemaProperty('branch', RealmPropertyType.string, optional: true),
      SchemaProperty('applicationId', RealmPropertyType.string),
      SchemaProperty('applicantId', RealmPropertyType.string),
      SchemaProperty('currentApplicationStatus', RealmPropertyType.string,
          optional: true),
      SchemaProperty('caseHistoryPath', RealmPropertyType.string,
          optional: true),
      SchemaProperty('header', RealmPropertyType.object,
          optional: true, linkTarget: 'LeadHeaderCardDB'),
      SchemaProperty('stages', RealmPropertyType.object,
          linkTarget: 'PrimaryStagesDB',
          collectionType: RealmCollectionType.list),
      SchemaProperty('coApplicants', RealmPropertyType.object,
          linkTarget: 'SecondaryApplicantsDB',
          collectionType: RealmCollectionType.list),
      SchemaProperty('guarantors', RealmPropertyType.object,
          linkTarget: 'SecondaryApplicantsDB',
          collectionType: RealmCollectionType.list),
      SchemaProperty('nudgeHeader', RealmPropertyType.object,
          linkTarget: 'NudgeHeaderDB',
          collectionType: RealmCollectionType.list),
      SchemaProperty('isNewOfferRequired', RealmPropertyType.bool),
      SchemaProperty('isActive', RealmPropertyType.bool),
      SchemaProperty('customerType', RealmPropertyType.string),
    ]);
  }
}

class LeadHeaderCardDB extends _LeadHeaderCardDB
    with RealmEntity, RealmObjectBase, RealmObject {
  static var _defaultsSet = false;

  LeadHeaderCardDB(
    String uniqueId, {
    String leadId = "",
    String fullName = "",
    String mobileNumber = "",
    String androidTellUri = "",
    String iOSTellUri = "",
    String whatsAppUri = "",
    bool isActive = false,
  }) {
    if (!_defaultsSet) {
      _defaultsSet = RealmObjectBase.setDefaults<LeadHeaderCardDB>({
        'leadId': "",
        'fullName': "",
        'mobileNumber': "",
        'androidTellUri': "",
        'iOSTellUri': "",
        'whatsAppUri': "",
        'isActive': false,
      });
    }
    RealmObjectBase.set(this, 'uniqueId', uniqueId);
    RealmObjectBase.set(this, 'leadId', leadId);
    RealmObjectBase.set(this, 'fullName', fullName);
    RealmObjectBase.set(this, 'mobileNumber', mobileNumber);
    RealmObjectBase.set(this, 'androidTellUri', androidTellUri);
    RealmObjectBase.set(this, 'iOSTellUri', iOSTellUri);
    RealmObjectBase.set(this, 'whatsAppUri', whatsAppUri);
    RealmObjectBase.set(this, 'isActive', isActive);
  }

  LeadHeaderCardDB._();

  @override
  String get uniqueId =>
      RealmObjectBase.get<String>(this, 'uniqueId') as String;
  @override
  set uniqueId(String value) => RealmObjectBase.set(this, 'uniqueId', value);

  @override
  String get leadId => RealmObjectBase.get<String>(this, 'leadId') as String;
  @override
  set leadId(String value) => RealmObjectBase.set(this, 'leadId', value);

  @override
  String get fullName =>
      RealmObjectBase.get<String>(this, 'fullName') as String;
  @override
  set fullName(String value) => RealmObjectBase.set(this, 'fullName', value);

  @override
  String get mobileNumber =>
      RealmObjectBase.get<String>(this, 'mobileNumber') as String;
  @override
  set mobileNumber(String value) =>
      RealmObjectBase.set(this, 'mobileNumber', value);

  @override
  String get androidTellUri =>
      RealmObjectBase.get<String>(this, 'androidTellUri') as String;
  @override
  set androidTellUri(String value) =>
      RealmObjectBase.set(this, 'androidTellUri', value);

  @override
  String get iOSTellUri =>
      RealmObjectBase.get<String>(this, 'iOSTellUri') as String;
  @override
  set iOSTellUri(String value) =>
      RealmObjectBase.set(this, 'iOSTellUri', value);

  @override
  String get whatsAppUri =>
      RealmObjectBase.get<String>(this, 'whatsAppUri') as String;
  @override
  set whatsAppUri(String value) =>
      RealmObjectBase.set(this, 'whatsAppUri', value);

  @override
  bool get isActive => RealmObjectBase.get<bool>(this, 'isActive') as bool;
  @override
  set isActive(bool value) => RealmObjectBase.set(this, 'isActive', value);

  @override
  Stream<RealmObjectChanges<LeadHeaderCardDB>> get changes =>
      RealmObjectBase.getChanges<LeadHeaderCardDB>(this);

  @override
  LeadHeaderCardDB freeze() =>
      RealmObjectBase.freezeObject<LeadHeaderCardDB>(this);

  static SchemaObject get schema => _schema ??= _initSchema();
  static SchemaObject? _schema;
  static SchemaObject _initSchema() {
    RealmObjectBase.registerFactory(LeadHeaderCardDB._);
    return const SchemaObject(
        ObjectType.realmObject, LeadHeaderCardDB, 'LeadHeaderCardDB', [
      SchemaProperty('uniqueId', RealmPropertyType.string, primaryKey: true),
      SchemaProperty('leadId', RealmPropertyType.string),
      SchemaProperty('fullName', RealmPropertyType.string),
      SchemaProperty('mobileNumber', RealmPropertyType.string),
      SchemaProperty('androidTellUri', RealmPropertyType.string),
      SchemaProperty('iOSTellUri', RealmPropertyType.string),
      SchemaProperty('whatsAppUri', RealmPropertyType.string),
      SchemaProperty('isActive', RealmPropertyType.bool),
    ]);
  }
}

class PrimaryApplicantDB extends _PrimaryApplicantDB
    with RealmEntity, RealmObjectBase, RealmObject {
  PrimaryApplicantDB(
    String uniqueId,
    bool isActive, {
    Iterable<PrimaryStagesDB> stages = const [],
  }) {
    RealmObjectBase.set(this, 'uniqueId', uniqueId);
    RealmObjectBase.set(this, 'isActive', isActive);
    RealmObjectBase.set<RealmList<PrimaryStagesDB>>(
        this, 'stages', RealmList<PrimaryStagesDB>(stages));
  }

  PrimaryApplicantDB._();

  @override
  String get uniqueId =>
      RealmObjectBase.get<String>(this, 'uniqueId') as String;
  @override
  set uniqueId(String value) => RealmObjectBase.set(this, 'uniqueId', value);

  @override
  RealmList<PrimaryStagesDB> get stages =>
      RealmObjectBase.get<PrimaryStagesDB>(this, 'stages')
          as RealmList<PrimaryStagesDB>;
  @override
  set stages(covariant RealmList<PrimaryStagesDB> value) =>
      throw RealmUnsupportedSetError();

  @override
  bool get isActive => RealmObjectBase.get<bool>(this, 'isActive') as bool;
  @override
  set isActive(bool value) => RealmObjectBase.set(this, 'isActive', value);

  @override
  Stream<RealmObjectChanges<PrimaryApplicantDB>> get changes =>
      RealmObjectBase.getChanges<PrimaryApplicantDB>(this);

  @override
  PrimaryApplicantDB freeze() =>
      RealmObjectBase.freezeObject<PrimaryApplicantDB>(this);

  static SchemaObject get schema => _schema ??= _initSchema();
  static SchemaObject? _schema;
  static SchemaObject _initSchema() {
    RealmObjectBase.registerFactory(PrimaryApplicantDB._);
    return const SchemaObject(
        ObjectType.realmObject, PrimaryApplicantDB, 'PrimaryApplicantDB', [
      SchemaProperty('uniqueId', RealmPropertyType.string, primaryKey: true),
      SchemaProperty('stages', RealmPropertyType.object,
          linkTarget: 'PrimaryStagesDB',
          collectionType: RealmCollectionType.list),
      SchemaProperty('isActive', RealmPropertyType.bool),
    ]);
  }
}

class SecondaryApplicantDB extends _SecondaryApplicantDB
    with RealmEntity, RealmObjectBase, RealmObject {
  SecondaryApplicantDB(
    String uniqueId,
    bool isActive, {
    Iterable<SecondaryApplicantsDB> coApplicants = const [],
    Iterable<SecondaryApplicantsDB> guarantors = const [],
  }) {
    RealmObjectBase.set(this, 'uniqueId', uniqueId);
    RealmObjectBase.set(this, 'isActive', isActive);
    RealmObjectBase.set<RealmList<SecondaryApplicantsDB>>(
        this, 'coApplicants', RealmList<SecondaryApplicantsDB>(coApplicants));
    RealmObjectBase.set<RealmList<SecondaryApplicantsDB>>(
        this, 'guarantors', RealmList<SecondaryApplicantsDB>(guarantors));
  }

  SecondaryApplicantDB._();

  @override
  String get uniqueId =>
      RealmObjectBase.get<String>(this, 'uniqueId') as String;
  @override
  set uniqueId(String value) => RealmObjectBase.set(this, 'uniqueId', value);

  @override
  RealmList<SecondaryApplicantsDB> get coApplicants =>
      RealmObjectBase.get<SecondaryApplicantsDB>(this, 'coApplicants')
          as RealmList<SecondaryApplicantsDB>;
  @override
  set coApplicants(covariant RealmList<SecondaryApplicantsDB> value) =>
      throw RealmUnsupportedSetError();

  @override
  RealmList<SecondaryApplicantsDB> get guarantors =>
      RealmObjectBase.get<SecondaryApplicantsDB>(this, 'guarantors')
          as RealmList<SecondaryApplicantsDB>;
  @override
  set guarantors(covariant RealmList<SecondaryApplicantsDB> value) =>
      throw RealmUnsupportedSetError();

  @override
  bool get isActive => RealmObjectBase.get<bool>(this, 'isActive') as bool;
  @override
  set isActive(bool value) => RealmObjectBase.set(this, 'isActive', value);

  @override
  Stream<RealmObjectChanges<SecondaryApplicantDB>> get changes =>
      RealmObjectBase.getChanges<SecondaryApplicantDB>(this);

  @override
  SecondaryApplicantDB freeze() =>
      RealmObjectBase.freezeObject<SecondaryApplicantDB>(this);

  static SchemaObject get schema => _schema ??= _initSchema();
  static SchemaObject? _schema;
  static SchemaObject _initSchema() {
    RealmObjectBase.registerFactory(SecondaryApplicantDB._);
    return const SchemaObject(
        ObjectType.realmObject, SecondaryApplicantDB, 'SecondaryApplicantDB', [
      SchemaProperty('uniqueId', RealmPropertyType.string, primaryKey: true),
      SchemaProperty('coApplicants', RealmPropertyType.object,
          linkTarget: 'SecondaryApplicantsDB',
          collectionType: RealmCollectionType.list),
      SchemaProperty('guarantors', RealmPropertyType.object,
          linkTarget: 'SecondaryApplicantsDB',
          collectionType: RealmCollectionType.list),
      SchemaProperty('isActive', RealmPropertyType.bool),
    ]);
  }
}

class SecondaryApplicantsDB extends _SecondaryApplicantsDB
    with RealmEntity, RealmObjectBase, RealmObject {
  SecondaryApplicantsDB(
    String uniqueId,
    String mobileNumber,
    String firstName,
    String lastName,
    String middleName,
    String applicantId,
    String customerId,
    bool isActive,
    String customerType,
    bool isRepayer,
    int age,
  ) {
    RealmObjectBase.set(this, 'uniqueId', uniqueId);
    RealmObjectBase.set(this, 'mobileNumber', mobileNumber);
    RealmObjectBase.set(this, 'firstName', firstName);
    RealmObjectBase.set(this, 'lastName', lastName);
    RealmObjectBase.set(this, 'middleName', middleName);
    RealmObjectBase.set(this, 'applicantId', applicantId);
    RealmObjectBase.set(this, 'customerId', customerId);
    RealmObjectBase.set(this, 'isActive', isActive);
    RealmObjectBase.set(this, 'customerType', customerType);
    RealmObjectBase.set(this, 'isRepayer', isRepayer);
    RealmObjectBase.set(this, 'age', age);
  }

  SecondaryApplicantsDB._();

  @override
  String get uniqueId =>
      RealmObjectBase.get<String>(this, 'uniqueId') as String;
  @override
  set uniqueId(String value) => RealmObjectBase.set(this, 'uniqueId', value);

  @override
  String get mobileNumber =>
      RealmObjectBase.get<String>(this, 'mobileNumber') as String;
  @override
  set mobileNumber(String value) =>
      RealmObjectBase.set(this, 'mobileNumber', value);

  @override
  String get firstName =>
      RealmObjectBase.get<String>(this, 'firstName') as String;
  @override
  set firstName(String value) => RealmObjectBase.set(this, 'firstName', value);

  @override
  String get lastName =>
      RealmObjectBase.get<String>(this, 'lastName') as String;
  @override
  set lastName(String value) => RealmObjectBase.set(this, 'lastName', value);

  @override
  String get middleName =>
      RealmObjectBase.get<String>(this, 'middleName') as String;
  @override
  set middleName(String value) =>
      RealmObjectBase.set(this, 'middleName', value);

  @override
  String get applicantId =>
      RealmObjectBase.get<String>(this, 'applicantId') as String;
  @override
  set applicantId(String value) =>
      RealmObjectBase.set(this, 'applicantId', value);

  @override
  String get customerId =>
      RealmObjectBase.get<String>(this, 'customerId') as String;
  @override
  set customerId(String value) =>
      RealmObjectBase.set(this, 'customerId', value);

  @override
  bool get isActive => RealmObjectBase.get<bool>(this, 'isActive') as bool;
  @override
  set isActive(bool value) => RealmObjectBase.set(this, 'isActive', value);

  @override
  String get customerType =>
      RealmObjectBase.get<String>(this, 'customerType') as String;
  @override
  set customerType(String value) =>
      RealmObjectBase.set(this, 'customerType', value);

  @override
  bool get isRepayer => RealmObjectBase.get<bool>(this, 'isRepayer') as bool;
  @override
  set isRepayer(bool value) => RealmObjectBase.set(this, 'isRepayer', value);

  @override
  int get age => RealmObjectBase.get<int>(this, 'age') as int;
  @override
  set age(int value) => RealmObjectBase.set(this, 'age', value);

  @override
  Stream<RealmObjectChanges<SecondaryApplicantsDB>> get changes =>
      RealmObjectBase.getChanges<SecondaryApplicantsDB>(this);

  @override
  SecondaryApplicantsDB freeze() =>
      RealmObjectBase.freezeObject<SecondaryApplicantsDB>(this);

  static SchemaObject get schema => _schema ??= _initSchema();
  static SchemaObject? _schema;
  static SchemaObject _initSchema() {
    RealmObjectBase.registerFactory(SecondaryApplicantsDB._);
    return const SchemaObject(ObjectType.realmObject, SecondaryApplicantsDB,
        'SecondaryApplicantsDB', [
      SchemaProperty('uniqueId', RealmPropertyType.string, primaryKey: true),
      SchemaProperty('mobileNumber', RealmPropertyType.string),
      SchemaProperty('firstName', RealmPropertyType.string),
      SchemaProperty('lastName', RealmPropertyType.string),
      SchemaProperty('middleName', RealmPropertyType.string),
      SchemaProperty('applicantId', RealmPropertyType.string),
      SchemaProperty('customerId', RealmPropertyType.string),
      SchemaProperty('isActive', RealmPropertyType.bool),
      SchemaProperty('customerType', RealmPropertyType.string),
      SchemaProperty('isRepayer', RealmPropertyType.bool),
      SchemaProperty('age', RealmPropertyType.int),
    ]);
  }
}

class PrimaryStagesDB extends _PrimaryStagesDB
    with RealmEntity, RealmObjectBase, RealmObject {
  PrimaryStagesDB(
    String uniqueId,
    String title,
    String subTitle,
    bool redirectToDocUploadPage,
    String stepperSubTitle,
    String iconTemplate,
    String status,
    bool isActive, {
    BreStatusDB? breStatus,
    NoOfferDataDB? noOfferData,
    LeadOfferCardsDB? offerPageStages,
    DisbursementDB? disbursement,
    DoIssuanceDB? doIssuance,
    Iterable<SubStagesDB> subStages = const [],
  }) {
    RealmObjectBase.set(this, 'uniqueId', uniqueId);
    RealmObjectBase.set(this, 'title', title);
    RealmObjectBase.set(this, 'subTitle', subTitle);
    RealmObjectBase.set(
        this, 'redirectToDocUploadPage', redirectToDocUploadPage);
    RealmObjectBase.set(this, 'stepperSubTitle', stepperSubTitle);
    RealmObjectBase.set(this, 'iconTemplate', iconTemplate);
    RealmObjectBase.set(this, 'status', status);
    RealmObjectBase.set(this, 'breStatus', breStatus);
    RealmObjectBase.set(this, 'noOfferData', noOfferData);
    RealmObjectBase.set(this, 'offerPageStages', offerPageStages);
    RealmObjectBase.set(this, 'disbursement', disbursement);
    RealmObjectBase.set(this, 'doIssuance', doIssuance);
    RealmObjectBase.set(this, 'isActive', isActive);
    RealmObjectBase.set<RealmList<SubStagesDB>>(
        this, 'subStages', RealmList<SubStagesDB>(subStages));
  }

  PrimaryStagesDB._();

  @override
  String get uniqueId =>
      RealmObjectBase.get<String>(this, 'uniqueId') as String;
  @override
  set uniqueId(String value) => RealmObjectBase.set(this, 'uniqueId', value);

  @override
  String get title => RealmObjectBase.get<String>(this, 'title') as String;
  @override
  set title(String value) => RealmObjectBase.set(this, 'title', value);

  @override
  String get subTitle =>
      RealmObjectBase.get<String>(this, 'subTitle') as String;
  @override
  set subTitle(String value) => RealmObjectBase.set(this, 'subTitle', value);

  @override
  bool get redirectToDocUploadPage =>
      RealmObjectBase.get<bool>(this, 'redirectToDocUploadPage') as bool;
  @override
  set redirectToDocUploadPage(bool value) =>
      RealmObjectBase.set(this, 'redirectToDocUploadPage', value);

  @override
  String get stepperSubTitle =>
      RealmObjectBase.get<String>(this, 'stepperSubTitle') as String;
  @override
  set stepperSubTitle(String value) =>
      RealmObjectBase.set(this, 'stepperSubTitle', value);

  @override
  String get iconTemplate =>
      RealmObjectBase.get<String>(this, 'iconTemplate') as String;
  @override
  set iconTemplate(String value) =>
      RealmObjectBase.set(this, 'iconTemplate', value);

  @override
  String get status => RealmObjectBase.get<String>(this, 'status') as String;
  @override
  set status(String value) => RealmObjectBase.set(this, 'status', value);

  @override
  BreStatusDB? get breStatus =>
      RealmObjectBase.get<BreStatusDB>(this, 'breStatus') as BreStatusDB?;
  @override
  set breStatus(covariant BreStatusDB? value) =>
      RealmObjectBase.set(this, 'breStatus', value);

  @override
  NoOfferDataDB? get noOfferData =>
      RealmObjectBase.get<NoOfferDataDB>(this, 'noOfferData') as NoOfferDataDB?;
  @override
  set noOfferData(covariant NoOfferDataDB? value) =>
      RealmObjectBase.set(this, 'noOfferData', value);

  @override
  RealmList<SubStagesDB> get subStages =>
      RealmObjectBase.get<SubStagesDB>(this, 'subStages')
          as RealmList<SubStagesDB>;
  @override
  set subStages(covariant RealmList<SubStagesDB> value) =>
      throw RealmUnsupportedSetError();

  @override
  LeadOfferCardsDB? get offerPageStages =>
      RealmObjectBase.get<LeadOfferCardsDB>(this, 'offerPageStages')
          as LeadOfferCardsDB?;
  @override
  set offerPageStages(covariant LeadOfferCardsDB? value) =>
      RealmObjectBase.set(this, 'offerPageStages', value);

  @override
  DisbursementDB? get disbursement =>
      RealmObjectBase.get<DisbursementDB>(this, 'disbursement')
          as DisbursementDB?;
  @override
  set disbursement(covariant DisbursementDB? value) =>
      RealmObjectBase.set(this, 'disbursement', value);

  @override
  DoIssuanceDB? get doIssuance =>
      RealmObjectBase.get<DoIssuanceDB>(this, 'doIssuance') as DoIssuanceDB?;
  @override
  set doIssuance(covariant DoIssuanceDB? value) =>
      RealmObjectBase.set(this, 'doIssuance', value);

  @override
  bool get isActive => RealmObjectBase.get<bool>(this, 'isActive') as bool;
  @override
  set isActive(bool value) => RealmObjectBase.set(this, 'isActive', value);

  @override
  RealmResults<PrimaryApplicantDB> get linkedApplicant =>
      RealmObjectBase.get<PrimaryApplicantDB>(this, 'linkedApplicant')
          as RealmResults<PrimaryApplicantDB>;
  @override
  set linkedApplicant(covariant RealmResults<PrimaryApplicantDB> value) =>
      throw RealmUnsupportedSetError();

  @override
  Stream<RealmObjectChanges<PrimaryStagesDB>> get changes =>
      RealmObjectBase.getChanges<PrimaryStagesDB>(this);

  @override
  PrimaryStagesDB freeze() =>
      RealmObjectBase.freezeObject<PrimaryStagesDB>(this);

  static SchemaObject get schema => _schema ??= _initSchema();
  static SchemaObject? _schema;
  static SchemaObject _initSchema() {
    RealmObjectBase.registerFactory(PrimaryStagesDB._);
    return const SchemaObject(
        ObjectType.realmObject, PrimaryStagesDB, 'PrimaryStagesDB', [
      SchemaProperty('uniqueId', RealmPropertyType.string, primaryKey: true),
      SchemaProperty('title', RealmPropertyType.string),
      SchemaProperty('subTitle', RealmPropertyType.string),
      SchemaProperty('redirectToDocUploadPage', RealmPropertyType.bool),
      SchemaProperty('stepperSubTitle', RealmPropertyType.string),
      SchemaProperty('iconTemplate', RealmPropertyType.string),
      SchemaProperty('status', RealmPropertyType.string),
      SchemaProperty('breStatus', RealmPropertyType.object,
          optional: true, linkTarget: 'BreStatusDB'),
      SchemaProperty('noOfferData', RealmPropertyType.object,
          optional: true, linkTarget: 'NoOfferDataDB'),
      SchemaProperty('subStages', RealmPropertyType.object,
          linkTarget: 'SubStagesDB', collectionType: RealmCollectionType.list),
      SchemaProperty('offerPageStages', RealmPropertyType.object,
          optional: true, linkTarget: 'LeadOfferCardsDB'),
      SchemaProperty('disbursement', RealmPropertyType.object,
          optional: true, linkTarget: 'DisbursementDB'),
      SchemaProperty('doIssuance', RealmPropertyType.object,
          optional: true, linkTarget: 'DoIssuanceDB'),
      SchemaProperty('isActive', RealmPropertyType.bool),
      SchemaProperty('linkedApplicant', RealmPropertyType.linkingObjects,
          linkOriginProperty: 'stages',
          collectionType: RealmCollectionType.list,
          linkTarget: 'PrimaryApplicantDB'),
    ]);
  }
}

class NoOfferDataDB extends _NoOfferDataDB
    with RealmEntity, RealmObjectBase, RealmObject {
  NoOfferDataDB(
    String uniqueId, {
    Iterable<PersonaDocumentsDB> personaDocList = const [],
  }) {
    RealmObjectBase.set(this, 'uniqueId', uniqueId);
    RealmObjectBase.set<RealmList<PersonaDocumentsDB>>(
        this, 'personaDocList', RealmList<PersonaDocumentsDB>(personaDocList));
  }

  NoOfferDataDB._();

  @override
  String get uniqueId =>
      RealmObjectBase.get<String>(this, 'uniqueId') as String;
  @override
  set uniqueId(String value) => RealmObjectBase.set(this, 'uniqueId', value);

  @override
  RealmList<PersonaDocumentsDB> get personaDocList =>
      RealmObjectBase.get<PersonaDocumentsDB>(this, 'personaDocList')
          as RealmList<PersonaDocumentsDB>;
  @override
  set personaDocList(covariant RealmList<PersonaDocumentsDB> value) =>
      throw RealmUnsupportedSetError();

  @override
  RealmResults<PrimaryStagesDB> get linkedStages =>
      RealmObjectBase.get<PrimaryStagesDB>(this, 'linkedStages')
          as RealmResults<PrimaryStagesDB>;
  @override
  set linkedStages(covariant RealmResults<PrimaryStagesDB> value) =>
      throw RealmUnsupportedSetError();

  @override
  Stream<RealmObjectChanges<NoOfferDataDB>> get changes =>
      RealmObjectBase.getChanges<NoOfferDataDB>(this);

  @override
  NoOfferDataDB freeze() => RealmObjectBase.freezeObject<NoOfferDataDB>(this);

  static SchemaObject get schema => _schema ??= _initSchema();
  static SchemaObject? _schema;
  static SchemaObject _initSchema() {
    RealmObjectBase.registerFactory(NoOfferDataDB._);
    return const SchemaObject(
        ObjectType.realmObject, NoOfferDataDB, 'NoOfferDataDB', [
      SchemaProperty('uniqueId', RealmPropertyType.string, primaryKey: true),
      SchemaProperty('personaDocList', RealmPropertyType.object,
          linkTarget: 'PersonaDocumentsDB',
          collectionType: RealmCollectionType.list),
      SchemaProperty('linkedStages', RealmPropertyType.linkingObjects,
          linkOriginProperty: 'noOfferData',
          collectionType: RealmCollectionType.list,
          linkTarget: 'PrimaryStagesDB'),
    ]);
  }
}

class PersonaDocumentsDB extends _PersonaDocumentsDB
    with RealmEntity, RealmObjectBase, RealmObject {
  PersonaDocumentsDB(
    String uniqueId,
    String maxAvailAmount,
    String customerType,
    String name,
    String customerId, {
    Iterable<NoOfferDocumentDB> noOfferDocList = const [],
  }) {
    RealmObjectBase.set(this, 'uniqueId', uniqueId);
    RealmObjectBase.set(this, 'maxAvailAmount', maxAvailAmount);
    RealmObjectBase.set(this, 'customerType', customerType);
    RealmObjectBase.set(this, 'name', name);
    RealmObjectBase.set(this, 'customerId', customerId);
    RealmObjectBase.set<RealmList<NoOfferDocumentDB>>(
        this, 'noOfferDocList', RealmList<NoOfferDocumentDB>(noOfferDocList));
  }

  PersonaDocumentsDB._();

  @override
  String get uniqueId =>
      RealmObjectBase.get<String>(this, 'uniqueId') as String;
  @override
  set uniqueId(String value) => RealmObjectBase.set(this, 'uniqueId', value);

  @override
  String get maxAvailAmount =>
      RealmObjectBase.get<String>(this, 'maxAvailAmount') as String;
  @override
  set maxAvailAmount(String value) =>
      RealmObjectBase.set(this, 'maxAvailAmount', value);

  @override
  String get customerType =>
      RealmObjectBase.get<String>(this, 'customerType') as String;
  @override
  set customerType(String value) =>
      RealmObjectBase.set(this, 'customerType', value);

  @override
  String get name => RealmObjectBase.get<String>(this, 'name') as String;
  @override
  set name(String value) => RealmObjectBase.set(this, 'name', value);

  @override
  String get customerId =>
      RealmObjectBase.get<String>(this, 'customerId') as String;
  @override
  set customerId(String value) =>
      RealmObjectBase.set(this, 'customerId', value);

  @override
  RealmList<NoOfferDocumentDB> get noOfferDocList =>
      RealmObjectBase.get<NoOfferDocumentDB>(this, 'noOfferDocList')
          as RealmList<NoOfferDocumentDB>;
  @override
  set noOfferDocList(covariant RealmList<NoOfferDocumentDB> value) =>
      throw RealmUnsupportedSetError();

  @override
  RealmResults<NoOfferDataDB> get noOfferData =>
      RealmObjectBase.get<NoOfferDataDB>(this, 'noOfferData')
          as RealmResults<NoOfferDataDB>;
  @override
  set noOfferData(covariant RealmResults<NoOfferDataDB> value) =>
      throw RealmUnsupportedSetError();

  @override
  Stream<RealmObjectChanges<PersonaDocumentsDB>> get changes =>
      RealmObjectBase.getChanges<PersonaDocumentsDB>(this);

  @override
  PersonaDocumentsDB freeze() =>
      RealmObjectBase.freezeObject<PersonaDocumentsDB>(this);

  static SchemaObject get schema => _schema ??= _initSchema();
  static SchemaObject? _schema;
  static SchemaObject _initSchema() {
    RealmObjectBase.registerFactory(PersonaDocumentsDB._);
    return const SchemaObject(
        ObjectType.realmObject, PersonaDocumentsDB, 'PersonaDocumentsDB', [
      SchemaProperty('uniqueId', RealmPropertyType.string, primaryKey: true),
      SchemaProperty('maxAvailAmount', RealmPropertyType.string),
      SchemaProperty('customerType', RealmPropertyType.string),
      SchemaProperty('name', RealmPropertyType.string),
      SchemaProperty('customerId', RealmPropertyType.string),
      SchemaProperty('noOfferDocList', RealmPropertyType.object,
          linkTarget: 'NoOfferDocumentDB',
          collectionType: RealmCollectionType.list),
      SchemaProperty('noOfferData', RealmPropertyType.linkingObjects,
          linkOriginProperty: 'personaDocList',
          collectionType: RealmCollectionType.list,
          linkTarget: 'NoOfferDataDB'),
    ]);
  }
}

class InsurerDataDB extends _InsurerDataDB
    with RealmEntity, RealmObjectBase, RealmObject {
  InsurerDataDB({
    String? name,
    String? gender,
    String? dob,
    int? age,
    String? relationship,
  }) {
    RealmObjectBase.set(this, 'name', name);
    RealmObjectBase.set(this, 'gender', gender);
    RealmObjectBase.set(this, 'dob', dob);
    RealmObjectBase.set(this, 'age', age);
    RealmObjectBase.set(this, 'relationship', relationship);
  }

  InsurerDataDB._();

  @override
  String? get name => RealmObjectBase.get<String>(this, 'name') as String?;
  @override
  set name(String? value) => RealmObjectBase.set(this, 'name', value);

  @override
  String? get gender => RealmObjectBase.get<String>(this, 'gender') as String?;
  @override
  set gender(String? value) => RealmObjectBase.set(this, 'gender', value);

  @override
  String? get dob => RealmObjectBase.get<String>(this, 'dob') as String?;
  @override
  set dob(String? value) => RealmObjectBase.set(this, 'dob', value);

  @override
  int? get age => RealmObjectBase.get<int>(this, 'age') as int?;
  @override
  set age(int? value) => RealmObjectBase.set(this, 'age', value);

  @override
  String? get relationship =>
      RealmObjectBase.get<String>(this, 'relationship') as String?;
  @override
  set relationship(String? value) =>
      RealmObjectBase.set(this, 'relationship', value);

  @override
  RealmResults<OfferDataDB> get linkedOfferDataDB =>
      RealmObjectBase.get<OfferDataDB>(this, 'linkedOfferDataDB')
          as RealmResults<OfferDataDB>;
  @override
  set linkedOfferDataDB(covariant RealmResults<OfferDataDB> value) =>
      throw RealmUnsupportedSetError();

  @override
  Stream<RealmObjectChanges<InsurerDataDB>> get changes =>
      RealmObjectBase.getChanges<InsurerDataDB>(this);

  @override
  InsurerDataDB freeze() => RealmObjectBase.freezeObject<InsurerDataDB>(this);

  static SchemaObject get schema => _schema ??= _initSchema();
  static SchemaObject? _schema;
  static SchemaObject _initSchema() {
    RealmObjectBase.registerFactory(InsurerDataDB._);
    return const SchemaObject(
        ObjectType.realmObject, InsurerDataDB, 'InsurerDataDB', [
      SchemaProperty('name', RealmPropertyType.string, optional: true),
      SchemaProperty('gender', RealmPropertyType.string, optional: true),
      SchemaProperty('dob', RealmPropertyType.string, optional: true),
      SchemaProperty('age', RealmPropertyType.int, optional: true),
      SchemaProperty('relationship', RealmPropertyType.string, optional: true),
      SchemaProperty('linkedOfferDataDB', RealmPropertyType.linkingObjects,
          linkOriginProperty: 'primaryInsurer',
          collectionType: RealmCollectionType.list,
          linkTarget: 'OfferDataDB'),
    ]);
  }
}

class NoOfferDocumentDB extends _NoOfferDocumentDB
    with RealmEntity, RealmObjectBase, RealmObject {
  NoOfferDocumentDB(
    String uniqueId,
    String refId,
    String docName,
    String period,
    String status,
    bool isMandatory,
  ) {
    RealmObjectBase.set(this, 'uniqueId', uniqueId);
    RealmObjectBase.set(this, 'refId', refId);
    RealmObjectBase.set(this, 'docName', docName);
    RealmObjectBase.set(this, 'period', period);
    RealmObjectBase.set(this, 'status', status);
    RealmObjectBase.set(this, 'isMandatory', isMandatory);
  }

  NoOfferDocumentDB._();

  @override
  String get uniqueId =>
      RealmObjectBase.get<String>(this, 'uniqueId') as String;
  @override
  set uniqueId(String value) => RealmObjectBase.set(this, 'uniqueId', value);

  @override
  String get refId => RealmObjectBase.get<String>(this, 'refId') as String;
  @override
  set refId(String value) => RealmObjectBase.set(this, 'refId', value);

  @override
  String get docName => RealmObjectBase.get<String>(this, 'docName') as String;
  @override
  set docName(String value) => RealmObjectBase.set(this, 'docName', value);

  @override
  String get period => RealmObjectBase.get<String>(this, 'period') as String;
  @override
  set period(String value) => RealmObjectBase.set(this, 'period', value);

  @override
  String get status => RealmObjectBase.get<String>(this, 'status') as String;
  @override
  set status(String value) => RealmObjectBase.set(this, 'status', value);

  @override
  bool get isMandatory =>
      RealmObjectBase.get<bool>(this, 'isMandatory') as bool;
  @override
  set isMandatory(bool value) =>
      RealmObjectBase.set(this, 'isMandatory', value);

  @override
  RealmResults<PersonaDocumentsDB> get personaDocList =>
      RealmObjectBase.get<PersonaDocumentsDB>(this, 'personaDocList')
          as RealmResults<PersonaDocumentsDB>;
  @override
  set personaDocList(covariant RealmResults<PersonaDocumentsDB> value) =>
      throw RealmUnsupportedSetError();

  @override
  Stream<RealmObjectChanges<NoOfferDocumentDB>> get changes =>
      RealmObjectBase.getChanges<NoOfferDocumentDB>(this);

  @override
  NoOfferDocumentDB freeze() =>
      RealmObjectBase.freezeObject<NoOfferDocumentDB>(this);

  static SchemaObject get schema => _schema ??= _initSchema();
  static SchemaObject? _schema;
  static SchemaObject _initSchema() {
    RealmObjectBase.registerFactory(NoOfferDocumentDB._);
    return const SchemaObject(
        ObjectType.realmObject, NoOfferDocumentDB, 'NoOfferDocumentDB', [
      SchemaProperty('uniqueId', RealmPropertyType.string, primaryKey: true),
      SchemaProperty('refId', RealmPropertyType.string),
      SchemaProperty('docName', RealmPropertyType.string),
      SchemaProperty('period', RealmPropertyType.string),
      SchemaProperty('status', RealmPropertyType.string),
      SchemaProperty('isMandatory', RealmPropertyType.bool),
      SchemaProperty('personaDocList', RealmPropertyType.linkingObjects,
          linkOriginProperty: 'noOfferDocList',
          collectionType: RealmCollectionType.list,
          linkTarget: 'PersonaDocumentsDB'),
    ]);
  }
}

class DisbursementDB extends _DisbursementDB
    with RealmEntity, RealmObjectBase, RealmObject {
  static var _defaultsSet = false;

  DisbursementDB(
    String uniqueId,
    bool isActive, {
    String disbursementStatus = "",
    String generationStatus = "",
    String estampStatus = "",
    Iterable<DocumentCardDB> documents = const [],
  }) {
    if (!_defaultsSet) {
      _defaultsSet = RealmObjectBase.setDefaults<DisbursementDB>({
        'disbursementStatus': "",
        'generationStatus': "",
        'estampStatus': "",
      });
    }
    RealmObjectBase.set(this, 'uniqueId', uniqueId);
    RealmObjectBase.set(this, 'disbursementStatus', disbursementStatus);
    RealmObjectBase.set(this, 'generationStatus', generationStatus);
    RealmObjectBase.set(this, 'estampStatus', estampStatus);
    RealmObjectBase.set(this, 'isActive', isActive);
    RealmObjectBase.set<RealmList<DocumentCardDB>>(
        this, 'documents', RealmList<DocumentCardDB>(documents));
  }

  DisbursementDB._();

  @override
  String get uniqueId =>
      RealmObjectBase.get<String>(this, 'uniqueId') as String;
  @override
  set uniqueId(String value) => RealmObjectBase.set(this, 'uniqueId', value);

  @override
  String get disbursementStatus =>
      RealmObjectBase.get<String>(this, 'disbursementStatus') as String;
  @override
  set disbursementStatus(String value) =>
      RealmObjectBase.set(this, 'disbursementStatus', value);

  @override
  String get generationStatus =>
      RealmObjectBase.get<String>(this, 'generationStatus') as String;
  @override
  set generationStatus(String value) =>
      RealmObjectBase.set(this, 'generationStatus', value);

  @override
  String get estampStatus =>
      RealmObjectBase.get<String>(this, 'estampStatus') as String;
  @override
  set estampStatus(String value) =>
      RealmObjectBase.set(this, 'estampStatus', value);

  @override
  RealmList<DocumentCardDB> get documents =>
      RealmObjectBase.get<DocumentCardDB>(this, 'documents')
          as RealmList<DocumentCardDB>;
  @override
  set documents(covariant RealmList<DocumentCardDB> value) =>
      throw RealmUnsupportedSetError();

  @override
  bool get isActive => RealmObjectBase.get<bool>(this, 'isActive') as bool;
  @override
  set isActive(bool value) => RealmObjectBase.set(this, 'isActive', value);

  @override
  Stream<RealmObjectChanges<DisbursementDB>> get changes =>
      RealmObjectBase.getChanges<DisbursementDB>(this);

  @override
  DisbursementDB freeze() => RealmObjectBase.freezeObject<DisbursementDB>(this);

  static SchemaObject get schema => _schema ??= _initSchema();
  static SchemaObject? _schema;
  static SchemaObject _initSchema() {
    RealmObjectBase.registerFactory(DisbursementDB._);
    return const SchemaObject(
        ObjectType.realmObject, DisbursementDB, 'DisbursementDB', [
      SchemaProperty('uniqueId', RealmPropertyType.string, primaryKey: true),
      SchemaProperty('disbursementStatus', RealmPropertyType.string),
      SchemaProperty('generationStatus', RealmPropertyType.string),
      SchemaProperty('estampStatus', RealmPropertyType.string),
      SchemaProperty('documents', RealmPropertyType.object,
          linkTarget: 'DocumentCardDB',
          collectionType: RealmCollectionType.list),
      SchemaProperty('isActive', RealmPropertyType.bool),
    ]);
  }
}

class DoIssuanceDB extends _DoIssuanceDB
    with RealmEntity, RealmObjectBase, RealmObject {
  DoIssuanceDB(
    String uniqueId,
    bool isActive, {
    Iterable<FieldsListDB> fieldsList = const [],
  }) {
    RealmObjectBase.set(this, 'uniqueId', uniqueId);
    RealmObjectBase.set(this, 'isActive', isActive);
    RealmObjectBase.set<RealmList<FieldsListDB>>(
        this, 'fieldsList', RealmList<FieldsListDB>(fieldsList));
  }

  DoIssuanceDB._();

  @override
  String get uniqueId =>
      RealmObjectBase.get<String>(this, 'uniqueId') as String;
  @override
  set uniqueId(String value) => RealmObjectBase.set(this, 'uniqueId', value);

  @override
  RealmList<FieldsListDB> get fieldsList =>
      RealmObjectBase.get<FieldsListDB>(this, 'fieldsList')
          as RealmList<FieldsListDB>;
  @override
  set fieldsList(covariant RealmList<FieldsListDB> value) =>
      throw RealmUnsupportedSetError();

  @override
  bool get isActive => RealmObjectBase.get<bool>(this, 'isActive') as bool;
  @override
  set isActive(bool value) => RealmObjectBase.set(this, 'isActive', value);

  @override
  Stream<RealmObjectChanges<DoIssuanceDB>> get changes =>
      RealmObjectBase.getChanges<DoIssuanceDB>(this);

  @override
  DoIssuanceDB freeze() => RealmObjectBase.freezeObject<DoIssuanceDB>(this);

  static SchemaObject get schema => _schema ??= _initSchema();
  static SchemaObject? _schema;
  static SchemaObject _initSchema() {
    RealmObjectBase.registerFactory(DoIssuanceDB._);
    return const SchemaObject(
        ObjectType.realmObject, DoIssuanceDB, 'DoIssuanceDB', [
      SchemaProperty('uniqueId', RealmPropertyType.string, primaryKey: true),
      SchemaProperty('fieldsList', RealmPropertyType.object,
          linkTarget: 'FieldsListDB', collectionType: RealmCollectionType.list),
      SchemaProperty('isActive', RealmPropertyType.bool),
    ]);
  }
}

class FieldsListDB extends _FieldsListDB
    with RealmEntity, RealmObjectBase, RealmObject {
  FieldsListDB(
    String uniqueId,
    String title,
    String templateType,
    String subTitle,
    int selectedIndex,
    bool isDealerTaEnabled,
    bool isEnabled,
    String comment,
    bool isActive, {
    Iterable<String> optionsList = const [],
  }) {
    RealmObjectBase.set(this, 'uniqueId', uniqueId);
    RealmObjectBase.set(this, 'title', title);
    RealmObjectBase.set(this, 'templateType', templateType);
    RealmObjectBase.set(this, 'subTitle', subTitle);
    RealmObjectBase.set(this, 'selectedIndex', selectedIndex);
    RealmObjectBase.set(this, 'isDealerTaEnabled', isDealerTaEnabled);
    RealmObjectBase.set(this, 'isEnabled', isEnabled);
    RealmObjectBase.set(this, 'comment', comment);
    RealmObjectBase.set(this, 'isActive', isActive);
    RealmObjectBase.set<RealmList<String>>(
        this, 'optionsList', RealmList<String>(optionsList));
  }

  FieldsListDB._();

  @override
  String get uniqueId =>
      RealmObjectBase.get<String>(this, 'uniqueId') as String;
  @override
  set uniqueId(String value) => RealmObjectBase.set(this, 'uniqueId', value);

  @override
  String get title => RealmObjectBase.get<String>(this, 'title') as String;
  @override
  set title(String value) => RealmObjectBase.set(this, 'title', value);

  @override
  String get templateType =>
      RealmObjectBase.get<String>(this, 'templateType') as String;
  @override
  set templateType(String value) =>
      RealmObjectBase.set(this, 'templateType', value);

  @override
  String get subTitle =>
      RealmObjectBase.get<String>(this, 'subTitle') as String;
  @override
  set subTitle(String value) => RealmObjectBase.set(this, 'subTitle', value);

  @override
  int get selectedIndex =>
      RealmObjectBase.get<int>(this, 'selectedIndex') as int;
  @override
  set selectedIndex(int value) =>
      RealmObjectBase.set(this, 'selectedIndex', value);

  @override
  bool get isDealerTaEnabled =>
      RealmObjectBase.get<bool>(this, 'isDealerTaEnabled') as bool;
  @override
  set isDealerTaEnabled(bool value) =>
      RealmObjectBase.set(this, 'isDealerTaEnabled', value);

  @override
  bool get isEnabled => RealmObjectBase.get<bool>(this, 'isEnabled') as bool;
  @override
  set isEnabled(bool value) => RealmObjectBase.set(this, 'isEnabled', value);

  @override
  RealmList<String> get optionsList =>
      RealmObjectBase.get<String>(this, 'optionsList') as RealmList<String>;
  @override
  set optionsList(covariant RealmList<String> value) =>
      throw RealmUnsupportedSetError();

  @override
  String get comment => RealmObjectBase.get<String>(this, 'comment') as String;
  @override
  set comment(String value) => RealmObjectBase.set(this, 'comment', value);

  @override
  bool get isActive => RealmObjectBase.get<bool>(this, 'isActive') as bool;
  @override
  set isActive(bool value) => RealmObjectBase.set(this, 'isActive', value);

  @override
  RealmResults<DoIssuanceDB> get linkedDoIssuance =>
      RealmObjectBase.get<DoIssuanceDB>(this, 'linkedDoIssuance')
          as RealmResults<DoIssuanceDB>;
  @override
  set linkedDoIssuance(covariant RealmResults<DoIssuanceDB> value) =>
      throw RealmUnsupportedSetError();

  @override
  Stream<RealmObjectChanges<FieldsListDB>> get changes =>
      RealmObjectBase.getChanges<FieldsListDB>(this);

  @override
  FieldsListDB freeze() => RealmObjectBase.freezeObject<FieldsListDB>(this);

  static SchemaObject get schema => _schema ??= _initSchema();
  static SchemaObject? _schema;
  static SchemaObject _initSchema() {
    RealmObjectBase.registerFactory(FieldsListDB._);
    return const SchemaObject(
        ObjectType.realmObject, FieldsListDB, 'FieldsListDB', [
      SchemaProperty('uniqueId', RealmPropertyType.string),
      SchemaProperty('title', RealmPropertyType.string),
      SchemaProperty('templateType', RealmPropertyType.string),
      SchemaProperty('subTitle', RealmPropertyType.string),
      SchemaProperty('selectedIndex', RealmPropertyType.int),
      SchemaProperty('isDealerTaEnabled', RealmPropertyType.bool),
      SchemaProperty('isEnabled', RealmPropertyType.bool),
      SchemaProperty('optionsList', RealmPropertyType.string,
          collectionType: RealmCollectionType.list),
      SchemaProperty('comment', RealmPropertyType.string),
      SchemaProperty('isActive', RealmPropertyType.bool),
      SchemaProperty('linkedDoIssuance', RealmPropertyType.linkingObjects,
          linkOriginProperty: 'fieldsList',
          collectionType: RealmCollectionType.list,
          linkTarget: 'DoIssuanceDB'),
    ]);
  }
}

class DocumentCardDB extends _DocumentCardDB
    with RealmEntity, RealmObjectBase, RealmObject {
  DocumentCardDB(
    String uniqueId,
    String title,
    String templateType,
    int selectedIndex,
    bool isEnabled,
    String documentURL,
    bool mandatory,
    bool isBiometricEnabled,
    String selectedOption,
    String bankDetailId,
    String customerId,
    String status,
    bool isActive, {
    Iterable<String> optionLinksText = const [],
    Iterable<String> optionsLinksStatus = const [],
    Iterable<String> optionsList = const [],
    Iterable<BankAccountDetailsDB> bankAccounts = const [],
    Iterable<MandateDetailsDB> mandateList = const [],
    Iterable<TemplateOptionDB> templateOption = const [],
  }) {
    RealmObjectBase.set(this, 'uniqueId', uniqueId);
    RealmObjectBase.set(this, 'title', title);
    RealmObjectBase.set(this, 'templateType', templateType);
    RealmObjectBase.set(this, 'selectedIndex', selectedIndex);
    RealmObjectBase.set(this, 'isEnabled', isEnabled);
    RealmObjectBase.set(this, 'documentURL', documentURL);
    RealmObjectBase.set(this, 'mandatory', mandatory);
    RealmObjectBase.set(this, 'isBiometricEnabled', isBiometricEnabled);
    RealmObjectBase.set(this, 'selectedOption', selectedOption);
    RealmObjectBase.set(this, 'bankDetailId', bankDetailId);
    RealmObjectBase.set(this, 'customerId', customerId);
    RealmObjectBase.set(this, 'status', status);
    RealmObjectBase.set(this, 'isActive', isActive);
    RealmObjectBase.set<RealmList<String>>(
        this, 'optionLinksText', RealmList<String>(optionLinksText));
    RealmObjectBase.set<RealmList<String>>(
        this, 'optionsLinksStatus', RealmList<String>(optionsLinksStatus));
    RealmObjectBase.set<RealmList<String>>(
        this, 'optionsList', RealmList<String>(optionsList));
    RealmObjectBase.set<RealmList<BankAccountDetailsDB>>(
        this, 'bankAccounts', RealmList<BankAccountDetailsDB>(bankAccounts));
    RealmObjectBase.set<RealmList<MandateDetailsDB>>(
        this, 'mandateList', RealmList<MandateDetailsDB>(mandateList));
    RealmObjectBase.set<RealmList<TemplateOptionDB>>(
        this, 'templateOption', RealmList<TemplateOptionDB>(templateOption));
  }

  DocumentCardDB._();

  @override
  String get uniqueId =>
      RealmObjectBase.get<String>(this, 'uniqueId') as String;
  @override
  set uniqueId(String value) => RealmObjectBase.set(this, 'uniqueId', value);

  @override
  String get title => RealmObjectBase.get<String>(this, 'title') as String;
  @override
  set title(String value) => RealmObjectBase.set(this, 'title', value);

  @override
  String get templateType =>
      RealmObjectBase.get<String>(this, 'templateType') as String;
  @override
  set templateType(String value) =>
      RealmObjectBase.set(this, 'templateType', value);

  @override
  int get selectedIndex =>
      RealmObjectBase.get<int>(this, 'selectedIndex') as int;
  @override
  set selectedIndex(int value) =>
      RealmObjectBase.set(this, 'selectedIndex', value);

  @override
  bool get isEnabled => RealmObjectBase.get<bool>(this, 'isEnabled') as bool;
  @override
  set isEnabled(bool value) => RealmObjectBase.set(this, 'isEnabled', value);

  @override
  RealmList<String> get optionLinksText =>
      RealmObjectBase.get<String>(this, 'optionLinksText') as RealmList<String>;
  @override
  set optionLinksText(covariant RealmList<String> value) =>
      throw RealmUnsupportedSetError();

  @override
  RealmList<String> get optionsLinksStatus =>
      RealmObjectBase.get<String>(this, 'optionsLinksStatus')
          as RealmList<String>;
  @override
  set optionsLinksStatus(covariant RealmList<String> value) =>
      throw RealmUnsupportedSetError();

  @override
  RealmList<String> get optionsList =>
      RealmObjectBase.get<String>(this, 'optionsList') as RealmList<String>;
  @override
  set optionsList(covariant RealmList<String> value) =>
      throw RealmUnsupportedSetError();

  @override
  String get documentURL =>
      RealmObjectBase.get<String>(this, 'documentURL') as String;
  @override
  set documentURL(String value) =>
      RealmObjectBase.set(this, 'documentURL', value);

  @override
  bool get mandatory => RealmObjectBase.get<bool>(this, 'mandatory') as bool;
  @override
  set mandatory(bool value) => RealmObjectBase.set(this, 'mandatory', value);

  @override
  bool get isBiometricEnabled =>
      RealmObjectBase.get<bool>(this, 'isBiometricEnabled') as bool;
  @override
  set isBiometricEnabled(bool value) =>
      RealmObjectBase.set(this, 'isBiometricEnabled', value);

  @override
  String get selectedOption =>
      RealmObjectBase.get<String>(this, 'selectedOption') as String;
  @override
  set selectedOption(String value) =>
      RealmObjectBase.set(this, 'selectedOption', value);

  @override
  String get bankDetailId =>
      RealmObjectBase.get<String>(this, 'bankDetailId') as String;
  @override
  set bankDetailId(String value) =>
      RealmObjectBase.set(this, 'bankDetailId', value);

  @override
  String get customerId =>
      RealmObjectBase.get<String>(this, 'customerId') as String;
  @override
  set customerId(String value) =>
      RealmObjectBase.set(this, 'customerId', value);

  @override
  String get status => RealmObjectBase.get<String>(this, 'status') as String;
  @override
  set status(String value) => RealmObjectBase.set(this, 'status', value);

  @override
  RealmList<BankAccountDetailsDB> get bankAccounts =>
      RealmObjectBase.get<BankAccountDetailsDB>(this, 'bankAccounts')
          as RealmList<BankAccountDetailsDB>;
  @override
  set bankAccounts(covariant RealmList<BankAccountDetailsDB> value) =>
      throw RealmUnsupportedSetError();

  @override
  RealmList<MandateDetailsDB> get mandateList =>
      RealmObjectBase.get<MandateDetailsDB>(this, 'mandateList')
          as RealmList<MandateDetailsDB>;
  @override
  set mandateList(covariant RealmList<MandateDetailsDB> value) =>
      throw RealmUnsupportedSetError();

  @override
  RealmList<TemplateOptionDB> get templateOption =>
      RealmObjectBase.get<TemplateOptionDB>(this, 'templateOption')
          as RealmList<TemplateOptionDB>;
  @override
  set templateOption(covariant RealmList<TemplateOptionDB> value) =>
      throw RealmUnsupportedSetError();

  @override
  bool get isActive => RealmObjectBase.get<bool>(this, 'isActive') as bool;
  @override
  set isActive(bool value) => RealmObjectBase.set(this, 'isActive', value);

  @override
  RealmResults<DisbursementDB> get linkedDisbursement =>
      RealmObjectBase.get<DisbursementDB>(this, 'linkedDisbursement')
          as RealmResults<DisbursementDB>;
  @override
  set linkedDisbursement(covariant RealmResults<DisbursementDB> value) =>
      throw RealmUnsupportedSetError();

  @override
  Stream<RealmObjectChanges<DocumentCardDB>> get changes =>
      RealmObjectBase.getChanges<DocumentCardDB>(this);

  @override
  DocumentCardDB freeze() => RealmObjectBase.freezeObject<DocumentCardDB>(this);

  static SchemaObject get schema => _schema ??= _initSchema();
  static SchemaObject? _schema;
  static SchemaObject _initSchema() {
    RealmObjectBase.registerFactory(DocumentCardDB._);
    return const SchemaObject(
        ObjectType.realmObject, DocumentCardDB, 'DocumentCardDB', [
      SchemaProperty('uniqueId', RealmPropertyType.string, primaryKey: true),
      SchemaProperty('title', RealmPropertyType.string),
      SchemaProperty('templateType', RealmPropertyType.string),
      SchemaProperty('selectedIndex', RealmPropertyType.int),
      SchemaProperty('isEnabled', RealmPropertyType.bool),
      SchemaProperty('optionLinksText', RealmPropertyType.string,
          collectionType: RealmCollectionType.list),
      SchemaProperty('optionsLinksStatus', RealmPropertyType.string,
          collectionType: RealmCollectionType.list),
      SchemaProperty('optionsList', RealmPropertyType.string,
          collectionType: RealmCollectionType.list),
      SchemaProperty('documentURL', RealmPropertyType.string),
      SchemaProperty('mandatory', RealmPropertyType.bool),
      SchemaProperty('isBiometricEnabled', RealmPropertyType.bool),
      SchemaProperty('selectedOption', RealmPropertyType.string),
      SchemaProperty('bankDetailId', RealmPropertyType.string),
      SchemaProperty('customerId', RealmPropertyType.string),
      SchemaProperty('status', RealmPropertyType.string),
      SchemaProperty('bankAccounts', RealmPropertyType.object,
          linkTarget: 'BankAccountDetailsDB',
          collectionType: RealmCollectionType.list),
      SchemaProperty('mandateList', RealmPropertyType.object,
          linkTarget: 'MandateDetailsDB',
          collectionType: RealmCollectionType.list),
      SchemaProperty('templateOption', RealmPropertyType.object,
          linkTarget: 'TemplateOptionDB',
          collectionType: RealmCollectionType.list),
      SchemaProperty('isActive', RealmPropertyType.bool),
      SchemaProperty('linkedDisbursement', RealmPropertyType.linkingObjects,
          linkOriginProperty: 'documents',
          collectionType: RealmCollectionType.list,
          linkTarget: 'DisbursementDB'),
    ]);
  }
}

class MandateDetailsDB extends _MandateDetailsDB
    with RealmEntity, RealmObjectBase, RealmObject {
  MandateDetailsDB(
    String uniqueId,
    String title,
    String templateType,
    String documentURL,
    String documentId,
    bool isCPCSentback,
    bool isEditable,
    bool isMandatory,
    String value,
    String minValue,
    String maxValue,
    String jsonKey,
    bool isActive, {
    Iterable<SubOptionsDB> subOptionsList = const [],
    Iterable<TileDetailsDB> tiles = const [],
  }) {
    RealmObjectBase.set(this, 'uniqueId', uniqueId);
    RealmObjectBase.set(this, 'title', title);
    RealmObjectBase.set(this, 'templateType', templateType);
    RealmObjectBase.set(this, 'documentURL', documentURL);
    RealmObjectBase.set(this, 'documentId', documentId);
    RealmObjectBase.set(this, 'isCPCSentback', isCPCSentback);
    RealmObjectBase.set(this, 'isEditable', isEditable);
    RealmObjectBase.set(this, 'isMandatory', isMandatory);
    RealmObjectBase.set(this, 'value', value);
    RealmObjectBase.set(this, 'minValue', minValue);
    RealmObjectBase.set(this, 'maxValue', maxValue);
    RealmObjectBase.set(this, 'jsonKey', jsonKey);
    RealmObjectBase.set(this, 'isActive', isActive);
    RealmObjectBase.set<RealmList<SubOptionsDB>>(
        this, 'subOptionsList', RealmList<SubOptionsDB>(subOptionsList));
    RealmObjectBase.set<RealmList<TileDetailsDB>>(
        this, 'tiles', RealmList<TileDetailsDB>(tiles));
  }

  MandateDetailsDB._();

  @override
  String get uniqueId =>
      RealmObjectBase.get<String>(this, 'uniqueId') as String;
  @override
  set uniqueId(String value) => RealmObjectBase.set(this, 'uniqueId', value);

  @override
  String get title => RealmObjectBase.get<String>(this, 'title') as String;
  @override
  set title(String value) => RealmObjectBase.set(this, 'title', value);

  @override
  String get templateType =>
      RealmObjectBase.get<String>(this, 'templateType') as String;
  @override
  set templateType(String value) =>
      RealmObjectBase.set(this, 'templateType', value);

  @override
  RealmList<SubOptionsDB> get subOptionsList =>
      RealmObjectBase.get<SubOptionsDB>(this, 'subOptionsList')
          as RealmList<SubOptionsDB>;
  @override
  set subOptionsList(covariant RealmList<SubOptionsDB> value) =>
      throw RealmUnsupportedSetError();

  @override
  RealmList<TileDetailsDB> get tiles =>
      RealmObjectBase.get<TileDetailsDB>(this, 'tiles')
          as RealmList<TileDetailsDB>;
  @override
  set tiles(covariant RealmList<TileDetailsDB> value) =>
      throw RealmUnsupportedSetError();

  @override
  String get documentURL =>
      RealmObjectBase.get<String>(this, 'documentURL') as String;
  @override
  set documentURL(String value) =>
      RealmObjectBase.set(this, 'documentURL', value);

  @override
  String get documentId =>
      RealmObjectBase.get<String>(this, 'documentId') as String;
  @override
  set documentId(String value) =>
      RealmObjectBase.set(this, 'documentId', value);

  @override
  bool get isCPCSentback =>
      RealmObjectBase.get<bool>(this, 'isCPCSentback') as bool;
  @override
  set isCPCSentback(bool value) =>
      RealmObjectBase.set(this, 'isCPCSentback', value);

  @override
  bool get isEditable => RealmObjectBase.get<bool>(this, 'isEditable') as bool;
  @override
  set isEditable(bool value) => RealmObjectBase.set(this, 'isEditable', value);

  @override
  bool get isMandatory =>
      RealmObjectBase.get<bool>(this, 'isMandatory') as bool;
  @override
  set isMandatory(bool value) =>
      RealmObjectBase.set(this, 'isMandatory', value);

  @override
  String get value => RealmObjectBase.get<String>(this, 'value') as String;
  @override
  set value(String value) => RealmObjectBase.set(this, 'value', value);

  @override
  String get minValue =>
      RealmObjectBase.get<String>(this, 'minValue') as String;
  @override
  set minValue(String value) => RealmObjectBase.set(this, 'minValue', value);

  @override
  String get maxValue =>
      RealmObjectBase.get<String>(this, 'maxValue') as String;
  @override
  set maxValue(String value) => RealmObjectBase.set(this, 'maxValue', value);

  @override
  String get jsonKey => RealmObjectBase.get<String>(this, 'jsonKey') as String;
  @override
  set jsonKey(String value) => RealmObjectBase.set(this, 'jsonKey', value);

  @override
  bool get isActive => RealmObjectBase.get<bool>(this, 'isActive') as bool;
  @override
  set isActive(bool value) => RealmObjectBase.set(this, 'isActive', value);

  @override
  RealmResults<DocumentCardDB> get linkedDocumentCard =>
      RealmObjectBase.get<DocumentCardDB>(this, 'linkedDocumentCard')
          as RealmResults<DocumentCardDB>;
  @override
  set linkedDocumentCard(covariant RealmResults<DocumentCardDB> value) =>
      throw RealmUnsupportedSetError();

  @override
  Stream<RealmObjectChanges<MandateDetailsDB>> get changes =>
      RealmObjectBase.getChanges<MandateDetailsDB>(this);

  @override
  MandateDetailsDB freeze() =>
      RealmObjectBase.freezeObject<MandateDetailsDB>(this);

  static SchemaObject get schema => _schema ??= _initSchema();
  static SchemaObject? _schema;
  static SchemaObject _initSchema() {
    RealmObjectBase.registerFactory(MandateDetailsDB._);
    return const SchemaObject(
        ObjectType.realmObject, MandateDetailsDB, 'MandateDetailsDB', [
      SchemaProperty('uniqueId', RealmPropertyType.string, primaryKey: true),
      SchemaProperty('title', RealmPropertyType.string),
      SchemaProperty('templateType', RealmPropertyType.string),
      SchemaProperty('subOptionsList', RealmPropertyType.object,
          linkTarget: 'SubOptionsDB', collectionType: RealmCollectionType.list),
      SchemaProperty('tiles', RealmPropertyType.object,
          linkTarget: 'TileDetailsDB',
          collectionType: RealmCollectionType.list),
      SchemaProperty('documentURL', RealmPropertyType.string),
      SchemaProperty('documentId', RealmPropertyType.string),
      SchemaProperty('isCPCSentback', RealmPropertyType.bool),
      SchemaProperty('isEditable', RealmPropertyType.bool),
      SchemaProperty('isMandatory', RealmPropertyType.bool),
      SchemaProperty('value', RealmPropertyType.string),
      SchemaProperty('minValue', RealmPropertyType.string),
      SchemaProperty('maxValue', RealmPropertyType.string),
      SchemaProperty('jsonKey', RealmPropertyType.string),
      SchemaProperty('isActive', RealmPropertyType.bool),
      SchemaProperty('linkedDocumentCard', RealmPropertyType.linkingObjects,
          linkOriginProperty: 'mandateList',
          collectionType: RealmCollectionType.list,
          linkTarget: 'DocumentCardDB'),
    ]);
  }
}

class TileDetailsDB extends _TileDetailsDB
    with RealmEntity, RealmObjectBase, RealmObject {
  TileDetailsDB(
    String uniqueId,
    String title,
    String templateType,
    String documentURL,
    String subtitle,
    String documentType,
    String documentFormat,
    String documentId,
    bool isCPCSentback,
    bool isActive, {
    Iterable<SubOptionsDB> subOptionsList = const [],
  }) {
    RealmObjectBase.set(this, 'uniqueId', uniqueId);
    RealmObjectBase.set(this, 'title', title);
    RealmObjectBase.set(this, 'templateType', templateType);
    RealmObjectBase.set(this, 'documentURL', documentURL);
    RealmObjectBase.set(this, 'subtitle', subtitle);
    RealmObjectBase.set(this, 'documentType', documentType);
    RealmObjectBase.set(this, 'documentFormat', documentFormat);
    RealmObjectBase.set(this, 'documentId', documentId);
    RealmObjectBase.set(this, 'isCPCSentback', isCPCSentback);
    RealmObjectBase.set(this, 'isActive', isActive);
    RealmObjectBase.set<RealmList<SubOptionsDB>>(
        this, 'subOptionsList', RealmList<SubOptionsDB>(subOptionsList));
  }

  TileDetailsDB._();

  @override
  String get uniqueId =>
      RealmObjectBase.get<String>(this, 'uniqueId') as String;
  @override
  set uniqueId(String value) => RealmObjectBase.set(this, 'uniqueId', value);

  @override
  String get title => RealmObjectBase.get<String>(this, 'title') as String;
  @override
  set title(String value) => RealmObjectBase.set(this, 'title', value);

  @override
  String get templateType =>
      RealmObjectBase.get<String>(this, 'templateType') as String;
  @override
  set templateType(String value) =>
      RealmObjectBase.set(this, 'templateType', value);

  @override
  RealmList<SubOptionsDB> get subOptionsList =>
      RealmObjectBase.get<SubOptionsDB>(this, 'subOptionsList')
          as RealmList<SubOptionsDB>;
  @override
  set subOptionsList(covariant RealmList<SubOptionsDB> value) =>
      throw RealmUnsupportedSetError();

  @override
  String get documentURL =>
      RealmObjectBase.get<String>(this, 'documentURL') as String;
  @override
  set documentURL(String value) =>
      RealmObjectBase.set(this, 'documentURL', value);

  @override
  String get subtitle =>
      RealmObjectBase.get<String>(this, 'subtitle') as String;
  @override
  set subtitle(String value) => RealmObjectBase.set(this, 'subtitle', value);

  @override
  String get documentType =>
      RealmObjectBase.get<String>(this, 'documentType') as String;
  @override
  set documentType(String value) =>
      RealmObjectBase.set(this, 'documentType', value);

  @override
  String get documentFormat =>
      RealmObjectBase.get<String>(this, 'documentFormat') as String;
  @override
  set documentFormat(String value) =>
      RealmObjectBase.set(this, 'documentFormat', value);

  @override
  String get documentId =>
      RealmObjectBase.get<String>(this, 'documentId') as String;
  @override
  set documentId(String value) =>
      RealmObjectBase.set(this, 'documentId', value);

  @override
  bool get isCPCSentback =>
      RealmObjectBase.get<bool>(this, 'isCPCSentback') as bool;
  @override
  set isCPCSentback(bool value) =>
      RealmObjectBase.set(this, 'isCPCSentback', value);

  @override
  bool get isActive => RealmObjectBase.get<bool>(this, 'isActive') as bool;
  @override
  set isActive(bool value) => RealmObjectBase.set(this, 'isActive', value);

  @override
  RealmResults<MandateDetailsDB> get linkedMandateDetails =>
      RealmObjectBase.get<MandateDetailsDB>(this, 'linkedMandateDetails')
          as RealmResults<MandateDetailsDB>;
  @override
  set linkedMandateDetails(covariant RealmResults<MandateDetailsDB> value) =>
      throw RealmUnsupportedSetError();

  @override
  Stream<RealmObjectChanges<TileDetailsDB>> get changes =>
      RealmObjectBase.getChanges<TileDetailsDB>(this);

  @override
  TileDetailsDB freeze() => RealmObjectBase.freezeObject<TileDetailsDB>(this);

  static SchemaObject get schema => _schema ??= _initSchema();
  static SchemaObject? _schema;
  static SchemaObject _initSchema() {
    RealmObjectBase.registerFactory(TileDetailsDB._);
    return const SchemaObject(
        ObjectType.realmObject, TileDetailsDB, 'TileDetailsDB', [
      SchemaProperty('uniqueId', RealmPropertyType.string, primaryKey: true),
      SchemaProperty('title', RealmPropertyType.string),
      SchemaProperty('templateType', RealmPropertyType.string),
      SchemaProperty('subOptionsList', RealmPropertyType.object,
          linkTarget: 'SubOptionsDB', collectionType: RealmCollectionType.list),
      SchemaProperty('documentURL', RealmPropertyType.string),
      SchemaProperty('subtitle', RealmPropertyType.string),
      SchemaProperty('documentType', RealmPropertyType.string),
      SchemaProperty('documentFormat', RealmPropertyType.string),
      SchemaProperty('documentId', RealmPropertyType.string),
      SchemaProperty('isCPCSentback', RealmPropertyType.bool),
      SchemaProperty('isActive', RealmPropertyType.bool),
      SchemaProperty('linkedMandateDetails', RealmPropertyType.linkingObjects,
          linkOriginProperty: 'tiles',
          collectionType: RealmCollectionType.list,
          linkTarget: 'MandateDetailsDB'),
    ]);
  }
}

class SubOptionsDB extends _SubOptionsDB
    with RealmEntity, RealmObjectBase, RealmObject {
  SubOptionsDB(
    String uniqueId,
    String title,
    bool isEnabled,
    bool isActive, {
    String? status,
    bool? isResendLink,
  }) {
    RealmObjectBase.set(this, 'uniqueId', uniqueId);
    RealmObjectBase.set(this, 'title', title);
    RealmObjectBase.set(this, 'isEnabled', isEnabled);
    RealmObjectBase.set(this, 'status', status);
    RealmObjectBase.set(this, 'isResendLink', isResendLink);
    RealmObjectBase.set(this, 'isActive', isActive);
  }

  SubOptionsDB._();

  @override
  String get uniqueId =>
      RealmObjectBase.get<String>(this, 'uniqueId') as String;
  @override
  set uniqueId(String value) => RealmObjectBase.set(this, 'uniqueId', value);

  @override
  String get title => RealmObjectBase.get<String>(this, 'title') as String;
  @override
  set title(String value) => RealmObjectBase.set(this, 'title', value);

  @override
  bool get isEnabled => RealmObjectBase.get<bool>(this, 'isEnabled') as bool;
  @override
  set isEnabled(bool value) => RealmObjectBase.set(this, 'isEnabled', value);

  @override
  String? get status => RealmObjectBase.get<String>(this, 'status') as String?;
  @override
  set status(String? value) => RealmObjectBase.set(this, 'status', value);

  @override
  bool? get isResendLink =>
      RealmObjectBase.get<bool>(this, 'isResendLink') as bool?;
  @override
  set isResendLink(bool? value) =>
      RealmObjectBase.set(this, 'isResendLink', value);

  @override
  bool get isActive => RealmObjectBase.get<bool>(this, 'isActive') as bool;
  @override
  set isActive(bool value) => RealmObjectBase.set(this, 'isActive', value);

  @override
  RealmResults<MandateDetailsDB> get linkedMandateDetails =>
      RealmObjectBase.get<MandateDetailsDB>(this, 'linkedMandateDetails')
          as RealmResults<MandateDetailsDB>;
  @override
  set linkedMandateDetails(covariant RealmResults<MandateDetailsDB> value) =>
      throw RealmUnsupportedSetError();

  @override
  Stream<RealmObjectChanges<SubOptionsDB>> get changes =>
      RealmObjectBase.getChanges<SubOptionsDB>(this);

  @override
  SubOptionsDB freeze() => RealmObjectBase.freezeObject<SubOptionsDB>(this);

  static SchemaObject get schema => _schema ??= _initSchema();
  static SchemaObject? _schema;
  static SchemaObject _initSchema() {
    RealmObjectBase.registerFactory(SubOptionsDB._);
    return const SchemaObject(
        ObjectType.realmObject, SubOptionsDB, 'SubOptionsDB', [
      SchemaProperty('uniqueId', RealmPropertyType.string, primaryKey: true),
      SchemaProperty('title', RealmPropertyType.string),
      SchemaProperty('isEnabled', RealmPropertyType.bool),
      SchemaProperty('status', RealmPropertyType.string, optional: true),
      SchemaProperty('isResendLink', RealmPropertyType.bool, optional: true),
      SchemaProperty('isActive', RealmPropertyType.bool),
      SchemaProperty('linkedMandateDetails', RealmPropertyType.linkingObjects,
          linkOriginProperty: 'subOptionsList',
          collectionType: RealmCollectionType.list,
          linkTarget: 'MandateDetailsDB'),
    ]);
  }
}

class BankAccountDetailsDB extends _BankAccountDetailsDB
    with RealmEntity, RealmObjectBase, RealmObject {
  BankAccountDetailsDB(
    String uniqueId,
    String accountHolderName,
    String bankName,
    String accountNumber,
    String customerId,
    String bankDetailId,
    String customerType,
    bool isApplicantDefault,
    bool isActive,
  ) {
    RealmObjectBase.set(this, 'uniqueId', uniqueId);
    RealmObjectBase.set(this, 'accountHolderName', accountHolderName);
    RealmObjectBase.set(this, 'bankName', bankName);
    RealmObjectBase.set(this, 'accountNumber', accountNumber);
    RealmObjectBase.set(this, 'customerId', customerId);
    RealmObjectBase.set(this, 'bankDetailId', bankDetailId);
    RealmObjectBase.set(this, 'customerType', customerType);
    RealmObjectBase.set(this, 'isApplicantDefault', isApplicantDefault);
    RealmObjectBase.set(this, 'isActive', isActive);
  }

  BankAccountDetailsDB._();

  @override
  String get uniqueId =>
      RealmObjectBase.get<String>(this, 'uniqueId') as String;
  @override
  set uniqueId(String value) => RealmObjectBase.set(this, 'uniqueId', value);

  @override
  String get accountHolderName =>
      RealmObjectBase.get<String>(this, 'accountHolderName') as String;
  @override
  set accountHolderName(String value) =>
      RealmObjectBase.set(this, 'accountHolderName', value);

  @override
  String get bankName =>
      RealmObjectBase.get<String>(this, 'bankName') as String;
  @override
  set bankName(String value) => RealmObjectBase.set(this, 'bankName', value);

  @override
  String get accountNumber =>
      RealmObjectBase.get<String>(this, 'accountNumber') as String;
  @override
  set accountNumber(String value) =>
      RealmObjectBase.set(this, 'accountNumber', value);

  @override
  String get customerId =>
      RealmObjectBase.get<String>(this, 'customerId') as String;
  @override
  set customerId(String value) =>
      RealmObjectBase.set(this, 'customerId', value);

  @override
  String get bankDetailId =>
      RealmObjectBase.get<String>(this, 'bankDetailId') as String;
  @override
  set bankDetailId(String value) =>
      RealmObjectBase.set(this, 'bankDetailId', value);

  @override
  String get customerType =>
      RealmObjectBase.get<String>(this, 'customerType') as String;
  @override
  set customerType(String value) =>
      RealmObjectBase.set(this, 'customerType', value);

  @override
  bool get isApplicantDefault =>
      RealmObjectBase.get<bool>(this, 'isApplicantDefault') as bool;
  @override
  set isApplicantDefault(bool value) =>
      RealmObjectBase.set(this, 'isApplicantDefault', value);

  @override
  bool get isActive => RealmObjectBase.get<bool>(this, 'isActive') as bool;
  @override
  set isActive(bool value) => RealmObjectBase.set(this, 'isActive', value);

  @override
  RealmResults<DocumentCardDB> get linkedDocumentCard =>
      RealmObjectBase.get<DocumentCardDB>(this, 'linkedDocumentCard')
          as RealmResults<DocumentCardDB>;
  @override
  set linkedDocumentCard(covariant RealmResults<DocumentCardDB> value) =>
      throw RealmUnsupportedSetError();

  @override
  Stream<RealmObjectChanges<BankAccountDetailsDB>> get changes =>
      RealmObjectBase.getChanges<BankAccountDetailsDB>(this);

  @override
  BankAccountDetailsDB freeze() =>
      RealmObjectBase.freezeObject<BankAccountDetailsDB>(this);

  static SchemaObject get schema => _schema ??= _initSchema();
  static SchemaObject? _schema;
  static SchemaObject _initSchema() {
    RealmObjectBase.registerFactory(BankAccountDetailsDB._);
    return const SchemaObject(
        ObjectType.realmObject, BankAccountDetailsDB, 'BankAccountDetailsDB', [
      SchemaProperty('uniqueId', RealmPropertyType.string, primaryKey: true),
      SchemaProperty('accountHolderName', RealmPropertyType.string),
      SchemaProperty('bankName', RealmPropertyType.string),
      SchemaProperty('accountNumber', RealmPropertyType.string),
      SchemaProperty('customerId', RealmPropertyType.string),
      SchemaProperty('bankDetailId', RealmPropertyType.string),
      SchemaProperty('customerType', RealmPropertyType.string),
      SchemaProperty('isApplicantDefault', RealmPropertyType.bool),
      SchemaProperty('isActive', RealmPropertyType.bool),
      SchemaProperty('linkedDocumentCard', RealmPropertyType.linkingObjects,
          linkOriginProperty: 'bankAccounts',
          collectionType: RealmCollectionType.list,
          linkTarget: 'DocumentCardDB'),
    ]);
  }
}

class TemplateOptionDB extends _TemplateOptionDB
    with RealmEntity, RealmObjectBase, RealmObject {
  TemplateOptionDB(
    String uniqueId,
    String type,
    bool isActive,
  ) {
    RealmObjectBase.set(this, 'uniqueId', uniqueId);
    RealmObjectBase.set(this, 'type', type);
    RealmObjectBase.set(this, 'isActive', isActive);
  }

  TemplateOptionDB._();

  @override
  String get uniqueId =>
      RealmObjectBase.get<String>(this, 'uniqueId') as String;
  @override
  set uniqueId(String value) => RealmObjectBase.set(this, 'uniqueId', value);

  @override
  String get type => RealmObjectBase.get<String>(this, 'type') as String;
  @override
  set type(String value) => RealmObjectBase.set(this, 'type', value);

  @override
  bool get isActive => RealmObjectBase.get<bool>(this, 'isActive') as bool;
  @override
  set isActive(bool value) => RealmObjectBase.set(this, 'isActive', value);

  @override
  RealmResults<DocumentCardDB> get linkedTemplateOption =>
      RealmObjectBase.get<DocumentCardDB>(this, 'linkedTemplateOption')
          as RealmResults<DocumentCardDB>;
  @override
  set linkedTemplateOption(covariant RealmResults<DocumentCardDB> value) =>
      throw RealmUnsupportedSetError();

  @override
  Stream<RealmObjectChanges<TemplateOptionDB>> get changes =>
      RealmObjectBase.getChanges<TemplateOptionDB>(this);

  @override
  TemplateOptionDB freeze() =>
      RealmObjectBase.freezeObject<TemplateOptionDB>(this);

  static SchemaObject get schema => _schema ??= _initSchema();
  static SchemaObject? _schema;
  static SchemaObject _initSchema() {
    RealmObjectBase.registerFactory(TemplateOptionDB._);
    return const SchemaObject(
        ObjectType.realmObject, TemplateOptionDB, 'TemplateOptionDB', [
      SchemaProperty('uniqueId', RealmPropertyType.string, primaryKey: true),
      SchemaProperty('type', RealmPropertyType.string),
      SchemaProperty('isActive', RealmPropertyType.bool),
      SchemaProperty('linkedTemplateOption', RealmPropertyType.linkingObjects,
          linkOriginProperty: 'templateOption',
          collectionType: RealmCollectionType.list,
          linkTarget: 'DocumentCardDB'),
    ]);
  }
}

class LeadOfferCardsDB extends _LeadOfferCardsDB
    with RealmEntity, RealmObjectBase, RealmObject {
  LeadOfferCardsDB(
    String uniqueId,
    String cardTemplate,
    String jsonKey,
    bool isActive, {
    Iterable<OfferDataDB> offerData = const [],
  }) {
    RealmObjectBase.set(this, 'uniqueId', uniqueId);
    RealmObjectBase.set(this, 'cardTemplate', cardTemplate);
    RealmObjectBase.set(this, 'jsonKey', jsonKey);
    RealmObjectBase.set(this, 'isActive', isActive);
    RealmObjectBase.set<RealmList<OfferDataDB>>(
        this, 'offerData', RealmList<OfferDataDB>(offerData));
  }

  LeadOfferCardsDB._();

  @override
  String get uniqueId =>
      RealmObjectBase.get<String>(this, 'uniqueId') as String;
  @override
  set uniqueId(String value) => RealmObjectBase.set(this, 'uniqueId', value);

  @override
  String get cardTemplate =>
      RealmObjectBase.get<String>(this, 'cardTemplate') as String;
  @override
  set cardTemplate(String value) =>
      RealmObjectBase.set(this, 'cardTemplate', value);

  @override
  String get jsonKey => RealmObjectBase.get<String>(this, 'jsonKey') as String;
  @override
  set jsonKey(String value) => RealmObjectBase.set(this, 'jsonKey', value);

  @override
  RealmList<OfferDataDB> get offerData =>
      RealmObjectBase.get<OfferDataDB>(this, 'offerData')
          as RealmList<OfferDataDB>;
  @override
  set offerData(covariant RealmList<OfferDataDB> value) =>
      throw RealmUnsupportedSetError();

  @override
  bool get isActive => RealmObjectBase.get<bool>(this, 'isActive') as bool;
  @override
  set isActive(bool value) => RealmObjectBase.set(this, 'isActive', value);

  @override
  RealmResults<PrimaryStagesDB> get linkedStages =>
      RealmObjectBase.get<PrimaryStagesDB>(this, 'linkedStages')
          as RealmResults<PrimaryStagesDB>;
  @override
  set linkedStages(covariant RealmResults<PrimaryStagesDB> value) =>
      throw RealmUnsupportedSetError();

  @override
  Stream<RealmObjectChanges<LeadOfferCardsDB>> get changes =>
      RealmObjectBase.getChanges<LeadOfferCardsDB>(this);

  @override
  LeadOfferCardsDB freeze() =>
      RealmObjectBase.freezeObject<LeadOfferCardsDB>(this);

  static SchemaObject get schema => _schema ??= _initSchema();
  static SchemaObject? _schema;
  static SchemaObject _initSchema() {
    RealmObjectBase.registerFactory(LeadOfferCardsDB._);
    return const SchemaObject(
        ObjectType.realmObject, LeadOfferCardsDB, 'LeadOfferCardsDB', [
      SchemaProperty('uniqueId', RealmPropertyType.string, primaryKey: true),
      SchemaProperty('cardTemplate', RealmPropertyType.string),
      SchemaProperty('jsonKey', RealmPropertyType.string),
      SchemaProperty('offerData', RealmPropertyType.object,
          linkTarget: 'OfferDataDB', collectionType: RealmCollectionType.list),
      SchemaProperty('isActive', RealmPropertyType.bool),
      SchemaProperty('linkedStages', RealmPropertyType.linkingObjects,
          linkOriginProperty: 'offerPageStages',
          collectionType: RealmCollectionType.list,
          linkTarget: 'PrimaryStagesDB'),
    ]);
  }
}

class OfferDataDB extends _OfferDataDB
    with RealmEntity, RealmObjectBase, RealmObject {
  OfferDataDB(
    String offerId,
    double amountSanctioned,
    double availUpto,
    double rate,
    int tenure,
    String repaymentFrequency,
    String creditDays,
    String dealerSubvention,
    String customerAir,
    double ltv,
    double instalment,
    double processingFee,
    double serviceCharges,
    double documentCharges,
    String emiDueDate,
    bool cpvWaiver,
    bool uwApprovalStatus,
    bool enableCpvNudge,
    bool canProceedWithCpv,
    bool isDeviationConditionsSubmitted,
    bool isActive,
    bool repaymentScheduleGeneratedStatus,
    bool needsUnderwriterApproval,
    ObjectId id,
    String assetCode, {
    CpvDB? cpv,
    bool? enableInsuranceAddOn,
    InsurerDataDB? primaryInsurer,
    double? agreementValue,
    double? sanctionAmountMaxCap,
    double? totalExposureValue,
    bool? isInvalidOffer,
    bool? isSelected,
   // String? totalDeductionAmount,
    double? emiAmount,
    double? stampDutyCharges,
    double? sanctionAmountMinCap,
    Iterable<ConditionsDB> offerConditions = const [],
    Iterable<DeductionChargesDB> deductionCharges = const [],
    Iterable<CpvStatusOutcomeDB> cpvStatusOutcomes = const [],
    Iterable<PersonaDeviationsDB> offerDeviations = const [],
  }) {
    RealmObjectBase.set(this, 'offerId', offerId);
    RealmObjectBase.set(this, 'amountSanctioned', amountSanctioned);
    RealmObjectBase.set(this, 'availUpto', availUpto);
    RealmObjectBase.set(this, 'rate', rate);
    RealmObjectBase.set(this, 'tenure', tenure);
    RealmObjectBase.set(this, 'repaymentFrequency', repaymentFrequency);
    RealmObjectBase.set(this, 'creditDays', creditDays);
    RealmObjectBase.set(this, 'dealerSubvention', dealerSubvention);
    RealmObjectBase.set(this, 'customerAir', customerAir);
    RealmObjectBase.set(this, 'ltv', ltv);
    RealmObjectBase.set(this, 'instalment', instalment);
    RealmObjectBase.set(this, 'cpv', cpv);
    RealmObjectBase.set(this, 'enableInsuranceAddOn', enableInsuranceAddOn);
    RealmObjectBase.set(this, 'processingFee', processingFee);
    RealmObjectBase.set(this, 'serviceCharges', serviceCharges);
    RealmObjectBase.set(this, 'documentCharges', documentCharges);
    RealmObjectBase.set(this, 'emiDueDate', emiDueDate);
    RealmObjectBase.set(this, 'cpvWaiver', cpvWaiver);
    RealmObjectBase.set(this, 'uwApprovalStatus', uwApprovalStatus);
    RealmObjectBase.set(this, 'enableCpvNudge', enableCpvNudge);
    RealmObjectBase.set(this, 'canProceedWithCpv', canProceedWithCpv);
    RealmObjectBase.set(this, 'primaryInsurer', primaryInsurer);
    RealmObjectBase.set(
        this, 'isDeviationConditionsSubmitted', isDeviationConditionsSubmitted);
    RealmObjectBase.set(this, 'agreementValue', agreementValue);
    RealmObjectBase.set(this, 'isActive', isActive);
    RealmObjectBase.set(this, 'sanctionAmountMaxCap', sanctionAmountMaxCap);
    RealmObjectBase.set(this, 'totalExposureValue', totalExposureValue);
    RealmObjectBase.set(this, 'isInvalidOffer', isInvalidOffer);
    RealmObjectBase.set(this, 'isSelected', isSelected);
    //RealmObjectBase.set(this, 'totalDeductionAmount', totalDeductionAmount);
    RealmObjectBase.set(this, 'repaymentScheduleGeneratedStatus',
        repaymentScheduleGeneratedStatus);
    RealmObjectBase.set(this, 'emiAmount', emiAmount);
    RealmObjectBase.set(
        this, 'needsUnderwriterApproval', needsUnderwriterApproval);
    RealmObjectBase.set(this, 'id', id);
    RealmObjectBase.set(this, 'stampDutyCharges', stampDutyCharges);
    RealmObjectBase.set(this, 'assetCode', assetCode);
    RealmObjectBase.set(this, 'sanctionAmountMinCap', sanctionAmountMinCap);
    RealmObjectBase.set<RealmList<ConditionsDB>>(
        this, 'offerConditions', RealmList<ConditionsDB>(offerConditions));
    RealmObjectBase.set<RealmList<DeductionChargesDB>>(this, 'deductionCharges',
        RealmList<DeductionChargesDB>(deductionCharges));
    RealmObjectBase.set<RealmList<CpvStatusOutcomeDB>>(this,
        'cpvStatusOutcomes', RealmList<CpvStatusOutcomeDB>(cpvStatusOutcomes));
    RealmObjectBase.set<RealmList<PersonaDeviationsDB>>(this, 'offerDeviations',
        RealmList<PersonaDeviationsDB>(offerDeviations));
  }

  OfferDataDB._();

  @override
  RealmList<ConditionsDB> get offerConditions =>
      RealmObjectBase.get<ConditionsDB>(this, 'offerConditions')
          as RealmList<ConditionsDB>;
  @override
  set offerConditions(covariant RealmList<ConditionsDB> value) =>
      throw RealmUnsupportedSetError();

  @override
  String get offerId => RealmObjectBase.get<String>(this, 'offerId') as String;
  @override
  set offerId(String value) => RealmObjectBase.set(this, 'offerId', value);

  @override
  double get amountSanctioned =>
      RealmObjectBase.get<double>(this, 'amountSanctioned') as double;
  @override
  set amountSanctioned(double value) =>
      RealmObjectBase.set(this, 'amountSanctioned', value);

  @override
  double get availUpto =>
      RealmObjectBase.get<double>(this, 'availUpto') as double;
  @override
  set availUpto(double value) => RealmObjectBase.set(this, 'availUpto', value);

  @override
  double get rate => RealmObjectBase.get<double>(this, 'rate') as double;
  @override
  set rate(double value) => RealmObjectBase.set(this, 'rate', value);

  @override
  int get tenure => RealmObjectBase.get<int>(this, 'tenure') as int;
  @override
  set tenure(int value) => RealmObjectBase.set(this, 'tenure', value);

  @override
  String get repaymentFrequency =>
      RealmObjectBase.get<String>(this, 'repaymentFrequency') as String;
  @override
  set repaymentFrequency(String value) =>
      RealmObjectBase.set(this, 'repaymentFrequency', value);

  @override
  String get creditDays =>
      RealmObjectBase.get<String>(this, 'creditDays') as String;
  @override
  set creditDays(String value) =>
      RealmObjectBase.set(this, 'creditDays', value);

  @override
  String get dealerSubvention =>
      RealmObjectBase.get<String>(this, 'dealerSubvention') as String;
  @override
  set dealerSubvention(String value) =>
      RealmObjectBase.set(this, 'dealerSubvention', value);

  @override
  String get customerAir =>
      RealmObjectBase.get<String>(this, 'customerAir') as String;
  @override
  set customerAir(String value) =>
      RealmObjectBase.set(this, 'customerAir', value);

  @override
  double get ltv => RealmObjectBase.get<double>(this, 'ltv') as double;
  @override
  set ltv(double value) => RealmObjectBase.set(this, 'ltv', value);

  @override
  double get instalment =>
      RealmObjectBase.get<double>(this, 'instalment') as double;
  @override
  set instalment(double value) =>
      RealmObjectBase.set(this, 'instalment', value);

  @override
  CpvDB? get cpv => RealmObjectBase.get<CpvDB>(this, 'cpv') as CpvDB?;
  @override
  set cpv(covariant CpvDB? value) => RealmObjectBase.set(this, 'cpv', value);

  @override
  bool? get enableInsuranceAddOn =>
      RealmObjectBase.get<bool>(this, 'enableInsuranceAddOn') as bool?;
  @override
  set enableInsuranceAddOn(bool? value) =>
      RealmObjectBase.set(this, 'enableInsuranceAddOn', value);

  @override
  double get processingFee =>
      RealmObjectBase.get<double>(this, 'processingFee') as double;
  @override
  set processingFee(double value) =>
      RealmObjectBase.set(this, 'processingFee', value);

  @override
  double get serviceCharges =>
      RealmObjectBase.get<double>(this, 'serviceCharges') as double;
  @override
  set serviceCharges(double value) =>
      RealmObjectBase.set(this, 'serviceCharges', value);

  @override
  double get documentCharges =>
      RealmObjectBase.get<double>(this, 'documentCharges') as double;
  @override
  set documentCharges(double value) =>
      RealmObjectBase.set(this, 'documentCharges', value);

  @override
  String get emiDueDate =>
      RealmObjectBase.get<String>(this, 'emiDueDate') as String;
  @override
  set emiDueDate(String value) =>
      RealmObjectBase.set(this, 'emiDueDate', value);

  @override
  bool get cpvWaiver => RealmObjectBase.get<bool>(this, 'cpvWaiver') as bool;
  @override
  set cpvWaiver(bool value) => RealmObjectBase.set(this, 'cpvWaiver', value);

  @override
  bool get uwApprovalStatus =>
      RealmObjectBase.get<bool>(this, 'uwApprovalStatus') as bool;
  @override
  set uwApprovalStatus(bool value) =>
      RealmObjectBase.set(this, 'uwApprovalStatus', value);

  @override
  bool get enableCpvNudge =>
      RealmObjectBase.get<bool>(this, 'enableCpvNudge') as bool;
  @override
  set enableCpvNudge(bool value) =>
      RealmObjectBase.set(this, 'enableCpvNudge', value);

  @override
  bool get canProceedWithCpv =>
      RealmObjectBase.get<bool>(this, 'canProceedWithCpv') as bool;
  @override
  set canProceedWithCpv(bool value) =>
      RealmObjectBase.set(this, 'canProceedWithCpv', value);

  @override
  InsurerDataDB? get primaryInsurer =>
      RealmObjectBase.get<InsurerDataDB>(this, 'primaryInsurer')
          as InsurerDataDB?;
  @override
  set primaryInsurer(covariant InsurerDataDB? value) =>
      RealmObjectBase.set(this, 'primaryInsurer', value);

  @override
  bool get isDeviationConditionsSubmitted =>
      RealmObjectBase.get<bool>(this, 'isDeviationConditionsSubmitted') as bool;
  @override
  set isDeviationConditionsSubmitted(bool value) =>
      RealmObjectBase.set(this, 'isDeviationConditionsSubmitted', value);

  @override
  double? get agreementValue =>
      RealmObjectBase.get<double>(this, 'agreementValue') as double?;
  @override
  set agreementValue(double? value) =>
      RealmObjectBase.set(this, 'agreementValue', value);

  @override
  bool get isActive => RealmObjectBase.get<bool>(this, 'isActive') as bool;
  @override
  set isActive(bool value) => RealmObjectBase.set(this, 'isActive', value);

  @override
  double? get sanctionAmountMaxCap =>
      RealmObjectBase.get<double>(this, 'sanctionAmountMaxCap') as double?;
  @override
  set sanctionAmountMaxCap(double? value) =>
      RealmObjectBase.set(this, 'sanctionAmountMaxCap', value);

  @override
  RealmList<DeductionChargesDB> get deductionCharges =>
      RealmObjectBase.get<DeductionChargesDB>(this, 'deductionCharges')
          as RealmList<DeductionChargesDB>;
  @override
  set deductionCharges(covariant RealmList<DeductionChargesDB> value) =>
      throw RealmUnsupportedSetError();

  @override
  double? get totalExposureValue =>
      RealmObjectBase.get<double>(this, 'totalExposureValue') as double?;
  @override
  set totalExposureValue(double? value) =>
      RealmObjectBase.set(this, 'totalExposureValue', value);

  @override
  bool? get isInvalidOffer =>
      RealmObjectBase.get<bool>(this, 'isInvalidOffer') as bool?;
  @override
  set isInvalidOffer(bool? value) =>
      RealmObjectBase.set(this, 'isInvalidOffer', value);

  @override
  bool? get isSelected =>
      RealmObjectBase.get<bool>(this, 'isSelected') as bool?;
  @override
  set isSelected(bool? value) => RealmObjectBase.set(this, 'isSelected', value);

  @override
  RealmList<CpvStatusOutcomeDB> get cpvStatusOutcomes =>
      RealmObjectBase.get<CpvStatusOutcomeDB>(this, 'cpvStatusOutcomes')
          as RealmList<CpvStatusOutcomeDB>;
  @override
  set cpvStatusOutcomes(covariant RealmList<CpvStatusOutcomeDB> value) =>
      throw RealmUnsupportedSetError();

  @override
  RealmList<PersonaDeviationsDB> get offerDeviations =>
      RealmObjectBase.get<PersonaDeviationsDB>(this, 'offerDeviations')
          as RealmList<PersonaDeviationsDB>;
  @override
  set offerDeviations(covariant RealmList<PersonaDeviationsDB> value) =>
      throw RealmUnsupportedSetError();

  // @override
  // String? get totalDeductionAmount =>
  //     RealmObjectBase.get<String>(this, 'totalDeductionAmount') as String?;
  // @override
  // set totalDeductionAmount(String? value) =>
  //     RealmObjectBase.set(this, 'totalDeductionAmount', value);

  @override
  bool get repaymentScheduleGeneratedStatus =>
      RealmObjectBase.get<bool>(this, 'repaymentScheduleGeneratedStatus')
          as bool;
  @override
  set repaymentScheduleGeneratedStatus(bool value) =>
      RealmObjectBase.set(this, 'repaymentScheduleGeneratedStatus', value);

  @override
  double? get emiAmount =>
      RealmObjectBase.get<double>(this, 'emiAmount') as double?;
  @override
  set emiAmount(double? value) => RealmObjectBase.set(this, 'emiAmount', value);

  @override
  bool get needsUnderwriterApproval =>
      RealmObjectBase.get<bool>(this, 'needsUnderwriterApproval') as bool;
  @override
  set needsUnderwriterApproval(bool value) =>
      RealmObjectBase.set(this, 'needsUnderwriterApproval', value);

  @override
  ObjectId get id => RealmObjectBase.get<ObjectId>(this, 'id') as ObjectId;
  @override
  set id(ObjectId value) => RealmObjectBase.set(this, 'id', value);

  @override
  double? get stampDutyCharges =>
      RealmObjectBase.get<double>(this, 'stampDutyCharges') as double?;
  @override
  set stampDutyCharges(double? value) =>
      RealmObjectBase.set(this, 'stampDutyCharges', value);

  @override
  String get assetCode =>
      RealmObjectBase.get<String>(this, 'assetCode') as String;
  @override
  set assetCode(String value) => RealmObjectBase.set(this, 'assetCode', value);

  @override
  double? get sanctionAmountMinCap =>
      RealmObjectBase.get<double>(this, 'sanctionAmountMinCap') as double?;
  @override
  set sanctionAmountMinCap(double? value) =>
      RealmObjectBase.set(this, 'sanctionAmountMinCap', value);

  @override
  RealmResults<LeadOfferCardsDB> get linkedOfferCardsDB =>
      RealmObjectBase.get<LeadOfferCardsDB>(this, 'linkedOfferCardsDB')
          as RealmResults<LeadOfferCardsDB>;
  @override
  set linkedOfferCardsDB(covariant RealmResults<LeadOfferCardsDB> value) =>
      throw RealmUnsupportedSetError();

  @override
  Stream<RealmObjectChanges<OfferDataDB>> get changes =>
      RealmObjectBase.getChanges<OfferDataDB>(this);

  @override
  OfferDataDB freeze() => RealmObjectBase.freezeObject<OfferDataDB>(this);

  static SchemaObject get schema => _schema ??= _initSchema();
  static SchemaObject? _schema;
  static SchemaObject _initSchema() {
    RealmObjectBase.registerFactory(OfferDataDB._);
    return const SchemaObject(
        ObjectType.realmObject, OfferDataDB, 'OfferDataDB', [
      SchemaProperty('offerConditions', RealmPropertyType.object,
          linkTarget: 'ConditionsDB', collectionType: RealmCollectionType.list),
      SchemaProperty('offerId', RealmPropertyType.string, primaryKey: true),
      SchemaProperty('amountSanctioned', RealmPropertyType.double),
      SchemaProperty('availUpto', RealmPropertyType.double),
      SchemaProperty('rate', RealmPropertyType.double),
      SchemaProperty('tenure', RealmPropertyType.int),
      SchemaProperty('repaymentFrequency', RealmPropertyType.string),
      SchemaProperty('creditDays', RealmPropertyType.string),
      SchemaProperty('dealerSubvention', RealmPropertyType.string),
      SchemaProperty('customerAir', RealmPropertyType.string),
      SchemaProperty('ltv', RealmPropertyType.double),
      SchemaProperty('instalment', RealmPropertyType.double),
      SchemaProperty('cpv', RealmPropertyType.object,
          optional: true, linkTarget: 'CpvDB'),
      SchemaProperty('enableInsuranceAddOn', RealmPropertyType.bool,
          optional: true),
      SchemaProperty('processingFee', RealmPropertyType.double),
      SchemaProperty('serviceCharges', RealmPropertyType.double),
      SchemaProperty('documentCharges', RealmPropertyType.double),
      SchemaProperty('emiDueDate', RealmPropertyType.string),
      SchemaProperty('cpvWaiver', RealmPropertyType.bool),
      SchemaProperty('uwApprovalStatus', RealmPropertyType.bool),
      SchemaProperty('enableCpvNudge', RealmPropertyType.bool),
      SchemaProperty('canProceedWithCpv', RealmPropertyType.bool),
      SchemaProperty('primaryInsurer', RealmPropertyType.object,
          optional: true, linkTarget: 'InsurerDataDB'),
      SchemaProperty('isDeviationConditionsSubmitted', RealmPropertyType.bool),
      SchemaProperty('agreementValue', RealmPropertyType.double,
          optional: true),
      SchemaProperty('isActive', RealmPropertyType.bool),
      SchemaProperty('sanctionAmountMaxCap', RealmPropertyType.double,
          optional: true),
      SchemaProperty('deductionCharges', RealmPropertyType.object,
          linkTarget: 'DeductionChargesDB',
          collectionType: RealmCollectionType.list),
      SchemaProperty('totalExposureValue', RealmPropertyType.double,
          optional: true),
      SchemaProperty('isInvalidOffer', RealmPropertyType.bool, optional: true),
      SchemaProperty('isSelected', RealmPropertyType.bool, optional: true),
      SchemaProperty('cpvStatusOutcomes', RealmPropertyType.object,
          linkTarget: 'CpvStatusOutcomeDB',
          collectionType: RealmCollectionType.list),
      SchemaProperty('offerDeviations', RealmPropertyType.object,
          linkTarget: 'PersonaDeviationsDB',
          collectionType: RealmCollectionType.list),
      // SchemaProperty('totalDeductionAmount', RealmPropertyType.string,
      //     optional: true),
      SchemaProperty(
          'repaymentScheduleGeneratedStatus', RealmPropertyType.bool),
      SchemaProperty('emiAmount', RealmPropertyType.double, optional: true),
      SchemaProperty('needsUnderwriterApproval', RealmPropertyType.bool),
      SchemaProperty('id', RealmPropertyType.objectid),
      SchemaProperty('stampDutyCharges', RealmPropertyType.double,
          optional: true),
      SchemaProperty('assetCode', RealmPropertyType.string),
      SchemaProperty('sanctionAmountMinCap', RealmPropertyType.double,
          optional: true),
      SchemaProperty('linkedOfferCardsDB', RealmPropertyType.linkingObjects,
          linkOriginProperty: 'offerData',
          collectionType: RealmCollectionType.list,
          linkTarget: 'LeadOfferCardsDB'),
    ]);
  }
}

class CpvDB extends _CpvDB with RealmEntity, RealmObjectBase, RealmObject {
  CpvDB(
    bool enableCpvProceed,
    bool isCpvRequired,
    bool isActive, {
    Iterable<CpvPersonaDB> personas = const [],
  }) {
    RealmObjectBase.set(this, 'enableCpvProceed', enableCpvProceed);
    RealmObjectBase.set(this, 'isCpvRequired', isCpvRequired);
    RealmObjectBase.set(this, 'isActive', isActive);
    RealmObjectBase.set<RealmList<CpvPersonaDB>>(
        this, 'personas', RealmList<CpvPersonaDB>(personas));
  }

  CpvDB._();

  @override
  RealmList<CpvPersonaDB> get personas =>
      RealmObjectBase.get<CpvPersonaDB>(this, 'personas')
          as RealmList<CpvPersonaDB>;
  @override
  set personas(covariant RealmList<CpvPersonaDB> value) =>
      throw RealmUnsupportedSetError();

  @override
  bool get enableCpvProceed =>
      RealmObjectBase.get<bool>(this, 'enableCpvProceed') as bool;
  @override
  set enableCpvProceed(bool value) =>
      RealmObjectBase.set(this, 'enableCpvProceed', value);

  @override
  bool get isCpvRequired =>
      RealmObjectBase.get<bool>(this, 'isCpvRequired') as bool;
  @override
  set isCpvRequired(bool value) =>
      RealmObjectBase.set(this, 'isCpvRequired', value);

  @override
  bool get isActive => RealmObjectBase.get<bool>(this, 'isActive') as bool;
  @override
  set isActive(bool value) => RealmObjectBase.set(this, 'isActive', value);

  @override
  Stream<RealmObjectChanges<CpvDB>> get changes =>
      RealmObjectBase.getChanges<CpvDB>(this);

  @override
  CpvDB freeze() => RealmObjectBase.freezeObject<CpvDB>(this);

  static SchemaObject get schema => _schema ??= _initSchema();
  static SchemaObject? _schema;
  static SchemaObject _initSchema() {
    RealmObjectBase.registerFactory(CpvDB._);
    return const SchemaObject(ObjectType.realmObject, CpvDB, 'CpvDB', [
      SchemaProperty('personas', RealmPropertyType.object,
          linkTarget: 'CpvPersonaDB', collectionType: RealmCollectionType.list),
      SchemaProperty('enableCpvProceed', RealmPropertyType.bool),
      SchemaProperty('isCpvRequired', RealmPropertyType.bool),
      SchemaProperty('isActive', RealmPropertyType.bool),
    ]);
  }
}

class CpvPersonaDB extends _CpvPersonaDB
    with RealmEntity, RealmObjectBase, RealmObject {
  CpvPersonaDB(
    String name,
    String customerId,
    bool verified,
    bool verifiedAtleastOneAddress,
    bool isActive,
  ) {
    RealmObjectBase.set(this, 'name', name);
    RealmObjectBase.set(this, 'customerId', customerId);
    RealmObjectBase.set(this, 'verified', verified);
    RealmObjectBase.set(
        this, 'verifiedAtleastOneAddress', verifiedAtleastOneAddress);
    RealmObjectBase.set(this, 'isActive', isActive);
  }

  CpvPersonaDB._();

  @override
  String get name => RealmObjectBase.get<String>(this, 'name') as String;
  @override
  set name(String value) => RealmObjectBase.set(this, 'name', value);

  @override
  String get customerId =>
      RealmObjectBase.get<String>(this, 'customerId') as String;
  @override
  set customerId(String value) =>
      RealmObjectBase.set(this, 'customerId', value);

  @override
  bool get verified => RealmObjectBase.get<bool>(this, 'verified') as bool;
  @override
  set verified(bool value) => RealmObjectBase.set(this, 'verified', value);

  @override
  bool get verifiedAtleastOneAddress =>
      RealmObjectBase.get<bool>(this, 'verifiedAtleastOneAddress') as bool;
  @override
  set verifiedAtleastOneAddress(bool value) =>
      RealmObjectBase.set(this, 'verifiedAtleastOneAddress', value);

  @override
  bool get isActive => RealmObjectBase.get<bool>(this, 'isActive') as bool;
  @override
  set isActive(bool value) => RealmObjectBase.set(this, 'isActive', value);

  @override
  Stream<RealmObjectChanges<CpvPersonaDB>> get changes =>
      RealmObjectBase.getChanges<CpvPersonaDB>(this);

  @override
  CpvPersonaDB freeze() => RealmObjectBase.freezeObject<CpvPersonaDB>(this);

  static SchemaObject get schema => _schema ??= _initSchema();
  static SchemaObject? _schema;
  static SchemaObject _initSchema() {
    RealmObjectBase.registerFactory(CpvPersonaDB._);
    return const SchemaObject(
        ObjectType.realmObject, CpvPersonaDB, 'CpvPersonaDB', [
      SchemaProperty('name', RealmPropertyType.string),
      SchemaProperty('customerId', RealmPropertyType.string, primaryKey: true),
      SchemaProperty('verified', RealmPropertyType.bool),
      SchemaProperty('verifiedAtleastOneAddress', RealmPropertyType.bool),
      SchemaProperty('isActive', RealmPropertyType.bool),
    ]);
  }
}

class CpvStatusOutcomeDB extends _CpvStatusOutcomeDB
    with RealmEntity, RealmObjectBase, RealmObject {
  CpvStatusOutcomeDB(
    String uniqueId,
    String status,
    String outcome,
    String addressType,
    bool isActive,
  ) {
    RealmObjectBase.set(this, 'uniqueId', uniqueId);
    RealmObjectBase.set(this, 'status', status);
    RealmObjectBase.set(this, 'outcome', outcome);
    RealmObjectBase.set(this, 'addressType', addressType);
    RealmObjectBase.set(this, 'isActive', isActive);
  }

  CpvStatusOutcomeDB._();

  @override
  String get uniqueId =>
      RealmObjectBase.get<String>(this, 'uniqueId') as String;
  @override
  set uniqueId(String value) => RealmObjectBase.set(this, 'uniqueId', value);

  @override
  String get status => RealmObjectBase.get<String>(this, 'status') as String;
  @override
  set status(String value) => RealmObjectBase.set(this, 'status', value);

  @override
  String get outcome => RealmObjectBase.get<String>(this, 'outcome') as String;
  @override
  set outcome(String value) => RealmObjectBase.set(this, 'outcome', value);

  @override
  String get addressType =>
      RealmObjectBase.get<String>(this, 'addressType') as String;
  @override
  set addressType(String value) =>
      RealmObjectBase.set(this, 'addressType', value);

  @override
  bool get isActive => RealmObjectBase.get<bool>(this, 'isActive') as bool;
  @override
  set isActive(bool value) => RealmObjectBase.set(this, 'isActive', value);

  @override
  Stream<RealmObjectChanges<CpvStatusOutcomeDB>> get changes =>
      RealmObjectBase.getChanges<CpvStatusOutcomeDB>(this);

  @override
  CpvStatusOutcomeDB freeze() =>
      RealmObjectBase.freezeObject<CpvStatusOutcomeDB>(this);

  static SchemaObject get schema => _schema ??= _initSchema();
  static SchemaObject? _schema;
  static SchemaObject _initSchema() {
    RealmObjectBase.registerFactory(CpvStatusOutcomeDB._);
    return const SchemaObject(
        ObjectType.realmObject, CpvStatusOutcomeDB, 'CpvStatusOutcomeDB', [
      SchemaProperty('uniqueId', RealmPropertyType.string, primaryKey: true),
      SchemaProperty('status', RealmPropertyType.string),
      SchemaProperty('outcome', RealmPropertyType.string),
      SchemaProperty('addressType', RealmPropertyType.string),
      SchemaProperty('isActive', RealmPropertyType.bool),
    ]);
  }
}

class BreStatusDB extends _BreStatusDB
    with RealmEntity, RealmObjectBase, RealmObject {
  BreStatusDB(
    ObjectId id,
    String title,
    String subTitle,
    String status,
    int breNumber, {
    String? breStage,
  }) {
    RealmObjectBase.set(this, 'id', id);
    RealmObjectBase.set(this, 'title', title);
    RealmObjectBase.set(this, 'subTitle', subTitle);
    RealmObjectBase.set(this, 'status', status);
    RealmObjectBase.set(this, 'breNumber', breNumber);
    RealmObjectBase.set(this, 'breStage', breStage);
  }

  BreStatusDB._();

  @override
  ObjectId get id => RealmObjectBase.get<ObjectId>(this, 'id') as ObjectId;
  @override
  set id(ObjectId value) => RealmObjectBase.set(this, 'id', value);

  @override
  String get title => RealmObjectBase.get<String>(this, 'title') as String;
  @override
  set title(String value) => RealmObjectBase.set(this, 'title', value);

  @override
  String get subTitle =>
      RealmObjectBase.get<String>(this, 'subTitle') as String;
  @override
  set subTitle(String value) => RealmObjectBase.set(this, 'subTitle', value);

  @override
  String get status => RealmObjectBase.get<String>(this, 'status') as String;
  @override
  set status(String value) => RealmObjectBase.set(this, 'status', value);

  @override
  int get breNumber => RealmObjectBase.get<int>(this, 'breNumber') as int;
  @override
  set breNumber(int value) => RealmObjectBase.set(this, 'breNumber', value);

  @override
  String? get breStage =>
      RealmObjectBase.get<String>(this, 'breStage') as String?;
  @override
  set breStage(String? value) => RealmObjectBase.set(this, 'breStage', value);

  @override
  RealmResults<PrimaryStagesDB> get linkedStages =>
      RealmObjectBase.get<PrimaryStagesDB>(this, 'linkedStages')
          as RealmResults<PrimaryStagesDB>;
  @override
  set linkedStages(covariant RealmResults<PrimaryStagesDB> value) =>
      throw RealmUnsupportedSetError();

  @override
  Stream<RealmObjectChanges<BreStatusDB>> get changes =>
      RealmObjectBase.getChanges<BreStatusDB>(this);

  @override
  BreStatusDB freeze() => RealmObjectBase.freezeObject<BreStatusDB>(this);

  static SchemaObject get schema => _schema ??= _initSchema();
  static SchemaObject? _schema;
  static SchemaObject _initSchema() {
    RealmObjectBase.registerFactory(BreStatusDB._);
    return const SchemaObject(
        ObjectType.realmObject, BreStatusDB, 'BreStatusDB', [
      SchemaProperty('id', RealmPropertyType.objectid, primaryKey: true),
      SchemaProperty('title', RealmPropertyType.string),
      SchemaProperty('subTitle', RealmPropertyType.string),
      SchemaProperty('status', RealmPropertyType.string),
      SchemaProperty('breNumber', RealmPropertyType.int),
      SchemaProperty('breStage', RealmPropertyType.string, optional: true),
      SchemaProperty('linkedStages', RealmPropertyType.linkingObjects,
          linkOriginProperty: 'breStatus',
          collectionType: RealmCollectionType.list,
          linkTarget: 'PrimaryStagesDB'),
    ]);
  }
}

class SubStagesDB extends _SubStagesDB
    with RealmEntity, RealmObjectBase, RealmObject {
  SubStagesDB(
    String uniqueId,
    String title,
    bool isEditable,
    String jsonKey,
    String path,
    bool isActive, {
    int? retries,
    Iterable<FieldsDB> fields = const [],
  }) {
    RealmObjectBase.set(this, 'uniqueId', uniqueId);
    RealmObjectBase.set(this, 'title', title);
    RealmObjectBase.set(this, 'isEditable', isEditable);
    RealmObjectBase.set(this, 'jsonKey', jsonKey);
    RealmObjectBase.set(this, 'path', path);
    RealmObjectBase.set(this, 'retries', retries);
    RealmObjectBase.set(this, 'isActive', isActive);
    RealmObjectBase.set<RealmList<FieldsDB>>(
        this, 'fields', RealmList<FieldsDB>(fields));
  }

  SubStagesDB._();

  @override
  String get uniqueId =>
      RealmObjectBase.get<String>(this, 'uniqueId') as String;
  @override
  set uniqueId(String value) => RealmObjectBase.set(this, 'uniqueId', value);

  @override
  String get title => RealmObjectBase.get<String>(this, 'title') as String;
  @override
  set title(String value) => RealmObjectBase.set(this, 'title', value);

  @override
  bool get isEditable => RealmObjectBase.get<bool>(this, 'isEditable') as bool;
  @override
  set isEditable(bool value) => RealmObjectBase.set(this, 'isEditable', value);

  @override
  String get jsonKey => RealmObjectBase.get<String>(this, 'jsonKey') as String;
  @override
  set jsonKey(String value) => RealmObjectBase.set(this, 'jsonKey', value);

  @override
  String get path => RealmObjectBase.get<String>(this, 'path') as String;
  @override
  set path(String value) => RealmObjectBase.set(this, 'path', value);

  @override
  int? get retries => RealmObjectBase.get<int>(this, 'retries') as int?;
  @override
  set retries(int? value) => RealmObjectBase.set(this, 'retries', value);

  @override
  RealmList<FieldsDB> get fields =>
      RealmObjectBase.get<FieldsDB>(this, 'fields') as RealmList<FieldsDB>;
  @override
  set fields(covariant RealmList<FieldsDB> value) =>
      throw RealmUnsupportedSetError();

  @override
  bool get isActive => RealmObjectBase.get<bool>(this, 'isActive') as bool;
  @override
  set isActive(bool value) => RealmObjectBase.set(this, 'isActive', value);

  @override
  RealmResults<PrimaryStagesDB> get linkedStages =>
      RealmObjectBase.get<PrimaryStagesDB>(this, 'linkedStages')
          as RealmResults<PrimaryStagesDB>;
  @override
  set linkedStages(covariant RealmResults<PrimaryStagesDB> value) =>
      throw RealmUnsupportedSetError();

  @override
  Stream<RealmObjectChanges<SubStagesDB>> get changes =>
      RealmObjectBase.getChanges<SubStagesDB>(this);

  @override
  SubStagesDB freeze() => RealmObjectBase.freezeObject<SubStagesDB>(this);

  static SchemaObject get schema => _schema ??= _initSchema();
  static SchemaObject? _schema;
  static SchemaObject _initSchema() {
    RealmObjectBase.registerFactory(SubStagesDB._);
    return const SchemaObject(
        ObjectType.realmObject, SubStagesDB, 'SubStagesDB', [
      SchemaProperty('uniqueId', RealmPropertyType.string, primaryKey: true),
      SchemaProperty('title', RealmPropertyType.string),
      SchemaProperty('isEditable', RealmPropertyType.bool),
      SchemaProperty('jsonKey', RealmPropertyType.string),
      SchemaProperty('path', RealmPropertyType.string),
      SchemaProperty('retries', RealmPropertyType.int, optional: true),
      SchemaProperty('fields', RealmPropertyType.object,
          linkTarget: 'FieldsDB', collectionType: RealmCollectionType.list),
      SchemaProperty('isActive', RealmPropertyType.bool),
      SchemaProperty('linkedStages', RealmPropertyType.linkingObjects,
          linkOriginProperty: 'subStages',
          collectionType: RealmCollectionType.list,
          linkTarget: 'PrimaryStagesDB'),
    ]);
  }
}

class FieldsDB extends _FieldsDB
    with RealmEntity, RealmObjectBase, RealmObject {
  FieldsDB(
    String uniqueId,
    String fieldTemplate,
    String type,
    String title,
    String subTitle,
    String value,
    bool isMandatory,
    bool isEditable,
    String jsonKey,
    String subJsonKey,
    int fieldLength,
    String prefix,
    String validation,
    String defaultOption,
    String defaultSubOption,
    String masterCode,
    bool isChecked,
    bool isVerified,
    String suffixHelperText,
    String iconTemplate,
    String docId,
    bool isActive, {
    String? dealerPayoutAmount,
    SalesmanPayoutDB? salesmanPayout,
    int? retryCount,
    String? path,
    Iterable<String> fieldRules = const [],
    Iterable<LabelModelDB> labelValueList = const [],
    Iterable<String> options = const [],
    Iterable<String> subOptions = const [],
    Iterable<TabsDB> tabs = const [],
    Iterable<AddOnDB> addOns = const [],
  }) {
    RealmObjectBase.set(this, 'uniqueId', uniqueId);
    RealmObjectBase.set(this, 'fieldTemplate', fieldTemplate);
    RealmObjectBase.set(this, 'type', type);
    RealmObjectBase.set(this, 'title', title);
    RealmObjectBase.set(this, 'subTitle', subTitle);
    RealmObjectBase.set(this, 'value', value);
    RealmObjectBase.set(this, 'isMandatory', isMandatory);
    RealmObjectBase.set(this, 'isEditable', isEditable);
    RealmObjectBase.set(this, 'jsonKey', jsonKey);
    RealmObjectBase.set(this, 'subJsonKey', subJsonKey);
    RealmObjectBase.set(this, 'fieldLength', fieldLength);
    RealmObjectBase.set(this, 'prefix', prefix);
    RealmObjectBase.set(this, 'validation', validation);
    RealmObjectBase.set(this, 'defaultOption', defaultOption);
    RealmObjectBase.set(this, 'defaultSubOption', defaultSubOption);
    RealmObjectBase.set(this, 'masterCode', masterCode);
    RealmObjectBase.set(this, 'isChecked', isChecked);
    RealmObjectBase.set(this, 'isVerified', isVerified);
    RealmObjectBase.set(this, 'suffixHelperText', suffixHelperText);
    RealmObjectBase.set(this, 'iconTemplate', iconTemplate);
    RealmObjectBase.set(this, 'dealerPayoutAmount', dealerPayoutAmount);
    RealmObjectBase.set(this, 'salesmanPayout', salesmanPayout);
    RealmObjectBase.set(this, 'docId', docId);
    RealmObjectBase.set(this, 'retryCount', retryCount);
    RealmObjectBase.set(this, 'path', path);
    RealmObjectBase.set(this, 'isActive', isActive);
    RealmObjectBase.set<RealmList<String>>(
        this, 'fieldRules', RealmList<String>(fieldRules));
    RealmObjectBase.set<RealmList<LabelModelDB>>(
        this, 'labelValueList', RealmList<LabelModelDB>(labelValueList));
    RealmObjectBase.set<RealmList<String>>(
        this, 'options', RealmList<String>(options));
    RealmObjectBase.set<RealmList<String>>(
        this, 'subOptions', RealmList<String>(subOptions));
    RealmObjectBase.set<RealmList<TabsDB>>(
        this, 'tabs', RealmList<TabsDB>(tabs));
    RealmObjectBase.set<RealmList<AddOnDB>>(
        this, 'addOns', RealmList<AddOnDB>(addOns));
  }

  FieldsDB._();

  @override
  String get uniqueId =>
      RealmObjectBase.get<String>(this, 'uniqueId') as String;
  @override
  set uniqueId(String value) => RealmObjectBase.set(this, 'uniqueId', value);

  @override
  String get fieldTemplate =>
      RealmObjectBase.get<String>(this, 'fieldTemplate') as String;
  @override
  set fieldTemplate(String value) =>
      RealmObjectBase.set(this, 'fieldTemplate', value);

  @override
  String get type => RealmObjectBase.get<String>(this, 'type') as String;
  @override
  set type(String value) => RealmObjectBase.set(this, 'type', value);

  @override
  String get title => RealmObjectBase.get<String>(this, 'title') as String;
  @override
  set title(String value) => RealmObjectBase.set(this, 'title', value);

  @override
  String get subTitle =>
      RealmObjectBase.get<String>(this, 'subTitle') as String;
  @override
  set subTitle(String value) => RealmObjectBase.set(this, 'subTitle', value);

  @override
  String get value => RealmObjectBase.get<String>(this, 'value') as String;
  @override
  set value(String value) => RealmObjectBase.set(this, 'value', value);

  @override
  bool get isMandatory =>
      RealmObjectBase.get<bool>(this, 'isMandatory') as bool;
  @override
  set isMandatory(bool value) =>
      RealmObjectBase.set(this, 'isMandatory', value);

  @override
  bool get isEditable => RealmObjectBase.get<bool>(this, 'isEditable') as bool;
  @override
  set isEditable(bool value) => RealmObjectBase.set(this, 'isEditable', value);

  @override
  String get jsonKey => RealmObjectBase.get<String>(this, 'jsonKey') as String;
  @override
  set jsonKey(String value) => RealmObjectBase.set(this, 'jsonKey', value);

  @override
  String get subJsonKey =>
      RealmObjectBase.get<String>(this, 'subJsonKey') as String;
  @override
  set subJsonKey(String value) =>
      RealmObjectBase.set(this, 'subJsonKey', value);

  @override
  int get fieldLength => RealmObjectBase.get<int>(this, 'fieldLength') as int;
  @override
  set fieldLength(int value) => RealmObjectBase.set(this, 'fieldLength', value);

  @override
  String get prefix => RealmObjectBase.get<String>(this, 'prefix') as String;
  @override
  set prefix(String value) => RealmObjectBase.set(this, 'prefix', value);

  @override
  RealmList<String> get fieldRules =>
      RealmObjectBase.get<String>(this, 'fieldRules') as RealmList<String>;
  @override
  set fieldRules(covariant RealmList<String> value) =>
      throw RealmUnsupportedSetError();

  @override
  String get validation =>
      RealmObjectBase.get<String>(this, 'validation') as String;
  @override
  set validation(String value) =>
      RealmObjectBase.set(this, 'validation', value);

  @override
  RealmList<LabelModelDB> get labelValueList =>
      RealmObjectBase.get<LabelModelDB>(this, 'labelValueList')
          as RealmList<LabelModelDB>;
  @override
  set labelValueList(covariant RealmList<LabelModelDB> value) =>
      throw RealmUnsupportedSetError();

  @override
  RealmList<String> get options =>
      RealmObjectBase.get<String>(this, 'options') as RealmList<String>;
  @override
  set options(covariant RealmList<String> value) =>
      throw RealmUnsupportedSetError();

  @override
  String get defaultOption =>
      RealmObjectBase.get<String>(this, 'defaultOption') as String;
  @override
  set defaultOption(String value) =>
      RealmObjectBase.set(this, 'defaultOption', value);

  @override
  RealmList<String> get subOptions =>
      RealmObjectBase.get<String>(this, 'subOptions') as RealmList<String>;
  @override
  set subOptions(covariant RealmList<String> value) =>
      throw RealmUnsupportedSetError();

  @override
  String get defaultSubOption =>
      RealmObjectBase.get<String>(this, 'defaultSubOption') as String;
  @override
  set defaultSubOption(String value) =>
      RealmObjectBase.set(this, 'defaultSubOption', value);

  @override
  String get masterCode =>
      RealmObjectBase.get<String>(this, 'masterCode') as String;
  @override
  set masterCode(String value) =>
      RealmObjectBase.set(this, 'masterCode', value);

  @override
  bool get isChecked => RealmObjectBase.get<bool>(this, 'isChecked') as bool;
  @override
  set isChecked(bool value) => RealmObjectBase.set(this, 'isChecked', value);

  @override
  bool get isVerified => RealmObjectBase.get<bool>(this, 'isVerified') as bool;
  @override
  set isVerified(bool value) => RealmObjectBase.set(this, 'isVerified', value);

  @override
  String get suffixHelperText =>
      RealmObjectBase.get<String>(this, 'suffixHelperText') as String;
  @override
  set suffixHelperText(String value) =>
      RealmObjectBase.set(this, 'suffixHelperText', value);

  @override
  String get iconTemplate =>
      RealmObjectBase.get<String>(this, 'iconTemplate') as String;
  @override
  set iconTemplate(String value) =>
      RealmObjectBase.set(this, 'iconTemplate', value);

  @override
  String? get dealerPayoutAmount =>
      RealmObjectBase.get<String>(this, 'dealerPayoutAmount') as String?;
  @override
  set dealerPayoutAmount(String? value) =>
      RealmObjectBase.set(this, 'dealerPayoutAmount', value);

  @override
  RealmList<TabsDB> get tabs =>
      RealmObjectBase.get<TabsDB>(this, 'tabs') as RealmList<TabsDB>;
  @override
  set tabs(covariant RealmList<TabsDB> value) =>
      throw RealmUnsupportedSetError();

  @override
  RealmList<AddOnDB> get addOns =>
      RealmObjectBase.get<AddOnDB>(this, 'addOns') as RealmList<AddOnDB>;
  @override
  set addOns(covariant RealmList<AddOnDB> value) =>
      throw RealmUnsupportedSetError();

  @override
  SalesmanPayoutDB? get salesmanPayout =>
      RealmObjectBase.get<SalesmanPayoutDB>(this, 'salesmanPayout')
          as SalesmanPayoutDB?;
  @override
  set salesmanPayout(covariant SalesmanPayoutDB? value) =>
      RealmObjectBase.set(this, 'salesmanPayout', value);

  @override
  String get docId => RealmObjectBase.get<String>(this, 'docId') as String;
  @override
  set docId(String value) => RealmObjectBase.set(this, 'docId', value);

  @override
  int? get retryCount => RealmObjectBase.get<int>(this, 'retryCount') as int?;
  @override
  set retryCount(int? value) => RealmObjectBase.set(this, 'retryCount', value);

  @override
  String? get path => RealmObjectBase.get<String>(this, 'path') as String?;
  @override
  set path(String? value) => RealmObjectBase.set(this, 'path', value);

  @override
  bool get isActive => RealmObjectBase.get<bool>(this, 'isActive') as bool;
  @override
  set isActive(bool value) => RealmObjectBase.set(this, 'isActive', value);

  @override
  RealmResults<SubStagesDB> get linkedSubStages =>
      RealmObjectBase.get<SubStagesDB>(this, 'linkedSubStages')
          as RealmResults<SubStagesDB>;
  @override
  set linkedSubStages(covariant RealmResults<SubStagesDB> value) =>
      throw RealmUnsupportedSetError();

  @override
  Stream<RealmObjectChanges<FieldsDB>> get changes =>
      RealmObjectBase.getChanges<FieldsDB>(this);

  @override
  FieldsDB freeze() => RealmObjectBase.freezeObject<FieldsDB>(this);

  static SchemaObject get schema => _schema ??= _initSchema();
  static SchemaObject? _schema;
  static SchemaObject _initSchema() {
    RealmObjectBase.registerFactory(FieldsDB._);
    return const SchemaObject(ObjectType.realmObject, FieldsDB, 'FieldsDB', [
      SchemaProperty('uniqueId', RealmPropertyType.string, primaryKey: true),
      SchemaProperty('fieldTemplate', RealmPropertyType.string),
      SchemaProperty('type', RealmPropertyType.string),
      SchemaProperty('title', RealmPropertyType.string),
      SchemaProperty('subTitle', RealmPropertyType.string),
      SchemaProperty('value', RealmPropertyType.string),
      SchemaProperty('isMandatory', RealmPropertyType.bool),
      SchemaProperty('isEditable', RealmPropertyType.bool),
      SchemaProperty('jsonKey', RealmPropertyType.string),
      SchemaProperty('subJsonKey', RealmPropertyType.string),
      SchemaProperty('fieldLength', RealmPropertyType.int),
      SchemaProperty('prefix', RealmPropertyType.string),
      SchemaProperty('fieldRules', RealmPropertyType.string,
          collectionType: RealmCollectionType.list),
      SchemaProperty('validation', RealmPropertyType.string),
      SchemaProperty('labelValueList', RealmPropertyType.object,
          linkTarget: 'LabelModelDB', collectionType: RealmCollectionType.list),
      SchemaProperty('options', RealmPropertyType.string,
          collectionType: RealmCollectionType.list),
      SchemaProperty('defaultOption', RealmPropertyType.string),
      SchemaProperty('subOptions', RealmPropertyType.string,
          collectionType: RealmCollectionType.list),
      SchemaProperty('defaultSubOption', RealmPropertyType.string),
      SchemaProperty('masterCode', RealmPropertyType.string),
      SchemaProperty('isChecked', RealmPropertyType.bool),
      SchemaProperty('isVerified', RealmPropertyType.bool),
      SchemaProperty('suffixHelperText', RealmPropertyType.string),
      SchemaProperty('iconTemplate', RealmPropertyType.string),
      SchemaProperty('dealerPayoutAmount', RealmPropertyType.string,
          optional: true),
      SchemaProperty('tabs', RealmPropertyType.object,
          linkTarget: 'TabsDB', collectionType: RealmCollectionType.list),
      SchemaProperty('addOns', RealmPropertyType.object,
          linkTarget: 'AddOnDB', collectionType: RealmCollectionType.list),
      SchemaProperty('salesmanPayout', RealmPropertyType.object,
          optional: true, linkTarget: 'SalesmanPayoutDB'),
      SchemaProperty('docId', RealmPropertyType.string),
      SchemaProperty('retryCount', RealmPropertyType.int, optional: true),
      SchemaProperty('path', RealmPropertyType.string, optional: true),
      SchemaProperty('isActive', RealmPropertyType.bool),
      SchemaProperty('linkedSubStages', RealmPropertyType.linkingObjects,
          linkOriginProperty: 'fields',
          collectionType: RealmCollectionType.list,
          linkTarget: 'SubStagesDB'),
    ]);
  }
}

class TabsDB extends _TabsDB with RealmEntity, RealmObjectBase, RealmObject {
  TabsDB(
    String uniqueId,
    String title,
    bool isEditable,
    String jsonKey,
    bool isActive, {
    String? applicantId,
    String? customerId,
    Iterable<TabFieldsDB> tabFields = const [],
  }) {
    RealmObjectBase.set(this, 'uniqueId', uniqueId);
    RealmObjectBase.set(this, 'title', title);
    RealmObjectBase.set(this, 'isEditable', isEditable);
    RealmObjectBase.set(this, 'jsonKey', jsonKey);
    RealmObjectBase.set(this, 'applicantId', applicantId);
    RealmObjectBase.set(this, 'customerId', customerId);
    RealmObjectBase.set(this, 'isActive', isActive);
    RealmObjectBase.set<RealmList<TabFieldsDB>>(
        this, 'tabFields', RealmList<TabFieldsDB>(tabFields));
  }

  TabsDB._();

  @override
  String get uniqueId =>
      RealmObjectBase.get<String>(this, 'uniqueId') as String;
  @override
  set uniqueId(String value) => RealmObjectBase.set(this, 'uniqueId', value);

  @override
  String get title => RealmObjectBase.get<String>(this, 'title') as String;
  @override
  set title(String value) => RealmObjectBase.set(this, 'title', value);

  @override
  bool get isEditable => RealmObjectBase.get<bool>(this, 'isEditable') as bool;
  @override
  set isEditable(bool value) => RealmObjectBase.set(this, 'isEditable', value);

  @override
  String get jsonKey => RealmObjectBase.get<String>(this, 'jsonKey') as String;
  @override
  set jsonKey(String value) => RealmObjectBase.set(this, 'jsonKey', value);

  @override
  String? get applicantId =>
      RealmObjectBase.get<String>(this, 'applicantId') as String?;
  @override
  set applicantId(String? value) =>
      RealmObjectBase.set(this, 'applicantId', value);

  @override
  String? get customerId =>
      RealmObjectBase.get<String>(this, 'customerId') as String?;
  @override
  set customerId(String? value) =>
      RealmObjectBase.set(this, 'customerId', value);

  @override
  RealmList<TabFieldsDB> get tabFields =>
      RealmObjectBase.get<TabFieldsDB>(this, 'tabFields')
          as RealmList<TabFieldsDB>;
  @override
  set tabFields(covariant RealmList<TabFieldsDB> value) =>
      throw RealmUnsupportedSetError();

  @override
  bool get isActive => RealmObjectBase.get<bool>(this, 'isActive') as bool;
  @override
  set isActive(bool value) => RealmObjectBase.set(this, 'isActive', value);

  @override
  RealmResults<FieldsDB> get linkedFields =>
      RealmObjectBase.get<FieldsDB>(this, 'linkedFields')
          as RealmResults<FieldsDB>;
  @override
  set linkedFields(covariant RealmResults<FieldsDB> value) =>
      throw RealmUnsupportedSetError();

  @override
  Stream<RealmObjectChanges<TabsDB>> get changes =>
      RealmObjectBase.getChanges<TabsDB>(this);

  @override
  TabsDB freeze() => RealmObjectBase.freezeObject<TabsDB>(this);

  static SchemaObject get schema => _schema ??= _initSchema();
  static SchemaObject? _schema;
  static SchemaObject _initSchema() {
    RealmObjectBase.registerFactory(TabsDB._);
    return const SchemaObject(ObjectType.realmObject, TabsDB, 'TabsDB', [
      SchemaProperty('uniqueId', RealmPropertyType.string, primaryKey: true),
      SchemaProperty('title', RealmPropertyType.string),
      SchemaProperty('isEditable', RealmPropertyType.bool),
      SchemaProperty('jsonKey', RealmPropertyType.string),
      SchemaProperty('applicantId', RealmPropertyType.string, optional: true),
      SchemaProperty('customerId', RealmPropertyType.string, optional: true),
      SchemaProperty('tabFields', RealmPropertyType.object,
          linkTarget: 'TabFieldsDB', collectionType: RealmCollectionType.list),
      SchemaProperty('isActive', RealmPropertyType.bool),
      SchemaProperty('linkedFields', RealmPropertyType.linkingObjects,
          linkOriginProperty: 'tabs',
          collectionType: RealmCollectionType.list,
          linkTarget: 'FieldsDB'),
    ]);
  }
}

class AddOnDB extends _AddOnDB with RealmEntity, RealmObjectBase, RealmObject {
  AddOnDB(
    String uniqueId,
    String type,
    String cost,
    String financialAmount,
    bool isActive,
  ) {
    RealmObjectBase.set(this, 'uniqueId', uniqueId);
    RealmObjectBase.set(this, 'type', type);
    RealmObjectBase.set(this, 'cost', cost);
    RealmObjectBase.set(this, 'financialAmount', financialAmount);
    RealmObjectBase.set(this, 'isActive', isActive);
  }

  AddOnDB._();

  @override
  String get uniqueId =>
      RealmObjectBase.get<String>(this, 'uniqueId') as String;
  @override
  set uniqueId(String value) => RealmObjectBase.set(this, 'uniqueId', value);

  @override
  String get type => RealmObjectBase.get<String>(this, 'type') as String;
  @override
  set type(String value) => RealmObjectBase.set(this, 'type', value);

  @override
  String get cost => RealmObjectBase.get<String>(this, 'cost') as String;
  @override
  set cost(String value) => RealmObjectBase.set(this, 'cost', value);

  @override
  String get financialAmount =>
      RealmObjectBase.get<String>(this, 'financialAmount') as String;
  @override
  set financialAmount(String value) =>
      RealmObjectBase.set(this, 'financialAmount', value);

  @override
  bool get isActive => RealmObjectBase.get<bool>(this, 'isActive') as bool;
  @override
  set isActive(bool value) => RealmObjectBase.set(this, 'isActive', value);

  @override
  RealmResults<FieldsDB> get linkedFields =>
      RealmObjectBase.get<FieldsDB>(this, 'linkedFields')
          as RealmResults<FieldsDB>;
  @override
  set linkedFields(covariant RealmResults<FieldsDB> value) =>
      throw RealmUnsupportedSetError();

  @override
  Stream<RealmObjectChanges<AddOnDB>> get changes =>
      RealmObjectBase.getChanges<AddOnDB>(this);

  @override
  AddOnDB freeze() => RealmObjectBase.freezeObject<AddOnDB>(this);

  static SchemaObject get schema => _schema ??= _initSchema();
  static SchemaObject? _schema;
  static SchemaObject _initSchema() {
    RealmObjectBase.registerFactory(AddOnDB._);
    return const SchemaObject(ObjectType.realmObject, AddOnDB, 'AddOnDB', [
      SchemaProperty('uniqueId', RealmPropertyType.string, primaryKey: true),
      SchemaProperty('type', RealmPropertyType.string),
      SchemaProperty('cost', RealmPropertyType.string),
      SchemaProperty('financialAmount', RealmPropertyType.string),
      SchemaProperty('isActive', RealmPropertyType.bool),
      SchemaProperty('linkedFields', RealmPropertyType.linkingObjects,
          linkOriginProperty: 'addOns',
          collectionType: RealmCollectionType.list,
          linkTarget: 'FieldsDB'),
    ]);
  }
}

class LabelModelDB extends _LabelModelDB
    with RealmEntity, RealmObjectBase, RealmObject {
  LabelModelDB(
    String uniqueId,
    String name,
    String amount,
    bool isActive,
  ) {
    RealmObjectBase.set(this, 'uniqueId', uniqueId);
    RealmObjectBase.set(this, 'name', name);
    RealmObjectBase.set(this, 'amount', amount);
    RealmObjectBase.set(this, 'isActive', isActive);
  }

  LabelModelDB._();

  @override
  String get uniqueId =>
      RealmObjectBase.get<String>(this, 'uniqueId') as String;
  @override
  set uniqueId(String value) => RealmObjectBase.set(this, 'uniqueId', value);

  @override
  String get name => RealmObjectBase.get<String>(this, 'name') as String;
  @override
  set name(String value) => RealmObjectBase.set(this, 'name', value);

  @override
  String get amount => RealmObjectBase.get<String>(this, 'amount') as String;
  @override
  set amount(String value) => RealmObjectBase.set(this, 'amount', value);

  @override
  bool get isActive => RealmObjectBase.get<bool>(this, 'isActive') as bool;
  @override
  set isActive(bool value) => RealmObjectBase.set(this, 'isActive', value);

  @override
  Stream<RealmObjectChanges<LabelModelDB>> get changes =>
      RealmObjectBase.getChanges<LabelModelDB>(this);

  @override
  LabelModelDB freeze() => RealmObjectBase.freezeObject<LabelModelDB>(this);

  static SchemaObject get schema => _schema ??= _initSchema();
  static SchemaObject? _schema;
  static SchemaObject _initSchema() {
    RealmObjectBase.registerFactory(LabelModelDB._);
    return const SchemaObject(
        ObjectType.realmObject, LabelModelDB, 'LabelModelDB', [
      SchemaProperty('uniqueId', RealmPropertyType.string, primaryKey: true),
      SchemaProperty('name', RealmPropertyType.string),
      SchemaProperty('amount', RealmPropertyType.string),
      SchemaProperty('isActive', RealmPropertyType.bool),
    ]);
  }
}

class SalesmanPayoutDB extends _SalesmanPayoutDB
    with RealmEntity, RealmObjectBase, RealmObject {
  SalesmanPayoutDB(
    String uniqueId,
    String title,
    String maxPayout,
    bool isActive, {
    Iterable<SalesmanDB> salesmanList = const [],
  }) {
    RealmObjectBase.set(this, 'uniqueId', uniqueId);
    RealmObjectBase.set(this, 'title', title);
    RealmObjectBase.set(this, 'maxPayout', maxPayout);
    RealmObjectBase.set(this, 'isActive', isActive);
    RealmObjectBase.set<RealmList<SalesmanDB>>(
        this, 'salesmanList', RealmList<SalesmanDB>(salesmanList));
  }

  SalesmanPayoutDB._();

  @override
  String get uniqueId =>
      RealmObjectBase.get<String>(this, 'uniqueId') as String;
  @override
  set uniqueId(String value) => RealmObjectBase.set(this, 'uniqueId', value);

  @override
  String get title => RealmObjectBase.get<String>(this, 'title') as String;
  @override
  set title(String value) => RealmObjectBase.set(this, 'title', value);

  @override
  String get maxPayout =>
      RealmObjectBase.get<String>(this, 'maxPayout') as String;
  @override
  set maxPayout(String value) => RealmObjectBase.set(this, 'maxPayout', value);

  @override
  RealmList<SalesmanDB> get salesmanList =>
      RealmObjectBase.get<SalesmanDB>(this, 'salesmanList')
          as RealmList<SalesmanDB>;
  @override
  set salesmanList(covariant RealmList<SalesmanDB> value) =>
      throw RealmUnsupportedSetError();

  @override
  bool get isActive => RealmObjectBase.get<bool>(this, 'isActive') as bool;
  @override
  set isActive(bool value) => RealmObjectBase.set(this, 'isActive', value);

  @override
  Stream<RealmObjectChanges<SalesmanPayoutDB>> get changes =>
      RealmObjectBase.getChanges<SalesmanPayoutDB>(this);

  @override
  SalesmanPayoutDB freeze() =>
      RealmObjectBase.freezeObject<SalesmanPayoutDB>(this);

  static SchemaObject get schema => _schema ??= _initSchema();
  static SchemaObject? _schema;
  static SchemaObject _initSchema() {
    RealmObjectBase.registerFactory(SalesmanPayoutDB._);
    return const SchemaObject(
        ObjectType.realmObject, SalesmanPayoutDB, 'SalesmanPayoutDB', [
      SchemaProperty('uniqueId', RealmPropertyType.string, primaryKey: true),
      SchemaProperty('title', RealmPropertyType.string),
      SchemaProperty('maxPayout', RealmPropertyType.string),
      SchemaProperty('salesmanList', RealmPropertyType.object,
          linkTarget: 'SalesmanDB', collectionType: RealmCollectionType.list),
      SchemaProperty('isActive', RealmPropertyType.bool),
    ]);
  }
}

class SalesmanDB extends _SalesmanDB
    with RealmEntity, RealmObjectBase, RealmObject {
  SalesmanDB(
    String uniqueId,
    String name,
    String code,
    int payoutAmount,
    bool isActive,
  ) {
    RealmObjectBase.set(this, 'uniqueId', uniqueId);
    RealmObjectBase.set(this, 'name', name);
    RealmObjectBase.set(this, 'code', code);
    RealmObjectBase.set(this, 'payoutAmount', payoutAmount);
    RealmObjectBase.set(this, 'isActive', isActive);
  }

  SalesmanDB._();

  @override
  String get uniqueId =>
      RealmObjectBase.get<String>(this, 'uniqueId') as String;
  @override
  set uniqueId(String value) => RealmObjectBase.set(this, 'uniqueId', value);

  @override
  String get name => RealmObjectBase.get<String>(this, 'name') as String;
  @override
  set name(String value) => RealmObjectBase.set(this, 'name', value);

  @override
  String get code => RealmObjectBase.get<String>(this, 'code') as String;
  @override
  set code(String value) => RealmObjectBase.set(this, 'code', value);

  @override
  int get payoutAmount => RealmObjectBase.get<int>(this, 'payoutAmount') as int;
  @override
  set payoutAmount(int value) =>
      RealmObjectBase.set(this, 'payoutAmount', value);

  @override
  bool get isActive => RealmObjectBase.get<bool>(this, 'isActive') as bool;
  @override
  set isActive(bool value) => RealmObjectBase.set(this, 'isActive', value);

  @override
  RealmResults<SalesmanPayoutDB> get linkedSalesmanPayout =>
      RealmObjectBase.get<SalesmanPayoutDB>(this, 'linkedSalesmanPayout')
          as RealmResults<SalesmanPayoutDB>;
  @override
  set linkedSalesmanPayout(covariant RealmResults<SalesmanPayoutDB> value) =>
      throw RealmUnsupportedSetError();

  @override
  Stream<RealmObjectChanges<SalesmanDB>> get changes =>
      RealmObjectBase.getChanges<SalesmanDB>(this);

  @override
  SalesmanDB freeze() => RealmObjectBase.freezeObject<SalesmanDB>(this);

  static SchemaObject get schema => _schema ??= _initSchema();
  static SchemaObject? _schema;
  static SchemaObject _initSchema() {
    RealmObjectBase.registerFactory(SalesmanDB._);
    return const SchemaObject(
        ObjectType.realmObject, SalesmanDB, 'SalesmanDB', [
      SchemaProperty('uniqueId', RealmPropertyType.string, primaryKey: true),
      SchemaProperty('name', RealmPropertyType.string),
      SchemaProperty('code', RealmPropertyType.string),
      SchemaProperty('payoutAmount', RealmPropertyType.int),
      SchemaProperty('isActive', RealmPropertyType.bool),
      SchemaProperty('linkedSalesmanPayout', RealmPropertyType.linkingObjects,
          linkOriginProperty: 'salesmanList',
          collectionType: RealmCollectionType.list,
          linkTarget: 'SalesmanPayoutDB'),
    ]);
  }
}

class TabFieldsDB extends _TabFieldsDB
    with RealmEntity, RealmObjectBase, RealmObject {
  TabFieldsDB(
    String uniqueId,
    String fieldTemplate,
    String type,
    String title,
    String subTitle,
    String value,
    bool isMandatory,
    bool isEditable,
    String jsonKey,
    String subJsonKey,
    int fieldLength,
    String prefix,
    String validation,
    String defaultOption,
    String defaultSubOption,
    String masterCode,
    bool isChecked,
    bool isVerified,
    String suffixHelperText,
    String iconTemplate,
    bool isActive, {
    Iterable<String> fieldRules = const [],
    Iterable<String> options = const [],
    Iterable<String> subOptions = const [],
  }) {
    RealmObjectBase.set(this, 'uniqueId', uniqueId);
    RealmObjectBase.set(this, 'fieldTemplate', fieldTemplate);
    RealmObjectBase.set(this, 'type', type);
    RealmObjectBase.set(this, 'title', title);
    RealmObjectBase.set(this, 'subTitle', subTitle);
    RealmObjectBase.set(this, 'value', value);
    RealmObjectBase.set(this, 'isMandatory', isMandatory);
    RealmObjectBase.set(this, 'isEditable', isEditable);
    RealmObjectBase.set(this, 'jsonKey', jsonKey);
    RealmObjectBase.set(this, 'subJsonKey', subJsonKey);
    RealmObjectBase.set(this, 'fieldLength', fieldLength);
    RealmObjectBase.set(this, 'prefix', prefix);
    RealmObjectBase.set(this, 'validation', validation);
    RealmObjectBase.set(this, 'defaultOption', defaultOption);
    RealmObjectBase.set(this, 'defaultSubOption', defaultSubOption);
    RealmObjectBase.set(this, 'masterCode', masterCode);
    RealmObjectBase.set(this, 'isChecked', isChecked);
    RealmObjectBase.set(this, 'isVerified', isVerified);
    RealmObjectBase.set(this, 'suffixHelperText', suffixHelperText);
    RealmObjectBase.set(this, 'iconTemplate', iconTemplate);
    RealmObjectBase.set(this, 'isActive', isActive);
    RealmObjectBase.set<RealmList<String>>(
        this, 'fieldRules', RealmList<String>(fieldRules));
    RealmObjectBase.set<RealmList<String>>(
        this, 'options', RealmList<String>(options));
    RealmObjectBase.set<RealmList<String>>(
        this, 'subOptions', RealmList<String>(subOptions));
  }

  TabFieldsDB._();

  @override
  String get uniqueId =>
      RealmObjectBase.get<String>(this, 'uniqueId') as String;
  @override
  set uniqueId(String value) => RealmObjectBase.set(this, 'uniqueId', value);

  @override
  String get fieldTemplate =>
      RealmObjectBase.get<String>(this, 'fieldTemplate') as String;
  @override
  set fieldTemplate(String value) =>
      RealmObjectBase.set(this, 'fieldTemplate', value);

  @override
  String get type => RealmObjectBase.get<String>(this, 'type') as String;
  @override
  set type(String value) => RealmObjectBase.set(this, 'type', value);

  @override
  String get title => RealmObjectBase.get<String>(this, 'title') as String;
  @override
  set title(String value) => RealmObjectBase.set(this, 'title', value);

  @override
  String get subTitle =>
      RealmObjectBase.get<String>(this, 'subTitle') as String;
  @override
  set subTitle(String value) => RealmObjectBase.set(this, 'subTitle', value);

  @override
  String get value => RealmObjectBase.get<String>(this, 'value') as String;
  @override
  set value(String value) => RealmObjectBase.set(this, 'value', value);

  @override
  bool get isMandatory =>
      RealmObjectBase.get<bool>(this, 'isMandatory') as bool;
  @override
  set isMandatory(bool value) =>
      RealmObjectBase.set(this, 'isMandatory', value);

  @override
  bool get isEditable => RealmObjectBase.get<bool>(this, 'isEditable') as bool;
  @override
  set isEditable(bool value) => RealmObjectBase.set(this, 'isEditable', value);

  @override
  String get jsonKey => RealmObjectBase.get<String>(this, 'jsonKey') as String;
  @override
  set jsonKey(String value) => RealmObjectBase.set(this, 'jsonKey', value);

  @override
  String get subJsonKey =>
      RealmObjectBase.get<String>(this, 'subJsonKey') as String;
  @override
  set subJsonKey(String value) =>
      RealmObjectBase.set(this, 'subJsonKey', value);

  @override
  int get fieldLength => RealmObjectBase.get<int>(this, 'fieldLength') as int;
  @override
  set fieldLength(int value) => RealmObjectBase.set(this, 'fieldLength', value);

  @override
  String get prefix => RealmObjectBase.get<String>(this, 'prefix') as String;
  @override
  set prefix(String value) => RealmObjectBase.set(this, 'prefix', value);

  @override
  RealmList<String> get fieldRules =>
      RealmObjectBase.get<String>(this, 'fieldRules') as RealmList<String>;
  @override
  set fieldRules(covariant RealmList<String> value) =>
      throw RealmUnsupportedSetError();

  @override
  String get validation =>
      RealmObjectBase.get<String>(this, 'validation') as String;
  @override
  set validation(String value) =>
      RealmObjectBase.set(this, 'validation', value);

  @override
  RealmList<String> get options =>
      RealmObjectBase.get<String>(this, 'options') as RealmList<String>;
  @override
  set options(covariant RealmList<String> value) =>
      throw RealmUnsupportedSetError();

  @override
  String get defaultOption =>
      RealmObjectBase.get<String>(this, 'defaultOption') as String;
  @override
  set defaultOption(String value) =>
      RealmObjectBase.set(this, 'defaultOption', value);

  @override
  RealmList<String> get subOptions =>
      RealmObjectBase.get<String>(this, 'subOptions') as RealmList<String>;
  @override
  set subOptions(covariant RealmList<String> value) =>
      throw RealmUnsupportedSetError();

  @override
  String get defaultSubOption =>
      RealmObjectBase.get<String>(this, 'defaultSubOption') as String;
  @override
  set defaultSubOption(String value) =>
      RealmObjectBase.set(this, 'defaultSubOption', value);

  @override
  String get masterCode =>
      RealmObjectBase.get<String>(this, 'masterCode') as String;
  @override
  set masterCode(String value) =>
      RealmObjectBase.set(this, 'masterCode', value);

  @override
  bool get isChecked => RealmObjectBase.get<bool>(this, 'isChecked') as bool;
  @override
  set isChecked(bool value) => RealmObjectBase.set(this, 'isChecked', value);

  @override
  bool get isVerified => RealmObjectBase.get<bool>(this, 'isVerified') as bool;
  @override
  set isVerified(bool value) => RealmObjectBase.set(this, 'isVerified', value);

  @override
  String get suffixHelperText =>
      RealmObjectBase.get<String>(this, 'suffixHelperText') as String;
  @override
  set suffixHelperText(String value) =>
      RealmObjectBase.set(this, 'suffixHelperText', value);

  @override
  String get iconTemplate =>
      RealmObjectBase.get<String>(this, 'iconTemplate') as String;
  @override
  set iconTemplate(String value) =>
      RealmObjectBase.set(this, 'iconTemplate', value);

  @override
  bool get isActive => RealmObjectBase.get<bool>(this, 'isActive') as bool;
  @override
  set isActive(bool value) => RealmObjectBase.set(this, 'isActive', value);

  @override
  RealmResults<TabsDB> get linkedTabs =>
      RealmObjectBase.get<TabsDB>(this, 'linkedTabs') as RealmResults<TabsDB>;
  @override
  set linkedTabs(covariant RealmResults<TabsDB> value) =>
      throw RealmUnsupportedSetError();

  @override
  Stream<RealmObjectChanges<TabFieldsDB>> get changes =>
      RealmObjectBase.getChanges<TabFieldsDB>(this);

  @override
  TabFieldsDB freeze() => RealmObjectBase.freezeObject<TabFieldsDB>(this);

  static SchemaObject get schema => _schema ??= _initSchema();
  static SchemaObject? _schema;
  static SchemaObject _initSchema() {
    RealmObjectBase.registerFactory(TabFieldsDB._);
    return const SchemaObject(
        ObjectType.realmObject, TabFieldsDB, 'TabFieldsDB', [
      SchemaProperty('uniqueId', RealmPropertyType.string, primaryKey: true),
      SchemaProperty('fieldTemplate', RealmPropertyType.string),
      SchemaProperty('type', RealmPropertyType.string),
      SchemaProperty('title', RealmPropertyType.string),
      SchemaProperty('subTitle', RealmPropertyType.string),
      SchemaProperty('value', RealmPropertyType.string),
      SchemaProperty('isMandatory', RealmPropertyType.bool),
      SchemaProperty('isEditable', RealmPropertyType.bool),
      SchemaProperty('jsonKey', RealmPropertyType.string),
      SchemaProperty('subJsonKey', RealmPropertyType.string),
      SchemaProperty('fieldLength', RealmPropertyType.int),
      SchemaProperty('prefix', RealmPropertyType.string),
      SchemaProperty('fieldRules', RealmPropertyType.string,
          collectionType: RealmCollectionType.list),
      SchemaProperty('validation', RealmPropertyType.string),
      SchemaProperty('options', RealmPropertyType.string,
          collectionType: RealmCollectionType.list),
      SchemaProperty('defaultOption', RealmPropertyType.string),
      SchemaProperty('subOptions', RealmPropertyType.string,
          collectionType: RealmCollectionType.list),
      SchemaProperty('defaultSubOption', RealmPropertyType.string),
      SchemaProperty('masterCode', RealmPropertyType.string),
      SchemaProperty('isChecked', RealmPropertyType.bool),
      SchemaProperty('isVerified', RealmPropertyType.bool),
      SchemaProperty('suffixHelperText', RealmPropertyType.string),
      SchemaProperty('iconTemplate', RealmPropertyType.string),
      SchemaProperty('isActive', RealmPropertyType.bool),
      SchemaProperty('linkedTabs', RealmPropertyType.linkingObjects,
          linkOriginProperty: 'tabFields',
          collectionType: RealmCollectionType.list,
          linkTarget: 'TabsDB'),
    ]);
  }
}

class NudgeHeaderDB extends _NudgeHeaderDB
    with RealmEntity, RealmObjectBase, RealmObject {
  static var _defaultsSet = false;

  NudgeHeaderDB(
    String uniqueId,
    String label,
    String jsonKey,
    String date,
    String path, {
    String stage = "",
  }) {
    if (!_defaultsSet) {
      _defaultsSet = RealmObjectBase.setDefaults<NudgeHeaderDB>({
        'stage': "",
      });
    }
    RealmObjectBase.set(this, 'uniqueId', uniqueId);
    RealmObjectBase.set(this, 'label', label);
    RealmObjectBase.set(this, 'jsonKey', jsonKey);
    RealmObjectBase.set(this, 'date', date);
    RealmObjectBase.set(this, 'path', path);
    RealmObjectBase.set(this, 'stage', stage);
  }

  NudgeHeaderDB._();

  @override
  String get uniqueId =>
      RealmObjectBase.get<String>(this, 'uniqueId') as String;
  @override
  set uniqueId(String value) => RealmObjectBase.set(this, 'uniqueId', value);

  @override
  String get label => RealmObjectBase.get<String>(this, 'label') as String;
  @override
  set label(String value) => RealmObjectBase.set(this, 'label', value);

  @override
  String get jsonKey => RealmObjectBase.get<String>(this, 'jsonKey') as String;
  @override
  set jsonKey(String value) => RealmObjectBase.set(this, 'jsonKey', value);

  @override
  String get date => RealmObjectBase.get<String>(this, 'date') as String;
  @override
  set date(String value) => RealmObjectBase.set(this, 'date', value);

  @override
  String get path => RealmObjectBase.get<String>(this, 'path') as String;
  @override
  set path(String value) => RealmObjectBase.set(this, 'path', value);

  @override
  String get stage => RealmObjectBase.get<String>(this, 'stage') as String;
  @override
  set stage(String value) => RealmObjectBase.set(this, 'stage', value);

  @override
  Stream<RealmObjectChanges<NudgeHeaderDB>> get changes =>
      RealmObjectBase.getChanges<NudgeHeaderDB>(this);

  @override
  NudgeHeaderDB freeze() => RealmObjectBase.freezeObject<NudgeHeaderDB>(this);

  static SchemaObject get schema => _schema ??= _initSchema();
  static SchemaObject? _schema;
  static SchemaObject _initSchema() {
    RealmObjectBase.registerFactory(NudgeHeaderDB._);
    return const SchemaObject(
        ObjectType.realmObject, NudgeHeaderDB, 'NudgeHeaderDB', [
      SchemaProperty('uniqueId', RealmPropertyType.string, primaryKey: true),
      SchemaProperty('label', RealmPropertyType.string),
      SchemaProperty('jsonKey', RealmPropertyType.string),
      SchemaProperty('date', RealmPropertyType.string),
      SchemaProperty('path', RealmPropertyType.string),
      SchemaProperty('stage', RealmPropertyType.string),
    ]);
  }
}

class DeviationsDB extends _DeviationsDB
    with RealmEntity, RealmObjectBase, RealmObject {
  DeviationsDB(
    String referStatus,
    String deviationCode,
    String deviationDescription,
    String deviationAuthority,
    bool isActive,
  ) {
    RealmObjectBase.set(this, 'referStatus', referStatus);
    RealmObjectBase.set(this, 'deviationCode', deviationCode);
    RealmObjectBase.set(this, 'deviationDescription', deviationDescription);
    RealmObjectBase.set(this, 'deviationAuthority', deviationAuthority);
    RealmObjectBase.set(this, 'isActive', isActive);
  }

  DeviationsDB._();

  @override
  String get referStatus =>
      RealmObjectBase.get<String>(this, 'referStatus') as String;
  @override
  set referStatus(String value) =>
      RealmObjectBase.set(this, 'referStatus', value);

  @override
  String get deviationCode =>
      RealmObjectBase.get<String>(this, 'deviationCode') as String;
  @override
  set deviationCode(String value) =>
      RealmObjectBase.set(this, 'deviationCode', value);

  @override
  String get deviationDescription =>
      RealmObjectBase.get<String>(this, 'deviationDescription') as String;
  @override
  set deviationDescription(String value) =>
      RealmObjectBase.set(this, 'deviationDescription', value);

  @override
  String get deviationAuthority =>
      RealmObjectBase.get<String>(this, 'deviationAuthority') as String;
  @override
  set deviationAuthority(String value) =>
      RealmObjectBase.set(this, 'deviationAuthority', value);

  @override
  bool get isActive => RealmObjectBase.get<bool>(this, 'isActive') as bool;
  @override
  set isActive(bool value) => RealmObjectBase.set(this, 'isActive', value);

  @override
  Stream<RealmObjectChanges<DeviationsDB>> get changes =>
      RealmObjectBase.getChanges<DeviationsDB>(this);

  @override
  DeviationsDB freeze() => RealmObjectBase.freezeObject<DeviationsDB>(this);

  static SchemaObject get schema => _schema ??= _initSchema();
  static SchemaObject? _schema;
  static SchemaObject _initSchema() {
    RealmObjectBase.registerFactory(DeviationsDB._);
    return const SchemaObject(
        ObjectType.realmObject, DeviationsDB, 'DeviationsDB', [
      SchemaProperty('referStatus', RealmPropertyType.string),
      SchemaProperty('deviationCode', RealmPropertyType.string),
      SchemaProperty('deviationDescription', RealmPropertyType.string),
      SchemaProperty('deviationAuthority', RealmPropertyType.string),
      SchemaProperty('isActive', RealmPropertyType.bool),
    ]);
  }
}

class PersonaDeviationsDB extends _PersonaDeviationsDB
    with RealmEntity, RealmObjectBase, RealmObject {
  PersonaDeviationsDB(
    String personaType,
    String personaName,
    String customerId,
    String deviationPersona,
    String remarks,
    bool isActive, {
    Iterable<DeviationsDB> deviations = const [],
    Iterable<String> docId = const [],
  }) {
    RealmObjectBase.set(this, 'personaType', personaType);
    RealmObjectBase.set(this, 'personaName', personaName);
    RealmObjectBase.set(this, 'customerId', customerId);
    RealmObjectBase.set(this, 'deviationPersona', deviationPersona);
    RealmObjectBase.set(this, 'remarks', remarks);
    RealmObjectBase.set(this, 'isActive', isActive);
    RealmObjectBase.set<RealmList<DeviationsDB>>(
        this, 'deviations', RealmList<DeviationsDB>(deviations));
    RealmObjectBase.set<RealmList<String>>(
        this, 'docId', RealmList<String>(docId));
  }

  PersonaDeviationsDB._();

  @override
  String get personaType =>
      RealmObjectBase.get<String>(this, 'personaType') as String;
  @override
  set personaType(String value) =>
      RealmObjectBase.set(this, 'personaType', value);

  @override
  String get personaName =>
      RealmObjectBase.get<String>(this, 'personaName') as String;
  @override
  set personaName(String value) =>
      RealmObjectBase.set(this, 'personaName', value);

  @override
  String get customerId =>
      RealmObjectBase.get<String>(this, 'customerId') as String;
  @override
  set customerId(String value) =>
      RealmObjectBase.set(this, 'customerId', value);

  @override
  String get deviationPersona =>
      RealmObjectBase.get<String>(this, 'deviationPersona') as String;
  @override
  set deviationPersona(String value) =>
      RealmObjectBase.set(this, 'deviationPersona', value);

  @override
  RealmList<DeviationsDB> get deviations =>
      RealmObjectBase.get<DeviationsDB>(this, 'deviations')
          as RealmList<DeviationsDB>;
  @override
  set deviations(covariant RealmList<DeviationsDB> value) =>
      throw RealmUnsupportedSetError();

  @override
  String get remarks => RealmObjectBase.get<String>(this, 'remarks') as String;
  @override
  set remarks(String value) => RealmObjectBase.set(this, 'remarks', value);

  @override
  RealmList<String> get docId =>
      RealmObjectBase.get<String>(this, 'docId') as RealmList<String>;
  @override
  set docId(covariant RealmList<String> value) =>
      throw RealmUnsupportedSetError();

  @override
  bool get isActive => RealmObjectBase.get<bool>(this, 'isActive') as bool;
  @override
  set isActive(bool value) => RealmObjectBase.set(this, 'isActive', value);

  @override
  RealmResults<OfferDataDB> get linkedOfferDataDB =>
      RealmObjectBase.get<OfferDataDB>(this, 'linkedOfferDataDB')
          as RealmResults<OfferDataDB>;
  @override
  set linkedOfferDataDB(covariant RealmResults<OfferDataDB> value) =>
      throw RealmUnsupportedSetError();

  @override
  Stream<RealmObjectChanges<PersonaDeviationsDB>> get changes =>
      RealmObjectBase.getChanges<PersonaDeviationsDB>(this);

  @override
  PersonaDeviationsDB freeze() =>
      RealmObjectBase.freezeObject<PersonaDeviationsDB>(this);

  static SchemaObject get schema => _schema ??= _initSchema();
  static SchemaObject? _schema;
  static SchemaObject _initSchema() {
    RealmObjectBase.registerFactory(PersonaDeviationsDB._);
    return const SchemaObject(
        ObjectType.realmObject, PersonaDeviationsDB, 'PersonaDeviationsDB', [
      SchemaProperty('personaType', RealmPropertyType.string),
      SchemaProperty('personaName', RealmPropertyType.string),
      SchemaProperty('customerId', RealmPropertyType.string),
      SchemaProperty('deviationPersona', RealmPropertyType.string),
      SchemaProperty('deviations', RealmPropertyType.object,
          linkTarget: 'DeviationsDB', collectionType: RealmCollectionType.list),
      SchemaProperty('remarks', RealmPropertyType.string),
      SchemaProperty('docId', RealmPropertyType.string,
          collectionType: RealmCollectionType.list),
      SchemaProperty('isActive', RealmPropertyType.bool),
      SchemaProperty('linkedOfferDataDB', RealmPropertyType.linkingObjects,
          linkOriginProperty: 'offerDeviations',
          collectionType: RealmCollectionType.list,
          linkTarget: 'OfferDataDB'),
    ]);
  }
}

class ConditionsDB extends _ConditionsDB
    with RealmEntity, RealmObjectBase, RealmObject {
  ConditionsDB(
    String conditionKey,
    String conditionValue,
    String remarks,
    bool isActive, {
    Iterable<String> docId = const [],
  }) {
    RealmObjectBase.set(this, 'conditionKey', conditionKey);
    RealmObjectBase.set(this, 'conditionValue', conditionValue);
    RealmObjectBase.set(this, 'remarks', remarks);
    RealmObjectBase.set(this, 'isActive', isActive);
    RealmObjectBase.set<RealmList<String>>(
        this, 'docId', RealmList<String>(docId));
  }

  ConditionsDB._();

  @override
  String get conditionKey =>
      RealmObjectBase.get<String>(this, 'conditionKey') as String;
  @override
  set conditionKey(String value) =>
      RealmObjectBase.set(this, 'conditionKey', value);

  @override
  String get conditionValue =>
      RealmObjectBase.get<String>(this, 'conditionValue') as String;
  @override
  set conditionValue(String value) =>
      RealmObjectBase.set(this, 'conditionValue', value);

  @override
  String get remarks => RealmObjectBase.get<String>(this, 'remarks') as String;
  @override
  set remarks(String value) => RealmObjectBase.set(this, 'remarks', value);

  @override
  RealmList<String> get docId =>
      RealmObjectBase.get<String>(this, 'docId') as RealmList<String>;
  @override
  set docId(covariant RealmList<String> value) =>
      throw RealmUnsupportedSetError();

  @override
  bool get isActive => RealmObjectBase.get<bool>(this, 'isActive') as bool;
  @override
  set isActive(bool value) => RealmObjectBase.set(this, 'isActive', value);

  @override
  RealmResults<OfferDataDB> get linkedOfferDataDB =>
      RealmObjectBase.get<OfferDataDB>(this, 'linkedOfferDataDB')
          as RealmResults<OfferDataDB>;
  @override
  set linkedOfferDataDB(covariant RealmResults<OfferDataDB> value) =>
      throw RealmUnsupportedSetError();

  @override
  Stream<RealmObjectChanges<ConditionsDB>> get changes =>
      RealmObjectBase.getChanges<ConditionsDB>(this);

  @override
  ConditionsDB freeze() => RealmObjectBase.freezeObject<ConditionsDB>(this);

  static SchemaObject get schema => _schema ??= _initSchema();
  static SchemaObject? _schema;
  static SchemaObject _initSchema() {
    RealmObjectBase.registerFactory(ConditionsDB._);
    return const SchemaObject(
        ObjectType.realmObject, ConditionsDB, 'ConditionsDB', [
      SchemaProperty('conditionKey', RealmPropertyType.string),
      SchemaProperty('conditionValue', RealmPropertyType.string),
      SchemaProperty('remarks', RealmPropertyType.string),
      SchemaProperty('docId', RealmPropertyType.string,
          collectionType: RealmCollectionType.list),
      SchemaProperty('isActive', RealmPropertyType.bool),
      SchemaProperty('linkedOfferDataDB', RealmPropertyType.linkingObjects,
          linkOriginProperty: 'offerConditions',
          collectionType: RealmCollectionType.list,
          linkTarget: 'OfferDataDB'),
    ]);
  }
}

class DeductionChargesDB extends _DeductionChargesDB
    with RealmEntity, RealmObjectBase, RealmObject {
  DeductionChargesDB(
    String accountType,
    String closureAmount, {
    Iterable<ChargesDataDB> charges = const [],
  }) {
    RealmObjectBase.set(this, 'accountType', accountType);
    RealmObjectBase.set(this, 'closureAmount', closureAmount);
    RealmObjectBase.set<RealmList<ChargesDataDB>>(
        this, 'charges', RealmList<ChargesDataDB>(charges));
  }

  DeductionChargesDB._();

  @override
  String get accountType =>
      RealmObjectBase.get<String>(this, 'accountType') as String;
  @override
  set accountType(String value) =>
      RealmObjectBase.set(this, 'accountType', value);

  @override
  String get closureAmount =>
      RealmObjectBase.get<String>(this, 'closureAmount') as String;
  @override
  set closureAmount(String value) =>
      RealmObjectBase.set(this, 'closureAmount', value);

  @override
  RealmList<ChargesDataDB> get charges =>
      RealmObjectBase.get<ChargesDataDB>(this, 'charges')
          as RealmList<ChargesDataDB>;
  @override
  set charges(covariant RealmList<ChargesDataDB> value) =>
      throw RealmUnsupportedSetError();

  @override
  Stream<RealmObjectChanges<DeductionChargesDB>> get changes =>
      RealmObjectBase.getChanges<DeductionChargesDB>(this);

  @override
  DeductionChargesDB freeze() =>
      RealmObjectBase.freezeObject<DeductionChargesDB>(this);

  static SchemaObject get schema => _schema ??= _initSchema();
  static SchemaObject? _schema;
  static SchemaObject _initSchema() {
    RealmObjectBase.registerFactory(DeductionChargesDB._);
    return const SchemaObject(
        ObjectType.realmObject, DeductionChargesDB, 'DeductionChargesDB', [
      SchemaProperty('accountType', RealmPropertyType.string),
      SchemaProperty('closureAmount', RealmPropertyType.string),
      SchemaProperty('charges', RealmPropertyType.object,
          linkTarget: 'ChargesDataDB',
          collectionType: RealmCollectionType.list),
    ]);
  }
}

class ChargesDataDB extends _ChargesDataDB
    with RealmEntity, RealmObjectBase, RealmObject {
  ChargesDataDB(
    String chargeDescription,
    String chargeAmount,
  ) {
    RealmObjectBase.set(this, 'chargeDescription', chargeDescription);
    RealmObjectBase.set(this, 'chargeAmount', chargeAmount);
  }

  ChargesDataDB._();

  @override
  String get chargeDescription =>
      RealmObjectBase.get<String>(this, 'chargeDescription') as String;
  @override
  set chargeDescription(String value) =>
      RealmObjectBase.set(this, 'chargeDescription', value);

  @override
  String get chargeAmount =>
      RealmObjectBase.get<String>(this, 'chargeAmount') as String;
  @override
  set chargeAmount(String value) =>
      RealmObjectBase.set(this, 'chargeAmount', value);

  @override
  Stream<RealmObjectChanges<ChargesDataDB>> get changes =>
      RealmObjectBase.getChanges<ChargesDataDB>(this);

  @override
  ChargesDataDB freeze() => RealmObjectBase.freezeObject<ChargesDataDB>(this);

  static SchemaObject get schema => _schema ??= _initSchema();
  static SchemaObject? _schema;
  static SchemaObject _initSchema() {
    RealmObjectBase.registerFactory(ChargesDataDB._);
    return const SchemaObject(
        ObjectType.realmObject, ChargesDataDB, 'ChargesDataDB', [
      SchemaProperty('chargeDescription', RealmPropertyType.string),
      SchemaProperty('chargeAmount', RealmPropertyType.string),
    ]);
  }
}
