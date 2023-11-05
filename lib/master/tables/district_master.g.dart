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
