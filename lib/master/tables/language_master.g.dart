// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'language_master.dart';

// **************************************************************************
// RealmObjectGenerator
// **************************************************************************

class LanguageMasterDB extends _LanguageMasterDB
    with RealmEntity, RealmObjectBase, RealmObject {
  LanguageMasterDB(
    String? code, {
    String? name,
  }) {
    RealmObjectBase.set(this, 'code', code);
    RealmObjectBase.set(this, 'name', name);
  }

  LanguageMasterDB._();

  @override
  String? get code => RealmObjectBase.get<String>(this, 'code') as String?;
  @override
  set code(String? value) => RealmObjectBase.set(this, 'code', value);

  @override
  String? get name => RealmObjectBase.get<String>(this, 'name') as String?;
  @override
  set name(String? value) => RealmObjectBase.set(this, 'name', value);

  @override
  Stream<RealmObjectChanges<LanguageMasterDB>> get changes =>
      RealmObjectBase.getChanges<LanguageMasterDB>(this);

  @override
  LanguageMasterDB freeze() =>
      RealmObjectBase.freezeObject<LanguageMasterDB>(this);

  static SchemaObject get schema => _schema ??= _initSchema();
  static SchemaObject? _schema;
  static SchemaObject _initSchema() {
    RealmObjectBase.registerFactory(LanguageMasterDB._);
    return const SchemaObject(
        ObjectType.realmObject, LanguageMasterDB, 'LanguageMasterDB', [
      SchemaProperty('code', RealmPropertyType.string,
          optional: true, primaryKey: true),
      SchemaProperty('name', RealmPropertyType.string, optional: true),
    ]);
  }
}
