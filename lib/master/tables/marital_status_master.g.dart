// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'marital_status_master.dart';

// **************************************************************************
// RealmObjectGenerator
// **************************************************************************

class MaritalStatusMasterDB extends _MaritalStatusMasterDB
    with RealmEntity, RealmObjectBase, RealmObject {
  MaritalStatusMasterDB(
    String? code, {
    String? name,
  }) {
    RealmObjectBase.set(this, 'code', code);
    RealmObjectBase.set(this, 'name', name);
  }

  MaritalStatusMasterDB._();

  @override
  String? get code => RealmObjectBase.get<String>(this, 'code') as String?;
  @override
  set code(String? value) => RealmObjectBase.set(this, 'code', value);

  @override
  String? get name => RealmObjectBase.get<String>(this, 'name') as String?;
  @override
  set name(String? value) => RealmObjectBase.set(this, 'name', value);

  @override
  Stream<RealmObjectChanges<MaritalStatusMasterDB>> get changes =>
      RealmObjectBase.getChanges<MaritalStatusMasterDB>(this);

  @override
  MaritalStatusMasterDB freeze() =>
      RealmObjectBase.freezeObject<MaritalStatusMasterDB>(this);

  static SchemaObject get schema => _schema ??= _initSchema();
  static SchemaObject? _schema;
  static SchemaObject _initSchema() {
    RealmObjectBase.registerFactory(MaritalStatusMasterDB._);
    return const SchemaObject(ObjectType.realmObject, MaritalStatusMasterDB,
        'MaritalStatusMasterDB', [
      SchemaProperty('code', RealmPropertyType.string,
          optional: true, primaryKey: true),
      SchemaProperty('name', RealmPropertyType.string, optional: true),
    ]);
  }
}
