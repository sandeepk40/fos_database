// dart format width=80
// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'residency_type_master.dart';

// **************************************************************************
// RealmObjectGenerator
// **************************************************************************

// coverage:ignore-file
// ignore_for_file: type=lint
class ResidencyTypeMasterDB extends _ResidencyTypeMasterDB
    with RealmEntity, RealmObjectBase, RealmObject {
  ResidencyTypeMasterDB(
    String? code, {
    String? name,
  }) {
    RealmObjectBase.set(this, 'code', code);
    RealmObjectBase.set(this, 'name', name);
  }

  ResidencyTypeMasterDB._();

  @override
  String? get code => RealmObjectBase.get<String>(this, 'code') as String?;
  @override
  set code(String? value) => RealmObjectBase.set(this, 'code', value);

  @override
  String? get name => RealmObjectBase.get<String>(this, 'name') as String?;
  @override
  set name(String? value) => RealmObjectBase.set(this, 'name', value);

  @override
  Stream<RealmObjectChanges<ResidencyTypeMasterDB>> get changes =>
      RealmObjectBase.getChanges<ResidencyTypeMasterDB>(this);

  @override
  Stream<RealmObjectChanges<ResidencyTypeMasterDB>> changesFor(
          [List<String>? keyPaths]) =>
      RealmObjectBase.getChangesFor<ResidencyTypeMasterDB>(this, keyPaths);

  @override
  ResidencyTypeMasterDB freeze() =>
      RealmObjectBase.freezeObject<ResidencyTypeMasterDB>(this);

  EJsonValue toEJson() {
    return <String, dynamic>{
      'code': code.toEJson(),
      'name': name.toEJson(),
    };
  }

  static EJsonValue _toEJson(ResidencyTypeMasterDB value) => value.toEJson();
  static ResidencyTypeMasterDB _fromEJson(EJsonValue ejson) {
    if (ejson is! Map<String, dynamic>) return raiseInvalidEJson(ejson);
    return switch (ejson) {
      {
        'code': EJsonValue code,
      } =>
        ResidencyTypeMasterDB(
          fromEJson(ejson['code']),
          name: fromEJson(ejson['name']),
        ),
      _ => raiseInvalidEJson(ejson),
    };
  }

  static final schema = () {
    RealmObjectBase.registerFactory(ResidencyTypeMasterDB._);
    register(_toEJson, _fromEJson);
    return const SchemaObject(ObjectType.realmObject, ResidencyTypeMasterDB,
        'ResidencyTypeMasterDB', [
      SchemaProperty('code', RealmPropertyType.string,
          optional: true, primaryKey: true),
      SchemaProperty('name', RealmPropertyType.string, optional: true),
    ]);
  }();

  @override
  SchemaObject get objectSchema => RealmObjectBase.getSchema(this) ?? schema;
}
