// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'change_of_business_unit_option_master.dart';

// **************************************************************************
// RealmObjectGenerator
// **************************************************************************

class ChangeOfBusinessUnitMasterDB extends _ChangeOfBusinessUnitMasterDB
    with RealmEntity, RealmObjectBase, RealmObject {
  ChangeOfBusinessUnitMasterDB(
    ObjectId id,
    String name,
  ) {
    RealmObjectBase.set(this, 'id', id);
    RealmObjectBase.set(this, 'name', name);
  }

  ChangeOfBusinessUnitMasterDB._();

  @override
  ObjectId get id => RealmObjectBase.get<ObjectId>(this, 'id') as ObjectId;
  @override
  set id(ObjectId value) => RealmObjectBase.set(this, 'id', value);

  @override
  String get name => RealmObjectBase.get<String>(this, 'name') as String;
  @override
  set name(String value) => RealmObjectBase.set(this, 'name', value);

  @override
  Stream<RealmObjectChanges<ChangeOfBusinessUnitMasterDB>> get changes =>
      RealmObjectBase.getChanges<ChangeOfBusinessUnitMasterDB>(this);

  @override
  ChangeOfBusinessUnitMasterDB freeze() =>
      RealmObjectBase.freezeObject<ChangeOfBusinessUnitMasterDB>(this);

  static SchemaObject get schema => _schema ??= _initSchema();
  static SchemaObject? _schema;
  static SchemaObject _initSchema() {
    RealmObjectBase.registerFactory(ChangeOfBusinessUnitMasterDB._);
    return const SchemaObject(ObjectType.realmObject,
        ChangeOfBusinessUnitMasterDB, 'ChangeOfBusinessUnitMasterDB', [
      SchemaProperty('id', RealmPropertyType.objectid, primaryKey: true),
      SchemaProperty('name', RealmPropertyType.string),
    ]);
  }
}
