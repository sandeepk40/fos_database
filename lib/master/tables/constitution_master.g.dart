// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'constitution_master.dart';

// **************************************************************************
// RealmObjectGenerator
// **************************************************************************

class ConstitutionMasterDB extends _ConstitutionMasterDB
    with RealmEntity, RealmObjectBase, RealmObject {
  ConstitutionMasterDB(
    String? code, {
    String? name,
  }) {
    RealmObjectBase.set(this, 'code', code);
    RealmObjectBase.set(this, 'name', name);
  }

  ConstitutionMasterDB._();

  @override
  String? get code => RealmObjectBase.get<String>(this, 'code') as String?;
  @override
  set code(String? value) => RealmObjectBase.set(this, 'code', value);

  @override
  String? get name => RealmObjectBase.get<String>(this, 'name') as String?;
  @override
  set name(String? value) => RealmObjectBase.set(this, 'name', value);

  @override
  Stream<RealmObjectChanges<ConstitutionMasterDB>> get changes =>
      RealmObjectBase.getChanges<ConstitutionMasterDB>(this);

  @override
  ConstitutionMasterDB freeze() =>
      RealmObjectBase.freezeObject<ConstitutionMasterDB>(this);

  static SchemaObject get schema => _schema ??= _initSchema();
  static SchemaObject? _schema;
  static SchemaObject _initSchema() {
    RealmObjectBase.registerFactory(ConstitutionMasterDB._);
    return const SchemaObject(
        ObjectType.realmObject, ConstitutionMasterDB, 'ConstitutionMasterDB', [
      SchemaProperty('code', RealmPropertyType.string,
          optional: true, primaryKey: true),
      SchemaProperty('name', RealmPropertyType.string, optional: true),
    ]);
  }
}
