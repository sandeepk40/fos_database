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
