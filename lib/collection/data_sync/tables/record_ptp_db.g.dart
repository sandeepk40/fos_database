// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'record_ptp_db.dart';

// **************************************************************************
// RealmObjectGenerator
// **************************************************************************

class RecordPtpDB extends $RecordPtpDB
    with RealmEntity, RealmObjectBase, RealmObject {
  RecordPtpDB(
    String id, {
    bool? autoFollowupUnpaid,
    String? hpaNumber,
    String? contactMode,
    String? disposition,
    String? actionCode,
    String? customerEmail,
    String? clusterId,
    String? customerName,
    double? ptpAmount,
    String? ptpDate,
    String? time,
    bool? enableSupervisorVisitFlag,
    bool? isVehicleSeen,
    String? vehicleIsWith,
    String? personContacted,
    String? subDisposition,
    bool? isInsuranceClaimSeen,
    bool? autoFollowupMonthEnd,
    bool? isFIRSeen,
    bool? enableSRVisit,
    bool? isSupervisor,
    String? longitude,
    String? allocatedUser,
    int? autoFollowupDays,
    String? address,
    String? comments,
    bool? allowLinkedLoanDisposition,
    String? visitTypeProof,
    String? followUpDate,
    String? mentionText,
    String? contactNumber,
    String? latitude,
    Iterable<RecordPtpFileDB> notaryAgreementImages = const [],
    Iterable<RecordPtpFileDB> vehicleSeizeImages = const [],
    Iterable<RecordPtpFileDB> vehicleImages = const [],
    Iterable<RecordPtpFileDB> vehicleInsuranceImages = const [],
    Iterable<RecordPtpFileDB> medicalReportImages = const [],
    Iterable<RecordPtpFileDB> visitProofImages = const [],
    Iterable<RecordPtpFileDB> consentLetterImages = const [],
    Iterable<RecordPtpTransactionDetailDB> transactionDetails = const [],
    Iterable<RecordPtpFileDB> insuranceClaimFormImages = const [],
    Iterable<RecordPtpFileDB> firImages = const [],
    Iterable<RecordPtpFileDB> deathCertificateImages = const [],
  }) {
    RealmObjectBase.set(this, 'autoFollowupUnpaid', autoFollowupUnpaid);
    RealmObjectBase.set(this, 'hpaNumber', hpaNumber);
    RealmObjectBase.set(this, 'contactMode', contactMode);
    RealmObjectBase.set(this, 'disposition', disposition);
    RealmObjectBase.set(this, 'actionCode', actionCode);
    RealmObjectBase.set(this, 'customerEmail', customerEmail);
    RealmObjectBase.set(this, 'clusterId', clusterId);
    RealmObjectBase.set(this, 'customerName', customerName);
    RealmObjectBase.set(this, 'ptpAmount', ptpAmount);
    RealmObjectBase.set(this, 'ptpDate', ptpDate);
    RealmObjectBase.set(this, 'time', time);
    RealmObjectBase.set(
        this, 'enableSupervisorVisitFlag', enableSupervisorVisitFlag);
    RealmObjectBase.set(this, 'id', id);
    RealmObjectBase.set(this, 'isVehicleSeen', isVehicleSeen);
    RealmObjectBase.set(this, 'vehicleIsWith', vehicleIsWith);
    RealmObjectBase.set(this, 'personContacted', personContacted);
    RealmObjectBase.set(this, 'subDisposition', subDisposition);
    RealmObjectBase.set(this, 'isInsuranceClaimSeen', isInsuranceClaimSeen);
    RealmObjectBase.set(this, 'autoFollowupMonthEnd', autoFollowupMonthEnd);
    RealmObjectBase.set(this, 'isFIRSeen', isFIRSeen);
    RealmObjectBase.set(this, 'enableSRVisit', enableSRVisit);
    RealmObjectBase.set(this, 'isSupervisor', isSupervisor);
    RealmObjectBase.set(this, 'longitude', longitude);
    RealmObjectBase.set(this, 'allocatedUser', allocatedUser);
    RealmObjectBase.set(this, 'autoFollowupDays', autoFollowupDays);
    RealmObjectBase.set(this, 'address', address);
    RealmObjectBase.set(this, 'comments', comments);
    RealmObjectBase.set(
        this, 'allowLinkedLoanDisposition', allowLinkedLoanDisposition);
    RealmObjectBase.set(this, 'visitTypeProof', visitTypeProof);
    RealmObjectBase.set(this, 'followUpDate', followUpDate);
    RealmObjectBase.set(this, 'mentionText', mentionText);
    RealmObjectBase.set(this, 'contactNumber', contactNumber);
    RealmObjectBase.set(this, 'latitude', latitude);
    RealmObjectBase.set<RealmList<RecordPtpFileDB>>(
        this,
        'notaryAgreementImages',
        RealmList<RecordPtpFileDB>(notaryAgreementImages));
    RealmObjectBase.set<RealmList<RecordPtpFileDB>>(this, 'vehicleSeizeImages',
        RealmList<RecordPtpFileDB>(vehicleSeizeImages));
    RealmObjectBase.set<RealmList<RecordPtpFileDB>>(
        this, 'vehicleImages', RealmList<RecordPtpFileDB>(vehicleImages));
    RealmObjectBase.set<RealmList<RecordPtpFileDB>>(
        this,
        'vehicleInsuranceImages',
        RealmList<RecordPtpFileDB>(vehicleInsuranceImages));
    RealmObjectBase.set<RealmList<RecordPtpFileDB>>(this, 'medicalReportImages',
        RealmList<RecordPtpFileDB>(medicalReportImages));
    RealmObjectBase.set<RealmList<RecordPtpFileDB>>(
        this, 'visitProofImages', RealmList<RecordPtpFileDB>(visitProofImages));
    RealmObjectBase.set<RealmList<RecordPtpFileDB>>(this, 'consentLetterImages',
        RealmList<RecordPtpFileDB>(consentLetterImages));
    RealmObjectBase.set<RealmList<RecordPtpTransactionDetailDB>>(
        this,
        'transactionDetails',
        RealmList<RecordPtpTransactionDetailDB>(transactionDetails));
    RealmObjectBase.set<RealmList<RecordPtpFileDB>>(
        this,
        'insuranceClaimFormImages',
        RealmList<RecordPtpFileDB>(insuranceClaimFormImages));
    RealmObjectBase.set<RealmList<RecordPtpFileDB>>(
        this, 'firImages', RealmList<RecordPtpFileDB>(firImages));
    RealmObjectBase.set<RealmList<RecordPtpFileDB>>(
        this,
        'deathCertificateImages',
        RealmList<RecordPtpFileDB>(deathCertificateImages));
  }

  RecordPtpDB._();

  @override
  bool? get autoFollowupUnpaid =>
      RealmObjectBase.get<bool>(this, 'autoFollowupUnpaid') as bool?;
  @override
  set autoFollowupUnpaid(bool? value) =>
      RealmObjectBase.set(this, 'autoFollowupUnpaid', value);

  @override
  String? get hpaNumber =>
      RealmObjectBase.get<String>(this, 'hpaNumber') as String?;
  @override
  set hpaNumber(String? value) => RealmObjectBase.set(this, 'hpaNumber', value);

  @override
  String? get contactMode =>
      RealmObjectBase.get<String>(this, 'contactMode') as String?;
  @override
  set contactMode(String? value) =>
      RealmObjectBase.set(this, 'contactMode', value);

  @override
  String? get disposition =>
      RealmObjectBase.get<String>(this, 'disposition') as String?;
  @override
  set disposition(String? value) =>
      RealmObjectBase.set(this, 'disposition', value);

  @override
  String? get actionCode =>
      RealmObjectBase.get<String>(this, 'actionCode') as String?;
  @override
  set actionCode(String? value) =>
      RealmObjectBase.set(this, 'actionCode', value);

  @override
  String? get customerEmail =>
      RealmObjectBase.get<String>(this, 'customerEmail') as String?;
  @override
  set customerEmail(String? value) =>
      RealmObjectBase.set(this, 'customerEmail', value);

  @override
  String? get clusterId =>
      RealmObjectBase.get<String>(this, 'clusterId') as String?;
  @override
  set clusterId(String? value) => RealmObjectBase.set(this, 'clusterId', value);

  @override
  String? get customerName =>
      RealmObjectBase.get<String>(this, 'customerName') as String?;
  @override
  set customerName(String? value) =>
      RealmObjectBase.set(this, 'customerName', value);

  @override
  double? get ptpAmount =>
      RealmObjectBase.get<double>(this, 'ptpAmount') as double?;
  @override
  set ptpAmount(double? value) => RealmObjectBase.set(this, 'ptpAmount', value);

  @override
  String? get ptpDate =>
      RealmObjectBase.get<String>(this, 'ptpDate') as String?;
  @override
  set ptpDate(String? value) => RealmObjectBase.set(this, 'ptpDate', value);

  @override
  String? get time => RealmObjectBase.get<String>(this, 'time') as String?;
  @override
  set time(String? value) => RealmObjectBase.set(this, 'time', value);

  @override
  bool? get enableSupervisorVisitFlag =>
      RealmObjectBase.get<bool>(this, 'enableSupervisorVisitFlag') as bool?;
  @override
  set enableSupervisorVisitFlag(bool? value) =>
      RealmObjectBase.set(this, 'enableSupervisorVisitFlag', value);

  @override
  RealmList<RecordPtpFileDB> get notaryAgreementImages =>
      RealmObjectBase.get<RecordPtpFileDB>(this, 'notaryAgreementImages')
          as RealmList<RecordPtpFileDB>;
  @override
  set notaryAgreementImages(covariant RealmList<RecordPtpFileDB> value) =>
      throw RealmUnsupportedSetError();

  @override
  RealmList<RecordPtpFileDB> get vehicleSeizeImages =>
      RealmObjectBase.get<RecordPtpFileDB>(this, 'vehicleSeizeImages')
          as RealmList<RecordPtpFileDB>;
  @override
  set vehicleSeizeImages(covariant RealmList<RecordPtpFileDB> value) =>
      throw RealmUnsupportedSetError();

  @override
  String get id => RealmObjectBase.get<String>(this, 'id') as String;
  @override
  set id(String value) => RealmObjectBase.set(this, 'id', value);

  @override
  bool? get isVehicleSeen =>
      RealmObjectBase.get<bool>(this, 'isVehicleSeen') as bool?;
  @override
  set isVehicleSeen(bool? value) =>
      RealmObjectBase.set(this, 'isVehicleSeen', value);

  @override
  String? get vehicleIsWith =>
      RealmObjectBase.get<String>(this, 'vehicleIsWith') as String?;
  @override
  set vehicleIsWith(String? value) =>
      RealmObjectBase.set(this, 'vehicleIsWith', value);

  @override
  RealmList<RecordPtpFileDB> get vehicleImages =>
      RealmObjectBase.get<RecordPtpFileDB>(this, 'vehicleImages')
          as RealmList<RecordPtpFileDB>;
  @override
  set vehicleImages(covariant RealmList<RecordPtpFileDB> value) =>
      throw RealmUnsupportedSetError();

  @override
  String? get personContacted =>
      RealmObjectBase.get<String>(this, 'personContacted') as String?;
  @override
  set personContacted(String? value) =>
      RealmObjectBase.set(this, 'personContacted', value);

  @override
  String? get subDisposition =>
      RealmObjectBase.get<String>(this, 'subDisposition') as String?;
  @override
  set subDisposition(String? value) =>
      RealmObjectBase.set(this, 'subDisposition', value);

  @override
  bool? get isInsuranceClaimSeen =>
      RealmObjectBase.get<bool>(this, 'isInsuranceClaimSeen') as bool?;
  @override
  set isInsuranceClaimSeen(bool? value) =>
      RealmObjectBase.set(this, 'isInsuranceClaimSeen', value);

  @override
  bool? get autoFollowupMonthEnd =>
      RealmObjectBase.get<bool>(this, 'autoFollowupMonthEnd') as bool?;
  @override
  set autoFollowupMonthEnd(bool? value) =>
      RealmObjectBase.set(this, 'autoFollowupMonthEnd', value);

  @override
  bool? get isFIRSeen => RealmObjectBase.get<bool>(this, 'isFIRSeen') as bool?;
  @override
  set isFIRSeen(bool? value) => RealmObjectBase.set(this, 'isFIRSeen', value);

  @override
  bool? get enableSRVisit =>
      RealmObjectBase.get<bool>(this, 'enableSRVisit') as bool?;
  @override
  set enableSRVisit(bool? value) =>
      RealmObjectBase.set(this, 'enableSRVisit', value);

  @override
  RealmList<RecordPtpFileDB> get vehicleInsuranceImages =>
      RealmObjectBase.get<RecordPtpFileDB>(this, 'vehicleInsuranceImages')
          as RealmList<RecordPtpFileDB>;
  @override
  set vehicleInsuranceImages(covariant RealmList<RecordPtpFileDB> value) =>
      throw RealmUnsupportedSetError();

  @override
  RealmList<RecordPtpFileDB> get medicalReportImages =>
      RealmObjectBase.get<RecordPtpFileDB>(this, 'medicalReportImages')
          as RealmList<RecordPtpFileDB>;
  @override
  set medicalReportImages(covariant RealmList<RecordPtpFileDB> value) =>
      throw RealmUnsupportedSetError();

  @override
  RealmList<RecordPtpFileDB> get visitProofImages =>
      RealmObjectBase.get<RecordPtpFileDB>(this, 'visitProofImages')
          as RealmList<RecordPtpFileDB>;
  @override
  set visitProofImages(covariant RealmList<RecordPtpFileDB> value) =>
      throw RealmUnsupportedSetError();

  @override
  RealmList<RecordPtpFileDB> get consentLetterImages =>
      RealmObjectBase.get<RecordPtpFileDB>(this, 'consentLetterImages')
          as RealmList<RecordPtpFileDB>;
  @override
  set consentLetterImages(covariant RealmList<RecordPtpFileDB> value) =>
      throw RealmUnsupportedSetError();

  @override
  bool? get isSupervisor =>
      RealmObjectBase.get<bool>(this, 'isSupervisor') as bool?;
  @override
  set isSupervisor(bool? value) =>
      RealmObjectBase.set(this, 'isSupervisor', value);

  @override
  String? get longitude =>
      RealmObjectBase.get<String>(this, 'longitude') as String?;
  @override
  set longitude(String? value) => RealmObjectBase.set(this, 'longitude', value);

  @override
  String? get allocatedUser =>
      RealmObjectBase.get<String>(this, 'allocatedUser') as String?;
  @override
  set allocatedUser(String? value) =>
      RealmObjectBase.set(this, 'allocatedUser', value);

  @override
  int? get autoFollowupDays =>
      RealmObjectBase.get<int>(this, 'autoFollowupDays') as int?;
  @override
  set autoFollowupDays(int? value) =>
      RealmObjectBase.set(this, 'autoFollowupDays', value);

  @override
  RealmList<RecordPtpTransactionDetailDB> get transactionDetails =>
      RealmObjectBase.get<RecordPtpTransactionDetailDB>(
              this, 'transactionDetails')
          as RealmList<RecordPtpTransactionDetailDB>;
  @override
  set transactionDetails(
          covariant RealmList<RecordPtpTransactionDetailDB> value) =>
      throw RealmUnsupportedSetError();

  @override
  RealmList<RecordPtpFileDB> get insuranceClaimFormImages =>
      RealmObjectBase.get<RecordPtpFileDB>(this, 'insuranceClaimFormImages')
          as RealmList<RecordPtpFileDB>;
  @override
  set insuranceClaimFormImages(covariant RealmList<RecordPtpFileDB> value) =>
      throw RealmUnsupportedSetError();

  @override
  String? get address =>
      RealmObjectBase.get<String>(this, 'address') as String?;
  @override
  set address(String? value) => RealmObjectBase.set(this, 'address', value);

  @override
  RealmList<RecordPtpFileDB> get firImages =>
      RealmObjectBase.get<RecordPtpFileDB>(this, 'firImages')
          as RealmList<RecordPtpFileDB>;
  @override
  set firImages(covariant RealmList<RecordPtpFileDB> value) =>
      throw RealmUnsupportedSetError();

  @override
  String? get comments =>
      RealmObjectBase.get<String>(this, 'comments') as String?;
  @override
  set comments(String? value) => RealmObjectBase.set(this, 'comments', value);

  @override
  RealmList<RecordPtpFileDB> get deathCertificateImages =>
      RealmObjectBase.get<RecordPtpFileDB>(this, 'deathCertificateImages')
          as RealmList<RecordPtpFileDB>;
  @override
  set deathCertificateImages(covariant RealmList<RecordPtpFileDB> value) =>
      throw RealmUnsupportedSetError();

  @override
  bool? get allowLinkedLoanDisposition =>
      RealmObjectBase.get<bool>(this, 'allowLinkedLoanDisposition') as bool?;
  @override
  set allowLinkedLoanDisposition(bool? value) =>
      RealmObjectBase.set(this, 'allowLinkedLoanDisposition', value);

  @override
  String? get visitTypeProof =>
      RealmObjectBase.get<String>(this, 'visitTypeProof') as String?;
  @override
  set visitTypeProof(String? value) =>
      RealmObjectBase.set(this, 'visitTypeProof', value);

  @override
  String? get followUpDate =>
      RealmObjectBase.get<String>(this, 'followUpDate') as String?;
  @override
  set followUpDate(String? value) =>
      RealmObjectBase.set(this, 'followUpDate', value);

  @override
  String? get mentionText =>
      RealmObjectBase.get<String>(this, 'mentionText') as String?;
  @override
  set mentionText(String? value) =>
      RealmObjectBase.set(this, 'mentionText', value);

  @override
  String? get contactNumber =>
      RealmObjectBase.get<String>(this, 'contactNumber') as String?;
  @override
  set contactNumber(String? value) =>
      RealmObjectBase.set(this, 'contactNumber', value);

  @override
  String? get latitude =>
      RealmObjectBase.get<String>(this, 'latitude') as String?;
  @override
  set latitude(String? value) => RealmObjectBase.set(this, 'latitude', value);

  @override
  Stream<RealmObjectChanges<RecordPtpDB>> get changes =>
      RealmObjectBase.getChanges<RecordPtpDB>(this);

  @override
  RecordPtpDB freeze() => RealmObjectBase.freezeObject<RecordPtpDB>(this);

  static SchemaObject get schema => _schema ??= _initSchema();
  static SchemaObject? _schema;
  static SchemaObject _initSchema() {
    RealmObjectBase.registerFactory(RecordPtpDB._);
    return const SchemaObject(
        ObjectType.realmObject, RecordPtpDB, 'RecordPtpDB', [
      SchemaProperty('autoFollowupUnpaid', RealmPropertyType.bool,
          optional: true),
      SchemaProperty('hpaNumber', RealmPropertyType.string, optional: true),
      SchemaProperty('contactMode', RealmPropertyType.string, optional: true),
      SchemaProperty('disposition', RealmPropertyType.string, optional: true),
      SchemaProperty('actionCode', RealmPropertyType.string, optional: true),
      SchemaProperty('customerEmail', RealmPropertyType.string, optional: true),
      SchemaProperty('clusterId', RealmPropertyType.string, optional: true),
      SchemaProperty('customerName', RealmPropertyType.string, optional: true),
      SchemaProperty('ptpAmount', RealmPropertyType.double, optional: true),
      SchemaProperty('ptpDate', RealmPropertyType.string, optional: true),
      SchemaProperty('time', RealmPropertyType.string, optional: true),
      SchemaProperty('enableSupervisorVisitFlag', RealmPropertyType.bool,
          optional: true),
      SchemaProperty('notaryAgreementImages', RealmPropertyType.object,
          linkTarget: 'RecordPtpFileDB',
          collectionType: RealmCollectionType.list),
      SchemaProperty('vehicleSeizeImages', RealmPropertyType.object,
          linkTarget: 'RecordPtpFileDB',
          collectionType: RealmCollectionType.list),
      SchemaProperty('id', RealmPropertyType.string, primaryKey: true),
      SchemaProperty('isVehicleSeen', RealmPropertyType.bool, optional: true),
      SchemaProperty('vehicleIsWith', RealmPropertyType.string, optional: true),
      SchemaProperty('vehicleImages', RealmPropertyType.object,
          linkTarget: 'RecordPtpFileDB',
          collectionType: RealmCollectionType.list),
      SchemaProperty('personContacted', RealmPropertyType.string,
          optional: true),
      SchemaProperty('subDisposition', RealmPropertyType.string,
          optional: true),
      SchemaProperty('isInsuranceClaimSeen', RealmPropertyType.bool,
          optional: true),
      SchemaProperty('autoFollowupMonthEnd', RealmPropertyType.bool,
          optional: true),
      SchemaProperty('isFIRSeen', RealmPropertyType.bool, optional: true),
      SchemaProperty('enableSRVisit', RealmPropertyType.bool, optional: true),
      SchemaProperty('vehicleInsuranceImages', RealmPropertyType.object,
          linkTarget: 'RecordPtpFileDB',
          collectionType: RealmCollectionType.list),
      SchemaProperty('medicalReportImages', RealmPropertyType.object,
          linkTarget: 'RecordPtpFileDB',
          collectionType: RealmCollectionType.list),
      SchemaProperty('visitProofImages', RealmPropertyType.object,
          linkTarget: 'RecordPtpFileDB',
          collectionType: RealmCollectionType.list),
      SchemaProperty('consentLetterImages', RealmPropertyType.object,
          linkTarget: 'RecordPtpFileDB',
          collectionType: RealmCollectionType.list),
      SchemaProperty('isSupervisor', RealmPropertyType.bool, optional: true),
      SchemaProperty('longitude', RealmPropertyType.string, optional: true),
      SchemaProperty('allocatedUser', RealmPropertyType.string, optional: true),
      SchemaProperty('autoFollowupDays', RealmPropertyType.int, optional: true),
      SchemaProperty('transactionDetails', RealmPropertyType.object,
          linkTarget: 'RecordPtpTransactionDetailDB',
          collectionType: RealmCollectionType.list),
      SchemaProperty('insuranceClaimFormImages', RealmPropertyType.object,
          linkTarget: 'RecordPtpFileDB',
          collectionType: RealmCollectionType.list),
      SchemaProperty('address', RealmPropertyType.string, optional: true),
      SchemaProperty('firImages', RealmPropertyType.object,
          linkTarget: 'RecordPtpFileDB',
          collectionType: RealmCollectionType.list),
      SchemaProperty('comments', RealmPropertyType.string, optional: true),
      SchemaProperty('deathCertificateImages', RealmPropertyType.object,
          linkTarget: 'RecordPtpFileDB',
          collectionType: RealmCollectionType.list),
      SchemaProperty('allowLinkedLoanDisposition', RealmPropertyType.bool,
          optional: true),
      SchemaProperty('visitTypeProof', RealmPropertyType.string,
          optional: true),
      SchemaProperty('followUpDate', RealmPropertyType.string, optional: true),
      SchemaProperty('mentionText', RealmPropertyType.string, optional: true),
      SchemaProperty('contactNumber', RealmPropertyType.string, optional: true),
      SchemaProperty('latitude', RealmPropertyType.string, optional: true),
    ]);
  }
}

