// dart format width=80
// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'language_master.dart';

// **************************************************************************
// RealmObjectGenerator
// **************************************************************************

// coverage:ignore-file
// ignore_for_file: type=lint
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
  Stream<RealmObjectChanges<LanguageMasterDB>> changesFor(
          [List<String>? keyPaths]) =>
      RealmObjectBase.getChangesFor<LanguageMasterDB>(this, keyPaths);

  @override
  LanguageMasterDB freeze() =>
      RealmObjectBase.freezeObject<LanguageMasterDB>(this);

  EJsonValue toEJson() {
    return <String, dynamic>{
      'code': code.toEJson(),
      'name': name.toEJson(),
    };
  }

  static EJsonValue _toEJson(LanguageMasterDB value) => value.toEJson();
  static LanguageMasterDB _fromEJson(EJsonValue ejson) {
    if (ejson is! Map<String, dynamic>) return raiseInvalidEJson(ejson);
    return switch (ejson) {
      {
        'code': EJsonValue code,
      } =>
        LanguageMasterDB(
          fromEJson(ejson['code']),
          name: fromEJson(ejson['name']),
        ),
      _ => raiseInvalidEJson(ejson),
    };
  }

  static final schema = () {
    RealmObjectBase.registerFactory(LanguageMasterDB._);
    register(_toEJson, _fromEJson);
    return const SchemaObject(
        ObjectType.realmObject, LanguageMasterDB, 'LanguageMasterDB', [
      SchemaProperty('code', RealmPropertyType.string,
          optional: true, primaryKey: true),
      SchemaProperty('name', RealmPropertyType.string, optional: true),
    ]);
  }();

  @override
  SchemaObject get objectSchema => RealmObjectBase.getSchema(this) ?? schema;
}
