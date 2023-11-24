// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'dealer_location_master.dart';

// **************************************************************************
// RealmObjectGenerator
// **************************************************************************

class DealerLocationMasterDB extends _DealerLocationMasterDB
    with RealmEntity, RealmObjectBase, RealmObject {
  DealerLocationMasterDB(
    String? code, {
    String? name,
    String? cost,
    Iterable<LocationMasterDB> locations = const [],
  }) {
    RealmObjectBase.set(this, 'code', code);
    RealmObjectBase.set(this, 'name', name);
    RealmObjectBase.set(this, 'cost', cost);
    RealmObjectBase.set<RealmList<LocationMasterDB>>(
        this, 'locations', RealmList<LocationMasterDB>(locations));
  }

  DealerLocationMasterDB._();

  @override
  String? get code => RealmObjectBase.get<String>(this, 'code') as String?;
  @override
  set code(String? value) => RealmObjectBase.set(this, 'code', value);

  @override
  String? get name => RealmObjectBase.get<String>(this, 'name') as String?;
  @override
  set name(String? value) => RealmObjectBase.set(this, 'name', value);

  @override
  String? get cost => RealmObjectBase.get<String>(this, 'cost') as String?;
  @override
  set cost(String? value) => RealmObjectBase.set(this, 'cost', value);

  @override
  RealmList<LocationMasterDB> get locations =>
      RealmObjectBase.get<LocationMasterDB>(this, 'locations')
          as RealmList<LocationMasterDB>;
  @override
  set locations(covariant RealmList<LocationMasterDB> value) =>
      throw RealmUnsupportedSetError();

  @override
  Stream<RealmObjectChanges<DealerLocationMasterDB>> get changes =>
      RealmObjectBase.getChanges<DealerLocationMasterDB>(this);

  @override
  DealerLocationMasterDB freeze() =>
      RealmObjectBase.freezeObject<DealerLocationMasterDB>(this);

  static SchemaObject get schema => _schema ??= _initSchema();
  static SchemaObject? _schema;
  static SchemaObject _initSchema() {
    RealmObjectBase.registerFactory(DealerLocationMasterDB._);
    return const SchemaObject(ObjectType.realmObject, DealerLocationMasterDB,
        'DealerLocationMasterDB', [
      SchemaProperty('code', RealmPropertyType.string,
          optional: true, primaryKey: true),
      SchemaProperty('name', RealmPropertyType.string, optional: true),
      SchemaProperty('cost', RealmPropertyType.string, optional: true),
      SchemaProperty('locations', RealmPropertyType.object,
          linkTarget: 'LocationMasterDB',
          collectionType: RealmCollectionType.list),
    ]);
  }
}

class LocationMasterDB extends _LocationMasterDB
    with RealmEntity, RealmObjectBase, RealmObject {
  LocationMasterDB(
    int? code, {
    String? name,
  }) {
    RealmObjectBase.set(this, 'code', code);
    RealmObjectBase.set(this, 'name', name);
  }

  LocationMasterDB._();

  @override
  int? get code => RealmObjectBase.get<int>(this, 'code') as int?;
  @override
  set code(int? value) => RealmObjectBase.set(this, 'code', value);

  @override
  String? get name => RealmObjectBase.get<String>(this, 'name') as String?;
  @override
  set name(String? value) => RealmObjectBase.set(this, 'name', value);

  @override
  Stream<RealmObjectChanges<LocationMasterDB>> get changes =>
      RealmObjectBase.getChanges<LocationMasterDB>(this);

  @override
  LocationMasterDB freeze() =>
      RealmObjectBase.freezeObject<LocationMasterDB>(this);

  static SchemaObject get schema => _schema ??= _initSchema();
  static SchemaObject? _schema;
  static SchemaObject _initSchema() {
    RealmObjectBase.registerFactory(LocationMasterDB._);
    return const SchemaObject(
        ObjectType.realmObject, LocationMasterDB, 'LocationMasterDB', [
      SchemaProperty('code', RealmPropertyType.int,
          optional: true, primaryKey: true),
      SchemaProperty('name', RealmPropertyType.string, optional: true),
    ]);
  }
}

