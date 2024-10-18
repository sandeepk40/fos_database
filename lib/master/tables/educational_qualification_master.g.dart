// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'educational_qualification_master.dart';

// **************************************************************************
// RealmObjectGenerator
// **************************************************************************

class EducationalQualificationMasterDB extends _EducationalQualificationMasterDB
    with RealmEntity, RealmObjectBase, RealmObject {
  EducationalQualificationMasterDB(
    String? code, {
    String? name,
  }) {
    RealmObjectBase.set(this, 'code', code);
    RealmObjectBase.set(this, 'name', name);
  }

  EducationalQualificationMasterDB._();

  @override
  String? get code => RealmObjectBase.get<String>(this, 'code') as String?;
  @override
  set code(String? value) => RealmObjectBase.set(this, 'code', value);

  @override
  String? get name => RealmObjectBase.get<String>(this, 'name') as String?;
  @override
  set name(String? value) => RealmObjectBase.set(this, 'name', value);

  @override
  Stream<RealmObjectChanges<EducationalQualificationMasterDB>> get changes =>
      RealmObjectBase.getChanges<EducationalQualificationMasterDB>(this);

  @override
  EducationalQualificationMasterDB freeze() =>
      RealmObjectBase.freezeObject<EducationalQualificationMasterDB>(this);

  static SchemaObject get schema => _schema ??= _initSchema();
  static SchemaObject? _schema;
  static SchemaObject _initSchema() {
    RealmObjectBase.registerFactory(EducationalQualificationMasterDB._);
    return const SchemaObject(ObjectType.realmObject,
        EducationalQualificationMasterDB, 'EducationalQualificationMasterDB', [
      SchemaProperty('code', RealmPropertyType.string,
          optional: true, primaryKey: true),
      SchemaProperty('name', RealmPropertyType.string, optional: true),
    ]);
  }
}