class RecordPtpFileDB extends _RecordPtpFileDB
    with RealmEntity, RealmObjectBase, RealmObject {
  RecordPtpFileDB(
    String filePath, {
    String? fileName,
    String? s3Key,
  }) {
    RealmObjectBase.set(this, 'filePath', filePath);
    RealmObjectBase.set(this, 'fileName', fileName);
    RealmObjectBase.set(this, 's3Key', s3Key);
  }

  RecordPtpFileDB._();

  @override
  String get filePath =>
      RealmObjectBase.get<String>(this, 'filePath') as String;
  @override
  set filePath(String value) => RealmObjectBase.set(this, 'filePath', value);

  @override
  String? get fileName =>
      RealmObjectBase.get<String>(this, 'fileName') as String?;
  @override
  set fileName(String? value) => RealmObjectBase.set(this, 'fileName', value);

  @override
  String? get s3Key => RealmObjectBase.get<String>(this, 's3Key') as String?;
  @override
  set s3Key(String? value) => RealmObjectBase.set(this, 's3Key', value);

  @override
  Stream<RealmObjectChanges<RecordPtpFileDB>> get changes =>
      RealmObjectBase.getChanges<RecordPtpFileDB>(this);

  @override
  RecordPtpFileDB freeze() =>
      RealmObjectBase.freezeObject<RecordPtpFileDB>(this);

  static SchemaObject get schema => _schema ??= _initSchema();
  static SchemaObject? _schema;
  static SchemaObject _initSchema() {
    RealmObjectBase.registerFactory(RecordPtpFileDB._);
    return const SchemaObject(
        ObjectType.realmObject, RecordPtpFileDB, 'RecordPtpFileDB', [
      SchemaProperty('filePath', RealmPropertyType.string, primaryKey: true),
      SchemaProperty('fileName', RealmPropertyType.string, optional: true),
      SchemaProperty('s3Key', RealmPropertyType.string, optional: true),
    ]);
  }
}

