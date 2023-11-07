// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'dealer_master.dart';

// **************************************************************************
// RealmObjectGenerator
// **************************************************************************

class DealerMasterDB extends _DealerMasterDB
    with RealmEntity, RealmObjectBase, RealmObject {
  DealerMasterDB(
    String code,
    String name,
    String cost,
    bool isActive, {
    Iterable<String> location = const [],
  }) {
    RealmObjectBase.set(this, 'code', code);
    RealmObjectBase.set(this, 'name', name);
    RealmObjectBase.set(this, 'cost', cost);
    RealmObjectBase.set(this, 'isActive', isActive);
    RealmObjectBase.set<RealmList<String>>(
        this, 'location', RealmList<String>(location));
  }

  DealerMasterDB._();

  @override
  String get code => RealmObjectBase.get<String>(this, 'code') as String;
  @override
  set code(String value) => RealmObjectBase.set(this, 'code', value);

  @override
  String get name => RealmObjectBase.get<String>(this, 'name') as String;
  @override
  set name(String value) => RealmObjectBase.set(this, 'name', value);

  @override
  String get cost => RealmObjectBase.get<String>(this, 'cost') as String;
  @override
  set cost(String value) => RealmObjectBase.set(this, 'cost', value);

  @override
  RealmList<String> get location =>
      RealmObjectBase.get<String>(this, 'location') as RealmList<String>;
  @override
  set location(covariant RealmList<String> value) =>
      throw RealmUnsupportedSetError();

  @override
  bool get isActive => RealmObjectBase.get<bool>(this, 'isActive') as bool;
  @override
  set isActive(bool value) => RealmObjectBase.set(this, 'isActive', value);

  @override
  Stream<RealmObjectChanges<DealerMasterDB>> get changes =>
      RealmObjectBase.getChanges<DealerMasterDB>(this);

  @override
  DealerMasterDB freeze() => RealmObjectBase.freezeObject<DealerMasterDB>(this);

  static SchemaObject get schema => _schema ??= _initSchema();
  static SchemaObject? _schema;
  static SchemaObject _initSchema() {
    RealmObjectBase.registerFactory(DealerMasterDB._);
    return const SchemaObject(
        ObjectType.realmObject, DealerMasterDB, 'DealerMasterDB', [
      SchemaProperty('code', RealmPropertyType.string, primaryKey: true),
      SchemaProperty('name', RealmPropertyType.string),
      SchemaProperty('cost', RealmPropertyType.string),
      SchemaProperty('location', RealmPropertyType.string,
          collectionType: RealmCollectionType.list),
      SchemaProperty('isActive', RealmPropertyType.bool),
    ]);
  }
}

