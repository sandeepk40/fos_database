// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'change_of_business_unit_master.dart';

// **************************************************************************
// RealmObjectGenerator
// **************************************************************************

class ChangeOfBusinessUnitMasterDB extends _ChangeOfBusinessUnitMasterDB
    with RealmEntity, RealmObjectBase, RealmObject {
  ChangeOfBusinessUnitMasterDB(
    String? code, {
    String? name,
  }) {
    RealmObjectBase.set(this, 'code', code);
    RealmObjectBase.set(this, 'name', name);
  }

  ChangeOfBusinessUnitMasterDB._();

  @override
  String? get code => RealmObjectBase.get<String>(this, 'code') as String?;
  @override
  set code(String? value) => RealmObjectBase.set(this, 'code', value);

  @override
  String? get name => RealmObjectBase.get<String>(this, 'name') as String?;
  @override
  set name(String? value) => RealmObjectBase.set(this, 'name', value);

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
      SchemaProperty('code', RealmPropertyType.string,
          optional: true, primaryKey: true),
      SchemaProperty('name', RealmPropertyType.string, optional: true),
    ]);
  }
}
