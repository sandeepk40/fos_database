// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'district_master.dart';

// **************************************************************************
// RealmObjectGenerator
// **************************************************************************

class DistrictMasterDB extends _DistrictMasterDB
    with RealmEntity, RealmObjectBase, RealmObject {
  DistrictMasterDB(
    String abbrevation,
    int code,
    String name,
  ) {
    RealmObjectBase.set(this, 'abbrevation', abbrevation);
    RealmObjectBase.set(this, 'code', code);
    RealmObjectBase.set(this, 'name', name);
  }

  DistrictMasterDB._();

  @override
  String get abbrevation =>
      RealmObjectBase.get<String>(this, 'abbrevation') as String;
  @override
  set abbrevation(String value) =>
      RealmObjectBase.set(this, 'abbrevation', value);

  @override
  int get code => RealmObjectBase.get<int>(this, 'code') as int;
  @override
  set code(int value) => RealmObjectBase.set(this, 'code', value);

  @override
  String get name => RealmObjectBase.get<String>(this, 'name') as String;
  @override
  set name(String value) => RealmObjectBase.set(this, 'name', value);

  @override
  Stream<RealmObjectChanges<DistrictMasterDB>> get changes =>
      RealmObjectBase.getChanges<DistrictMasterDB>(this);

  @override
  DistrictMasterDB freeze() =>
      RealmObjectBase.freezeObject<DistrictMasterDB>(this);

  static SchemaObject get schema => _schema ??= _initSchema();
  static SchemaObject? _schema;
  static SchemaObject _initSchema() {
    RealmObjectBase.registerFactory(DistrictMasterDB._);
    return const SchemaObject(
        ObjectType.realmObject, DistrictMasterDB, 'DistrictMasterDB', [
      SchemaProperty('abbrevation', RealmPropertyType.string, primaryKey: true),
      SchemaProperty('code', RealmPropertyType.int),
      SchemaProperty('name', RealmPropertyType.string),
    ]);
  }
}

class DistrictMasterDB1 extends _DistrictMasterDB1
    with RealmEntity, RealmObjectBase, RealmObject {
  DistrictMasterDB1(
    String? id, {
    String? districtAbbreviation,
    String? districtCode,
    String? districtName,
    int? state,
    String? status,
  }) {
    RealmObjectBase.set(this, 'id', id);
    RealmObjectBase.set(this, 'districtAbbreviation', districtAbbreviation);
    RealmObjectBase.set(this, 'districtCode', districtCode);
    RealmObjectBase.set(this, 'districtName', districtName);
    RealmObjectBase.set(this, 'state', state);
    RealmObjectBase.set(this, 'status', status);
  }

  DistrictMasterDB1._();

  @override
  String? get id => RealmObjectBase.get<String>(this, 'id') as String?;
  @override
  set id(String? value) => RealmObjectBase.set(this, 'id', value);

  @override
  String? get districtAbbreviation =>
      RealmObjectBase.get<String>(this, 'districtAbbreviation') as String?;
  @override
  set districtAbbreviation(String? value) =>
      RealmObjectBase.set(this, 'districtAbbreviation', value);

  @override
  String? get districtCode =>
      RealmObjectBase.get<String>(this, 'districtCode') as String?;
  @override
  set districtCode(String? value) =>
      RealmObjectBase.set(this, 'districtCode', value);

  @override
  String? get districtName =>
      RealmObjectBase.get<String>(this, 'districtName') as String?;
  @override
  set districtName(String? value) =>
      RealmObjectBase.set(this, 'districtName', value);

  @override
  int? get state => RealmObjectBase.get<int>(this, 'state') as int?;
  @override
  set state(int? value) => RealmObjectBase.set(this, 'state', value);

  @override
  String? get status => RealmObjectBase.get<String>(this, 'status') as String?;
  @override
  set status(String? value) => RealmObjectBase.set(this, 'status', value);

  @override
  Stream<RealmObjectChanges<DistrictMasterDB1>> get changes =>
      RealmObjectBase.getChanges<DistrictMasterDB1>(this);

  @override
  DistrictMasterDB1 freeze() =>
      RealmObjectBase.freezeObject<DistrictMasterDB1>(this);

  static SchemaObject get schema => _schema ??= _initSchema();
  static SchemaObject? _schema;
  static SchemaObject _initSchema() {
    RealmObjectBase.registerFactory(DistrictMasterDB1._);
    return const SchemaObject(
        ObjectType.realmObject, DistrictMasterDB1, 'DistrictMasterDB1', [
      SchemaProperty('id', RealmPropertyType.string,
          optional: true, primaryKey: true),
      SchemaProperty('districtAbbreviation', RealmPropertyType.string,
          optional: true),
      SchemaProperty('districtCode', RealmPropertyType.string, optional: true),
      SchemaProperty('districtName', RealmPropertyType.string, optional: true),
      SchemaProperty('state', RealmPropertyType.int, optional: true),
      SchemaProperty('status', RealmPropertyType.string, optional: true),
    ]);
  }
}