class DealerMasterDB1 extends _DealerMasterDB1
    with RealmEntity, RealmObjectBase, RealmObject {
  DealerMasterDB1(
    String? id, {
    String? panStatus,
    String? dealerCode,
    String? dealerAbbr,
    String? name,
    String? branchCode,
    String? branchName,
    int? locationCode,
    String? deliveryState,
    String? contactPerson,
    String? dealerGroupCode,
    int? residentialCode,
    String? mobileNo,
    String? constitutionDesc,
    String? dealerOperative,
    DateTime? operativeFrom,
    DateTime? operativeTill,
    String? address,
    String? mmSapCode,
    String? contactPersonDesig,
    String? contactPersonMobileNo,
    String? pan,
    String? dealerType,
    String? mailId,
    String? tcsDealerCode,
    String? gstDate,
    String? cstNumber,
    String? cstDate,
    String? dealerAssetSector,
    String? dealerOprnSectorCd,
    String? dealerOprnSector,
    String? dealerNameAsPerMm,
    DateTime? dmEndDate,
    String? partnerName,
    String? residentialDesc,
    String? mmAreaOffice,
    int? constitutionCode,
    String? gstNumber,
  }) {
    RealmObjectBase.set(this, 'panStatus', panStatus);
    RealmObjectBase.set(this, 'dealerCode', dealerCode);
    RealmObjectBase.set(this, 'dealerAbbr', dealerAbbr);
    RealmObjectBase.set(this, 'name', name);
    RealmObjectBase.set(this, 'branchCode', branchCode);
    RealmObjectBase.set(this, 'branchName', branchName);
    RealmObjectBase.set(this, 'locationCode', locationCode);
    RealmObjectBase.set(this, 'deliveryState', deliveryState);
    RealmObjectBase.set(this, 'contactPerson', contactPerson);
    RealmObjectBase.set(this, 'dealerGroupCode', dealerGroupCode);
    RealmObjectBase.set(this, 'residentialCode', residentialCode);
    RealmObjectBase.set(this, 'mobileNo', mobileNo);
    RealmObjectBase.set(this, 'id', id);
    RealmObjectBase.set(this, 'constitutionDesc', constitutionDesc);
    RealmObjectBase.set(this, 'dealerOperative', dealerOperative);
    RealmObjectBase.set(this, 'operativeFrom', operativeFrom);
    RealmObjectBase.set(this, 'operativeTill', operativeTill);
    RealmObjectBase.set(this, 'address', address);
    RealmObjectBase.set(this, 'mmSapCode', mmSapCode);
    RealmObjectBase.set(this, 'contactPersonDesig', contactPersonDesig);
    RealmObjectBase.set(this, 'contactPersonMobileNo', contactPersonMobileNo);
    RealmObjectBase.set(this, 'pan', pan);
    RealmObjectBase.set(this, 'dealerType', dealerType);
    RealmObjectBase.set(this, 'mailId', mailId);
    RealmObjectBase.set(this, 'tcsDealerCode', tcsDealerCode);
    RealmObjectBase.set(this, 'gstDate', gstDate);
    RealmObjectBase.set(this, 'cstNumber', cstNumber);
    RealmObjectBase.set(this, 'cstDate', cstDate);
    RealmObjectBase.set(this, 'dealerAssetSector', dealerAssetSector);
    RealmObjectBase.set(this, 'dealerOprnSectorCd', dealerOprnSectorCd);
    RealmObjectBase.set(this, 'dealerOprnSector', dealerOprnSector);
    RealmObjectBase.set(this, 'dealerNameAsPerMm', dealerNameAsPerMm);
    RealmObjectBase.set(this, 'dmEndDate', dmEndDate);
    RealmObjectBase.set(this, 'partnerName', partnerName);
    RealmObjectBase.set(this, 'residentialDesc', residentialDesc);
    RealmObjectBase.set(this, 'mmAreaOffice', mmAreaOffice);
    RealmObjectBase.set(this, 'constitutionCode', constitutionCode);
    RealmObjectBase.set(this, 'gstNumber', gstNumber);
  }

  DealerMasterDB1._();

  @override
  String? get panStatus =>
      RealmObjectBase.get<String>(this, 'panStatus') as String?;
  @override
  set panStatus(String? value) => RealmObjectBase.set(this, 'panStatus', value);

  @override
  String? get dealerCode =>
      RealmObjectBase.get<String>(this, 'dealerCode') as String?;
  @override
  set dealerCode(String? value) =>
      RealmObjectBase.set(this, 'dealerCode', value);

  @override
  String? get dealerAbbr =>
      RealmObjectBase.get<String>(this, 'dealerAbbr') as String?;
  @override
  set dealerAbbr(String? value) =>
      RealmObjectBase.set(this, 'dealerAbbr', value);

  @override
  String? get name => RealmObjectBase.get<String>(this, 'name') as String?;
  @override
  set name(String? value) => RealmObjectBase.set(this, 'name', value);

  @override
  String? get branchCode =>
      RealmObjectBase.get<String>(this, 'branchCode') as String?;
  @override
  set branchCode(String? value) =>
      RealmObjectBase.set(this, 'branchCode', value);

  @override
  String? get branchName =>
      RealmObjectBase.get<String>(this, 'branchName') as String?;
  @override
  set branchName(String? value) =>
      RealmObjectBase.set(this, 'branchName', value);

  @override
  int? get locationCode =>
      RealmObjectBase.get<int>(this, 'locationCode') as int?;
  @override
  set locationCode(int? value) =>
      RealmObjectBase.set(this, 'locationCode', value);

  @override
  String? get deliveryState =>
      RealmObjectBase.get<String>(this, 'deliveryState') as String?;
  @override
  set deliveryState(String? value) =>
      RealmObjectBase.set(this, 'deliveryState', value);

  @override
  String? get contactPerson =>
      RealmObjectBase.get<String>(this, 'contactPerson') as String?;
  @override
  set contactPerson(String? value) =>
      RealmObjectBase.set(this, 'contactPerson', value);

  @override
  String? get dealerGroupCode =>
      RealmObjectBase.get<String>(this, 'dealerGroupCode') as String?;
  @override
  set dealerGroupCode(String? value) =>
      RealmObjectBase.set(this, 'dealerGroupCode', value);

  @override
  int? get residentialCode =>
      RealmObjectBase.get<int>(this, 'residentialCode') as int?;
  @override
  set residentialCode(int? value) =>
      RealmObjectBase.set(this, 'residentialCode', value);

  @override
  String? get mobileNo =>
      RealmObjectBase.get<String>(this, 'mobileNo') as String?;
  @override
  set mobileNo(String? value) => RealmObjectBase.set(this, 'mobileNo', value);

  @override
  String? get id => RealmObjectBase.get<String>(this, 'id') as String?;
  @override
  set id(String? value) => RealmObjectBase.set(this, 'id', value);

  @override
  String? get constitutionDesc =>
      RealmObjectBase.get<String>(this, 'constitutionDesc') as String?;
  @override
  set constitutionDesc(String? value) =>
      RealmObjectBase.set(this, 'constitutionDesc', value);

  @override
  String? get dealerOperative =>
      RealmObjectBase.get<String>(this, 'dealerOperative') as String?;
  @override
  set dealerOperative(String? value) =>
      RealmObjectBase.set(this, 'dealerOperative', value);

  @override
  DateTime? get operativeFrom =>
      RealmObjectBase.get<DateTime>(this, 'operativeFrom') as DateTime?;
  @override
  set operativeFrom(DateTime? value) =>
      RealmObjectBase.set(this, 'operativeFrom', value);

  @override
  DateTime? get operativeTill =>
      RealmObjectBase.get<DateTime>(this, 'operativeTill') as DateTime?;
  @override
  set operativeTill(DateTime? value) =>
      RealmObjectBase.set(this, 'operativeTill', value);

  @override
  String? get address =>
      RealmObjectBase.get<String>(this, 'address') as String?;
  @override
  set address(String? value) => RealmObjectBase.set(this, 'address', value);

  @override
  String? get mmSapCode =>
      RealmObjectBase.get<String>(this, 'mmSapCode') as String?;
  @override
  set mmSapCode(String? value) => RealmObjectBase.set(this, 'mmSapCode', value);

  @override
  String? get contactPersonDesig =>
      RealmObjectBase.get<String>(this, 'contactPersonDesig') as String?;
  @override
  set contactPersonDesig(String? value) =>
      RealmObjectBase.set(this, 'contactPersonDesig', value);

  @override
  String? get contactPersonMobileNo =>
      RealmObjectBase.get<String>(this, 'contactPersonMobileNo') as String?;
  @override
  set contactPersonMobileNo(String? value) =>
      RealmObjectBase.set(this, 'contactPersonMobileNo', value);

  @override
  String? get pan => RealmObjectBase.get<String>(this, 'pan') as String?;
  @override
  set pan(String? value) => RealmObjectBase.set(this, 'pan', value);

  @override
  String? get dealerType =>
      RealmObjectBase.get<String>(this, 'dealerType') as String?;
  @override
  set dealerType(String? value) =>
      RealmObjectBase.set(this, 'dealerType', value);

  @override
  String? get mailId => RealmObjectBase.get<String>(this, 'mailId') as String?;
  @override
  set mailId(String? value) => RealmObjectBase.set(this, 'mailId', value);

  @override
  String? get tcsDealerCode =>
      RealmObjectBase.get<String>(this, 'tcsDealerCode') as String?;
  @override
  set tcsDealerCode(String? value) =>
      RealmObjectBase.set(this, 'tcsDealerCode', value);

  @override
  String? get gstDate =>
      RealmObjectBase.get<String>(this, 'gstDate') as String?;
  @override
  set gstDate(String? value) => RealmObjectBase.set(this, 'gstDate', value);

  @override
  String? get cstNumber =>
      RealmObjectBase.get<String>(this, 'cstNumber') as String?;
  @override
  set cstNumber(String? value) => RealmObjectBase.set(this, 'cstNumber', value);

  @override
  String? get cstDate =>
      RealmObjectBase.get<String>(this, 'cstDate') as String?;
  @override
  set cstDate(String? value) => RealmObjectBase.set(this, 'cstDate', value);

  @override
  String? get dealerAssetSector =>
      RealmObjectBase.get<String>(this, 'dealerAssetSector') as String?;
  @override
  set dealerAssetSector(String? value) =>
      RealmObjectBase.set(this, 'dealerAssetSector', value);

  @override
  String? get dealerOprnSectorCd =>
      RealmObjectBase.get<String>(this, 'dealerOprnSectorCd') as String?;
  @override
  set dealerOprnSectorCd(String? value) =>
      RealmObjectBase.set(this, 'dealerOprnSectorCd', value);

  @override
  String? get dealerOprnSector =>
      RealmObjectBase.get<String>(this, 'dealerOprnSector') as String?;
  @override
  set dealerOprnSector(String? value) =>
      RealmObjectBase.set(this, 'dealerOprnSector', value);

  @override
  String? get dealerNameAsPerMm =>
      RealmObjectBase.get<String>(this, 'dealerNameAsPerMm') as String?;
  @override
  set dealerNameAsPerMm(String? value) =>
      RealmObjectBase.set(this, 'dealerNameAsPerMm', value);

  @override
  DateTime? get dmEndDate =>
      RealmObjectBase.get<DateTime>(this, 'dmEndDate') as DateTime?;
  @override
  set dmEndDate(DateTime? value) =>
      RealmObjectBase.set(this, 'dmEndDate', value);

  @override
  String? get partnerName =>
      RealmObjectBase.get<String>(this, 'partnerName') as String?;
  @override
  set partnerName(String? value) =>
      RealmObjectBase.set(this, 'partnerName', value);

  @override
  String? get residentialDesc =>
      RealmObjectBase.get<String>(this, 'residentialDesc') as String?;
  @override
  set residentialDesc(String? value) =>
      RealmObjectBase.set(this, 'residentialDesc', value);

  @override
  String? get mmAreaOffice =>
      RealmObjectBase.get<String>(this, 'mmAreaOffice') as String?;
  @override
  set mmAreaOffice(String? value) =>
      RealmObjectBase.set(this, 'mmAreaOffice', value);

  @override
  int? get constitutionCode =>
      RealmObjectBase.get<int>(this, 'constitutionCode') as int?;
  @override
  set constitutionCode(int? value) =>
      RealmObjectBase.set(this, 'constitutionCode', value);

  @override
  String? get gstNumber =>
      RealmObjectBase.get<String>(this, 'gstNumber') as String?;
  @override
  set gstNumber(String? value) => RealmObjectBase.set(this, 'gstNumber', value);

  @override
  Stream<RealmObjectChanges<DealerMasterDB1>> get changes =>
      RealmObjectBase.getChanges<DealerMasterDB1>(this);

  @override
  DealerMasterDB1 freeze() =>
      RealmObjectBase.freezeObject<DealerMasterDB1>(this);

  static SchemaObject get schema => _schema ??= _initSchema();
  static SchemaObject? _schema;
  static SchemaObject _initSchema() {
    RealmObjectBase.registerFactory(DealerMasterDB1._);
    return const SchemaObject(
        ObjectType.realmObject, DealerMasterDB1, 'DealerMasterDB1', [
      SchemaProperty('panStatus', RealmPropertyType.string, optional: true),
      SchemaProperty('dealerCode', RealmPropertyType.string, optional: true),
      SchemaProperty('dealerAbbr', RealmPropertyType.string, optional: true),
      SchemaProperty('name', RealmPropertyType.string, optional: true),
      SchemaProperty('branchCode', RealmPropertyType.string, optional: true),
      SchemaProperty('branchName', RealmPropertyType.string, optional: true),
      SchemaProperty('locationCode', RealmPropertyType.int, optional: true),
      SchemaProperty('deliveryState', RealmPropertyType.string, optional: true),
      SchemaProperty('contactPerson', RealmPropertyType.string, optional: true),
      SchemaProperty('dealerGroupCode', RealmPropertyType.string,
          optional: true),
      SchemaProperty('residentialCode', RealmPropertyType.int, optional: true),
      SchemaProperty('mobileNo', RealmPropertyType.string, optional: true),
      SchemaProperty('id', RealmPropertyType.string,
          optional: true, primaryKey: true),
      SchemaProperty('constitutionDesc', RealmPropertyType.string,
          optional: true),
      SchemaProperty('dealerOperative', RealmPropertyType.string,
          optional: true),
      SchemaProperty('operativeFrom', RealmPropertyType.timestamp,
          optional: true),
      SchemaProperty('operativeTill', RealmPropertyType.timestamp,
          optional: true),
      SchemaProperty('address', RealmPropertyType.string, optional: true),
      SchemaProperty('mmSapCode', RealmPropertyType.string, optional: true),
      SchemaProperty('contactPersonDesig', RealmPropertyType.string,
          optional: true),
      SchemaProperty('contactPersonMobileNo', RealmPropertyType.string,
          optional: true),
      SchemaProperty('pan', RealmPropertyType.string, optional: true),
      SchemaProperty('dealerType', RealmPropertyType.string, optional: true),
      SchemaProperty('mailId', RealmPropertyType.string, optional: true),
      SchemaProperty('tcsDealerCode', RealmPropertyType.string, optional: true),
      SchemaProperty('gstDate', RealmPropertyType.string, optional: true),
      SchemaProperty('cstNumber', RealmPropertyType.string, optional: true),
      SchemaProperty('cstDate', RealmPropertyType.string, optional: true),
      SchemaProperty('dealerAssetSector', RealmPropertyType.string,
          optional: true),
      SchemaProperty('dealerOprnSectorCd', RealmPropertyType.string,
          optional: true),
      SchemaProperty('dealerOprnSector', RealmPropertyType.string,
          optional: true),
      SchemaProperty('dealerNameAsPerMm', RealmPropertyType.string,
          optional: true),
      SchemaProperty('dmEndDate', RealmPropertyType.timestamp, optional: true),
      SchemaProperty('partnerName', RealmPropertyType.string, optional: true),
      SchemaProperty('residentialDesc', RealmPropertyType.string,
          optional: true),
      SchemaProperty('mmAreaOffice', RealmPropertyType.string, optional: true),
      SchemaProperty('constitutionCode', RealmPropertyType.int, optional: true),
      SchemaProperty('gstNumber', RealmPropertyType.string, optional: true),
    ]);
  }
}