class RecordPtpTransactionDetailDB extends _RecordPtpTransactionDetailDB
    with RealmEntity, RealmObjectBase, RealmObject {
  RecordPtpTransactionDetailDB(
    ObjectId id, {
    String? transactionTypeDesc,
    double? transactionAmount,
  }) {
    RealmObjectBase.set(this, 'id', id);
    RealmObjectBase.set(this, 'transactionTypeDesc', transactionTypeDesc);
    RealmObjectBase.set(this, 'transactionAmount', transactionAmount);
  }

  RecordPtpTransactionDetailDB._();

  @override
  ObjectId get id => RealmObjectBase.get<ObjectId>(this, 'id') as ObjectId;
  @override
  set id(ObjectId value) => RealmObjectBase.set(this, 'id', value);

  @override
  String? get transactionTypeDesc =>
      RealmObjectBase.get<String>(this, 'transactionTypeDesc') as String?;
  @override
  set transactionTypeDesc(String? value) =>
      RealmObjectBase.set(this, 'transactionTypeDesc', value);

  @override
  double? get transactionAmount =>
      RealmObjectBase.get<double>(this, 'transactionAmount') as double?;
  @override
  set transactionAmount(double? value) =>
      RealmObjectBase.set(this, 'transactionAmount', value);

  @override
  Stream<RealmObjectChanges<RecordPtpTransactionDetailDB>> get changes =>
      RealmObjectBase.getChanges<RecordPtpTransactionDetailDB>(this);

  @override
  RecordPtpTransactionDetailDB freeze() =>
      RealmObjectBase.freezeObject<RecordPtpTransactionDetailDB>(this);

  static SchemaObject get schema => _schema ??= _initSchema();
  static SchemaObject? _schema;
  static SchemaObject _initSchema() {
    RealmObjectBase.registerFactory(RecordPtpTransactionDetailDB._);
    return const SchemaObject(ObjectType.realmObject,
        RecordPtpTransactionDetailDB, 'RecordPtpTransactionDetailDB', [
      SchemaProperty('id', RealmPropertyType.objectid, primaryKey: true),
      SchemaProperty('transactionTypeDesc', RealmPropertyType.string,
          optional: true),
      SchemaProperty('transactionAmount', RealmPropertyType.double,
          optional: true),
    ]);
  }
}