class BranchMasterDB extends _BranchMasterDB
    with RealmEntity, RealmObjectBase, RealmObject {
  BranchMasterDB(
    String? id, {
    String? branchId,
    String? branchAddressLine2,
    String? branchAddressLine3,
    String? branchCity,
    String? branchCode,
    String? branchCountry,
    String? branchDistrict,
    String? branchFlatPlotNumber,
    String? branchPincode,
    String? branchRegion,
    String? branchState,
    String? headOffice,
    String? headOfficeId,
    String? parentBranch,
    String? regionalOffice,
    String? regionalOfficeId,
    String? zonalOffice,
    String? zonalOfficeId,
  }) {
    RealmObjectBase.set(this, 'id', id);
    RealmObjectBase.set(this, 'branchId', branchId);
    RealmObjectBase.set(this, 'branchAddressLine2', branchAddressLine2);
    RealmObjectBase.set(this, 'branchAddressLine3', branchAddressLine3);
    RealmObjectBase.set(this, 'branchCity', branchCity);
    RealmObjectBase.set(this, 'branchCode', branchCode);
    RealmObjectBase.set(this, 'branchCountry', branchCountry);
    RealmObjectBase.set(this, 'branchDistrict', branchDistrict);
    RealmObjectBase.set(this, 'branchFlatPlotNumber', branchFlatPlotNumber);
    RealmObjectBase.set(this, 'branchPincode', branchPincode);
    RealmObjectBase.set(this, 'branchRegion', branchRegion);
    RealmObjectBase.set(this, 'branchState', branchState);
    RealmObjectBase.set(this, 'headOffice', headOffice);
    RealmObjectBase.set(this, 'headOfficeId', headOfficeId);
    RealmObjectBase.set(this, 'parentBranch', parentBranch);
    RealmObjectBase.set(this, 'regionalOffice', regionalOffice);
    RealmObjectBase.set(this, 'regionalOfficeId', regionalOfficeId);
    RealmObjectBase.set(this, 'zonalOffice', zonalOffice);
    RealmObjectBase.set(this, 'zonalOfficeId', zonalOfficeId);
  }

  BranchMasterDB._();

  @override
  String? get id => RealmObjectBase.get<String>(this, 'id') as String?;
  @override
  set id(String? value) => RealmObjectBase.set(this, 'id', value);

  @override
  String? get branchId =>
      RealmObjectBase.get<String>(this, 'branchId') as String?;
  @override
  set branchId(String? value) => RealmObjectBase.set(this, 'branchId', value);

  @override
  String? get branchAddressLine2 =>
      RealmObjectBase.get<String>(this, 'branchAddressLine2') as String?;
  @override
  set branchAddressLine2(String? value) =>
      RealmObjectBase.set(this, 'branchAddressLine2', value);

  @override
  String? get branchAddressLine3 =>
      RealmObjectBase.get<String>(this, 'branchAddressLine3') as String?;
  @override
  set branchAddressLine3(String? value) =>
      RealmObjectBase.set(this, 'branchAddressLine3', value);

  @override
  String? get branchCity =>
      RealmObjectBase.get<String>(this, 'branchCity') as String?;
  @override
  set branchCity(String? value) =>
      RealmObjectBase.set(this, 'branchCity', value);

  @override
  String? get branchCode =>
      RealmObjectBase.get<String>(this, 'branchCode') as String?;
  @override
  set branchCode(String? value) =>
      RealmObjectBase.set(this, 'branchCode', value);

  @override
  String? get branchCountry =>
      RealmObjectBase.get<String>(this, 'branchCountry') as String?;
  @override
  set branchCountry(String? value) =>
      RealmObjectBase.set(this, 'branchCountry', value);

  @override
  String? get branchDistrict =>
      RealmObjectBase.get<String>(this, 'branchDistrict') as String?;
  @override
  set branchDistrict(String? value) =>
      RealmObjectBase.set(this, 'branchDistrict', value);

  @override
  String? get branchFlatPlotNumber =>
      RealmObjectBase.get<String>(this, 'branchFlatPlotNumber') as String?;
  @override
  set branchFlatPlotNumber(String? value) =>
      RealmObjectBase.set(this, 'branchFlatPlotNumber', value);

  @override
  String? get branchPincode =>
      RealmObjectBase.get<String>(this, 'branchPincode') as String?;
  @override
  set branchPincode(String? value) =>
      RealmObjectBase.set(this, 'branchPincode', value);

  @override
  String? get branchRegion =>
      RealmObjectBase.get<String>(this, 'branchRegion') as String?;
  @override
  set branchRegion(String? value) =>
      RealmObjectBase.set(this, 'branchRegion', value);

  @override
  String? get branchState =>
      RealmObjectBase.get<String>(this, 'branchState') as String?;
  @override
  set branchState(String? value) =>
      RealmObjectBase.set(this, 'branchState', value);

  @override
  String? get headOffice =>
      RealmObjectBase.get<String>(this, 'headOffice') as String?;
  @override
  set headOffice(String? value) =>
      RealmObjectBase.set(this, 'headOffice', value);

  @override
  String? get headOfficeId =>
      RealmObjectBase.get<String>(this, 'headOfficeId') as String?;
  @override
  set headOfficeId(String? value) =>
      RealmObjectBase.set(this, 'headOfficeId', value);

  @override
  String? get parentBranch =>
      RealmObjectBase.get<String>(this, 'parentBranch') as String?;
  @override
  set parentBranch(String? value) =>
      RealmObjectBase.set(this, 'parentBranch', value);

  @override
  String? get regionalOffice =>
      RealmObjectBase.get<String>(this, 'regionalOffice') as String?;
  @override
  set regionalOffice(String? value) =>
      RealmObjectBase.set(this, 'regionalOffice', value);

  @override
  String? get regionalOfficeId =>
      RealmObjectBase.get<String>(this, 'regionalOfficeId') as String?;
  @override
  set regionalOfficeId(String? value) =>
      RealmObjectBase.set(this, 'regionalOfficeId', value);

  @override
  String? get zonalOffice =>
      RealmObjectBase.get<String>(this, 'zonalOffice') as String?;
  @override
  set zonalOffice(String? value) =>
      RealmObjectBase.set(this, 'zonalOffice', value);

  @override
  String? get zonalOfficeId =>
      RealmObjectBase.get<String>(this, 'zonalOfficeId') as String?;
  @override
  set zonalOfficeId(String? value) =>
      RealmObjectBase.set(this, 'zonalOfficeId', value);

  @override
  Stream<RealmObjectChanges<BranchMasterDB>> get changes =>
      RealmObjectBase.getChanges<BranchMasterDB>(this);

  @override
  BranchMasterDB freeze() => RealmObjectBase.freezeObject<BranchMasterDB>(this);

  static SchemaObject get schema => _schema ??= _initSchema();
  static SchemaObject? _schema;
  static SchemaObject _initSchema() {
    RealmObjectBase.registerFactory(BranchMasterDB._);
    return const SchemaObject(
        ObjectType.realmObject, BranchMasterDB, 'BranchMasterDB', [
      SchemaProperty('id', RealmPropertyType.string,
          optional: true, primaryKey: true),
      SchemaProperty('branchId', RealmPropertyType.string, optional: true),
      SchemaProperty('branchAddressLine2', RealmPropertyType.string,
          optional: true),
      SchemaProperty('branchAddressLine3', RealmPropertyType.string,
          optional: true),
      SchemaProperty('branchCity', RealmPropertyType.string, optional: true),
      SchemaProperty('branchCode', RealmPropertyType.string, optional: true),
      SchemaProperty('branchCountry', RealmPropertyType.string, optional: true),
      SchemaProperty('branchDistrict', RealmPropertyType.string,
          optional: true),
      SchemaProperty('branchFlatPlotNumber', RealmPropertyType.string,
          optional: true),
      SchemaProperty('branchPincode', RealmPropertyType.string, optional: true),
      SchemaProperty('branchRegion', RealmPropertyType.string, optional: true),
      SchemaProperty('branchState', RealmPropertyType.string, optional: true),
      SchemaProperty('headOffice', RealmPropertyType.string, optional: true),
      SchemaProperty('headOfficeId', RealmPropertyType.string, optional: true),
      SchemaProperty('parentBranch', RealmPropertyType.string, optional: true),
      SchemaProperty('regionalOffice', RealmPropertyType.string,
          optional: true),
      SchemaProperty('regionalOfficeId', RealmPropertyType.string,
          optional: true),
      SchemaProperty('zonalOffice', RealmPropertyType.string, optional: true),
      SchemaProperty('zonalOfficeId', RealmPropertyType.string, optional: true),
    ]);
  }
}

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
