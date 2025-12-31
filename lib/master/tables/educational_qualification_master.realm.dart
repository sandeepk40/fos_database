// dart format width=80
// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'educational_qualification_master.dart';

// **************************************************************************
// RealmObjectGenerator
// **************************************************************************

// coverage:ignore-file
// ignore_for_file: type=lint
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
  Stream<RealmObjectChanges<EducationalQualificationMasterDB>> changesFor(
          [List<String>? keyPaths]) =>
      RealmObjectBase.getChangesFor<EducationalQualificationMasterDB>(
          this, keyPaths);

  @override
  EducationalQualificationMasterDB freeze() =>
      RealmObjectBase.freezeObject<EducationalQualificationMasterDB>(this);

  EJsonValue toEJson() {
    return <String, dynamic>{
      'code': code.toEJson(),
      'name': name.toEJson(),
    };
  }

  static EJsonValue _toEJson(EducationalQualificationMasterDB value) =>
      value.toEJson();
  static EducationalQualificationMasterDB _fromEJson(EJsonValue ejson) {
    if (ejson is! Map<String, dynamic>) return raiseInvalidEJson(ejson);
    return switch (ejson) {
      {
        'code': EJsonValue code,
      } =>
        EducationalQualificationMasterDB(
          fromEJson(ejson['code']),
          name: fromEJson(ejson['name']),
        ),
      _ => raiseInvalidEJson(ejson),
    };
  }

  static final schema = () {
    RealmObjectBase.registerFactory(EducationalQualificationMasterDB._);
    register(_toEJson, _fromEJson);
    return const SchemaObject(ObjectType.realmObject,
        EducationalQualificationMasterDB, 'EducationalQualificationMasterDB', [
      SchemaProperty('code', RealmPropertyType.string,
          optional: true, primaryKey: true),
      SchemaProperty('name', RealmPropertyType.string, optional: true),
    ]);
  }();

  @override
  SchemaObject get objectSchema => RealmObjectBase.getSchema(this) ?? schema;
}
